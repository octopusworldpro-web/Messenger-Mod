.class public final Lcom/facebook/messaging/aibot/nux/metaaitab/MetaAiTabNuxBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 5

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v4, v1, v0}, LX/KDA;->A0n(Landroid/view/View;II)V

    sget-wide v0, LX/TZo;->A03:J

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TZo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TZo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/TZo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TZo;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-object v4
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Dar;

    invoke-direct {v0, p0, v1}, LX/Dar;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
