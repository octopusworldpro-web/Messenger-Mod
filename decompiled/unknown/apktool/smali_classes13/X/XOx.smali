.class public final LX/XOx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/X1k;

.field public A01:LX/XBM;

.field public A02:LX/XeH;

.field public A03:LX/Wyc;

.field public A04:LX/XNG;

.field public A05:LX/Wy7;

.field public A06:LX/XdL;


# direct methods
.method public static final A00(LX/XOx;I)V
    .locals 10

    iget-object v5, p0, LX/XOx;->A02:LX/XeH;

    iget-object v8, v5, LX/XeH;->A08:LX/XaZ;

    iget v2, v8, LX/XaZ;->A01:I

    add-int/2addr v2, p1

    iput v2, v8, LX/XaZ;->A01:I

    iget-object v1, v8, LX/XaZ;->A05:LX/XLh;

    invoke-virtual {v1}, LX/XLh;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/XLh;->A04:I

    add-int/2addr v0, p1

    iput v0, v1, LX/XLh;->A04:I

    :cond_0
    invoke-virtual {v8}, LX/XaZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v8, LX/XaZ;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    add-int/2addr v1, p1

    iput v1, v8, LX/XaZ;->A00:I

    invoke-static {v8, v1}, LX/XaZ;->A00(LX/XaZ;I)I

    move-result v0

    sub-int/2addr v0, v2

    int-to-double v1, v0

    iget-object v0, v8, LX/XaZ;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    iget-wide v3, v0, LX/Aae;->A01:D

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/XaZ;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    iget-object v0, v0, LX/Aae;->A09:LX/Aaf;

    iget-wide v6, v0, LX/Aaf;->A00:D

    sub-double v3, v1, v6

    double-to-float v7, v3

    iget-object v0, v8, LX/XaZ;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Aae;

    iget v6, v8, LX/XaZ;->A00:I

    iget-object v0, v8, LX/XaZ;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    iget-object v0, v0, LX/Aae;->A09:LX/Aaf;

    iget-wide v3, v0, LX/Aaf;->A01:D

    double-to-float v0, v3

    invoke-static {v8, v7, v0, v6}, LX/XaZ;->A01(LX/XaZ;FFI)LX/Aag;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/Aae;->A04(LX/Aag;)V

    iget-object v0, v8, LX/XaZ;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    invoke-virtual {v0, v1, v2}, LX/Aae;->A02(D)V

    :cond_1
    iget v0, v5, LX/XeH;->A01:F

    int-to-float v7, p1

    add-float/2addr v0, v7

    iput v0, v5, LX/XeH;->A01:F

    iget-object v6, p0, LX/XOx;->A03:LX/Wyc;

    iget v0, v6, LX/Wyc;->A04:I

    add-int/2addr v0, p1

    iput v0, v6, LX/Wyc;->A04:I

    iget v0, v6, LX/Wyc;->A06:I

    const/high16 v5, -0x80000000

    if-eq v0, v5, :cond_2

    add-int/2addr v0, p1

    iput v0, v6, LX/Wyc;->A06:I

    :cond_2
    iget-object v4, v6, LX/Wyc;->A0F:[LX/WBI;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    iget v0, v1, LX/WBI;->A00:I

    add-int/2addr v0, p1

    iput v0, v1, LX/WBI;->A00:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget v0, v6, LX/Wyc;->A00:F

    add-float/2addr v0, v7

    iput v0, v6, LX/Wyc;->A00:F

    iget v0, v6, LX/Wyc;->A01:I

    add-int/2addr v0, p1

    iput v0, v6, LX/Wyc;->A01:I

    iget v0, v6, LX/Wyc;->A03:I

    if-eq v0, v5, :cond_4

    add-int/2addr v0, p1

    iput v0, v6, LX/Wyc;->A03:I

    :cond_4
    iget v0, v6, LX/Wyc;->A02:I

    if-eq v0, v5, :cond_5

    add-int/2addr v0, p1

    iput v0, v6, LX/Wyc;->A02:I

    :cond_5
    iget v0, v6, LX/Wyc;->A05:I

    if-eq v0, v5, :cond_6

    add-int/2addr v0, p1

    iput v0, v6, LX/Wyc;->A05:I

    :cond_6
    iget-object v1, v6, LX/Wyc;->A07:LX/XMv;

    invoke-virtual {v1}, LX/XMv;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v1, LX/XMv;->A01:I

    add-int/2addr v0, p1

    iput v0, v1, LX/XMv;->A01:I

    iget v0, v1, LX/XMv;->A02:I

    add-int/2addr v0, p1

    iput v0, v1, LX/XMv;->A02:I

    iget v0, v1, LX/XMv;->A00:I

    add-int/2addr v0, p1

    iput v0, v1, LX/XMv;->A00:I

    :cond_7
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 8

    iget-object v4, p0, LX/XOx;->A03:LX/Wyc;

    iget-object v0, v4, LX/Wyc;->A07:LX/XMv;

    const/high16 v3, -0x80000000

    iput v3, v0, LX/XMv;->A01:I

    iput v3, v0, LX/XMv;->A02:I

    iput v3, v0, LX/XMv;->A00:I

    iget-object v7, v4, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v7, LX/XOg;->A02:[Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/XOx;->A06:LX/XdL;

    iget-object v0, v1, LX/XdL;->A07:LX/XLw;

    iget v0, v0, LX/XLw;->A00:I

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/XdL;->A02(LX/XdL;)V

    :cond_0
    iget-object v6, p0, LX/XOx;->A02:LX/XeH;

    invoke-virtual {v6}, LX/XeH;->A08()I

    move-result v0

    invoke-virtual {v4, v0}, LX/Wyc;->A00(I)Z

    move-result v5

    invoke-virtual {v6}, LX/XeH;->A08()I

    move-result v1

    iget v0, v6, LX/XeH;->A01:F

    invoke-virtual {v7, v1, v0}, LX/XOg;->A01(IF)I

    move-result v2

    iget-object v0, v4, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/Yio;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/XOg;->A01:Ljava/util/List;

    iput-object v0, v7, LX/XOg;->A00:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v7, LX/XOg;->A02:[Z

    iget-object v0, v4, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v6, LX/XeH;->A02:I

    iget-object v0, v4, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, v2

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/XOx;->A00(LX/XOx;I)V

    :cond_1
    if-nez v5, :cond_2

    iput v3, v4, LX/Wyc;->A03:I

    :cond_2
    iget-object v0, p0, LX/XOx;->A01:LX/XBM;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v0, LX/XBM;->A00:LX/XaL;

    invoke-static {v0, v2, v1}, LX/XaL;->A02(LX/XaL;ZZ)V

    iget-object v2, p0, LX/XOx;->A05:LX/Wy7;

    iget-object v1, v2, LX/Wy7;->A02:LX/XdF;

    iget-object v0, v2, LX/Wy7;->A03:LX/Wyc;

    iget-object v0, v0, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/XdF;->A08(Ljava/util/List;)V

    iget-object v0, v2, LX/Wy7;->A04:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0C()V

    :cond_3
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/XOx;->A03:LX/Wyc;

    iget v1, v2, LX/Wyc;->A05:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    iput v0, v2, LX/Wyc;->A05:I

    iget-boolean v0, v2, LX/Wyc;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XOx;->A00:LX/X1k;

    invoke-virtual {v0}, LX/X1k;->A00()V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/XOx;->A03:LX/Wyc;

    iget v2, v3, LX/Wyc;->A05:I

    iget-object v1, p0, LX/XOx;->A02:LX/XeH;

    const/high16 v0, -0x80000000

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/XeH;->A09()I

    move-result v2

    :cond_0
    invoke-virtual {v1, v2}, LX/XeH;->A0A(I)V

    iput v0, v3, LX/Wyc;->A05:I

    iget-object v0, p0, LX/XOx;->A01:LX/XBM;

    const/4 v1, 0x0

    iget-object v0, v0, LX/XBM;->A00:LX/XaL;

    invoke-static {v0, v1, v1}, LX/XaL;->A02(LX/XaL;ZZ)V

    return-void
.end method
