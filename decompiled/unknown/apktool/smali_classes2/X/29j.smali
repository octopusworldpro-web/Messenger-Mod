.class public abstract LX/29j;
.super LX/3xG;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/5Km;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/2L7;
    .locals 2

    sget-object v1, LX/2Az;->A00:LX/2Az;

    new-instance v0, LX/2L7;

    invoke-direct {v0, v1}, LX/2L7;-><init>(LX/2Az;)V

    return-object v0
.end method

.method public static A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object p0

    invoke-static {p0, p2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A04()D
    .locals 4

    instance-of v0, p0, LX/3GL;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/29j;->A0R()D

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/2PB;

    if-eqz v0, :cond_2

    check-cast v1, LX/2PB;

    iget-object v1, v1, LX/2PB;->_value:Ljava/lang/String;

    const-wide/16 v2, 0x0

    sget-object v0, LX/4e7;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-wide v2

    :cond_2
    instance-of v0, p0, LX/2pa;

    if-eqz v0, :cond_3

    check-cast v1, LX/2pa;

    iget-object v1, v1, LX/2pa;->_value:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0

    :cond_3
    instance-of v0, p0, LX/2ni;

    if-eqz v0, :cond_4

    check-cast v1, LX/2ni;

    iget-boolean v0, v1, LX/2ni;->_value:Z

    if-eqz v0, :cond_4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A05()I
    .locals 1

    instance-of v0, p0, LX/3GL;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/29j;->A0S()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/29j;->A06(I)I

    move-result v0

    return v0
.end method

.method public A06(I)I
    .locals 2

    instance-of v0, p0, LX/2PB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2PB;

    iget-object v0, v0, LX/2PB;->_value:Ljava/lang/String;

    invoke-static {v0, p1}, LX/4e7;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/3GL;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/29j;->A0S()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/2pa;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/2pa;

    iget-object v1, v0, LX/2pa;->_value:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/2ni;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/2ni;

    iget-boolean v0, v0, LX/2ni;->_value:Z

    return v0

    :cond_3
    return p1
.end method

.method public A07()J
    .locals 2

    instance-of v0, p0, LX/3GL;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/29j;->A0T()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/29j;->A08(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public A08(J)J
    .locals 2

    instance-of v0, p0, LX/2PB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2PB;

    iget-object v0, v0, LX/2PB;->_value:Ljava/lang/String;

    invoke-static {v0, p1, p2}, LX/4e7;->A08(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/2pa;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2pa;

    iget-object v1, v0, LX/2pa;->_value:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/3GL;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/29j;->A0T()J

    move-result-wide v0

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/2ni;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/2ni;

    iget-boolean v0, v0, LX/2ni;->_value:Z

    if-eqz v0, :cond_3

    const-wide/16 p1, 0x1

    return-wide p1

    :cond_3
    const-wide/16 p1, 0x0

    :cond_4
    return-wide p1
.end method

.method public A09()LX/29j;
    .locals 1

    instance-of v0, p0, LX/3UB;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/2L7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2L7;

    invoke-virtual {v0}, LX/2L7;->A0j()LX/2L7;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/2LU;

    invoke-virtual {v0}, LX/2LU;->A0i()LX/2LU;

    move-result-object v0

    return-object v0
.end method

.method public A0A(I)LX/29j;
    .locals 2

    instance-of v0, p0, LX/2LU;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/2LU;

    if-ltz p1, :cond_0

    iget-object v0, v1, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v1, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0B(Ljava/lang/String;)LX/29j;
    .locals 2

    instance-of v0, p0, LX/2L7;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/2L7;

    iget-object v0, v1, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/2L7;->_children:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-virtual {v0, p1}, LX/29j;->A0B(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, LX/3UB;

    if-nez v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/2LU;

    iget-object v0, v0, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-virtual {v0, p1}, LX/29j;->A0B(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0C(Ljava/lang/String;)LX/29j;
    .locals 1

    instance-of v0, p0, LX/2L7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2L7;

    iget-object v0, v0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/9my;->A00:LX/9my;

    return-object v0
.end method

.method public A0D()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/2PB;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/2PB;

    const/4 v0, 0x0

    iget-object v1, v1, LX/2PB;->_value:Ljava/lang/String;

    :goto_0
    if-nez v1, :cond_2

    return-object v0

    :cond_0
    instance-of v0, p0, LX/2pa;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2pa;

    const/4 v1, 0x0

    iget-object v0, v0, LX/2pa;->_value:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/2NL;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_2
    return-object v1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public A0E()Ljava/util/Iterator;
    .locals 1

    instance-of v0, p0, LX/2L7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2L7;

    iget-object v0, v0, LX/2L7;->_children:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/2B7;->A00:Ljava/util/Iterator;

    return-object v0
.end method

.method public A0F()Ljava/util/Iterator;
    .locals 1

    instance-of v0, p0, LX/2L7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2L7;

    iget-object v0, v0, LX/2L7;->_children:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/2B7;->A00:Ljava/util/Iterator;

    return-object v0
.end method

.method public A0G()Z
    .locals 1

    instance-of v0, p0, LX/2ni;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2ni;

    iget-boolean v0, v0, LX/2ni;->_value:Z

    return v0

    :cond_0
    invoke-virtual {p0}, LX/29j;->A0a()Z

    move-result v0

    return v0
.end method

.method public A0H()Z
    .locals 1

    instance-of v0, p0, LX/2ni;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2ni;

    iget-boolean v0, v0, LX/2ni;->_value:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0I()Z
    .locals 1

    instance-of v0, p0, LX/2PC;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0K()Z
    .locals 2

    invoke-virtual {p0}, LX/29j;->A0U()LX/2Pl;

    move-result-object v1

    sget-object v0, LX/2Pl;->A03:LX/2Pl;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0L()Z
    .locals 2

    invoke-virtual {p0}, LX/29j;->A0U()LX/2Pl;

    move-result-object v1

    sget-object v0, LX/2Pl;->A05:LX/2Pl;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0M()Z
    .locals 2

    invoke-virtual {p0}, LX/29j;->A0U()LX/2Pl;

    move-result-object v1

    sget-object v0, LX/2Pl;->A06:LX/2Pl;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0N()Z
    .locals 2

    invoke-virtual {p0}, LX/29j;->A0U()LX/2Pl;

    move-result-object v1

    sget-object v0, LX/2Pl;->A09:LX/2Pl;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0O(Ljava/lang/String;)Z
    .locals 1

    instance-of v0, p0, LX/3UB;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0P(Ljava/lang/String;)Z
    .locals 1

    instance-of v0, p0, LX/3UB;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0Q()[B
    .locals 2

    instance-of v0, p0, LX/2PB;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/2PB;

    sget-object v0, LX/2A7;->A01:LX/2AB;

    invoke-virtual {v1, v0}, LX/2PB;->A0i(LX/2AB;)[B

    move-result-object v1

    return-object v1

    :cond_0
    instance-of v0, p0, LX/2pa;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2pa;

    iget-object v1, v0, LX/2pa;->_value:Ljava/lang/Object;

    instance-of v0, v1, [B

    if-eqz v0, :cond_1

    check-cast v1, [B

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public A0R()D
    .locals 4

    instance-of v0, p0, LX/2PC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2PC;

    iget v0, v0, LX/2PC;->_value:I

    int-to-double v2, v0

    return-wide v2

    :cond_0
    instance-of v0, p0, LX/2nl;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2nl;

    iget-wide v2, v0, LX/2nl;->_value:D

    return-wide v2

    :cond_1
    instance-of v0, p0, LX/2eY;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/2eY;

    iget-wide v0, v0, LX/2eY;->_value:J

    long-to-double v2, v0

    return-wide v2

    :cond_2
    instance-of v0, p0, LX/3U6;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/3U6;

    iget v0, v0, LX/3U6;->_value:F

    float-to-double v2, v0

    return-wide v2

    :cond_3
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method public A0S()I
    .locals 3

    instance-of v0, p0, LX/2PC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2PC;

    iget v2, v0, LX/2PC;->_value:I

    return v2

    :cond_0
    instance-of v0, p0, LX/2eY;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2eY;

    iget-wide v0, v0, LX/2eY;->_value:J

    long-to-int v2, v0

    return v2

    :cond_1
    instance-of v0, p0, LX/3U6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/3U6;

    iget v0, v0, LX/3U6;->_value:F

    float-to-int v2, v0

    return v2

    :cond_2
    instance-of v0, p0, LX/2nl;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/2nl;

    iget-wide v0, v0, LX/2nl;->_value:D

    double-to-int v2, v0

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public A0T()J
    .locals 4

    instance-of v0, p0, LX/2eY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2eY;

    iget-wide v2, v0, LX/2eY;->_value:J

    return-wide v2

    :cond_0
    instance-of v0, p0, LX/2PC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2PC;

    iget v0, v0, LX/2PC;->_value:I

    int-to-long v2, v0

    return-wide v2

    :cond_1
    instance-of v0, p0, LX/3U6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/3U6;

    iget v0, v0, LX/3U6;->_value:F

    float-to-long v2, v0

    return-wide v2

    :cond_2
    instance-of v0, p0, LX/2nl;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/2nl;

    iget-wide v0, v0, LX/2nl;->_value:D

    double-to-long v2, v0

    return-wide v2

    :cond_3
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method public A0U()LX/2Pl;
    .locals 1

    instance-of v0, p0, LX/2L7;

    if-eqz v0, :cond_0

    sget-object v0, LX/2Pl;->A07:LX/2Pl;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/2NL;

    if-eqz v0, :cond_1

    sget-object v0, LX/2Pl;->A05:LX/2Pl;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/2LU;

    if-eqz v0, :cond_2

    sget-object v0, LX/2Pl;->A01:LX/2Pl;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/2ni;

    if-eqz v0, :cond_3

    sget-object v0, LX/2Pl;->A03:LX/2Pl;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/2pa;

    if-eqz v0, :cond_4

    sget-object v0, LX/2Pl;->A08:LX/2Pl;

    return-object v0

    :cond_4
    sget-object v0, LX/2Pl;->A09:LX/2Pl;

    return-object v0
.end method

.method public A0V()Ljava/lang/Number;
    .locals 2

    instance-of v0, p0, LX/2nl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2nl;

    iget-wide v0, v0, LX/2nl;->_value:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/2eY;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2eY;

    iget-wide v0, v0, LX/2eY;->_value:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/3U6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/3U6;

    iget v0, v0, LX/3U6;->_value:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0W()Ljava/lang/String;
    .locals 5

    instance-of v0, p0, LX/2nl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2nl;

    iget-wide v1, v0, LX/2nl;->_value:D

    sget-object v0, LX/2pg;->A04:[Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/2PC;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/2PC;

    iget v2, v0, LX/2PC;->_value:I

    sget-object v1, LX/2pg;->A03:[Ljava/lang/String;

    const/16 v0, 0xb

    if-ge v2, v0, :cond_1

    if-ltz v2, :cond_1

    aget-object v0, v1, v2

    return-object v0

    :cond_1
    invoke-static {v2}, LX/2pg;->A0B(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/2ni;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/2ni;

    iget-boolean v0, v0, LX/2ni;->_value:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "true"

    return-object v0

    :cond_3
    const-string v0, "false"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/2eY;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/2eY;

    iget-wide v3, v0, LX/2eY;->_value:J

    sget-object v0, LX/2pg;->A04:[Ljava/lang/String;

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    long-to-int v0, v3

    invoke-static {v0}, LX/2pg;->A0B(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/3FZ;

    if-eqz v0, :cond_7

    const-string v0, ""

    return-object v0

    :cond_7
    instance-of v0, p0, LX/2pa;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/2pa;

    iget-object v0, v0, LX/2pa;->_value:Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/2NL;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/3U6;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/3U6;

    iget v1, v0, LX/3U6;->_value:F

    sget-object v0, LX/2pg;->A04:[Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v0, p0

    check-cast v0, LX/3U9;

    iget-object v0, v0, LX/3U9;->rawJSON:Ljava/lang/String;

    return-object v0

    :cond_a
    const-string/jumbo v0, "null"

    return-object v0
.end method

.method public A0X()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0Y()Ljava/math/BigDecimal;
    .locals 2

    instance-of v0, p0, LX/2eY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2eY;

    iget-wide v0, v0, LX/2eY;->_value:J

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/2PC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2PC;

    iget v0, v0, LX/2PC;->_value:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/3U6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/3U6;

    iget v0, v0, LX/3U6;->_value:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/2nl;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/2nl;

    iget-wide v0, v0, LX/2nl;->_value:D

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public A0Z()Ljava/math/BigInteger;
    .locals 2

    instance-of v0, p0, LX/2eY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2eY;

    iget-wide v0, v0, LX/2eY;->_value:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/2PC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2PC;

    iget v0, v0, LX/2PC;->_value:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/3U6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/3U6;

    iget v0, v0, LX/3U6;->_value:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/2nl;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/2nl;

    iget-wide v0, v0, LX/2nl;->_value:D

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object v0
.end method

.method public A0a()Z
    .locals 5

    const/4 v2, 0x0

    instance-of v0, p0, LX/2ni;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2ni;

    iget-boolean v0, v0, LX/2ni;->_value:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/2PB;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/2PB;

    iget-object v0, v0, LX/2PB;->_value:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    instance-of v0, p0, LX/2pa;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/2pa;

    iget-object v1, v0, LX/2pa;->_value:Ljava/lang/Object;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/2eY;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/2eY;

    iget-wide v3, v0, LX/2eY;->_value:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, p0, LX/2PC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2PC;

    iget v0, v0, LX/2PC;->_value:I

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    return v0
.end method

.method public A0b()Z
    .locals 5

    instance-of v0, p0, LX/2eY;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/2eY;

    iget-wide v3, v0, LX/2eY;->_value:J

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, v3, v0

    :goto_0
    const/4 v0, 0x1

    if-lez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    instance-of v0, p0, LX/2PC;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    instance-of v0, p0, LX/3U6;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/3U6;

    iget v1, v0, LX/3U6;->_value:F

    const/high16 v0, -0x31000000

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x4f000000

    cmpg-float v2, v1, v0

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/2nl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2nl;

    iget-wide v3, v0, LX/2nl;->_value:D

    const-wide/high16 v1, -0x3e20000000000000L    # -2.147483648E9

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpg-double v2, v3, v0

    goto :goto_0
.end method

.method public A0c()Z
    .locals 5

    instance-of v0, p0, LX/2eY;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/2PC;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/3U6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/3U6;

    iget v1, v0, LX/3U6;->_value:F

    const/high16 v0, -0x21000000

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x5f000000

    cmpg-float v2, v1, v0

    :goto_0
    const/4 v0, 0x1

    if-lez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    instance-of v0, p0, LX/2nl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2nl;

    iget-wide v3, v0, LX/2nl;->_value:D

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v2, v3, v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public A0d()Z
    .locals 1

    instance-of v0, p0, LX/3U6;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/2nl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0e()Z
    .locals 1

    instance-of v0, p0, LX/2PC;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/2eY;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0g(Ljava/lang/String;)LX/29j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0h()Ljava/util/Iterator;
    .locals 1

    sget-object v0, LX/2B7;->A00:Ljava/util/Iterator;

    return-object v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/29j;->A0E()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public abstract toString()Ljava/lang/String;
.end method
