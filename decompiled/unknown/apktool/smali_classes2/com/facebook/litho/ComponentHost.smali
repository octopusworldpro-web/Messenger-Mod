.class public Lcom/facebook/litho/ComponentHost;
.super LX/3JS;
.source ""

# interfaces
.implements LX/BNn;
.implements LX/4CK;


# static fields
.field public static A0U:Z


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/util/SparseArray;

.field public A03:LX/0Am;

.field public A04:LX/0Am;

.field public A05:LX/0Am;

.field public A06:LX/1Xk;

.field public A07:LX/1Y3;

.field public A08:LX/1WS;

.field public A09:LX/1XF;

.field public A0A:LX/3E7;

.field public A0B:LX/1XE;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:[I

.field public A0L:[LX/1z9;

.field public A0M:Ljava/lang/CharSequence;

.field public A0N:Lkotlin/jvm/functions/Function3;

.field public final A0O:LX/0Am;

.field public final A0P:LX/0Am;

.field public final A0Q:LX/0Am;

.field public final A0R:LX/1z8;

.field public final A0S:Ljava/lang/Integer;

.field public final A0T:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/Integer;)V
    .locals 6

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object p3, p0, Lcom/facebook/litho/ComponentHost;->A0S:Ljava/lang/Integer;

    new-instance v4, LX/0Am;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x28

    const/4 v1, 0x4

    :cond_1
    shl-int v0, v3, v1

    add-int/lit8 v0, v0, -0xc

    if-le v5, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    const/16 v0, 0x28

    :cond_2
    div-int/lit8 v1, v0, 0x4

    new-array v0, v1, [I

    iput-object v0, v4, LX/0Am;->A02:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v4, LX/0Am;->A03:[Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    new-instance v4, LX/0Am;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    :cond_3
    shl-int v0, v3, v1

    add-int/lit8 v0, v0, -0xc

    if-le v5, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_3

    const/16 v0, 0x28

    :cond_4
    div-int/lit8 v1, v0, 0x4

    new-array v0, v1, [I

    iput-object v0, v4, LX/0Am;->A02:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v4, LX/0Am;->A03:[Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/litho/ComponentHost;->A0Q:LX/0Am;

    new-instance v4, LX/0Am;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    :cond_5
    shl-int v0, v3, v1

    add-int/lit8 v0, v0, -0xc

    if-le v5, v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_5

    const/16 v0, 0x28

    :cond_6
    div-int/lit8 v1, v0, 0x4

    new-array v0, v1, [I

    iput-object v0, v4, LX/0Am;->A02:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v4, LX/0Am;->A03:[Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/0Am;

    new-instance v0, LX/1z8;

    invoke-direct {v0, p0}, LX/1z8;-><init>(Lcom/facebook/litho/ComponentHost;)V

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0R:LX/1z8;

    new-array v0, v2, [LX/1z9;

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0L:[LX/1z9;

    new-array v0, v2, [I

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0K:[I

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A00:F

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A01:F

    const/16 v0, 0xe

    new-instance v1, LX/3DA;

    invoke-direct {v1, p1, v0}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00u;

    invoke-direct {v0, v1}, LX/00u;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0T:LX/0T4;

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    invoke-virtual {p0, v3}, Lcom/facebook/litho/ComponentHost;->A0f(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method private final A0G()Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/0Am;

    invoke-virtual {v3}, LX/0Am;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/2ch;

    invoke-static {v0}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v0

    iget-object v0, v0, LX/1Uq;->A06:LX/1UX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UX;->A0g:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0M:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v4
.end method

.method private final A0H()V
    .locals 12

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0J:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_0
    const-string v0, "Should not modify component host outside of the Litho View Attributes Extensions. Let us know if your use case is valid"

    new-instance v1, LX/47j;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v6, LX/1Td;->A02:LX/1Td;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_6

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v7, "Litho.DebugInfo"

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/3B4;

    iget-object v2, v3, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v7, v2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "*"

    invoke-static {v1, v2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    invoke-virtual {v3, v6}, LX/3B4;->A03(LX/1Td;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string/jumbo v2, "name"

    const-string/jumbo v1, "unsafe-component-host-modification"

    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "-1"

    new-instance v5, LX/4OR;

    invoke-direct/range {v5 .. v11}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final A0I(Landroid/view/View;Lcom/facebook/litho/ComponentHost;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/litho/ComponentHost;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/litho/ComponentHost;->A0G:Z

    if-eqz v0, :cond_1

    invoke-super {p1, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->addStatesFromChildren()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final A0J(Landroid/view/View;LX/1UX;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v5, 0x1

    const v4, 0x7f0b0473

    move-object v8, p0

    invoke-virtual {p0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/2d1;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v6, LX/2d1;

    :goto_0
    invoke-static {p0}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v9

    move-object v10, p1

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/2d1;->A01:Z

    if-ne v0, v5, :cond_2

    iget-object v2, v6, LX/2d1;->A03:LX/1Xk;

    if-eq v9, v2, :cond_0

    iget-boolean v0, v6, LX/2d1;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/2d1;->A00:LX/0TE;

    if-ne v9, v0, :cond_2

    :cond_0
    iput-object p1, v2, LX/1Xk;->A01:LX/1UX;

    return-void

    :cond_1
    move-object v6, v3

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/2d1;->A03:LX/1Xk;

    iput-object v3, v0, LX/1Xk;->A01:LX/1UX;

    iput-object v3, v0, LX/1Xk;->A00:LX/0TE;

    :cond_3
    const/4 v3, 0x0

    if-nez v6, :cond_4

    instance-of v0, v9, LX/1Xk;

    if-eqz v0, :cond_4

    check-cast v9, LX/1Xk;

    iput-object p1, v9, LX/1Xk;->A01:LX/1UX;

    new-instance v2, LX/2d1;

    invoke-direct {v2, v9, v5}, LX/2d1;-><init>(LX/1Xk;Z)V

    :goto_1
    invoke-virtual {v8, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getFocusable()I

    move-result p0

    if-nez v6, :cond_7

    sget v0, LX/Vm0;->HOST_ID:I

    invoke-virtual {v8}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    new-instance v7, LX/1Xk;

    invoke-direct/range {v7 .. v12}, LX/1Xk;-><init>(Landroid/view/View;LX/0TE;LX/1UX;II)V

    new-instance v2, LX/2d1;

    invoke-direct {v2, v7, v1}, LX/2d1;-><init>(LX/1Xk;Z)V

    :goto_2
    iget-object v1, v2, LX/2d1;->A03:LX/1Xk;

    if-eqz v6, :cond_5

    iput-object v10, v1, LX/1Xk;->A01:LX/1UX;

    iput-object v9, v1, LX/1Xk;->A00:LX/0TE;

    :cond_5
    invoke-static {v8, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    invoke-static {v8}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v0

    if-eq v0, v1, :cond_6

    const/4 v3, 0x1

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Xk;->A00:LX/0TE;

    :cond_6
    iput-object v9, v2, LX/2d1;->A00:LX/0TE;

    iput-boolean v3, v2, LX/2d1;->A02:Z

    iput-boolean v5, v2, LX/2d1;->A01:Z

    goto :goto_1

    :cond_7
    move-object v2, v6

    goto :goto_2
.end method

.method public static final A0K(LX/0Am;Lcom/facebook/litho/ComponentHost;)V
    .locals 4

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0Am;->A00()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0Am;->A00()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p0, v3}, LX/0Am;->A02(I)I

    move-result v1

    invoke-virtual {p0, v3}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ch;

    :try_start_0
    invoke-direct {p1, v0, v1}, Lcom/facebook/litho/ComponentHost;->A0O(LX/2ch;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, LX/0Am;->A00()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v2, p0, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v1, v2, v3

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    aput-object v0, v2, v3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Am;->A01:Z

    goto :goto_0
.end method

.method public static final A0L(Lcom/facebook/litho/ComponentHost;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/0Am;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Am;->A09()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/0Am;

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A05:LX/0Am;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Am;->A09()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A05:LX/0Am;

    :cond_1
    return-void
.end method

.method public static final A0M(Lcom/facebook/litho/ComponentHost;LX/1Uq;)V
    .locals 3

    iget-object v2, p1, LX/1Uq;->A04:LX/1HM;

    iget v1, p1, LX/1Uq;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/1Uq;->A06:LX/1UX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UX;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v2

    instance-of v0, v2, LX/1U5;

    if-eqz v0, :cond_2

    check-cast v1, LX/1U5;

    invoke-virtual {v1}, LX/1U5;->A0h()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    instance-of v0, v2, LX/1U5;

    if-eqz v0, :cond_2

    check-cast v2, LX/1U5;

    invoke-virtual {v2}, LX/1U5;->A0c()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0F:Z

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/1Xk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    :cond_3
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    iget-boolean v0, v1, LX/0Am;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0BU;->A01(LX/0Am;)V

    :cond_4
    iget v0, v1, LX/0Am;->A00:I

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0F:Z

    :cond_5
    return-void
.end method

.method public static final A0N(Lcom/facebook/litho/ComponentHost;LX/2ch;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/1XE;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/2ch;->A05:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/1XE;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XE;->A01:LX/4xK;

    iget-object v0, p0, LX/1XE;->A00:LX/0Am;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1XE;->A00:LX/0Am;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p2}, LX/0Am;->A07(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1XE;->A02:LX/0Am;

    goto :goto_0
.end method

.method private A0O(LX/2ch;I)V
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/3JS;->A00:I

    if-nez v0, :cond_6

    iget-object v1, p1, LX/2ch;->A05:Ljava/lang/Object;

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/1Wu;->A00()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    invoke-static {p0}, Lcom/facebook/litho/ComponentHost;->A0L(Lcom/facebook/litho/ComponentHost;)V

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/0Am;

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A03:LX/0Am;

    invoke-static {v1, v0, p2}, LX/1XI;->A01(LX/0Am;LX/0Am;I)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p0}, Lcom/facebook/litho/ComponentHost;->A0I(Landroid/view/View;Lcom/facebook/litho/ComponentHost;)V

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0Q:LX/0Am;

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A05:LX/0Am;

    invoke-static {v1, v0, p2}, LX/1XI;->A01(LX/0Am;LX/0Am;I)V

    iput-boolean v2, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    invoke-static {p0, p1, p2}, Lcom/facebook/litho/ComponentHost;->A0N(Lcom/facebook/litho/ComponentHost;LX/2ch;I)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/0Am;

    invoke-static {v1, v0, p2}, LX/1XI;->A01(LX/0Am;LX/0Am;I)V

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/0Am;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Am;->A09()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iput-object v1, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/0Am;

    :cond_4
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A05:LX/0Am;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Am;->A09()Z

    move-result v0

    if-ne v0, v2, :cond_5

    iput-object v1, p0, Lcom/facebook/litho/ComponentHost;->A05:LX/0Am;

    :cond_5
    invoke-static {p1}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/litho/ComponentHost;->A0M(Lcom/facebook/litho/ComponentHost;LX/1Uq;)V

    iput-object v1, p1, LX/2ch;->A00:LX/3JS;

    return-void

    :cond_6
    const-string v0, "Cannot mutate Host mount items from a visitMountItems callback"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0W()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    iget-boolean v0, v1, LX/0Am;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BU;->A01(LX/0Am;)V

    :cond_0
    iget v0, v1, LX/0Am;->A00:I

    return v0
.end method

.method public A0X()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0G:Z

    return-void
.end method

.method public A0Y()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0G:Z

    return-void
.end method

.method public A0Z(LX/2ch;)V
    .locals 4

    iget v0, p0, LX/3JS;->A00:I

    if-nez v0, :cond_6

    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    iget-boolean v0, v3, LX/0Am;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0BU;->A01(LX/0Am;)V

    :cond_0
    iget v2, v3, LX/0Am;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    iget-object v0, v3, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-ne v0, p1, :cond_2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-boolean v0, v3, LX/0Am;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0BU;->A01(LX/0Am;)V

    :cond_1
    iget v0, v3, LX/0Am;->A00:I

    if-ge v1, v0, :cond_5

    if-ltz v1, :cond_5

    iget-object v0, v3, LX/0Am;->A02:[I

    aget v0, v0, v1

    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/ComponentHost;->A0O(LX/2ch;I)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/0Am;

    if-nez v1, :cond_4

    const/4 v0, 0x4

    new-instance v1, LX/0Am;

    invoke-direct {v1, v0}, LX/0Am;-><init>(I)V

    iput-object v1, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/0Am;

    :cond_4
    invoke-virtual {v1, p1}, LX/0Am;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Am;->A02(I)I

    move-result v0

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_6
    const-string v0, "Cannot mutate Host mount items from a visitMountItems callback"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0a(LX/2ch;I)V
    .locals 9

    iget-object v0, p1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v3, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/3JS;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3JS;->A0P()V

    :cond_0
    iget-object v6, p1, LX/2ch;->A05:Ljava/lang/Object;

    invoke-static {p1}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v4

    instance-of v0, v6, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/0Am;

    invoke-virtual {v0, p2, p1}, LX/0Am;->A08(ILjava/lang/Object;)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v6, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v6, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    invoke-virtual {v0, p2, p1}, LX/0Am;->A08(ILjava/lang/Object;)V

    iput-object p0, p1, LX/2ch;->A00:LX/3JS;

    invoke-static {p0, v4}, Lcom/facebook/litho/ComponentHost;->A0M(Lcom/facebook/litho/ComponentHost;LX/1Uq;)V

    return-void

    :cond_3
    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0Q:LX/0Am;

    invoke-virtual {v0, p2, p1}, LX/0Am;->A08(ILjava/lang/Object;)V

    move-object v3, v6

    check-cast v3, Landroid/view/View;

    iget v8, v4, LX/1Uq;->A00:I

    iget-object v2, v4, LX/1Uq;->A05:LX/1Wa;

    const/4 v1, 0x1

    and-int/lit8 v0, v8, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    const/4 v7, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v3, v7}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    iput-boolean v7, p0, Lcom/facebook/litho/ComponentHost;->A0E:Z

    :cond_5
    instance-of v5, v3, Lcom/facebook/litho/ComponentHost;

    if-eqz v5, :cond_6

    const/16 v1, 0x10

    and-int/lit8 v0, v8, 0x10

    if-ne v0, v1, :cond_6

    :try_start_0
    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    :cond_6
    :goto_1
    iput-boolean v7, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-boolean v2, p0, Lcom/facebook/litho/ComponentHost;->A0G:Z

    const/4 v1, -0x1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v2, :cond_c

    invoke-super {p0, v3, v1, v0, v7}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_2
    iget-object v0, p1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    if-eqz v1, :cond_b

    instance-of v0, v1, LX/1Ur;

    if-eqz v0, :cond_b

    check-cast v1, LX/1Ur;

    :goto_3
    iget-object v0, v1, LX/1Ur;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/1XE;

    if-nez v0, :cond_8

    new-instance v0, LX/1XE;

    invoke-direct {v0, p0}, LX/1XE;-><init>(Lcom/facebook/litho/ComponentHost;)V

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/1XE;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_8
    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/1XE;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/1XE;->A02:LX/0Am;

    new-instance v0, LX/2cy;

    invoke-direct {v0, v3, p1}, LX/2cy;-><init>(Landroid/view/View;LX/2ch;)V

    invoke-virtual {v1, p2, v0}, LX/0Am;->A08(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1XE;->A01:LX/4xK;

    :cond_9
    if-nez v5, :cond_2

    const v0, 0x7f0b0477

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1UX;

    if-eqz v0, :cond_a

    check-cast v1, LX/1UX;

    :goto_4
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, Lcom/facebook/litho/ComponentHost;->A0J(Landroid/view/View;LX/1UX;)V

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    invoke-static {v1}, LX/1Ur;->A02(Ljava/lang/Object;)LX/1Ur;

    move-result-object v1

    goto :goto_3

    :cond_c
    invoke-super {p0, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2
.end method

.method public final A0b()Ljava/util/ArrayList;
    .locals 5

    iget-object v4, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/0Am;

    invoke-virtual {v4}, LX/0Am;->A00()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ch;

    iget-object v0, v0, LX/2ch;->A05:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final A0c()V
    .locals 3

    iget v0, p0, LX/3JS;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3JS;->A0P()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    invoke-virtual {v0}, LX/0Am;->A06()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0Q:LX/0Am;

    invoke-virtual {v0}, LX/0Am;->A06()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/0Am;

    invoke-virtual {v0}, LX/0Am;->A06()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A05:LX/0Am;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A04:LX/0Am;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A03:LX/0Am;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0M:Ljava/lang/CharSequence;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0G:Z

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/1Xk;

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A08:LX/1WS;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0N:Lkotlin/jvm/functions/Function3;

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0A:LX/3E7;

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A00:F

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A01:F

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0F:Z

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0J:Z

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A09:LX/1XF;

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0J:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0J:Z

    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0B:LX/1XE;

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0J:Z

    throw v0
.end method

.method public A0d(IIII)V
    .locals 0

    return-void
.end method

.method public final A0e(Lkotlin/jvm/functions/Function3;)V
    .locals 3

    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->A0N:Lkotlin/jvm/functions/Function3;

    iget-boolean v2, p0, Lcom/facebook/litho/ComponentHost;->A0J:Z

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0J:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x3

    new-instance v1, LX/XkM;

    invoke-direct {v1, p1, v0}, LX/XkM;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lcom/facebook/litho/ComponentHost;->A0J:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lcom/facebook/litho/ComponentHost;->A0J:Z

    throw v0
.end method

.method public final A0f(Z)V
    .locals 12

    move-object v7, p0

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    if-eq p1, v0, :cond_5

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_4

    iget-object v6, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/1Xk;

    if-nez v6, :cond_0

    const v0, 0x7f0b0477

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/1UX;

    if-eqz v0, :cond_3

    check-cast v9, LX/1UX;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getFocusable()I

    move-result v10

    sget v0, LX/Vm0;->HOST_ID:I

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v11

    new-instance v6, LX/1Xk;

    invoke-direct/range {v6 .. v11}, LX/1Xk;-><init>(Landroid/view/View;LX/0TE;LX/1UX;II)V

    iput-object v6, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/1Xk;

    :cond_0
    :goto_1
    invoke-static {p0, v6}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_2
    if-ge v5, v3, :cond_5

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v2, v4}, Lcom/facebook/litho/ComponentHost;->A0f(Z)V

    :cond_1
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    const v0, 0x7f0b0477

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1UX;

    if-eqz v0, :cond_1

    check-cast v1, LX/1UX;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, Lcom/facebook/litho/ComponentHost;->A0J(Landroid/view/View;LX/1UX;)V

    goto :goto_3

    :cond_3
    move-object v9, v8

    goto :goto_0

    :cond_4
    move-object v6, v8

    goto :goto_1

    :cond_5
    return-void
.end method

.method public A0g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public addView(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const-string v0, "Adding Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    .line 268435456
    const-string v0, "Adding Views manually within LithoViews is not supported"

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    throw v0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    .line 536870912
    const-string v0, "Adding Views manually within LithoViews is not supported"

    .line 536870913
    .line 536870914
    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v0

    .line 536870918
    throw v0
.end method

.method public addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const-string v0, "Adding Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const-string v0, "Adding Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Wu;->A00()V

    :cond_1
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "mount.dispatchDraw"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "mount.drawBehind"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {}, LX/19z;->A0g()V

    goto/16 :goto_8

    :goto_0
    invoke-static {}, LX/19z;->A0g()V

    :cond_4
    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->A0R:LX/1z8;

    iput-object p1, v3, LX/1z8;->A02:Landroid/graphics/Canvas;

    iput v2, v3, LX/1z8;->A00:I

    iget-object v0, v3, LX/1z8;->A03:Lcom/facebook/litho/ComponentHost;

    iget-object v1, v0, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    iget-boolean v0, v1, LX/0Am;->A01:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0BU;->A01(LX/0Am;)V

    :cond_5
    iget v0, v1, LX/0Am;->A00:I

    iput v0, v3, LX/1z8;->A01:I

    const/4 v5, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catch LX/4ok; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v3, LX/1z8;->A02:Landroid/graphics/Canvas;

    if-eqz v0, :cond_6

    iget v1, v3, LX/1z8;->A00:I

    iget v0, v3, LX/1z8;->A01:I

    if-ge v1, v0, :cond_6

    invoke-virtual {v3}, LX/1z8;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :try_start_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/1z8;->A02:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_1
    if-ge v5, v2, :cond_9

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ch;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/2ch;->A05:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_a
    return-void

    :catch_0
    move-exception v4

    :try_start_6
    invoke-virtual {p0}, LX/3JS;->A0W()I

    move-result v2

    const-string v0, "["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_4
    if-ge v5, v2, :cond_d

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    invoke-static {v0, v5}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ch;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v0

    iget-object v0, v0, LX/1Uq;->A04:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_b
    const-string/jumbo v0, "null"

    goto :goto_5

    :goto_6
    add-int/lit8 v0, v2, -0x1

    if-ge v5, v0, :cond_c

    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    goto :goto_7

    :cond_c
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    const-string v2, "component_names_from_mount_items"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/4ok;->customMetadata:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/1z8;->A02:Landroid/graphics/Canvas;

    goto :goto_8

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_8
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/1Xk;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0F:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, LX/Vm0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/1Xk;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0F:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/3JS;->A0W()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, LX/3JS;->A0S(I)LX/2ch;

    move-result-object v0

    invoke-static {v0}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v0

    invoke-virtual {v0}, LX/1Uq;->A0i()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-le v1, v4, :cond_2

    :cond_1
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/1Xk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Xk;->A02:Landroid/view/View;

    invoke-static {v0}, LX/1Xk;->A00(Landroid/view/View;)LX/2ch;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v0

    iget-object v2, v0, LX/1Uq;->A04:LX/1HM;

    instance-of v0, v2, LX/1U5;

    if-eqz v0, :cond_1

    check-cast v2, LX/1U5;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/1Uq;->A00(LX/2ch;)LX/1Wa;

    move-result-object v1

    :try_start_0
    invoke-static {v2, v3}, LX/1Ur;->A00(LX/1U5;LX/2ch;)I

    move-result v0

    if-lez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/1Xk;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    return v4

    :catch_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_4
    return v4
.end method

.method public drawableStateChanged()V
    .locals 7

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v6, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/0Am;

    iget-boolean v0, v6, LX/0Am;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0BU;->A01(LX/0Am;)V

    :cond_1
    iget v5, v6, LX/0Am;->A00:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_6

    iget-boolean v0, v6, LX/0Am;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0BU;->A01(LX/0Am;)V

    :cond_2
    iget v0, v6, LX/0Am;->A00:I

    if-ge v4, v0, :cond_5

    if-ltz v4, :cond_5

    iget-object v0, v6, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v4

    check-cast v1, LX/2ch;

    invoke-static {v1}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v0

    iget-object v3, v1, LX/2ch;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v2, v0, LX/1Uq;->A00:I

    const/16 v1, 0x20

    and-int/lit8 v0, v2, 0x20

    if-eq v0, v1, :cond_3

    const/4 v1, 0x1

    and-int/lit8 v0, v2, 0x1

    if-ne v0, v1, :cond_4

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_6
    return-void
.end method

.method public getChildDrawingOrder(II)I
    .locals 10

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0K:[I

    array-length v0, v0

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v1, 0x5

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0K:[I

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0L:[LX/1z9;

    array-length v1, v0

    iget-object v8, p0, Lcom/facebook/litho/ComponentHost;->A0Q:LX/0Am;

    iget-boolean v0, v8, LX/0Am;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0BU;->A01(LX/0Am;)V

    :cond_1
    iget v0, v8, LX/0Am;->A00:I

    const/4 v6, 0x0

    if-eq v1, v0, :cond_3

    invoke-virtual {v8}, LX/0Am;->A00()I

    move-result v4

    new-array v3, v4, [LX/1z9;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    const/4 v1, -0x1

    new-instance v0, LX/1z9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/1z9;->A00:I

    iput v1, v0, LX/1z9;->A01:I

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lcom/facebook/litho/ComponentHost;->A0L:[LX/1z9;

    :cond_3
    invoke-virtual {v8}, LX/0Am;->A00()I

    move-result v7

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v5, v7, :cond_8

    invoke-virtual {v8, v5}, LX/0Am;->A02(I)I

    move-result v4

    invoke-virtual {v8, v5}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ch;

    iget-object v3, v0, LX/2ch;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v0, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/1Ur;

    if-eqz v0, :cond_7

    check-cast v1, LX/1Ur;

    :goto_2
    iget-object v2, v1, LX/1Ur;->A04:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0L:[LX/1z9;

    aget-object v1, v0, v5

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/1z9;->A00:I

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_4
    iput v4, v1, LX/1z9;->A01:I

    if-nez v9, :cond_5

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/1Ur;->A02(Ljava/lang/Object;)LX/1Ur;

    move-result-object v1

    goto :goto_2

    :cond_8
    if-eqz v9, :cond_9

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0L:[LX/1z9;

    sget-object v0, LX/2ep;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/Vlu;->A0j([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_9
    iget-object v5, p0, Lcom/facebook/litho/ComponentHost;->A0L:[LX/1z9;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_3
    if-ge v3, v4, :cond_a

    aget-object v0, v5, v3

    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0K:[I

    add-int/lit8 v1, v7, 0x1

    iget v0, v0, LX/1z9;->A00:I

    aput v0, v2, v7

    add-int/lit8 v3, v3, 0x1

    move v7, v1

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_e

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ch;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/2ch;->A05:Ljava/lang/Object;

    :goto_5
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0K:[I

    add-int/lit8 v1, v7, 0x1

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    aput v0, v2, v7

    move v7, v1

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    goto :goto_5

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iput-boolean v6, p0, Lcom/facebook/litho/ComponentHost;->A0H:Z

    :cond_f
    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->A0R:LX/1z8;

    iget-object v0, v2, LX/1z8;->A02:Landroid/graphics/Canvas;

    if-eqz v0, :cond_10

    iget v1, v2, LX/1z8;->A00:I

    iget v0, v2, LX/1z8;->A01:I

    if-ge v1, v0, :cond_10

    invoke-virtual {v2}, LX/1z8;->A00()V

    :cond_10
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0K:[I

    aget v0, v0, p2

    return v0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0M:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTag(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTextContent()Ljava/util/List;
    .locals 7

    iget-object v6, p0, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    invoke-virtual {v6}, LX/0Am;->A00()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, LX/0Am;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v6, v3}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ch;

    iget-object v2, v0, LX/2ch;->A05:Ljava/lang/Object;

    iget-object v0, v0, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    instance-of v0, v1, LX/1Uq;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Uq;

    :goto_1
    invoke-static {v1, v2}, LX/1XI;->A00(LX/1Uq;Ljava/lang/Object;)Lcom/facebook/litho/TextContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public hasOverlappingRendering()Z
    .locals 3

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget v0, LX/04Z;->overlappingRenderingViewSizeLimit:I

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget v0, LX/04Z;->overlappingRenderingViewSizeLimit:I

    if-gt v1, v0, :cond_1

    invoke-super {p0}, Landroid/view/View;->hasOverlappingRendering()Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public invalidate()V
    .locals 1

    .line 536870912
    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    invoke-static {}, LX/1Wu;->A00()V

    .line 536870917
    .line 536870918
    .line 536870919
    :cond_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public invalidate(IIII)V
    .locals 1

    .line 268435456
    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-static {}, LX/1Wu;->A00()V

    .line 268435461
    .line 268435462
    .line 268435463
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public invalidate(Landroid/graphics/Rect;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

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
    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Wu;->A00()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 4

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/0Am;

    iget-boolean v0, v3, LX/0Am;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0BU;->A01(LX/0Am;)V

    :cond_1
    iget v2, v3, LX/0Am;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    iget-boolean v0, v3, LX/0Am;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0BU;->A01(LX/0Am;)V

    :cond_2
    iget v0, v3, LX/0Am;->A00:I

    if-ge v1, v0, :cond_3

    if-ltz v1, :cond_3

    iget-object v0, v3, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/2ch;

    iget-object v0, v0, LX/2ch;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_4
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    const v0, -0x36eaf1d0    # -610531.0f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/1Xk;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0F:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, p2, p3}, LX/Vm0;->onFocusChanged(ZILandroid/graphics/Rect;)V

    :cond_1
    const v0, 0x71eb9810

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A0A:LX/3E7;

    if-eqz v1, :cond_2

    invoke-static {}, LX/1Wu;->A00()V

    new-instance v0, LX/1Y2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/1Y2;->A00:Landroid/view/MotionEvent;

    iput-object p0, v0, LX/1Y2;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0G:Z

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/facebook/litho/ComponentHost;->A0d(IIII)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0G:Z

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 5

    const v4, -0x6e5cca38

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    const/16 v0, 0x23

    invoke-virtual {v3, v1, v0, v4, v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v3

    iget v0, p0, Lcom/facebook/litho/ComponentHost;->A00:F

    const/4 v1, 0x1

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/litho/ComponentHost;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/facebook/litho/ComponentHost;->A00:F

    mul-float/2addr v1, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/facebook/litho/ComponentHost;->A01:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    const v0, -0x4f0f6d7a

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, 0x1cd44f03

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1Wu;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/0Am;

    iget-boolean v0, v6, LX/0Am;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0BU;->A01(LX/0Am;)V

    :cond_0
    iget v4, v6, LX/0Am;->A00:I

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v4, :cond_2

    invoke-virtual {v6, v4}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ch;

    iget-object v2, v1, LX/2ch;->A05:Ljava/lang/Object;

    instance-of v0, v2, LX/1WG;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1Uq;->A01(LX/2ch;)LX/1Uq;

    move-result-object v0

    iget v0, v0, LX/1Uq;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eq v0, v1, :cond_1

    check-cast v2, LX/1WG;

    invoke-interface {v2, p1}, LX/1WG;->GZO(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p0, p1}, LX/1WG;->Flh(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const v0, -0x405ea682

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return v3

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    goto :goto_1
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 4

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    const/16 v0, 0x100

    if-eq p1, v0, :cond_1

    const/16 v0, 0x200

    if-eq p1, v0, :cond_1

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0M:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0M:Ljava/lang/CharSequence;

    :goto_1
    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0M:Ljava/lang/CharSequence;

    invoke-super {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0G()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v3, ", "

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0G()Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-static {v3, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getTextContent()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/TextContent;

    invoke-interface {v0}, Lcom/facebook/litho/TextContent;->Dee()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public removeAllViewsInLayout()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const-string v0, "Removing Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public removeDetachedView(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const-string v0, "Removing Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const-string v0, "Removing Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public removeViewAt(I)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const-string v0, "Removing Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const-string v0, "Removing Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public removeViews(II)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const-string v0, "Removing Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public removeViewsInLayout(II)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const-string v0, "Removing Views manually within LithoViews is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public requestLayout()V
    .locals 2

    sget-boolean v0, LX/04Z;->enableRequestLayoutMainThreadCheck:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    move-object v1, p0

    :goto_0
    instance-of v0, v1, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentHost;->A0g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public resetPivot()V
    .locals 1

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A00:F

    iput v0, p0, Lcom/facebook/litho/ComponentHost;->A01:F

    invoke-super {p0}, Landroid/view/View;->resetPivot()V

    return-void
.end method

.method public setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    return-void
.end method

.method public setAlpha(F)V
    .locals 4

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget v0, LX/04Z;->partialAlphaWarningSizeThresold:I

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget v0, LX/04Z;->partialAlphaWarningSizeThresold:I

    if-lt v1, v0, :cond_2

    :cond_1
    sget-boolean v0, Lcom/facebook/litho/ComponentHost;->A0U:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/litho/ComponentHost;->A0U:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const-string v0, "Partial alpha ("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") with large view ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PartialAlphaTextureTooBig"

    invoke-static {v0, v1}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0M:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    if-nez p1, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_4

    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_4
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->A0M:Ljava/lang/CharSequence;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0H()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0H()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 1

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0H()V

    invoke-super {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public setOnKeyListener(Landroid/view/View$OnKeyListener;)V
    .locals 1

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0H()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0H()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0H()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setTag(ILjava/lang/Object;)V
    .locals 3

    .line 268435456
    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-static {}, LX/1Wu;->A00()V

    .line 268435461
    .line 268435462
    .line 268435463
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    const v0, 0x7f0b0477

    .line 268435467
    .line 268435468
    .line 268435469
    if-ne p1, v0, :cond_1

    .line 268435470
    .line 268435471
    const/4 v2, 0x0

    .line 268435472
    if-eqz p2, :cond_2

    .line 268435473
    .line 268435474
    const/4 v0, 0x1

    .line 268435475
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->A0f(Z)V

    .line 268435476
    .line 268435477
    .line 268435478
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/1Xk;

    .line 268435479
    .line 268435480
    if-eqz v1, :cond_1

    .line 268435481
    .line 268435482
    instance-of v0, p2, LX/1UX;

    .line 268435483
    .line 268435484
    if-eqz v0, :cond_1

    .line 268435485
    .line 268435486
    check-cast p2, LX/1UX;

    .line 268435487
    .line 268435488
    iput-object p2, v1, LX/1Xk;->A01:LX/1UX;

    .line 268435489
    .line 268435490
    :cond_1
    return-void

    .line 268435491
    :cond_2
    const/4 v1, 0x0

    .line 268435492
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    .line 268435493
    .line 268435494
    if-eq v1, v0, :cond_3

    .line 268435495
    .line 268435496
    invoke-static {p0, v2}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    .line 268435497
    .line 268435498
    .line 268435499
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->A0I:Z

    .line 268435500
    .line 268435501
    :cond_3
    iput-object v2, p0, Lcom/facebook/litho/ComponentHost;->A06:LX/1Xk;

    .line 268435502
    .line 268435503
    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->A0H()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 6

    sget-boolean v0, LX/04Z;->enableExpandedComponentHostMainThreadChecks:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/facebook/litho/ComponentHost;->A0O:LX/0Am;

    iget-boolean v0, v5, LX/0Am;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0BU;->A01(LX/0Am;)V

    :cond_1
    iget v4, v5, LX/0Am;->A00:I

    if-lez v4, :cond_3

    invoke-static {}, LX/1Wu;->A00()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v5, v2}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ch;

    iget-object v1, v0, LX/2ch;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_3

    goto :goto_0

    :cond_3
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
