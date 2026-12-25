.class public final LX/eO7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJR;


# instance fields
.field public A00:LX/dPt;

.field public A01:LX/ePb;

.field public A02:LX/AYY;


# virtual methods
.method public FV4(LX/ePx;)V
    .locals 4

    iget-object v3, p0, LX/eO7;->A01:LX/ePb;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LX/ePx;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dyl;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/dyl;->A07:J

    iput-wide v0, v3, LX/ePb;->A02:J

    :cond_0
    iget-boolean v0, v3, LX/ePb;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/ePb;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v3}, LX/ePb;->A00(LX/ePb;)V

    :cond_1
    iget-object v1, p0, LX/eO7;->A02:LX/AYY;

    iput-object p1, v1, LX/AYY;->A00:LX/ePx;

    iget-object v0, p0, LX/eO7;->A00:LX/dPt;

    invoke-virtual {v0, v1}, LX/dPt;->A00(LX/fNV;)V

    iput-object v2, v1, LX/AYY;->A00:LX/ePx;

    return-void

    :cond_2
    iget v0, v3, LX/ePb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/ePb;->A00:I

    return-void
.end method
