.class public final LX/1jE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A08:LX/1jE;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/util/concurrent/ScheduledExecutorService;

.field public A05:Ljava/util/concurrent/ScheduledFuture;

.field public A06:Z

.field public final A07:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1jE;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/1jE;->A03:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/1jE;->A07:Landroid/os/Handler;

    return-void
.end method
