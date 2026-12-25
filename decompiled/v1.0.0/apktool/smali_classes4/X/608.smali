.class public final LX/608;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/5tc;


# direct methods
.method public static A00(LX/5tc;)I
    .locals 2

    invoke-virtual {p0}, LX/5tc;->A0M()I

    move-result v1

    invoke-virtual {p0}, LX/5tc;->A0F()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public static A01(LX/5tc;)I
    .locals 2

    invoke-virtual {p0}, LX/5tc;->A0M()I

    move-result v1

    invoke-static {v1}, LX/608;->A04(I)V

    invoke-virtual {p0}, LX/5tc;->A0F()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public static A02(LX/5tc;)I
    .locals 2

    invoke-virtual {p0}, LX/5tc;->A0M()I

    move-result v1

    invoke-static {v1}, LX/608;->A05(I)V

    invoke-virtual {p0}, LX/5tc;->A0F()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method private A03(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expectedPosition"
        }
    .end annotation

    iget-object v0, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v0}, LX/5tc;->A0F()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/ZqQ;->A01()LX/ZqQ;

    move-result-object v0

    throw v0
.end method

.method public static A04(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object p0

    throw p0
.end method

.method public static A05(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object p0

    throw p0
.end method

.method public static A06(LX/608;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requiredWireType"
        }
    .end annotation

    iget p0, p0, LX/608;->A02:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object p0

    throw p0
.end method

.method public static A07(LX/608;LX/5tt;LX/5zL;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "schema",
            "extensionRegistry"
        }
    .end annotation

    iget v2, p0, LX/608;->A00:I

    iget v0, p0, LX/608;->A02:I

    ushr-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/608;->A00:I

    :try_start_0
    invoke-interface {p2, p0, p1, p3}, LX/5zL;->Eo9(LX/608;LX/5tt;Ljava/lang/Object;)V

    iget v1, p0, LX/608;->A02:I

    iget v0, p0, LX/608;->A00:I

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v2, p0, LX/608;->A00:I

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput v2, p0, LX/608;->A00:I

    throw v0
.end method

.method public static A08(LX/608;LX/5tt;LX/5zL;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "schema",
            "extensionRegistry"
        }
    .end annotation

    iget-object v3, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v3}, LX/5tc;->A0M()I

    move-result v1

    iget v2, v3, LX/5tc;->A00:I

    const/16 v0, 0x64

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v1}, LX/5tc;->A0N(I)I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/5tc;->A00:I

    invoke-interface {p2, p0, p1, p3}, LX/5zL;->Eo9(LX/608;LX/5tt;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/5tc;->A0W()V

    iget v0, v3, LX/5tc;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/5tc;->A00:I

    instance-of v0, v3, LX/5zJ;

    if-eqz v0, :cond_0

    check-cast v3, LX/5zJ;

    iput v1, v3, LX/5zJ;->A01:I

    invoke-static {v3}, LX/5zJ;->A08(LX/5zJ;)V

    return-void

    :cond_0
    check-cast v3, LX/5td;

    iput v1, v3, LX/5td;->A00:I

    invoke-static {v3}, LX/5td;->A06(LX/5td;)V

    return-void

    :cond_1
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A09(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    const/4 v1, 0x2

    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-static {v2}, LX/608;->A00(LX/5tc;)I

    move-result v1

    :cond_0
    invoke-virtual {v2}, LX/5tc;->A0Y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, LX/608;->A03(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v1}, LX/5tc;->A0Y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_2

    iput v1, p0, LX/608;->A01:I

    return-void

    :cond_3
    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v0

    throw v0
.end method

.method public A0A(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    const/4 v2, 0x2

    const/4 v1, 0x1

    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_3

    iget-object v3, p0, LX/608;->A03:LX/5tc;

    invoke-static {v3}, LX/608;->A02(LX/5tc;)I

    move-result v2

    :cond_0
    invoke-virtual {v3}, LX/5tc;->A0D()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v2, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v2}, LX/5tc;->A0D()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_2

    iput v1, p0, LX/608;->A01:I

    return-void

    :cond_3
    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v0

    throw v0
.end method

.method public A0B(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    instance-of v0, p1, LX/Zej;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, LX/Zej;

    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_6

    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-static {v1}, LX/608;->A00(LX/5tc;)I

    move-result v2

    :cond_0
    invoke-virtual {v1}, LX/5tc;->A0G()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zej;->A02(I)V

    invoke-virtual {v1}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v2, :cond_0

    :goto_0
    invoke-direct {p0, v2}, LX/608;->A03(I)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-static {v1}, LX/608;->A00(LX/5tc;)I

    move-result v2

    :cond_3
    invoke-virtual {v1}, LX/5tc;->A0G()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v2, :cond_3

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v1}, LX/5tc;->A0G()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v1}, LX/5tc;->A0G()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zej;->A02(I)V

    invoke-virtual {v1}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_5

    :goto_1
    iput v1, p0, LX/608;->A01:I

    return-void

    :cond_6
    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v0

    throw v0
.end method

.method public A0C(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    instance-of v0, p1, LX/Zej;

    const/4 v2, 0x5

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, LX/Zej;

    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_6

    :cond_0
    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v1}, LX/5tc;->A0H()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zej;->A02(I)V

    invoke-virtual {v1}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_0

    :goto_0
    iput v1, p0, LX/608;->A01:I

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_7

    if-ne v0, v2, :cond_6

    :cond_3
    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v1}, LX/5tc;->A0H()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-static {v2}, LX/608;->A01(LX/5tc;)I

    move-result v1

    :cond_5
    invoke-virtual {v2}, LX/5tc;->A0H()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zej;->A02(I)V

    invoke-virtual {v2}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v1, :cond_5

    return-void

    :cond_6
    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-static {v2}, LX/608;->A01(LX/5tc;)I

    move-result v1

    :cond_8
    invoke-virtual {v2}, LX/5tc;->A0H()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v2}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v1, :cond_8

    return-void
