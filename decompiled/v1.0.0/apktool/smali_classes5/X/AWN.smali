.class public final LX/AWN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiteCameraRotationRefresher$readRotationRunnable$1"


# instance fields
.field public final synthetic A00:LX/AWL;


# direct methods
.method public constructor <init>(LX/AWL;)V
    .locals 0

    iput-object p1, p0, LX/AWN;->A00:LX/AWL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/AWN;->A00:LX/AWL;

    iget-object v0, v3, LX/AWL;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/AWL;->A01:Landroid/hardware/display/DisplayManager;

    iget v0, v3, LX/AWL;->A08:I

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    mul-int/lit8 v2, v0, 0x5a

    iget-object v1, v3, LX/AWL;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/AtL;

    invoke-direct {v0, v3, v2}, LX/AtL;-><init>(LX/AWL;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
