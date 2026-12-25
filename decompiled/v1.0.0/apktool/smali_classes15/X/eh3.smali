.class public final LX/eh3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNZ;


# instance fields
.field public A00:Landroid/media/MediaFormat;

.field public A01:LX/egP;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final A04:Ljava/util/concurrent/CountDownLatch;

.field public final A05:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final A06:Ljava/util/concurrent/LinkedBlockingQueue;

.field public volatile A07:Z

.field public volatile A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/eh3;->A05:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/eh3;->A06:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/eh3;->A04:Ljava/util/concurrent/CountDownLatch;

    iput-boolean v1, p0, LX/eh3;->A08:Z

    return-void
.end method


# virtual methods
.method public AiQ()LX/fRU;
    .locals 1

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/eh3;->A03:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, LX/egv;

    invoke-direct {v0, p0}, LX/egv;-><init>(LX/eh3;)V

    return-object v0
.end method

.method public Aid()LX/fRJ;
    .locals 1

    new-instance v0, LX/egy;

    invoke-direct {v0, p0}, LX/egy;-><init>(LX/eh3;)V

    return-object v0
.end method
