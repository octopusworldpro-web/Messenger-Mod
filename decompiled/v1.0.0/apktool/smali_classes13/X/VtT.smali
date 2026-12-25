.class public final LX/VtT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2bJ;

.field public final A01:LX/Vtb;

.field public final A02:LX/Yic;

.field public final A03:LX/2bL;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2bJ;LX/Vtb;LX/Yic;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/VtT;->A01:LX/Vtb;

    iput-object p3, p0, LX/VtT;->A02:LX/Yic;

    iput-object p1, p0, LX/VtT;->A00:LX/2bJ;

    iput-object p4, p0, LX/VtT;->A04:Ljava/lang/Object;

    iget-object v0, p2, LX/Vtb;->A03:LX/2bL;

    iput-object v0, p0, LX/VtT;->A03:LX/2bL;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/VtT;Ljava/lang/Object;[LX/4gE;I)LX/2aU;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/VtT;->A00:LX/2bJ;

    :goto_0
    new-instance p1, LX/2aS;

    invoke-direct {p1, v0}, LX/2aS;-><init>(LX/2bJ;)V

    new-instance v0, LX/2aU;

    invoke-direct/range {v0 .. v5}, LX/2aU;-><init>(Landroid/content/Context;LX/2aS;Ljava/lang/Object;[LX/4gE;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/2aU;LX/Yic;J)LX/Vtb;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1, p0, p2, p3}, LX/Yic;->AYr(LX/2aU;J)LX/YiF;

    move-result-object v1

    iget v0, p0, LX/2aU;->A04:I

    invoke-static {p0, v1, v0, p2, p3}, LX/Vta;->A00(LX/2aU;LX/YiF;IJ)LX/2bL;

    move-result-object p0

    sget-object v1, LX/Vwy;->A01:LX/Vwy;

    new-instance v0, LX/Vtb;

    invoke-direct {v0, v1, p0}, LX/Vtb;-><init>(LX/Vwy;LX/2bL;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/VtT;LX/Vtq;Ljava/lang/Object;[LX/4gE;J)LX/VtT;
    .locals 5

    const/4 v1, -0x1

    const-string v0, "RC Create Tree"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v4, p2, LX/Vtq;->A00:LX/Yic;

    invoke-static {v4, p1, p5, p6}, LX/VtT;->A05(LX/Yic;LX/VtT;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/VtT;->A01:LX/Vtb;

    iget-object v2, p1, LX/VtT;->A00:LX/2bJ;

    iget-object v0, p2, LX/Vtq;->A01:Ljava/lang/Object;

    new-instance v1, LX/VtT;

    invoke-direct {v1, v2, v3, v4, v0}, LX/VtT;-><init>(LX/2bJ;LX/Vtb;LX/Yic;Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/1oI;->A00()V

    return-object v1

    :cond_0
    invoke-static {p0, p1, p3, p4, v1}, LX/VtT;->A00(Landroid/content/Context;LX/VtT;Ljava/lang/Object;[LX/4gE;I)LX/2aU;

    move-result-object v2

    :try_start_0
    iget-object v1, p2, LX/Vtq;->A00:LX/Yic;

    iget-object v0, p2, LX/Vtq;->A01:Ljava/lang/Object;

    invoke-static {v2, v1, v0, p5, p6}, LX/VtT;->A04(LX/2aU;LX/Yic;Ljava/lang/Object;J)LX/VtT;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/2aU;->A00:LX/2aS;

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/2aU;->A00:LX/2aS;

    throw v1
.end method

.method public static final A03(LX/2aU;LX/YiF;LX/Yic;Ljava/lang/Object;J)LX/VtT;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v0, p0, LX/2aU;->A04:I

    invoke-static {p0, p1, v0, p4, p5}, LX/Vta;->A00(LX/2aU;LX/YiF;IJ)LX/2bL;

    move-result-object v1

    sget-object v0, LX/Vwy;->A01:LX/Vwy;

    new-instance p1, LX/Vtb;

    invoke-direct {p1, v0, v1}, LX/Vtb;-><init>(LX/Vwy;LX/2bL;)V

    iget-object v0, p0, LX/2aU;->A00:LX/2aS;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/2aS;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/2aS;->A00:LX/1Ry;

    if-nez v0, :cond_0

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    :cond_0
    new-instance v1, LX/2bJ;

    invoke-direct {v1, v0, p0}, LX/2bJ;-><init>(LX/fbT;Ljava/util/Map;)V

    new-instance v0, LX/VtT;

    invoke-direct {v0, v1, p1, p2, p3}, LX/VtT;-><init>(LX/2bJ;LX/Vtb;LX/Yic;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "Trying to access the LayoutCache from outside a layout call"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/2aU;LX/Yic;Ljava/lang/Object;J)LX/VtT;
    .locals 7

    const/4 v2, 0x1

    move-object v5, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "RC Layout"

    sput-boolean v2, LX/1oI;->A02:Z

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    move-object v3, p0

    move-wide p0, p3

    invoke-interface {v5, v3, p3, p4}, LX/Yic;->AYr(LX/2aU;J)LX/YiF;

    move-result-object v4

    invoke-static {}, LX/Vrk;->A00()V

    const-string v1, "RC Reduce"

    sput-boolean v2, LX/1oI;->A02:Z

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    move-object v6, p2

    invoke-static/range {v3 .. v8}, LX/VtT;->A03(LX/2aU;LX/YiF;LX/Yic;Ljava/lang/Object;J)LX/VtT;

    move-result-object v0

    invoke-static {}, LX/Vrk;->A00()V

    return-object v0
.end method

.method public static final A05(LX/Yic;LX/VtT;J)Z
    .locals 9

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/VtT;->A03:LX/2bL;

    iget-object v0, p1, LX/VtT;->A02:LX/Yic;

    if-ne p0, v0, :cond_0

    iget-wide v7, v1, LX/2bL;->A01:J

    iget-object v0, v1, LX/2bL;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v2, v1

    int-to-long p0, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    move-wide v5, p2

    invoke-static/range {v5 .. v10}, LX/2aO;->A06(JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
