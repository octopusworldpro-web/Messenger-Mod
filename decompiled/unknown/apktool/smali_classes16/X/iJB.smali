.class public final LX/iJB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/j4O;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "LX/imv;",
        ">;",
        "LX/j4O;"
    }
.end annotation


# instance fields
.field public A00:LX/gmy;

.field public A01:Ljava/util/Map;

.field public A02:Z


# direct methods
.method private final A00(LX/gmy;)LX/gmy;
    .locals 5

    invoke-direct {p0, p1}, LX/iJB;->A05(LX/gmy;)V

    invoke-static {p1}, LX/iJB;->A06(LX/gmy;)V

    iget-object v4, p1, LX/gmy;->A03:LX/gmy;

    if-eqz v4, :cond_1

    iget v1, v4, LX/gmy;->A00:I

    :goto_0
    iget-object v3, p1, LX/gmy;->A04:LX/gmy;

    if-eqz v3, :cond_0

    iget v0, v3, LX/gmy;->A00:I

    :goto_1
    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-le v1, v0, :cond_7

    if-nez v4, :cond_2

    const-string v0, "[IntervalTree] AVL node\'s left must not be null when rotating right."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/gmy;->A03:LX/gmy;

    if-eqz v0, :cond_5

    iget v2, v0, LX/gmy;->A00:I

    :goto_2
    iget-object v1, v4, LX/gmy;->A04:LX/gmy;

    if-eqz v1, :cond_4

    iget v0, v1, LX/gmy;->A00:I

    :goto_3
    sub-int/2addr v2, v0

    if-gez v2, :cond_3

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/gmy;->A03:LX/gmy;

    iput-object v4, v1, LX/gmy;->A03:LX/gmy;

    iput-object v0, v4, LX/gmy;->A04:LX/gmy;

    invoke-direct {p0, v4}, LX/iJB;->A05(LX/gmy;)V

    invoke-static {v4}, LX/iJB;->A06(LX/gmy;)V

    invoke-direct {p0, v1}, LX/iJB;->A05(LX/gmy;)V

    invoke-static {v1}, LX/iJB;->A06(LX/gmy;)V

    iput-object v1, p1, LX/gmy;->A03:LX/gmy;

    move-object v4, v1

    :cond_3
    iget-object v0, v4, LX/gmy;->A04:LX/gmy;

    iput-object p1, v4, LX/gmy;->A04:LX/gmy;

    iput-object v0, p1, LX/gmy;->A03:LX/gmy;

    invoke-direct {p0, p1}, LX/iJB;->A05(LX/gmy;)V

    invoke-static {p1}, LX/iJB;->A06(LX/gmy;)V

    invoke-direct {p0, v4}, LX/iJB;->A05(LX/gmy;)V

    invoke-static {v4}, LX/iJB;->A06(LX/gmy;)V

    return-object v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const-string v0, "[IntervalTree] AVL node\'s right must not be null when rotating left."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, -0x1

    if-ge v1, v0, :cond_d

    if-nez v3, :cond_8

    const-string v0, "[IntervalTree] AVL node\'s right must not be null when rotating left."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v3, LX/gmy;->A03:LX/gmy;

    if-eqz v2, :cond_b

    iget v1, v2, LX/gmy;->A00:I

    :goto_4
    iget-object v0, v3, LX/gmy;->A04:LX/gmy;

    if-eqz v0, :cond_a

    iget v0, v0, LX/gmy;->A00:I

    :goto_5
    sub-int/2addr v1, v0

    if-lez v1, :cond_9

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/gmy;->A04:LX/gmy;

    iput-object v3, v2, LX/gmy;->A04:LX/gmy;

    iput-object v0, v3, LX/gmy;->A03:LX/gmy;

    invoke-direct {p0, v3}, LX/iJB;->A05(LX/gmy;)V

    invoke-static {v3}, LX/iJB;->A06(LX/gmy;)V

    invoke-direct {p0, v2}, LX/iJB;->A05(LX/gmy;)V

    invoke-static {v2}, LX/iJB;->A06(LX/gmy;)V

    iput-object v2, p1, LX/gmy;->A04:LX/gmy;

    move-object v3, v2

    :cond_9
    iget-object v0, v3, LX/gmy;->A03:LX/gmy;

    iput-object p1, v3, LX/gmy;->A03:LX/gmy;

    iput-object v0, p1, LX/gmy;->A04:LX/gmy;

    invoke-direct {p0, p1}, LX/iJB;->A05(LX/gmy;)V

    invoke-static {p1}, LX/iJB;->A06(LX/gmy;)V

    invoke-direct {p0, v3}, LX/iJB;->A05(LX/gmy;)V

    invoke-static {v3}, LX/iJB;->A06(LX/gmy;)V

    return-object v3

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    const-string v0, "[IntervalTree] AVL node\'s left must not be null when rotating right."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    return-object p1
.end method

