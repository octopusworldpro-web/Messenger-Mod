.class public final Lcom/facebook/rendercore/RenderTreeNode;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/Rect;

.field public final A04:Landroid/graphics/Rect;

.field public final A05:LX/4CI;

.field public final A06:Lcom/facebook/rendercore/RenderTreeNode;

.field public final A07:LX/3EI;

.field public final A08:Ljava/lang/Object;

.field public final A09:LX/0T4;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/4CI;Lcom/facebook/rendercore/RenderTreeNode;LX/3EI;Ljava/lang/Object;IZ)V
    .locals 3

    const/4 v0, 0x1

    if-nez p5, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x3

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x6

    if-nez p3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object p5, p0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    iput-object p6, p0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/facebook/rendercore/RenderTreeNode;->A04:Landroid/graphics/Rect;

    iput p7, p0, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    iput-object p3, p0, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/4CI;

    iput-boolean p8, p0, Lcom/facebook/rendercore/RenderTreeNode;->A0A:Z

    const/4 v2, 0x0

    if-eqz p4, :cond_4

    iget v1, p4, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    if-eqz p4, :cond_3

    iget v2, p4, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    :cond_3
    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    const/16 v0, 0x98

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0T4;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A01(LX/2bL;)Ljava/lang/String;
    .locals 17

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v2}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v2, p1

    if-eqz p1, :cond_1

    iget-object v2, v2, LX/2bL;->A02:LX/2an;

    invoke-virtual {v2, v0, v1}, LX/3Ij;->A02(J)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v2, v2, LX/3Ij;->A02:[I

    aget v7, v2, v3

    :goto_0
    iget-object v2, v5, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0T4;

    invoke-static {v2}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v2, v5, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/3EI;->A0Q()J

    move-result-wide v3

    :goto_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v1, 0x9

    filled-new-array/range {v8 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Id=%d; renderUnit=\'%s\'; indexInTree=%d; posInParent=%d; bounds=%s; absPosition=[%d, %d]; childCount=%d; parentId=%d;"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    goto :goto_0
.end method

.method public final A02(Landroid/graphics/Rect;)V
    .locals 4

    iget v3, p0, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    iput v3, p1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    iput v2, p1, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v3, v0

    iput v3, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
