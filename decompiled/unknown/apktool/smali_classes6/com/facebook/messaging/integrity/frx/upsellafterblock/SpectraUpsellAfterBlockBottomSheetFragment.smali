.class public final Lcom/facebook/messaging/integrity/frx/upsellafterblock/SpectraUpsellAfterBlockBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 9

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v8, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "blocked_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v6

    :goto_0
    const-string v0, "user_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "guardian_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    const/16 v0, 0x5c

    invoke-static {p0, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v2

    const/16 v0, 0x5d

    invoke-static {p0, v8, v0}, LX/Bad;->A17(Ljava/lang/Object;Ljava/lang/Object;I)LX/DnB;

    move-result-object v0

    new-instance v1, LX/CK1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CK1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CK1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CK1;->A02:Lcom/facebook/user/model/UserKey;

    iput-object v5, v1, LX/CK1;->A03:Ljava/lang/String;

    iput-boolean v3, v1, LX/CK1;->A06:Z

    iput-object v2, v1, LX/CK1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CK1;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
