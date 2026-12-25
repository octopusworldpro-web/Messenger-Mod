.class public final LX/f6n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleCameraFragment$failRecordingIfStillRunning$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/fR9;

.field public final synthetic A02:LX/dun;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

.field public final synthetic A04:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/fR9;LX/dun;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Exception;I)V
    .locals 0

    iput-object p2, p0, LX/f6n;->A02:LX/dun;

    iput-object p1, p0, LX/f6n;->A01:LX/fR9;

    iput-object p3, p0, LX/f6n;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iput p5, p0, LX/f6n;->A00:I

    iput-object p4, p0, LX/f6n;->A04:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f6n;->A02:LX/dun;

    iget-object v0, v3, LX/dun;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "SimpleCameraFragment"

    const-string v0, "Recording never ended after a close; ending it and rebuilding the camera"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/f6n;->A01:LX/fR9;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/f6n;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget v0, p0, LX/f6n;->A00:I

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1C(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0d:Z

    :cond_0
    iget-object v1, v3, LX/dun;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/f6n;->A04:Ljava/lang/Exception;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
