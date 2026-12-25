.class public abstract LX/UTi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public static final A01:LX/Pt0;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/UTi;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v2, LX/78m;->A0f:LX/78m;

    const-string v1, "muse_fab"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    sput-object v0, LX/UTi;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    new-instance v0, LX/Qee;

    invoke-direct {v0}, LX/Qee;-><init>()V

    sput-object v0, LX/UTi;->A01:LX/Pt0;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/S8h;

    invoke-direct {v0, p0}, LX/S8h;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
