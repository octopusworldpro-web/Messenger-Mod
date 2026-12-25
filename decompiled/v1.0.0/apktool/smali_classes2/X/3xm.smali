.class public final LX/3xm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/26k;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/26k;JJZ)V
    .locals 0

    iput-boolean p6, p0, LX/3xm;->A03:Z

    iput-object p1, p0, LX/3xm;->A02:LX/26k;

    iput-wide p2, p0, LX/3xm;->A01:J

    iput-wide p4, p0, LX/3xm;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    iget-boolean v2, p0, LX/3xm;->A03:Z

    const-string/jumbo v0, "refreshIfNeeded result type=Failure isBackground="

    invoke-static {v0, v2}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocialInboxRepository"

    invoke-static {v0, v1, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/3xm;->A02:LX/26k;

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/26k;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_0
    iget-wide v2, p0, LX/3xm;->A01:J

    iget-wide v0, p0, LX/3xm;->A00:J

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/3RF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/3RF;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/google/common/base/Present;

    invoke-direct {v1, v2}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v4, v0, LX/26k;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_0
.end method
