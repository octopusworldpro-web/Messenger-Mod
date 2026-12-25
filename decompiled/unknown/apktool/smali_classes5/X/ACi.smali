.class public final LX/ACi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQ2;
.implements LX/fPY;


# instance fields
.field public A00:LX/ACL;

.field public A01:LX/ACK;

.field public final A02:Ljava/lang/Object;

.field public final synthetic A03:LX/cMx;


# direct methods
.method public constructor <init>(LX/cMx;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/ACi;->A03:LX/cMx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iget-object v0, p1, LX/cMw;->A04:LX/ACK;

    const/4 v2, 0x0

    iget-object v1, v0, LX/ACK;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/ACK;

    invoke-direct {v0, v3, v1, v2}, LX/ACK;-><init>(LX/ABE;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    iput-object v0, p0, LX/ACi;->A01:LX/ACK;

    iget-object v0, p1, LX/cMw;->A03:LX/ACL;

    iget-object v1, v0, LX/ACL;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/ACL;

    invoke-direct {v0, v3, v1, v2}, LX/ACL;-><init>(LX/ABE;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    iput-object v0, p0, LX/ACi;->A00:LX/ACL;

    iput-object p2, p0, LX/ACi;->A02:Ljava/lang/Object;

    return-void
.end method

.method private A00(LX/ADA;)LX/ADA;
    .locals 10

    iget-wide v6, p1, LX/ADA;->A04:J

    iget-wide v8, p1, LX/ADA;->A03:J

    cmp-long v0, v6, v6

    if-nez v0, :cond_0

    cmp-long v0, v8, v8

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget v3, p1, LX/ADA;->A00:I

    iget v4, p1, LX/ADA;->A02:I

    iget-object v1, p1, LX/ADA;->A05:LX/9ud;

    iget v5, p1, LX/ADA;->A01:I

    iget-object v2, p1, LX/ADA;->A06:Ljava/lang/Object;

    new-instance v0, LX/ADA;

    invoke-direct/range {v0 .. v9}, LX/ADA;-><init>(LX/9ud;Ljava/lang/Object;IIIJJ)V

    return-object v0
.end method

.method private A01(LX/ABE;I)Z
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/ACi;->A03:LX/cMx;

    iget-object v0, p0, LX/ACi;->A02:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LX/cMx;->A0E(LX/ABE;Ljava/lang/Object;)LX/ABE;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v3, p0, LX/ACi;->A03:LX/cMx;

    iget-object v1, p0, LX/ACi;->A01:LX/ACK;

    iget v0, v1, LX/ACK;->A00:I

    if-ne v0, p2, :cond_2

    iget-object v0, v1, LX/ACK;->A01:LX/ABE;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/cMw;->A04:LX/ACK;

    iget-object v1, v0, LX/ACK;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/ACK;

    invoke-direct {v0, v2, v1, p2}, LX/ACK;-><init>(LX/ABE;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    iput-object v0, p0, LX/ACi;->A01:LX/ACK;

    :cond_3
    iget-object v1, p0, LX/ACi;->A00:LX/ACL;

    iget v0, v1, LX/ACL;->A00:I

    if-ne v0, p2, :cond_4

    iget-object v0, v1, LX/ACL;->A01:LX/ABE;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v3, LX/cMw;->A03:LX/ACL;

    iget-object v1, v0, LX/ACL;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/ACL;

    invoke-direct {v0, v2, v1, p2}, LX/ACL;-><init>(LX/ABE;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    iput-object v0, p0, LX/ACi;->A00:LX/ACL;

    :cond_5
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public F7o(LX/ABE;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/ACi;->A01(LX/ABE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ACi;->A00:LX/ACL;

    invoke-virtual {v0}, LX/ACL;->A00()V

    :cond_0
    return-void
.end method

.method public F7p(LX/ABE;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/ACi;->A01(LX/ABE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ACi;->A00:LX/ACL;

    invoke-virtual {v0}, LX/ACL;->A01()V

    :cond_0
    return-void
.end method

.method public F7q(LX/ABE;II)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/ACi;->A01(LX/ABE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ACi;->A00:LX/ACL;

    invoke-virtual {v0, p3}, LX/ACL;->A03(I)V

    :cond_0
    return-void
.end method

.method public F7r(LX/ABE;Ljava/lang/Exception;I)V
    .locals 1

    invoke-direct {p0, p1, p3}, LX/ACi;->A01(LX/ABE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ACi;->A00:LX/ACL;

    invoke-virtual {v0, p2}, LX/ACL;->A04(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public F7t(LX/ABE;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/ACi;->A01(LX/ABE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ACi;->A00:LX/ACL;

    invoke-virtual {v0}, LX/ACL;->A02()V

    :cond_0
    return-void
.end method

.method public onDownstreamFormatChanged(ILX/ABE;LX/ADA;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/ACi;->A01(LX/ABE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ACi;->A01:LX/ACK;

    invoke-direct {p0, p3}, LX/ACi;->A00(LX/ADA;)LX/ADA;

    move-result-object v1

    new-instance v0, LX/AEc;

    invoke-direct {v0, v1, v2}, LX/AEc;-><init>(LX/ADA;LX/ACK;)V

    invoke-virtual {v2, v0}, LX/ACK;->A05(LX/fSB;)V

    :cond_0
    return-void
.end method

.method public onLoadCanceled(ILX/ABE;LX/AD8;LX/ADA;)V
    .locals 4

    invoke-direct {p0, p2, p1}, LX/ACi;->A01(LX/ABE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ACi;->A01:LX/ACK;

    invoke-direct {p0, p4}, LX/ACi;->A00(LX/ADA;)LX/ADA;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/cNb;

    invoke-direct {v0, v1, p3, v2, v3}, LX/cNb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/ACK;->A05(LX/fSB;)V

    :cond_0
    return-void
.end method

.method public onLoadCompleted(ILX/ABE;LX/AD8;LX/ADA;)V
    .locals 4

    invoke-direct {p0, p2, p1}, LX/ACi;->A01(LX/ABE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ACi;->A01:LX/ACK;

    invoke-direct {p0, p4}, LX/ACi;->A00(LX/ADA;)LX/ADA;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/cNb;

    invoke-direct {v0, v1, p3, v2, v3}, LX/cNb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/ACK;->A05(LX/fSB;)V

    :cond_0
    return-void
.end method

.method public onLoadError(ILX/ABE;LX/AD8;LX/ADA;Ljava/io/IOException;Z)V
    .locals 6

    invoke-direct {p0, p2, p1}, LX/ACi;->A01(LX/ABE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ACi;->A01:LX/ACK;

    invoke-direct {p0, p4}, LX/ACi;->A00(LX/ADA;)LX/ADA;

    move-result-object v2

    new-instance v0, LX/eJR;

    move-object v1, p3

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, LX/eJR;-><init>(LX/AD8;LX/ADA;LX/ACK;Ljava/io/IOException;Z)V

    invoke-virtual {v3, v0}, LX/ACK;->A05(LX/fSB;)V

    :cond_0
    return-void
.end method

.method public onLoadStarted(ILX/ABE;LX/AD8;LX/ADA;I)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/ACi;->A01(LX/ABE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ACi;->A01:LX/ACK;

    invoke-direct {p0, p4}, LX/ACi;->A00(LX/ADA;)LX/ADA;

    move-result-object v1

    new-instance v0, LX/ADB;

    invoke-direct {v0, p3, v1, v2, p5}, LX/ADB;-><init>(LX/AD8;LX/ADA;LX/ACK;I)V

    invoke-virtual {v2, v0}, LX/ACK;->A05(LX/fSB;)V

    :cond_0
    return-void
.end method

.method public onUpstreamDiscarded(ILX/ABE;LX/ADA;)V
    .locals 5

    invoke-direct {p0, p2, p1}, LX/ACi;->A01(LX/ABE;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ACi;->A01:LX/ACK;

    invoke-direct {p0, p3}, LX/ACi;->A00(LX/ADA;)LX/ADA;

    move-result-object v3

    iget-object v2, v4, LX/ACK;->A01:LX/ABE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    new-instance v0, LX/cNb;

    invoke-direct {v0, v1, v2, v3, v4}, LX/cNb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/ACK;->A05(LX/fSB;)V

    :cond_0
    return-void
.end method
