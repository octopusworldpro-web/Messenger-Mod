.class public final LX/ACe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQ2;
.implements LX/fPY;


# instance fields
.field public final A00:LX/ACT;

.field public final synthetic A01:LX/ABR;


# direct methods
.method public constructor <init>(LX/ACT;LX/ABR;)V
    .locals 0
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

    iput-object p2, p0, LX/ACe;->A01:LX/ABR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ACe;->A00:LX/ACT;

    return-void
.end method

.method private A00(LX/ABE;I)Landroid/util/Pair;
    .locals 8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v7, p0, LX/ACe;->A00:LX/ACT;

    const/4 v6, 0x0

    :goto_0
    iget-object v2, v7, LX/ACT;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ABE;

    iget-wide v4, v0, LX/ABE;->A03:J

    iget-wide v2, p1, LX/ABE;->A03:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-object v2, p1, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v1, v7, LX/ACT;->A03:Ljava/lang/Object;

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/ABE;->A00(Ljava/lang/Object;)LX/ABE;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/ACe;->A00:LX/ACT;

    iget v0, v0, LX/ACT;->A00:I

    add-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public F7o(LX/ABE;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/ACe;->A00(LX/ABE;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ACe;->A01:LX/ABR;

    iget-object v1, v0, LX/ABR;->A03:LX/cUH;

    new-instance v0, LX/ev9;

    invoke-direct {v0, v2, p0}, LX/ev9;-><init>(Landroid/util/Pair;LX/ACe;)V

    invoke-static {v0, v1}, LX/8Oq;->A1R(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public F7p(LX/ABE;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/ACe;->A00(LX/ABE;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ACe;->A01:LX/ABR;

    iget-object v1, v0, LX/ABR;->A03:LX/cUH;

    new-instance v0, LX/ev7;

    invoke-direct {v0, v2, p0}, LX/ev7;-><init>(Landroid/util/Pair;LX/ACe;)V

    invoke-static {v0, v1}, LX/8Oq;->A1R(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public F7q(LX/ABE;II)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/ACe;->A00(LX/ABE;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ACe;->A01:LX/ABR;

    iget-object v1, v0, LX/ABR;->A03:LX/cUH;

    new-instance v0, LX/f1A;

    invoke-direct {v0, v2, p0, p3}, LX/f1A;-><init>(Landroid/util/Pair;LX/ACe;I)V

    invoke-static {v0, v1}, LX/8Oq;->A1R(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public F7r(LX/ABE;Ljava/lang/Exception;I)V
    .locals 3

    invoke-direct {p0, p1, p3}, LX/ACe;->A00(LX/ABE;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ACe;->A01:LX/ABR;

    iget-object v1, v0, LX/ABR;->A03:LX/cUH;

    new-instance v0, LX/f19;

    invoke-direct {v0, v2, p0, p2}, LX/f19;-><init>(Landroid/util/Pair;LX/ACe;Ljava/lang/Exception;)V

    invoke-static {v0, v1}, LX/8Oq;->A1R(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public F7t(LX/ABE;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/ACe;->A00(LX/ABE;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ACe;->A01:LX/ABR;

    iget-object v1, v0, LX/ABR;->A03:LX/cUH;

    new-instance v0, LX/ev8;

    invoke-direct {v0, v2, p0}, LX/ev8;-><init>(Landroid/util/Pair;LX/ACe;)V

    invoke-static {v0, v1}, LX/8Oq;->A1R(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDownstreamFormatChanged(ILX/ABE;LX/ADA;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/ACe;->A00(LX/ABE;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ACe;->A01:LX/ABR;

    iget-object v0, v0, LX/ABR;->A03:LX/cUH;

    new-instance v1, LX/AEd;

    invoke-direct {v1, v2, p0, p3}, LX/AEd;-><init>(Landroid/util/Pair;LX/ACe;LX/ADA;)V

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onLoadCanceled(ILX/ABE;LX/AD8;LX/ADA;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/ACe;->A00(LX/ABE;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ACe;->A01:LX/ABR;

    iget-object v0, v0, LX/ABR;->A03:LX/cUH;

    new-instance v1, LX/ADK;

    invoke-direct {v1, v2, p0, p3, p4}, LX/ADK;-><init>(Landroid/util/Pair;LX/ACe;LX/AD8;LX/ADA;)V

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onLoadCompleted(ILX/ABE;LX/AD8;LX/ADA;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/ACe;->A00(LX/ABE;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ACe;->A01:LX/ABR;

    iget-object v0, v0, LX/ABR;->A03:LX/cUH;

    new-instance v1, LX/AFD;

    invoke-direct {v1, v2, p0, p3, p4}, LX/AFD;-><init>(Landroid/util/Pair;LX/ACe;LX/AD8;LX/ADA;)V

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onLoadError(ILX/ABE;LX/AD8;LX/ADA;Ljava/io/IOException;Z)V
    .locals 8

    move-object v3, p0

    invoke-direct {p0, p2, p1}, LX/ACe;->A00(LX/ABE;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ACe;->A01:LX/ABR;

    iget-object v0, v0, LX/ABR;->A03:LX/cUH;

    new-instance v1, LX/f7S;

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, LX/f7S;-><init>(Landroid/util/Pair;LX/ACe;LX/AD8;LX/ADA;Ljava/io/IOException;Z)V

    invoke-static {v1, v0}, LX/8Oq;->A1R(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onLoadStarted(ILX/ABE;LX/AD8;LX/ADA;I)V
    .locals 7

    move-object v3, p0

    invoke-direct {p0, p2, p1}, LX/ACe;->A00(LX/ABE;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ACe;->A01:LX/ABR;

    iget-object v0, v0, LX/ABR;->A03:LX/cUH;

    new-instance v1, LX/ADD;

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, LX/ADD;-><init>(Landroid/util/Pair;LX/ACe;LX/AD8;LX/ADA;I)V

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onUpstreamDiscarded(ILX/ABE;LX/ADA;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/ACe;->A00(LX/ABE;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ACe;->A01:LX/ABR;

    iget-object v1, v0, LX/ABR;->A03:LX/cUH;

    new-instance v0, LX/f18;

    invoke-direct {v0, v2, p0, p3}, LX/f18;-><init>(Landroid/util/Pair;LX/ACe;LX/ADA;)V

    invoke-static {v0, v1}, LX/8Oq;->A1R(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
