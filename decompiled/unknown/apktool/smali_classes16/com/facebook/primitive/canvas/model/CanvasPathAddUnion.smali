.class public final Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihy;


# static fields
.field public static volatile A02:Z


# instance fields
.field public A00:LX/hxz;

.field public A01:LX/hy3;


# virtual methods
.method public ADA(Landroid/graphics/Path;LX/hZL;)V
    .locals 5

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A00:LX/hxz;

    invoke-virtual {p2, v0}, LX/hZL;->A02(LX/hxz;)Landroid/graphics/Path;

    move-result-object v0

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iget-object v2, p0, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A01:LX/hy3;

    const/16 v1, 0x14

    new-instance v0, LX/SsB;

    invoke-direct {v0, v3, v1}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v0}, LX/hZL;->A05(LX/hy3;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A02:Z

    if-nez v0, :cond_0

    sput-boolean v4, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A02:Z

    const-string v1, "com.facebook.primitive.canvas.model.CanvasPathAddUnion"

    const-string v0, "Path union failed; appending the path instead, filled with the current path\'s fill type"

    invoke-static {v1, v0}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;

    iget-object v1, p0, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A00:LX/hxz;

    iget-object v0, p1, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A00:LX/hxz;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A01:LX/hy3;

    iget-object v0, p1, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A01:LX/hy3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A00:LX/hxz;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A01:LX/hy3;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
