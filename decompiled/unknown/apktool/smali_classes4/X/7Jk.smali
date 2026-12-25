.class public final LX/7Jk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8CW;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/8CW;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7Jk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/7Jk;->A03:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/7Jk;->A00:LX/8CW;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/7Jk;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/7Jk;->A03:Ljava/util/concurrent/Executor;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/7Jk;->A01:Ljava/lang/ref/WeakReference;

    .line 268435468
    .line 268435469
    return-void
.end method