.end method

.method public A0D(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    instance-of v0, p1, LX/Zek;

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p1, LX/Zek;

    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_6

    iget-object v3, p0, LX/608;->A03:LX/5tc;

    invoke-static {v3}, LX/608;->A02(LX/5tc;)I

    move-result v2

    :cond_0
    invoke-virtual {v3}, LX/5tc;->A0O()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/Zek;->A02(J)V

    invoke-virtual {v3}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v2, :cond_0

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_6

    iget-object v3, p0, LX/608;->A03:LX/5tc;

    invoke-static {v3}, LX/608;->A02(LX/5tc;)I

    move-result v2

    :cond_3
    invoke-virtual {v3}, LX/5tc;->A0O()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v3}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v2, :cond_3

    return-void

    :cond_4
    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v2}, LX/5tc;->A0O()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v2}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v2}, LX/5tc;->A0O()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/Zek;->A02(J)V

    invoke-virtual {v2}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_5

    :goto_0
    iput v1, p0, LX/608;->A01:I

    return-void

    :cond_6
    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v0

    throw v0
.end method

.method public A0E(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    const/4 v2, 0x5

    const/4 v1, 0x2

    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_0

    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v1}, LX/5tc;->A0E()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/608;->A01:I

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-static {v2}, LX/608;->A01(LX/5tc;)I

    move-result v1

    :cond_3
    invoke-virtual {v2}, LX/5tc;->A0E()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v1, :cond_3

    return-void
.end method