.method private final A01(LX/gmy;)LX/gmy;
    .locals 1

    iget-object v0, p1, LX/gmy;->A03:LX/gmy;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/iJB;->A01(LX/gmy;)LX/gmy;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method private final A02(LX/gmy;LX/gmy;)LX/gmy;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p2, LX/gmy;->A02:LX/gsC;

    iget-object v2, p1, LX/gmy;->A02:LX/gsC;

    iget v1, v3, LX/gsC;->A01:I

    iget v0, v2, LX/gsC;->A01:I

    if-ne v1, v0, :cond_6

    iget v1, v3, LX/gsC;->A00:I

    iget v0, v2, LX/gsC;->A00:I

    if-ne v1, v0, :cond_6

    iget-object v1, v3, LX/gsC;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/gsC;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_0
    if-gez v0, :cond_2

    iget-object v0, p1, LX/gmy;->A03:LX/gmy;

    invoke-direct {p0, v0, p2}, LX/iJB;->A02(LX/gmy;LX/gmy;)LX/gmy;

    move-result-object v0

    iput-object v0, p1, LX/gmy;->A03:LX/gmy;

    :cond_0
    :goto_1
    invoke-direct {p0, p1}, LX/iJB;->A00(LX/gmy;)LX/gmy;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    if-gtz v0, :cond_5

    iget-object v1, p1, LX/gmy;->A03:LX/gmy;

    if-nez v1, :cond_4

    iget-object v1, p1, LX/gmy;->A04:LX/gmy;

    :cond_3
    move-object p1, v1

    if-nez v1, :cond_0

    return-object v4

    :cond_4
    iget-object v0, p1, LX/gmy;->A04:LX/gmy;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/iJB;->A01(LX/gmy;)LX/gmy;

    move-result-object p2

    iget-object v0, p2, LX/gmy;->A05:LX/imv;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/gmy;->A05:LX/imv;

    iget-object v0, p2, LX/gmy;->A02:LX/gsC;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/gmy;->A02:LX/gsC;

    :cond_5
    iget-object v0, p1, LX/gmy;->A04:LX/gmy;

    invoke-direct {p0, v0, p2}, LX/iJB;->A02(LX/gmy;LX/gmy;)LX/gmy;

    move-result-object v0

    iput-object v0, p1, LX/gmy;->A04:LX/gmy;

    goto :goto_1

    :cond_6
    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v0

    goto :goto_0
.end method

