.class public final LX/XsW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7W;


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/13Y;

.field public final A03:LX/W3V;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A06:LX/c5C;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XsW;->A02:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/XsW;->A01:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/XsW;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/XsW;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x5

    new-instance v0, LX/W3V;

    invoke-direct {v0, p0, v1}, LX/W3V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/XsW;->A03:LX/W3V;

    return-void
.end method


# virtual methods
.method public A5p(LX/c5C;)V
    .locals 3

    iget-object v0, p0, LX/XsW;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v0, 0x9

    new-instance v2, LX/VR1;

    invoke-direct {v2, v1, v0, p1, p0}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/XsW;->A01:Landroid/os/Handler;

    new-instance v0, LX/YDp;

    invoke-direct {v0, v2}, LX/YDp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public deactivate()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/XsW;->A06:LX/c5C;

    iget-object v0, p0, LX/XsW;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x5

    new-instance v2, LX/VQu;

    invoke-direct {v2, p0, v1, v0}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    iget-object v1, p0, LX/XsW;->A01:Landroid/os/Handler;

    new-instance v0, LX/YDp;

    invoke-direct {v0, v2}, LX/YDp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
