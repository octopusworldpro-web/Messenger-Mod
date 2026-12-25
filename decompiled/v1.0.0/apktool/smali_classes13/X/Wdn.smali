.class public LX/Wdn;
.super LX/Wdj;
.source ""


# static fields
.field public static final A01:LX/Ye2;


# instance fields
.field public final A00:LX/YC7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/Y5W;

    invoke-direct {v0, v1}, LX/Y5W;-><init>(I)V

    sput-object v0, LX/Wdn;->A01:LX/Ye2;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/XWy;LX/YC7;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/Wdj;-><init>(Landroid/view/View;LX/XWy;)V

    iput-object p3, p0, LX/Wdn;->A00:LX/YC7;

    invoke-direct {p0}, LX/Wdn;->A06()V

    invoke-direct {p0}, LX/Wdn;->A05()V

    return-void
.end method

.method private A00()Landroid/graphics/Rect;
    .locals 9

    iget-object v6, p0, LX/Wdn;->A00:LX/YC7;

    iget-object v7, v6, LX/YC7;->A02:Landroid/text/Layout;

    if-nez v7, :cond_1

    invoke-virtual {p0}, LX/XWy;->A0e()LX/XWy;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v8

    return-object v8

    :cond_0
    invoke-virtual {v0}, LX/XWy;->A0b()Landroid/graphics/Rect;

    move-result-object v8

    return-object v8

    :cond_1
    iget-object v0, v6, LX/YC7;->A04:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    iget-object v0, v6, LX/YC7;->A04:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v1

    iget-object v0, v6, LX/YC7;->A04:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v7, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-eqz v1, :cond_2

    sub-int/2addr v0, v2

    :goto_0
    invoke-virtual {v7, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    iget-object v3, p0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget v0, v6, LX/YC7;->A01:I

    add-int/2addr v1, v0

    iget v0, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    iput v0, v8, Landroid/graphics/Rect;->top:I

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, v8, Landroid/graphics/Rect;->bottom:I

    iget v2, v8, Landroid/graphics/Rect;->left:I

    iget v1, v6, LX/YC7;->A00:I

    add-int/2addr v5, v1

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v5, v0

    add-int/2addr v2, v5

    iput v2, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v1

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v4, v0

    iput v4, v8, Landroid/graphics/Rect;->right:I

    return-object v8

    :cond_2
    iget-object v0, v6, LX/YC7;->A04:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0
.end method

.method public static bridge synthetic A01(LX/Wdn;)Landroid/graphics/Rect;
    .locals 0

    invoke-direct {p0}, LX/Wdn;->A00()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic A02(LX/Wdn;LX/WmI;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LX/Wdn;->A03(LX/WmI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private A03(LX/WmI;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/XWy;->A0e()LX/XWy;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private A04()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Spans["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Wdn;->A00:LX/YC7;

    iget-object v0, v0, LX/YC7;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZa;

    iget-object v0, v0, LX/XZa;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private A05()V
    .locals 3

    iget-object v2, p0, LX/XWy;->A04:LX/XZo;

    sget-object v1, LX/WmI;->A05:LX/WmI;

    const/16 v0, 0x1d

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A09:LX/WmI;

    const/16 v0, 0x1c

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0B:LX/WmI;

    const/16 v0, 0x25

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0J:LX/WmI;

    const/16 v0, 0x24

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0K:LX/WmI;

    const/16 v0, 0x23

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1F:LX/WmI;

    const/16 v0, 0x22

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1K:LX/WmI;

    const/16 v0, 0x21

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1J:LX/WmI;

    const/16 v0, 0x20

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1G:LX/WmI;

    const/16 v0, 0x1f

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1E:LX/WmI;

    const/16 v0, 0x1e

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    return-void
.end method

.method private A06()V
    .locals 2

    iget-object v1, p0, LX/XWy;->A06:Ljava/util/Set;

    sget-object v0, LX/lL7;->A05:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A0j()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LX/Wdn;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public A0u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
