.class public final LX/A8i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLL;


# instance fields
.field public final A00:Lcom/facebook/video/util/EventLogger;

.field public final A01:Ljava/util/Map;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/video/util/EventLogger;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A8i;->A00:Lcom/facebook/video/util/EventLogger;

    iput-boolean p3, p0, LX/A8i;->A02:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-object p2, p0, LX/A8i;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public Egr(Ljava/util/concurrent/Callable;)V
    .locals 1

    iget-boolean v0, p0, LX/A8i;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    :cond_0
    return-void
.end method
