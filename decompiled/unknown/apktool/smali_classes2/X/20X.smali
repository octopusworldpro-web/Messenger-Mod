.class public abstract LX/20X;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3Da;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "CLOSED"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/20X;->A00:LX/3Da;

    return-void
.end method

.method public static final A00(LX/j4H;LX/3FI;J)Ljava/lang/Object;
    .locals 5

    :cond_0
    :goto_0
    iget-wide v1, p1, LX/3FI;->A00:J

    cmp-long v0, v1, p2

    if-ltz v0, :cond_3

    sget-object v0, LX/3FI;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    instance-of v0, p1, LX/1cy;

    if-eqz v0, :cond_2

    sget v0, LX/1cv;->A01:I

    :goto_1
    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/3FH;->A00()LX/3FH;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    return-object p1

    :cond_2
    sget v0, LX/201;->A01:I

    goto :goto_1

    :cond_3
    sget-object v4, LX/3FH;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/20X;->A00:LX/3Da;

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    check-cast v1, LX/3FH;

    check-cast v1, LX/3FI;

    if-nez v1, :cond_5

    iget-wide v2, p1, LX/3FI;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3FI;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v4}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/3FH;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/3FH;->A02()V

    :cond_5
    move-object p1, v1

    goto :goto_0
.end method
