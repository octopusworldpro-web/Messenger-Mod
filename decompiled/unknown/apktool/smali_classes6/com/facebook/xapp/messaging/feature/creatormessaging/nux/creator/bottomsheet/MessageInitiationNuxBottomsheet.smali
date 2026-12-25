.class public final Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/creator/bottomsheet/MessageInitiationNuxBottomsheet;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/creator/bottomsheet/MessageInitiationNuxBottomsheet;->A01:LX/13Y;

    const v0, 0xc4a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/creator/bottomsheet/MessageInitiationNuxBottomsheet;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/creator/bottomsheet/MessageInitiationNuxBottomsheet;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A25()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/creator/bottomsheet/MessageInitiationNuxBottomsheet;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ya;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/6yc;->A08:LX/6yc;

    invoke-virtual {v2, v1, v0}, LX/6ya;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6yc;)V

    return-void
.end method
