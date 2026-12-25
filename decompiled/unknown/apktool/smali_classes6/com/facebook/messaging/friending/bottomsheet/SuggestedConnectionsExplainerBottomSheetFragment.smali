.class public final Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/DC1;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    new-instance v0, LX/DC1;

    invoke-direct {v0, p0}, LX/DC1;-><init>(Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;->A00:LX/DC1;

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;->A00:LX/DC1;

    invoke-static {v2, v3, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CDR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CDR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CDR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CDR;->A01:LX/DC1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
