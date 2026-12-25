.class public final Lcom/facebook/payments/p2m/nux/P2mBuyerValuePropBottomSheetActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/nux/P2mBuyerValuePropBottomSheetActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    new-instance v3, Lcom/facebook/payments/p2m/nux/P2mBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/payments/p2m/nux/P2mBottomSheetFragment;-><init>()V

    iget-object v2, p0, Lcom/facebook/payments/p2m/nux/P2mBuyerValuePropBottomSheetActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CCD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CCD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CCD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/payments/p2m/nux/P2mBottomSheetFragment;->A00:LX/1HM;

    new-instance v0, LX/DDE;

    invoke-direct {v0, p0}, LX/DDE;-><init>(Lcom/facebook/payments/p2m/nux/P2mBuyerValuePropBottomSheetActivity;)V

    iput-object v0, v3, Lcom/facebook/payments/p2m/nux/P2mBottomSheetFragment;->A01:LX/DDE;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "P2mBottomSheetFragment"

    invoke-virtual {v3, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