.method public A0F(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    instance-of v0, p1, LX/Zej;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, LX/Zej;

    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_6

    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-static {v1}, LX/608;->A00(LX/5tc;)I

    move-result v2

    :cond_0
    invoke-virtual {v1}, LX/5tc;->A0I()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zej;->A02(I)V

    invoke-virtual {v1}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v2, :cond_0

    :goto_0
    invoke-direct {p0, v2}, LX/608;->A03(I)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-static {v1}, LX/608;->A00(LX/5tc;)I

    move-result v2

    :cond_3
    invoke-virtual {v1}, LX/5tc;->A0I()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v2, :cond_3

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v1}, LX/5tc;->A0I()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v1}, LX/5tc;->A0I()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zej;->A02(I)V

    invoke-virtual {v1}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_5

    :goto_1
    iput v1, p0, LX/608;->A01:I

    return-void

    :cond_6
    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v0

    throw v0
.end method

.method public A0G(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    instance-of v0, p1, LX/Zek;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, LX/Zek;

    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_6

    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-static {v2}, LX/608;->A00(LX/5tc;)I

    move-result v3

    :cond_0
    invoke-virtual {v2}, LX/5tc;->A0P()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/Zek;->A02(J)V

    invoke-virtual {v2}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v3, :cond_0

    :goto_0
    invoke-direct {p0, v3}, LX/608;->A03(I)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-static {v2}, LX/608;->A00(LX/5tc;)I

    move-result v3

    :cond_3
    invoke-virtual {v2}, LX/5tc;->A0P()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v2}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v3, :cond_3

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v2}, LX/5tc;->A0P()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v2}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v2}, LX/5tc;->A0P()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/Zek;->A02(J)V

    invoke-virtual {v2}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_5

    :goto_1
    iput v1, p0, LX/608;->A01:I

    return-void

    :cond_6
    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v0

    throw v0
.end method

.method public A0H(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    instance-of v0, p1, LX/Zej;

    const/4 v2, 0x5

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, LX/Zej;

    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_6

    :cond_0
    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v1}, LX/5tc;->A0J()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zej;->A02(I)V

    invoke-virtual {v1}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_0

    :goto_0
    iput v1, p0, LX/608;->A01:I

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_7

    if-ne v0, v2, :cond_6

    :cond_3
    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v1}, LX/5tc;->A0J()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-static {v2}, LX/608;->A01(LX/5tc;)I

    move-result v1

    :cond_5
    invoke-virtual {v2}, LX/5tc;->A0J()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zej;->A02(I)V

    invoke-virtual {v2}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v1, :cond_5

    return-void

    :cond_6
    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-static {v2}, LX/608;->A01(LX/5tc;)I

    move-result v1

    :cond_8
    invoke-virtual {v2}, LX/5tc;->A0J()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v2}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v1, :cond_8

    return-void
.end method

.method public A0I(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    instance-of v0, p1, LX/Zek;

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p1, LX/Zek;

    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_6

    iget-object v3, p0, LX/608;->A03:LX/5tc;

    invoke-static {v3}, LX/608;->A02(LX/5tc;)I

    move-result v2

    :cond_0
    invoke-virtual {v3}, LX/5tc;->A0Q()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/Zek;->A02(J)V

    invoke-virtual {v3}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v2, :cond_0

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_6

    iget-object v3, p0, LX/608;->A03:LX/5tc;

    invoke-static {v3}, LX/608;->A02(LX/5tc;)I

    move-result v2

    :cond_3
    invoke-virtual {v3}, LX/5tc;->A0Q()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v3}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v2, :cond_3

    return-void

    :cond_4
    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v2}, LX/5tc;->A0Q()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v2}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v2}, LX/5tc;->A0Q()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/Zek;->A02(J)V

    invoke-virtual {v2}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_5

    :goto_0
    iput v1, p0, LX/608;->A01:I

    return-void

    :cond_6
    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v0

    throw v0
.end method

