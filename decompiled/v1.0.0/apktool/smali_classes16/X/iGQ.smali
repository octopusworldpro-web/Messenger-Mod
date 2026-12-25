.class public final LX/iGQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelfieCaptureActivity$restartMotionCapture$1"


# instance fields
.field public final synthetic A00:LX/ca8;

.field public final synthetic A01:Lcom/facebook/smartcapture/view/SelfieCaptureActivity;


# direct methods
.method public constructor <init>(LX/ca8;Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V
    .locals 0

    iput-object p2, p0, LX/iGQ;->A01:Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iput-object p1, p0, LX/iGQ;->A00:LX/ca8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iGQ;->A01:Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-boolean v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A07:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/ca8;

    iget-object v0, p0, LX/iGQ;->A00:LX/ca8;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    iget-object v2, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/hz7;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A03:LX/iol;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/hz7;->A0C(LX/iol;Z)V

    invoke-static {v3}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0I(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
