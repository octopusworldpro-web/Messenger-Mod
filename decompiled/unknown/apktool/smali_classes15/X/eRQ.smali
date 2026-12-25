.class public final LX/eRQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVy;


# instance fields
.field public A00:LX/dKU;

.field public A01:LX/fLL;

.field public A02:LX/ekS;

.field public A03:LX/9rL;


# direct methods
.method private final A00(JJ)V
    .locals 3

    iget-object v0, p0, LX/eRQ;->A00:LX/dKU;

    iget v2, v0, LX/dKU;->A00:I

    :goto_0
    cmp-long v0, p3, p1

    if-lez v0, :cond_1

    if-lez v2, :cond_1

    iget-object v1, p0, LX/eRQ;->A02:LX/ekS;

    if-eqz v1, :cond_0

    cmp-long v0, p3, p1

    if-lez v0, :cond_0

    iget-object v1, v1, LX/ekS;->A0o:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, p3, p4}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public ExJ(LX/fT5;LX/9rL;IZ)V
    .locals 0

    return-void
.end method

.method public FCI(LX/9rB;JJJ)V
    .locals 0

    return-void
.end method

.method public FCJ(JJ)V
    .locals 0

    return-void
.end method

.method public synthetic FWx()V
    .locals 0

    return-void
.end method

.method public FZW()V
    .locals 0

    return-void
.end method

.method public FmA()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/eRQ;->A03:LX/9rL;

    return-void
.end method

.method public FmB(LX/fT5;LX/9rL;Z)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/eRQ;->A02:LX/ekS;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/ekS;->A0N:LX/BUF;

    if-eqz v2, :cond_0

    iget v1, v3, LX/ekS;->A07:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v4}, LX/BUF;->FmB(LX/fT5;LX/9rL;Z)V

    :cond_0
    iget-object v0, p2, LX/9rL;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/9rJ;->A0V:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/ekS;->A0a:LX/A8d;

    iget-object v0, v0, LX/A8d;->A07:LX/AC1;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AC1;->A00:LX/ABu;

    iget-object v1, v0, LX/ABu;->A0d:LX/A8j;

    iget-object v0, v1, LX/A8j;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-object v2, v1, LX/A8j;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/A8j;->A0B()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public FmC(Ljava/io/IOException;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/eRQ;->A00:LX/dKU;

    iget-boolean v0, v0, LX/dKU;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eRQ;->A02:LX/ekS;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/cag;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eRQ;->A03:LX/9rL;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/9rJ;->A0L:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    check-cast p1, LX/cag;

    iget-object v3, p1, LX/cag;->headerFields:Ljava/util/Map;

    const-string/jumbo v0, "x-fb-next-valid-segment-id"

    invoke-static {v0, v3}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v0, p0, LX/eRQ;->A03:LX/9rL;

    invoke-static {v0}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/9rJ;->A0L:J

    :cond_0
    invoke-direct {p0, v1, v2, v3, v4}, LX/eRQ;->A00(JJ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Malformed next-available-predicted-number header"

    const-string v0, "DynamicVideoInfoTracker"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/eRQ;->A03:LX/9rL;

    return-void
.end method

.method public FmF(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eRQ;->A00:LX/dKU;

    iget-boolean v0, v0, LX/dKU;->A01:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "x-fb-next-valid-segment-id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eRQ;->A03:LX/9rL;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v0, v1, LX/9rL;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/9rJ;->A0L:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-direct {p0, v3, v4, v5, v6}, LX/eRQ;->A00(JJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Malformed predicted-number CDN header"

    const-string v0, "DynamicVideoInfoTracker"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public FmG(LX/fT5;LX/9rL;Z)V
    .locals 0

    return-void
.end method

.method public FmH(LX/9rL;LX/9rB;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/eRQ;->A03:LX/9rL;

    return-void
.end method

.method public FmJ(LX/fT5;LX/9rL;Z)V
    .locals 0

    return-void
.end method

.method public GIh(J)V
    .locals 0

    return-void
.end method

.method public GK5(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic GNK(Z)V
    .locals 0

    return-void
.end method

.method public GWR(I)V
    .locals 0

    return-void
.end method
