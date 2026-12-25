.class public final LX/XZf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Landroid/graphics/Rect;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/XZf;->A02:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/XZf;->A00:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/XZf;->A01:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/XWy;)Landroid/graphics/Rect;
    .locals 11

    invoke-static {p1}, LX/Xfb;->A0L(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/Xfb;->A0K(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Xfb;->A0N(LX/XWy;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/XWy;->A0a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/XWy;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/high16 v6, -0x80000000

    const/high16 v5, -0x80000000

    const v2, 0x7fffffff

    const v7, 0x7fffffff

    :goto_0
    if-ge v3, v4, :cond_8

    invoke-virtual {p1}, LX/XWy;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XWy;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, p0, LX/XZf;->A01:Ljava/util/Set;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/XZf;->A02:Landroid/graphics/Rect;

    :cond_1
    :goto_1
    sget-object v1, LX/XZf;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget v1, v0, Landroid/graphics/Rect;->top:I

    if-ge v1, v2, :cond_2

    move v2, v1

    :cond_2
    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-ge v1, v7, :cond_3

    move v7, v1

    :cond_3
    iget v1, v0, Landroid/graphics/Rect;->right:I

    if-le v1, v6, :cond_4

    move v6, v1

    :cond_4
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-le v0, v5, :cond_5

    move v5, v0

    :cond_5
    const/4 v10, 0x1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/XZf;->A00:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_1

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v9}, LX/XZf;->A00(LX/XWy;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, LX/XWy;->A0a()Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v10, :cond_a

    int-to-double v2, v2

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v4, Landroid/graphics/Rect;->top:I

    int-to-double v2, v7

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v4, Landroid/graphics/Rect;->left:I

    int-to-double v2, v6

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v4, Landroid/graphics/Rect;->right:I

    int-to-double v2, v5

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    return-object v4

    :cond_9
    sget-object v4, LX/XZf;->A02:Landroid/graphics/Rect;

    :cond_a
    return-object v4
.end method


# virtual methods
.method public final A01(LX/XWy;)Landroid/graphics/Rect;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/XZf;->A01:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/XZf;->A02:Landroid/graphics/Rect;

    :cond_0
    :goto_0
    sget-object v1, LX/XZf;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, p0, LX/XZf;->A00:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, LX/XZf;->A00(LX/XWy;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