.method public A0J(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    instance-of v0, p1, LX/Zej;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, LX/Zej;

    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_6

    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-static {v1}, LX/608;->A00(LX/5tc;)I

    move-result v2

    :cond_0
    invoke-virtual {v1}, LX/5tc;->A0K()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zej;->A02(I)V

    invoke-virtual {v1}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v2, :cond_0

    :goto_0
    invoke-direct {p0, v2}, LX/608;->A03(I)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-static {v1}, LX/608;->A00(LX/5tc;)I

    move-result v2

    :cond_3
    invoke-virtual {v1}, LX/5tc;->A0K()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v2, :cond_3

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v1}, LX/5tc;->A0K()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v1}, LX/5tc;->A0K()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zej;->A02(I)V

    invoke-virtual {v1}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_5

    :goto_1
    iput v1, p0, LX/608;->A01:I

    return-void

    :cond_6
    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v0

    throw v0
.end method

.method public A0K(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    instance-of v0, p1, LX/Zek;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, LX/Zek;

    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_6

    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-static {v2}, LX/608;->A00(LX/5tc;)I

    move-result v3

    :cond_0
    invoke-virtual {v2}, LX/5tc;->A0R()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/Zek;->A02(J)V

    invoke-virtual {v2}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v3, :cond_0

    :goto_0
    invoke-direct {p0, v3}, LX/608;->A03(I)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-static {v2}, LX/608;->A00(LX/5tc;)I

    move-result v3

    :cond_3
    invoke-virtual {v2}, LX/5tc;->A0R()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v2}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v3, :cond_3

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v2}, LX/5tc;->A0R()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v2}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v2}, LX/5tc;->A0R()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/Zek;->A02(J)V

    invoke-virtual {v2}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_5

    :goto_1
    iput v1, p0, LX/608;->A01:I

    return-void

    :cond_6
    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v0

    throw v0
.end method

.method public A0L(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    instance-of v0, p1, LX/Zej;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, LX/Zej;

    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_6

    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-static {v1}, LX/608;->A00(LX/5tc;)I

    move-result v2

    :cond_0
    invoke-virtual {v1}, LX/5tc;->A0M()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zej;->A02(I)V

    invoke-virtual {v1}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v2, :cond_0

    :goto_0
    invoke-direct {p0, v2}, LX/608;->A03(I)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-static {v1}, LX/608;->A00(LX/5tc;)I

    move-result v2

    :cond_3
    invoke-virtual {v1}, LX/5tc;->A0M()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v2, :cond_3

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v1}, LX/5tc;->A0M()I

    move-result v0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    invoke-virtual {v1}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v1}, LX/5tc;->A0M()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Zej;->A02(I)V

    invoke-virtual {v1}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_5

    :goto_1
    iput v1, p0, LX/608;->A01:I

    return-void

    :cond_6
    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v0

    throw v0
.end method

.method public A0M(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    instance-of v0, p1, LX/Zek;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, LX/Zek;

    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_6

    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-static {v2}, LX/608;->A00(LX/5tc;)I

    move-result v3

    :cond_0
    invoke-virtual {v2}, LX/5tc;->A0S()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/Zek;->A02(J)V

    invoke-virtual {v2}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v3, :cond_0

    :goto_0
    invoke-direct {p0, v3}, LX/608;->A03(I)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/608;->A02:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-static {v2}, LX/608;->A00(LX/5tc;)I

    move-result v3

    :cond_3
    invoke-virtual {v2}, LX/5tc;->A0S()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v2}, LX/5tc;->A0F()I

    move-result v0

    if-lt v0, v3, :cond_3

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v2}, LX/5tc;->A0S()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/5N9;->A1H(JLjava/util/List;)V

    invoke-virtual {v2}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/608;->A03:LX/5tc;

    invoke-virtual {v2}, LX/5tc;->A0S()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/Zek;->A02(J)V

    invoke-virtual {v2}, LX/5tc;->A0X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/5tc;->A0L()I

    move-result v1

    iget v0, p0, LX/608;->A02:I

    if-eq v1, v0, :cond_5

    :goto_1
    iput v1, p0, LX/608;->A01:I

    return-void

    :cond_6
    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v0

    throw v0
.end method
