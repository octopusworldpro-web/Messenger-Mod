.class public final LX/eqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewVideoAttachmentView$enterFullScreenWithoutAnimation$1"


# instance fields
.field public final synthetic A00:LX/78R;


# direct methods
.method public constructor <init>(LX/78R;)V
    .locals 0

    iput-object p1, p0, LX/eqN;->A00:LX/78R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/eqN;->A00:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, LX/78R;->A0s:LX/6wF;

    if-nez v2, :cond_0

    const-string v0, "fullScreenSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/78R;->A1F:Z

    iget-object v1, v3, LX/78R;->A09:Landroid/os/Handler;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/78R;->A17:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    const-string/jumbo v0, "updateVideoProgressRunnable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
