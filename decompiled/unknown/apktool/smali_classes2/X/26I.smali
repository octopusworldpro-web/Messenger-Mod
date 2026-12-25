.class public final LX/26I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Landroid/os/MessageQueue$IdleHandler;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/26I;->A04:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/26I;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/26I;->A00:Landroid/os/Handler;

    const/4 v1, 0x2

    new-instance v0, LX/3EB;

    invoke-direct {v0, p0, v1}, LX/3EB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/26I;->A01:Landroid/os/MessageQueue$IdleHandler;

    new-instance v0, LX/26J;

    invoke-direct {v0, p0}, LX/26J;-><init>(LX/26I;)V

    iput-object v0, p0, LX/26I;->A02:Ljava/lang/Runnable;

    return-void
.end method
