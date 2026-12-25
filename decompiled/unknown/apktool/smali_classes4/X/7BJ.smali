.class public final LX/7BJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewVideoAttachmentView$init$2"


# instance fields
.field public final synthetic A00:LX/78R;


# direct methods
.method public constructor <init>(LX/78R;)V
    .locals 0

    iput-object p1, p0, LX/7BJ;->A00:LX/78R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/7BJ;->A00:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, LX/78R;->A1F:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/78R;->A0M(LX/78R;)V

    invoke-static {v1}, LX/78R;->A0K(LX/78R;)V

    iget-object v3, v1, LX/78R;->A09:Landroid/os/Handler;

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/78R;->A17:Ljava/lang/Runnable;

    if-nez v2, :cond_0

    const-string/jumbo v0, "updateVideoProgressRunnable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v0, 0x2a

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