.method private final A03(LX/gmy;LX/gmy;)LX/gmy;
    .locals 4

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget-object v3, p2, LX/gmy;->A02:LX/gsC;

    iget-object v2, p1, LX/gmy;->A02:LX/gsC;

    iget v1, v3, LX/gsC;->A01:I

    iget v0, v2, LX/gsC;->A01:I

    if-ne v1, v0, :cond_2

    iget v1, v3, LX/gsC;->A00:I

    iget v0, v2, LX/gsC;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/gsC;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/gsC;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_0
    if-gez v0, :cond_1

    iget-object v0, p1, LX/gmy;->A03:LX/gmy;

    invoke-direct {p0, v0, p2}, LX/iJB;->A03(LX/gmy;LX/gmy;)LX/gmy;

    move-result-object v0

    iput-object v0, p1, LX/gmy;->A03:LX/gmy;

    :goto_1
    invoke-direct {p0, p1}, LX/iJB;->A00(LX/gmy;)LX/gmy;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, LX/gmy;->A04:LX/gmy;

    invoke-direct {p0, v0, p2}, LX/iJB;->A03(LX/gmy;LX/gmy;)LX/gmy;

    move-result-object v0

    iput-object v0, p1, LX/gmy;->A04:LX/gmy;

    goto :goto_1

    :cond_2
    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v0

    goto :goto_0
.end method

.method private final A04(LX/gsC;LX/gmy;Ljava/util/Set;)V
    .locals 3

    if-eqz p2, :cond_1

    iget v1, p2, LX/gmy;->A01:I

    iget v0, p1, LX/gsC;->A01:I

    if-le v1, v0, :cond_1

    iget-object v0, p2, LX/gmy;->A03:LX/gmy;

    invoke-direct {p0, p1, v0, p3}, LX/iJB;->A04(LX/gsC;LX/gmy;Ljava/util/Set;)V

    iget-object v2, p2, LX/gmy;->A02:LX/gsC;

    iget v1, v2, LX/gsC;->A01:I

    iget v0, p1, LX/gsC;->A00:I

    if-ge v1, v0, :cond_0

    iget v1, p1, LX/gsC;->A01:I

    iget v0, v2, LX/gsC;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v0, p2, LX/gmy;->A05:LX/imv;

    invoke-interface {v0}, LX/imv;->Dy5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p2, LX/gmy;->A02:LX/gsC;

    iget v1, v0, LX/gsC;->A01:I

    iget v0, p1, LX/gsC;->A00:I

    if-ge v1, v0, :cond_1

    iget-object v0, p2, LX/gmy;->A04:LX/gmy;

    invoke-direct {p0, p1, v0, p3}, LX/iJB;->A04(LX/gsC;LX/gmy;Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method private final A05(LX/gmy;)V
    .locals 2

    iget-object v0, p1, LX/gmy;->A03:LX/gmy;

    if-eqz v0, :cond_1

    iget v1, v0, LX/gmy;->A00:I

    :goto_0
    iget-object v0, p1, LX/gmy;->A04:LX/gmy;

    if-eqz v0, :cond_0

    iget v0, v0, LX/gmy;->A00:I

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/gmy;->A00:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/gmy;)V
    .locals 4

    iget-object v0, p0, LX/gmy;->A02:LX/gsC;

    iget v3, v0, LX/gsC;->A00:I

    iget-object v1, p0, LX/gmy;->A03:LX/gmy;

    const/high16 v0, -0x80000000

    if-eqz v1, :cond_1

    iget v2, v1, LX/gmy;->A01:I

    :goto_0
    iget-object v1, p0, LX/gmy;->A04:LX/gmy;

    if-eqz v1, :cond_0

    iget v0, v1, LX/gmy;->A01:I

    :cond_0
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/gmy;->A01:I

    return-void

    :cond_1
    const/high16 v2, -0x80000000

    goto :goto_0
.end method

