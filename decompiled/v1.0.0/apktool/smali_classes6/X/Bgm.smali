.class public final LX/Bgm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bgm;->A00:LX/13Y;

    sget-object v1, LX/Bgn;->A06:LX/Bgn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Bgm;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Bgm;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide v1, 0x7fffffffffffffffL

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/Bgm;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/Bgm;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/Bgm;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/Bgm;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/Bgm;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final A00(LX/1yE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsy;LX/5pB;Z)V
    .locals 7

    const/4 v3, 0x3

    move v6, p5

    if-eqz p5, :cond_2

    iget-object v1, p0, LX/Bgm;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/Bgm;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bgn;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    :goto_1
    const/4 v1, 0x1

    const-string v2, "MsysThreadViewLoadMoreMessagesController"

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    if-eq v0, v3, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const-string v0, "MessageLoadMoreState.UNKNOWN - ignoring load more request"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/Bgm;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/Bgm;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_0

    :cond_3
    new-instance v3, LX/DZ7;

    invoke-direct {v3, p3, p4, p5}, LX/DZ7;-><init>(LX/Dsy;LX/5pB;Z)V

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, LX/D6X;->A00(LX/1yE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsy;JZ)V

    return-void

    :cond_4
    if-eqz p4, :cond_5

    invoke-interface {p3}, LX/Dsy;->FQw()V

    invoke-virtual {p4, p5}, LX/5pB;->A02(I)LX/2ex;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/BqV;

    invoke-direct {v0, p3, v1}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void

    :cond_5
    const-string v0, "Null currentObserver loadMoreMessages error"

    invoke-interface {p3, v0}, LX/Dsy;->FQx(Ljava/lang/String;)V

    return-void
.end method
