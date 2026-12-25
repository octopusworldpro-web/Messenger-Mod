.class public final LX/Uxd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public A00:LX/2jn;

.field public A01:LX/GkY;

.field public A02:Ljava/lang/Object;


# virtual methods
.method public bridge C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge ERi(LX/4cQ;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-wide v2, p2

    invoke-static {v2, v3}, LX/2aO;->A01(J)I

    move-result v1

    invoke-static {v2, v3}, LX/2aO;->A00(J)I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LX/2as;->A02(IJI)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/2at;->A00(J)I

    move-result v6

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v7, v7, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v2, v3}, LX/2aN;->A09(J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, LX/2aN;->A08(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, LX/1YC;->A00:LX/2aU;

    iget-object v2, v2, LX/2aU;->A05:Landroid/content/Context;

    invoke-static {v2}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, p0, LX/Uxd;->A01:LX/GkY;

    iget-object v2, p0, LX/Uxd;->A00:LX/2jn;

    invoke-static {v4, v5, v2, v3}, LX/7ub;->A00(Landroid/content/res/Resources;Landroid/graphics/Rect;LX/2jn;LX/GkY;)LX/6hA;

    move-result-object v8

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v6

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v11, p0, LX/Uxd;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v12, "VitoPrimitive_layout"

    move-object v9, v7

    invoke-interface/range {v6 .. v12}, LX/BVB;->FwH(Lcom/facebook/common/callercontext/ContextChain;LX/6hA;LX/4Lg;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v2

    new-instance v3, LX/U9P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/U9P;->A00:Landroid/graphics/Rect;

    iput-object v8, v3, LX/U9P;->A02:LX/6hA;

    :goto_0
    iput-object v2, v3, LX/U9P;->A01:LX/SaR;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/1YE;

    invoke-direct {v2, v3, v0, v1}, LX/1YE;-><init>(Ljava/lang/Object;J)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    new-instance v3, LX/U9P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/U9P;->A00:Landroid/graphics/Rect;

    iput-object v2, v3, LX/U9P;->A02:LX/6hA;

    goto :goto_0
.end method

.method public bridge Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