.method private final A07(LX/gmy;Ljava/util/List;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/gmy;->A03:LX/gmy;

    invoke-direct {p0, v0, p2}, LX/iJB;->A07(LX/gmy;Ljava/util/List;)V

    iget-object v0, p1, LX/gmy;->A05:LX/imv;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/gmy;->A04:LX/gmy;

    invoke-direct {p0, v0, p2}, LX/iJB;->A07(LX/gmy;Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08(Landroid/graphics/Rect;)Ljava/util/HashSet;
    .locals 4

    const-string v3, ""

    iget-boolean v0, p0, LX/iJB;->A02:Z

    if-eqz v0, :cond_0

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    new-instance v2, LX/gsC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/gsC;->A01:I

    iput v0, v2, LX/gsC;->A00:I

    iput-object v3, v2, LX/gsC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, p0, LX/iJB;->A00:LX/gmy;

    invoke-direct {p0, v2, v0, v1}, LX/iJB;->A04(LX/gsC;LX/gmy;Ljava/util/Set;)V

    return-object v1

    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0
.end method

.method public A09(LX/imv;)Z
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/imv;->Dy5()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/iJB;->A01:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gmy;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/iJB;->A00:LX/gmy;

    invoke-direct {p0, v0, v1}, LX/iJB;->A02(LX/gmy;LX/gmy;)LX/gmy;

    move-result-object v0

    iput-object v0, p0, LX/iJB;->A00:LX/gmy;

    const/4 v7, 0x0

    :goto_0
    invoke-interface {p1}, LX/imv;->BX4()Landroid/graphics/Rect;

    move-result-object v3

    move-object v2, v6

    iget-boolean v0, p0, LX/iJB;->A02:Z

    const-string v1, ""

    if-eqz v0, :cond_1

    iget v0, v3, Landroid/graphics/Rect;->left:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    :goto_1
    if-nez v6, :cond_0

    move-object v2, v1

    :cond_0
    new-instance v3, LX/gsC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/gsC;->A01:I

    iput v4, v3, LX/gsC;->A00:I

    iput-object v2, v3, LX/gsC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/gmy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gmy;->A02:LX/gsC;

    iput-object p1, v1, LX/gmy;->A05:LX/imv;

    iput v4, v1, LX/gmy;->A01:I

    iput v0, v1, LX/gmy;->A00:I

    iput-object v2, v1, LX/gmy;->A03:LX/gmy;

    iput-object v2, v1, LX/gmy;->A04:LX/gmy;

    iget-object v0, p0, LX/iJB;->A00:LX/gmy;

    invoke-direct {p0, v0, v1}, LX/iJB;->A03(LX/gmy;LX/gmy;)LX/gmy;

    move-result-object v0

    iput-object v0, p0, LX/iJB;->A00:LX/gmy;

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_1
    iget v0, v3, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_2
    const/4 v7, 0x1

    goto :goto_0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/imv;

    invoke-virtual {p0, p1}, LX/iJB;->A09(LX/imv;)Z

    move-result v0

    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/imv;

    invoke-virtual {p0, v0}, LX/iJB;->A09(LX/imv;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/iJB;->A00:LX/gmy;

    iget-object v0, p0, LX/iJB;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/imv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, LX/imv;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/iJB;->A01:Ljava/util/Map;

    invoke-interface {p1}, LX/imv;->Dy5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/iJB;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_1
    return v2
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/iJB;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/iJB;->A00:LX/gmy;

    invoke-direct {p0, v0, v1}, LX/iJB;->A07(LX/gmy;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/imv;

    if-eqz v0, :cond_0

    check-cast p1, LX/imv;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iJB;->A01:Ljava/util/Map;

    invoke-interface {p1}, LX/imv;->Dy5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gmy;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/iJB;->A00:LX/gmy;

    invoke-direct {p0, v0, v1}, LX/iJB;->A02(LX/gmy;LX/gmy;)LX/gmy;

    move-result-object v0

    iput-object v0, p0, LX/iJB;->A00:LX/gmy;

    invoke-interface {p1}, LX/imv;->Dy5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/iJB;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 2

    const-string v1, "IntervalTree does not support retainAll yet"

    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge size()I
    .locals 1

    iget-object v0, p0, LX/iJB;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/1Er;->A00(Ljava/util/Collection;)[Ljava/lang/Object;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/1Er;->A01(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
