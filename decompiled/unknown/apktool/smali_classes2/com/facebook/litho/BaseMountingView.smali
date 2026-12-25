.class public abstract Lcom/facebook/litho/BaseMountingView;
.super Lcom/facebook/litho/ComponentHost;
.source ""

# interfaces
.implements LX/5K2;
.implements LX/4Fp;
.implements LX/4Bu;


# static fields
.field public static A0Q:I

.field public static final A0R:Landroid/graphics/Rect;

.field public static final A0S:LX/1z3;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroidx/lifecycle/LifecycleOwner;

.field public A05:LX/4Dy;

.field public A06:LX/1Xe;

.field public A07:LX/1zG;

.field public A08:Ljava/util/Deque;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:I

.field public final A0L:Landroid/graphics/Rect;

.field public final A0M:Landroid/graphics/Rect;

.field public final A0N:Landroid/graphics/Rect;

.field public final A0O:LX/1Yl;

.field public final A0P:LX/1W3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1z3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/litho/BaseMountingView;->A0S:LX/1z3;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/facebook/litho/BaseMountingView;->A0R:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, p1, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-direct {p0, v0, p2, v1}, Lcom/facebook/litho/ComponentHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/Integer;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0M:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0L:Landroid/graphics/Rect;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    new-instance v0, LX/1zB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1Yl;

    invoke-direct {v1, v0, p0}, LX/1Yl;-><init>(LX/1zB;LX/4Bu;)V

    iput-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A0O:LX/1Yl;

    sget-object p1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    const/16 v0, 0x9

    new-instance p2, LX/3D9;

    invoke-direct {p2, v0}, LX/3D9;-><init>(I)V

    sget-object v2, LX/1zD;->A00:LX/1zD;

    new-instance v0, LX/1W3;

    invoke-direct/range {v0 .. v5}, LX/1W3;-><init>(LX/X0h;LX/Yg5;LX/3JS;LX/Vrk;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    sget-object v0, LX/1zG;->A06:LX/1zG;

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:LX/1zG;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-static {p0}, LX/1X7;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A0K:I

    return-void
.end method

.method public static final A01(Lcom/facebook/litho/BaseMountingView;LX/2bV;LX/2bW;IZ)I
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v3

    const/4 v2, -0x1

    if-eqz v3, :cond_0

    if-nez p1, :cond_1

    invoke-direct {p0, v3, p2}, Lcom/facebook/litho/BaseMountingView;->A0F(LX/1US;LX/2bW;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0i()LX/23d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/23d;->A07:LX/23f;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/23f;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, p1, LX/2bV;->A00:LX/2mr;

    :goto_0
    if-nez v0, :cond_5

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/2bW;->animatedProperty:LX/4JP;

    invoke-static {v3, v1, v0}, LX/1XH;->A00(LX/1US;LX/2mr;LX/4JP;)F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    if-nez p4, :cond_0

    return p3
.end method

.method private final A02()V
    .locals 13

    move-object v7, p0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Ljava/util/Deque;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Ljava/util/Deque;

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Ljava/util/Deque;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, LX/3hj;

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/04Z;->A0a:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v0}, LX/1US;->A03()LX/2bL;

    move-result-object v1

    iget-object v0, v2, LX/1W3;->A04:LX/2bL;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1W3;->A0S()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v4, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0M:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_1
    iget-object v4, v5, LX/3hj;->A00:Landroid/graphics/Rect;

    iget-boolean v2, v5, LX/3hj;->A03:Z

    iget-object v1, v5, LX/3hj;->A01:LX/1zG;

    iget-object v0, v5, LX/3hj;->A02:Ljava/lang/Integer;

    invoke-direct {p0, v4, v1, v0, v2}, Lcom/facebook/litho/BaseMountingView;->A07(Landroid/graphics/Rect;LX/1zG;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0M:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v8, v5, LX/3hj;->A00:Landroid/graphics/Rect;

    iget-boolean v11, v5, LX/3hj;->A03:Z

    iget-object v9, v5, LX/3hj;->A01:LX/1zG;

    iget-object v10, v5, LX/3hj;->A02:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/facebook/litho/BaseMountingView;->A08(Landroid/graphics/Rect;LX/1zG;Ljava/lang/Integer;ZZ)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method private final A03()V
    .locals 11

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    sget-object v1, Lcom/facebook/litho/BaseMountingView;->A0S:LX/1z3;

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0M:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0Wk;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1z3;->A00(Landroid/content/Context;LX/1z3;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A04:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/litho/BaseMountingView;->A0s(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0m()V

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/1Xe;

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/1Xe;->A02:LX/23q;

    if-eqz v10, :cond_8

    iget-object v1, v10, LX/23q;->A02:LX/3HH;

    check-cast v1, LX/23r;

    iget-object v2, v10, LX/23q;->A03:Ljava/lang/Object;

    check-cast v2, LX/242;

    iget-boolean v0, v2, LX/242;->A0E:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/23r;->A02:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/242;->A09:Z

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/23r;->A04(LX/23q;)V

    iget-object v1, v2, LX/242;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {v10}, LX/23r;->A05(LX/23q;)V

    :cond_3
    iget-object v1, v2, LX/242;->A0J:LX/4vc;

    if-eqz v1, :cond_7

    iget-object v9, v1, LX/4vc;->A05:LX/1S3;

    iget v0, v9, LX/3HI;->A01:I

    if-eqz v0, :cond_7

    iget-object v8, v1, LX/4vc;->A04:LX/fhj;

    iget v7, v8, LX/grW;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v6, v7, :cond_6

    if-ltz v6, :cond_5

    iget v4, v8, LX/grW;->A00:I

    if-ge v6, v4, :cond_5

    iget-object v3, v8, LX/grW;->A01:[J

    aget-wide v1, v3, v6

    invoke-virtual {v9, v1, v2}, LX/3HI;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "IM.pendingRelease.CANCELLED"

    invoke-static {v10, v0, v1, v2}, LX/241;->A0A(LX/23q;Ljava/lang/String;J)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v5, 0x1

    if-ltz v5, :cond_5

    if-ge v5, v4, :cond_5

    aput-wide v1, v3, v5

    move v5, v0

    goto :goto_2

    :cond_5
    const/16 v0, 0x14

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gtT;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget v0, v8, LX/grW;->A00:I

    invoke-virtual {v8, v5, v0}, LX/fhj;->A02(II)V

    invoke-virtual {v9}, LX/1S3;->A04()V

    :cond_7
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/241;->A08(LX/23q;Ljava/lang/Long;)V

    :cond_8
    return-void
.end method

.method private final A04()V
    .locals 11

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v7

    add-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v8

    add-int/2addr v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v5, v1

    iget-object v4, p0, Lcom/facebook/litho/BaseMountingView;->A0M:Landroid/graphics/Rect;

    const/4 v3, 0x1

    if-ltz v6, :cond_3

    if-ltz v7, :cond_3

    if-gt v5, v9, :cond_3

    if-gt v8, v2, :cond_3

    iget v0, v4, Landroid/graphics/Rect;->left:I

    if-ltz v0, :cond_3

    iget v0, v4, Landroid/graphics/Rect;->top:I

    if-ltz v0, :cond_3

    iget v0, v4, Landroid/graphics/Rect;->right:I

    if-gt v0, v9, :cond_3

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    if-gt v0, v2, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Z;->A08:LX/4u8;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/1Xe;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/1Xe;->A06:LX/23q;

    if-eqz v9, :cond_2

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0L:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, v9, LX/23q;->A03:Ljava/lang/Object;

    check-cast v10, LX/246;

    iget-object v2, v10, LX/246;->A04:LX/4u8;

    if-eqz v2, :cond_2

    iget-object v1, v10, LX/246;->A08:Landroid/graphics/Rect;

    invoke-interface {v2}, LX/4u8;->GZq()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v10, LX/246;->A07:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v10, LX/246;->A09:Landroid/graphics/Rect;

    invoke-static {v0, v9, v2}, LX/245;->A03(Landroid/graphics/Rect;LX/23q;LX/4u8;)V

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/04Z;->A0h:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0z()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/04Z;->A08:LX/4u8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/4u8;->GZq()Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A10()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0G:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    if-nez v0, :cond_6

    :cond_3
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    sget-boolean v0, LX/1Tn;->A00:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/4CM;

    if-eqz v0, :cond_5

    check-cast v1, LX/4CM;

    if-eqz v1, :cond_5

    check-cast v1, Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iget-object v0, v1, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v6, v7, v5, v8}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    neg-int v1, v6

    neg-int v0, v7

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    :cond_4
    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-virtual {p0, v2, v0, v3}, Lcom/facebook/litho/BaseMountingView;->Er9(Landroid/graphics/Rect;LX/1zG;Z)V

    return-void

    :cond_5
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0L:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v0}, LX/1W3;->A0S()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/1zG;->A05:LX/1zG;

    iput-object v2, p0, Lcom/facebook/litho/BaseMountingView;->A07:LX/1zG;

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v0, p0, v2}, Lcom/facebook/litho/BaseMountingView;->A05(Landroid/graphics/Rect;Lcom/facebook/litho/BaseMountingView;LX/1zG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A02()V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    throw v0
.end method

.method public static final A05(Landroid/graphics/Rect;Lcom/facebook/litho/BaseMountingView;LX/1zG;)V
    .locals 6

    const-string v2, "BaseMountingView.processVisibilityOutputs["

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/litho/BaseMountingView;->A10()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/facebook/litho/BaseMountingView;->A0Q:I

    if-eqz v0, :cond_2

    move-object v1, p1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    instance-of v0, v1, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    iget v0, v0, Lcom/facebook/litho/BaseMountingView;->A02:I

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/2MR;->A00(LX/1US;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "Unknown"

    :cond_4
    invoke-static {v2, v0}, LX/19y;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v1, "BaseMountingView"

    const-string v0, "Main Thread Layout state is not found"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    iput-boolean v5, v0, LX/1US;->A06:Z

    iget-object v2, p1, Lcom/facebook/litho/BaseMountingView;->A06:LX/1Xe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "Required value was null."

    if-eqz v2, :cond_a

    if-eqz p0, :cond_c

    :try_start_1
    iget-boolean v1, p1, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    iget-object v3, v2, LX/1Xe;->A07:LX/4JD;

    check-cast v3, LX/1W3;

    iget-object v0, v3, LX/1W3;->A01:LX/23p;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/23p;->A08()V

    :cond_7
    iget-object v2, v2, LX/1Xe;->A06:LX/23q;

    if-eqz v2, :cond_9

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object v1, v2, LX/23q;->A02:LX/3HH;

    instance-of v0, v1, LX/4Fo;

    if-eqz v0, :cond_9

    check-cast v1, LX/4Fo;

    invoke-interface {v1, p0, v2, p2}, LX/4Fo;->FqA(Landroid/graphics/Rect;LX/23q;LX/1zG;)V

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/245;->A07(LX/23q;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v2, p2, v5}, LX/245;->A02(Landroid/graphics/Rect;LX/23q;LX/1zG;Z)V

    :cond_9
    :goto_2
    iget-object v0, v3, LX/1W3;->A01:LX/23p;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/23p;->A07()V

    :cond_a
    iget-object v0, p1, Lcom/facebook/litho/BaseMountingView;->A0M:Landroid/graphics/Rect;

    if-eqz p0, :cond_b

    invoke-virtual {v0, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput-boolean v5, p1, Lcom/facebook/litho/BaseMountingView;->A0F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :cond_b
    :try_start_2
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public static final A06(Landroid/graphics/Rect;Lcom/facebook/litho/BaseMountingView;LX/1zG;Ljava/lang/Integer;Z)V
    .locals 12

    const/4 v0, 0x2

    if-nez p2, :cond_0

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
    invoke-static {}, LX/1Wu;->A00()V

    invoke-virtual {p1}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/04Z;->A0a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p3, v0, :cond_1

    iget-object v2, p1, Lcom/facebook/litho/BaseMountingView;->A08:Ljava/util/Deque;

    if-eqz v2, :cond_1

    const/16 v1, 0x7c

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    iget-boolean v0, p1, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    move/from16 v1, p4

    if-eqz v0, :cond_9

    new-instance v2, LX/3hj;

    invoke-direct {v2, p0, p2, p3, v1}, LX/3hj;-><init>(Landroid/graphics/Rect;LX/1zG;Ljava/lang/Integer;Z)V

    iget-object v3, p1, Lcom/facebook/litho/BaseMountingView;->A08:Ljava/util/Deque;

    if-nez v3, :cond_4

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p1, Lcom/facebook/litho/BaseMountingView;->A08:Ljava/util/Deque;

    :cond_2
    iget-object v0, p1, Lcom/facebook/litho/BaseMountingView;->A08:Ljava/util/Deque;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v1

    const/16 v0, 0x19

    if-le v1, v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/facebook/litho/LithoViewTestHelper;->viewToString(Lcom/facebook/litho/BaseMountingView;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v4, "("

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v9

    const-string v5, ","

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v10

    const-string v6, "-"

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v11

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p0

    const-string v8, ")"

    move-object v7, v5

    invoke-static/range {v4 .. v12}, LX/0PJ;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {p1}, Lcom/facebook/litho/BaseMountingView;->A0y()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/facebook/litho/LithoView;

    iget-object v0, p1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0V()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "Reentrant mounts exceed max attempts, view="

    const-string v0, ", component="

    invoke-static {v1, v4, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentTree:ReentrantMountsExceedMaxAttempts"

    invoke-static {v0, v1}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/2MR;->A00(LX/1US;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    const-string v2, ""

    goto :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    invoke-direct {p1, p0, p2, p3, v1}, Lcom/facebook/litho/BaseMountingView;->A07(Landroid/graphics/Rect;LX/1zG;Ljava/lang/Integer;Z)V

    iget-object v0, p1, Lcom/facebook/litho/BaseMountingView;->A08:Ljava/util/Deque;

    if-eqz v0, :cond_3

    invoke-direct {p1}, Lcom/facebook/litho/BaseMountingView;->A02()V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A07(Landroid/graphics/Rect;LX/1zG;Ljava/lang/Integer;Z)V
    .locals 11

    move-object v5, p0

    move-object v6, p1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A0E(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v8, p3

    if-ne p3, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v0}, LX/1W3;->A0S()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0z()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v10, v10, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_2
    :goto_0
    const/4 v9, 0x0

    :goto_1
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0M:Landroid/graphics/Rect;

    invoke-virtual {v0, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    if-eqz v9, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    move-object v7, p2

    if-nez v0, :cond_a

    iget-object v4, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v4}, LX/1W3;->A0S()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_4
    if-eqz p4, :cond_2

    sget v0, Lcom/facebook/litho/BaseMountingView;->A0Q:I

    if-eqz v0, :cond_6

    move-object v1, p0

    :goto_2
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    instance-of v0, v1, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    iget v0, v0, Lcom/facebook/litho/BaseMountingView;->A02:I

    if-lez v0, :cond_5

    goto :goto_0

    :cond_5
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v9, 0x1

    goto :goto_1

    :goto_3
    :try_start_0
    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    iput-boolean v9, v3, LX/1US;->A06:Z

    iget-object v3, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/1Xe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v2, "Required value was null."

    if-eqz v3, :cond_8

    :try_start_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p3, v1, :cond_8

    invoke-virtual {v3, p3}, LX/1Xe;->A02(Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v4, LX/1W3;->A01:LX/23p;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6, p2}, LX/23p;->A0A(Landroid/graphics/Rect;LX/1zG;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3, v1}, LX/1Xe;->A02(Ljava/lang/Integer;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :try_start_4
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_8
    :try_start_5
    iget-object v0, v4, LX/1W3;->A01:LX/23p;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6, p2}, LX/23p;->A0A(Landroid/graphics/Rect;LX/1zG;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    iput-boolean v10, p0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    return-void

    :cond_9
    :try_start_6
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_6

    :goto_5
    invoke-virtual {v3, v1}, LX/1Xe;->A02(Ljava/lang/Integer;)V

    :goto_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v10, p0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    throw v0

    :cond_a
    invoke-direct/range {v5 .. v10}, Lcom/facebook/litho/BaseMountingView;->A08(Landroid/graphics/Rect;LX/1zG;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method private final A08(Landroid/graphics/Rect;LX/1zG;Ljava/lang/Integer;ZZ)V
    .locals 21

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v6

    if-eqz v6, :cond_23

    move-object/from16 v9, p1

    invoke-direct {v4, v9}, Lcom/facebook/litho/BaseMountingView;->A0E(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-boolean v3, v4, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    :try_start_0
    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->A0i()LX/23d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/23d;->A07:LX/23f;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v8, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/23f;->A00:Z

    if-nez v0, :cond_1

    if-nez p5, :cond_1

    iput-boolean v8, v1, LX/23f;->A01:Z

    iput-boolean v8, v1, LX/23f;->A00:Z

    :cond_1
    iput-boolean v8, v4, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->A0i()LX/23d;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/23d;->A01:Ljava/util/Set;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v1, LX/23d;->A01:Ljava/util/Set;

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, LX/fav;->A00:LX/fav;

    :cond_3
    invoke-virtual {v6}, LX/1US;->A03()LX/2bL;

    move-result-object v10

    iget-object v0, v4, Lcom/facebook/litho/BaseMountingView;->A0O:LX/1Yl;

    move-object/from16 v20, v0

    invoke-virtual {v0, v5}, LX/1Yl;->A04(Ljava/util/Set;)LX/23z;

    move-result-object v1

    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->A0q()V

    iget-object v11, v4, Lcom/facebook/litho/BaseMountingView;->A06:LX/1Xe;

    if-eqz v11, :cond_1a

    iget-object v2, v4, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    iget-object v0, v2, LX/1W3;->A04:LX/2bL;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/1W3;->A0S()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/1zC;->A00()LX/1Rs;

    move-result-object v12

    iget-object v0, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v13, v1, LX/fbQ;->A03:[J

    array-length v0, v13

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_9

    const/4 v10, 0x0

    :goto_1
    aget-wide v17, v13, v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static/range {v17 .. v18}, LX/19x;->A06(J)J

    move-result-wide v8

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v6

    cmp-long v0, v8, v6

    if-eqz v0, :cond_8

    invoke-static {v10, v11}, LX/19x;->A01(II)I

    move-result v9

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v9, :cond_7

    const-wide/16 v15, 0xff

    and-long v15, v15, v17

    const-wide/16 v6, 0x80

    cmp-long v0, v15, v6

    if-gez v0, :cond_6

    :try_start_1
    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v14

    aget-object v8, v19, v0

    check-cast v8, LX/1UJ;

    iget-wide v0, v8, LX/1UJ;->A00:J

    invoke-virtual {v12, v0, v1}, LX/1Rs;->A03(J)I

    move-result v7

    if-gez v7, :cond_5

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v6

    not-int v7, v7

    const/16 v16, 0x8

    iget-object v15, v12, LX/fb7;->A02:[J

    aput-wide v0, v15, v7

    iget-object v0, v12, LX/fb7;->A04:[Ljava/lang/Object;

    aput-object v6, v0, v7

    :cond_4
    :goto_3
    check-cast v6, LX/23z;

    invoke-virtual {v6, v8}, LX/23z;->A0C(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/16 v16, 0x8

    iget-object v6, v12, LX/fb7;->A04:[Ljava/lang/Object;

    aget-object v6, v6, v7

    if-nez v6, :cond_4

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v6

    iget-object v15, v12, LX/fb7;->A02:[J

    aput-wide v0, v15, v7

    iget-object v0, v12, LX/fb7;->A04:[Ljava/lang/Object;

    aput-object v6, v0, v7

    goto :goto_3

    :cond_6
    const/16 v16, 0x8

    :goto_4
    shr-long v17, v17, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_7
    const/16 v0, 0x8

    if-ne v9, v0, :cond_9

    :cond_8
    if-eq v10, v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v12}, LX/1W3;->A0I(LX/fb7;)V

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->A0k()Ljava/lang/Object;

    move-result-object v7

    if-eqz p4, :cond_c

    sget v0, Lcom/facebook/litho/BaseMountingView;->A0Q:I

    if-eqz v0, :cond_d

    move-object v12, v4

    :goto_5
    instance-of v0, v12, Landroid/view/View;

    if-eqz v0, :cond_d

    instance-of v0, v12, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_b

    move-object v0, v12

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    iget v0, v0, Lcom/facebook/litho/BaseMountingView;->A02:I

    if-lez v0, :cond_b

    goto :goto_6

    :cond_b
    check-cast v12, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    goto :goto_5

    :cond_c
    :goto_6
    const/4 v8, 0x0

    :cond_d
    iput-boolean v8, v6, LX/1US;->A06:Z

    iget-object v12, v4, Lcom/facebook/litho/BaseMountingView;->A06:LX/1Xe;

    move-object/from16 v13, p2

    if-eqz v12, :cond_e

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p3

    if-eq v0, v8, :cond_e

    invoke-virtual {v12, v0}, LX/1Xe;->A02(Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v11, v9, v6}, LX/1Xe;->A01(Landroid/graphics/Rect;LX/1US;)V

    invoke-direct {v4, v6}, Lcom/facebook/litho/BaseMountingView;->A0B(LX/1US;)V

    invoke-virtual {v2, v1, v10, v13}, LX/1W3;->A0L(LX/fbQ;LX/2bL;LX/1zG;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v12, v8}, LX/1Xe;->A02(Ljava/lang/Integer;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v12, v8}, LX/1Xe;->A02(Ljava/lang/Integer;)V

    goto/16 :goto_d

    :cond_e
    invoke-virtual {v11, v9, v6}, LX/1Xe;->A01(Landroid/graphics/Rect;LX/1US;)V

    invoke-direct {v4, v6}, Lcom/facebook/litho/BaseMountingView;->A0B(LX/1US;)V

    invoke-virtual {v2, v1, v10, v13}, LX/1W3;->A0L(LX/fbQ;LX/2bL;LX/1zG;)V

    :goto_7
    sget-object v8, LX/2Fl;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget v8, v6, LX/1US;->A07:I

    invoke-virtual {v4, v7}, Lcom/facebook/litho/BaseMountingView;->A0v(Ljava/lang/Object;)V

    const-string v13, "Litho.MountEnd"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v12, LX/1Td;->A02:LX/1Td;

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_14

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :cond_f
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/3B4;

    iget-object v10, v9, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v13, v10}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "*"

    invoke-static {v0, v10}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    invoke-virtual {v9, v12}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v7, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    :cond_11
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    if-nez v7, :cond_13

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    const-string/jumbo v1, "layout_version"

    iget v0, v6, LX/1US;->A08:I

    invoke-static {v1, v15, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v2, LX/1W3;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v11, LX/4OR;

    invoke-direct/range {v11 .. v17}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->A0i()LX/23d;

    move-result-object v1

    if-eqz v3, :cond_15

    if-eqz v1, :cond_15

    iget-object v0, v6, LX/1US;->A0D:LX/23d;

    invoke-virtual {v0, v6}, LX/23d;->A0E(LX/1US;)V

    invoke-virtual {v1, v6}, LX/23d;->A0E(LX/1US;)V

    :cond_15
    :goto_a
    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, LX/1Yl;->A03(Ljava/util/Set;)LX/1S3;

    move-result-object v1

    iget v0, v1, LX/3HI;->A01:I

    if-eqz v0, :cond_16

    invoke-virtual {v2, v1}, LX/1W3;->A0J(LX/3HI;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_16
    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->A0i()LX/23d;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/23d;->A07:LX/23f;

    :goto_b
    const/4 v0, 0x0

    if-eqz v1, :cond_17

    iput-boolean v0, v1, LX/23f;->A01:Z

    :cond_17
    iput-boolean v0, v4, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    iput-boolean v0, v4, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    if-eqz v3, :cond_23

    monitor-enter v4

    goto :goto_c

    :cond_18
    const/4 v1, 0x0

    goto :goto_b

    :goto_c
    :try_start_5
    iget-object v0, v4, Lcom/facebook/litho/BaseMountingView;->A05:LX/4Dy;

    if-eqz v0, :cond_19

    invoke-interface {v0, v4}, LX/4Dy;->F6K(Lcom/facebook/litho/BaseMountingView;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_19
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v2

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v2

    :cond_1a
    :try_start_7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v2

    :try_start_8
    move-object v1, v4

    instance-of v0, v4, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1e

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v1, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    instance-of v0, v2, LX/4ok;

    if-eqz v0, :cond_1c

    move-object v5, v2

    check-cast v5, LX/4ok;

    :cond_1b
    :goto_e
    throw v5

    :cond_1c
    instance-of v0, v2, LX/486;

    if-eqz v0, :cond_1d

    new-instance v5, LX/4ok;

    invoke-direct {v5, v1, v2}, LX/4ok;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/Throwable;)V

    check-cast v2, LX/486;

    iget-object v0, v2, LX/486;->renderUnitDebugKey:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/1HM;->generateHierarchy(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/4ok;->componentNameLayoutStack:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    new-instance v5, LX/4ok;

    invoke-direct {v5, v1, v2}, LX/4ok;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1e
    const/4 v0, 0x0

    new-instance v5, LX/4ok;

    invoke-direct {v5, v0, v0, v0, v2}, LX/4ok;-><init>(LX/1Wa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->A0i()LX/23d;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/23d;->A07:LX/23f;

    :goto_10
    const/4 v0, 0x0

    if-eqz v1, :cond_1f

    iput-boolean v0, v1, LX/23f;->A01:Z

    :cond_1f
    iput-boolean v0, v4, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    iput-boolean v0, v4, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    if-eqz v3, :cond_22

    monitor-enter v4

    goto :goto_11

    :cond_20
    const/4 v1, 0x0

    goto :goto_10

    :goto_11
    :try_start_9
    iget-object v0, v4, Lcom/facebook/litho/BaseMountingView;->A05:LX/4Dy;

    if-eqz v0, :cond_21

    invoke-interface {v0, v4}, LX/4Dy;->F6K(Lcom/facebook/litho/BaseMountingView;)V

    goto :goto_12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v2

    :cond_21
    :goto_12
    monitor-exit v4

    :cond_22
    throw v2

    :cond_23
    return-void
.end method

.method public static final A09(Lcom/facebook/litho/BaseMountingView;LX/1zG;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/1Xe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Xe;->A06:LX/23q;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/245;->A04(LX/23q;LX/1zG;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    return-void
.end method

.method public static final A0A(Lcom/facebook/litho/BaseMountingView;LX/1zG;ZZ)V
    .locals 4

    invoke-static {}, LX/1Wu;->A00()V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0y()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    iput-boolean p3, p0, Lcom/facebook/litho/BaseMountingView;->A0G:Z

    if-eqz p3, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean p2, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04Z;->A0D:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    if-eqz v0, :cond_8

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, p0, p1}, Lcom/facebook/litho/BaseMountingView;->A05(Landroid/graphics/Rect;Lcom/facebook/litho/BaseMountingView;LX/1zG;)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-static {v0}, LX/1z3;->A01(LX/4JD;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_8

    :goto_1
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0, v3, p3}, Lcom/facebook/litho/BaseMountingView;->A0w(ZZ)V

    if-ltz v1, :cond_8

    move v0, v1

    goto :goto_1

    :cond_5
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-static {v0}, LX/1z3;->A01(LX/4JD;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_7

    :goto_2
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0, v3, p3}, Lcom/facebook/litho/BaseMountingView;->A0w(ZZ)V

    if-ltz v1, :cond_7

    move v0, v1

    goto :goto_2

    :cond_7
    invoke-static {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A09(Lcom/facebook/litho/BaseMountingView;LX/1zG;)V

    :cond_8
    return-void
.end method

.method private final A0B(LX/1US;)V
    .locals 17

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04Z;->A08:LX/4u8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/4u8;->GZq()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v9, v2, Lcom/facebook/litho/BaseMountingView;->A0L:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->setEmpty()V

    move-object/from16 v10, p1

    iget-object v0, v10, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A07:LX/3HI;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/3HI;->A02:[J

    iget-object v7, v0, LX/3HI;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v3, v7, v5

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_2

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v11, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v3

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_0

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v2

    aget-wide v0, v8, v0

    invoke-virtual {v10, v0, v1}, LX/1US;->A02(J)I

    move-result v0

    invoke-virtual {v10, v0}, LX/1US;->A04(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    iget v14, v0, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    iget v13, v0, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    iget-object v15, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int v1, v14, v0

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v13

    invoke-virtual {v9, v14, v13, v1, v0}, Landroid/graphics/Rect;->union(IIII)V

    :cond_0
    shr-long/2addr v3, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v5, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final A0C(LX/1zG;)V
    .locals 13

    const/4 v9, 0x1

    invoke-static {}, LX/1Wu;->A00()V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/04Z;->A0D:Ljava/lang/Integer;

    :goto_0
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v8, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0M:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v7}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/04Z;->A0g:Z

    if-ne v0, v9, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v7, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_4

    iget v0, v7, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_4

    iget v1, v7, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0M:Landroid/graphics/Rect;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04Z;->A08:LX/4u8;

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v0}, LX/1W3;->A0S()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1US;->A0A:LX/2bK;

    iget-boolean v0, v0, LX/2bK;->A0V:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0i()LX/23d;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/23d;->A07:LX/23f;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/23f;->A00:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/2bW;->A03:LX/2bW;

    invoke-direct {p0, v1, v0}, Lcom/facebook/litho/BaseMountingView;->A0F(LX/1US;LX/2bW;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/2bW;->A05:LX/2bW;

    invoke-direct {p0, v1, v0}, Lcom/facebook/litho/BaseMountingView;->A0F(LX/1US;LX/2bW;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_1
    invoke-static {v7, p0, p1, v8, v9}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;Lcom/facebook/litho/BaseMountingView;LX/1zG;Ljava/lang/Integer;Z)V

    return-void

    :cond_5
    iget-object v0, v1, LX/1US;->A00:LX/2bV;

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    iget-object v0, v1, LX/1US;->A01:LX/2bV;

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v0}, LX/1W3;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/1US;->A09:LX/4um;

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/4um;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/23c;->A04:LX/23l;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/23l;->A02:LX/23m;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0Q:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4uk;

    iget-object v0, v1, LX/4uk;->A02:LX/5Zr;

    iget-object v11, v0, LX/5Zr;->A00:LX/5Zc;

    invoke-virtual {v11}, LX/5Zc;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/4uk;->A01:LX/5Zy;

    iget-object v10, v0, LX/5Zy;->A00:Ljava/lang/Object;

    instance-of v0, v10, LX/501;

    if-eqz v0, :cond_a

    check-cast v10, LX/501;

    invoke-virtual {v1}, LX/4uk;->A00()LX/1X1;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/4um;->A02:LX/1Ry;

    invoke-virtual {v0, v10}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2at;

    if-eqz v0, :cond_a

    iget-wide v3, v0, LX/2at;->A00:J

    invoke-virtual {v5, v10}, LX/23m;->A03(LX/501;)LX/2at;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v1, v0, LX/2at;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    iget-object v0, v11, LX/5Zc;->A00:LX/3jt;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/3jt;->A04:Ljava/lang/Object;

    invoke-virtual {v5, v10, v0}, LX/23m;->A04(LX/501;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method private final A0D()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/04Z;->A0Y:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private final A0E(Landroid/graphics/Rect;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/04Z;->A0Y:Z

    const/4 v2, 0x1

    if-ne v0, v3, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v2, :cond_3

    if-eq v0, v3, :cond_2

    iput-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A0I:Z

    :cond_2
    return v1

    :cond_3
    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0z()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1US;->A0A:LX/2bK;

    iget-boolean v0, v0, LX/2bK;->A0V:Z

    if-ne v0, v3, :cond_2

    :cond_4
    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A0I:Z

    return v3

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    return v3
.end method

.method private final A0F(LX/1US;LX/2bW;)Z
    .locals 8

    sget-boolean v0, LX/04Z;->enableStyleTransitionRootSizeHold:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/1Xe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Xe;->A04:LX/23q;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v5, LX/23v;

    iget-object v2, v5, LX/23v;->A03:LX/1US;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1US;->A0B:LX/2MR;

    const/4 v7, 0x0

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0C:LX/23c;

    iget-object v0, p1, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/1US;->A0A:LX/2bK;

    iget-object v1, v0, LX/2bK;->A0H:LX/4uk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/4uk;->A02:LX/5Zr;

    iget-object v3, v0, LX/5Zr;->A00:LX/5Zc;

    iget-object v0, v3, LX/5Zc;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/4uk;->A01:LX/5Zy;

    invoke-virtual {v1}, LX/4uk;->A00()LX/1X1;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v2, v2, LX/1US;->A0A:LX/2bK;

    iget-object v1, v2, LX/2bK;->A0H:LX/4uk;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/4uk;->A01:LX/5Zy;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1}, LX/4uk;->A00()LX/1X1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v3, v3, LX/5Zc;->A02:Z

    iget-object v0, p2, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, v1}, LX/4JP;->Aze(LX/1X1;)F

    move-result v2

    iget-object v0, p2, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, v6}, LX/4JP;->Aze(LX/1X1;)F

    move-result v1

    if-eqz v3, :cond_1

    sget-object v0, LX/2bW;->A05:LX/2bW;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/2bW;->A03:LX/2bW;

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    cmpg-float v0, v2, v1

    if-nez v0, :cond_2

    iget-object v0, v5, LX/23v;->A06:LX/23w;

    invoke-virtual {v0, v4, p2}, LX/23w;->A01(LX/5Zy;LX/2bW;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v0, v2, LX/2bK;->A0Q:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/4uk;

    iget-object v0, v0, LX/4uk;->A01:LX/5Zy;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v7, v1

    :cond_6
    move-object v1, v7

    check-cast v1, LX/4uk;

    if-eqz v1, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public A0d(IIII)V
    .locals 2

    const-string v1, "BaseMountingView.performLayout["

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2MR;->A00(LX/1US;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown"

    :cond_1
    invoke-static {v1, v0}, LX/19y;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/litho/BaseMountingView;->A0r(IIII)V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0x()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1zG;->A04:LX/1zG;

    invoke-virtual {p0, v0}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    sget-object v0, Lcom/facebook/litho/BaseMountingView;->A0S:LX/1z3;

    invoke-static {v0, p0}, LX/1z3;->A02(LX/1z3;Lcom/facebook/litho/ComponentHost;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public A0g()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public abstract A0h()LX/1US;
.end method

.method public abstract A0i()LX/23d;
.end method

.method public abstract A0j()LX/04Z;
.end method

.method public A0k()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0l()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0G:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/04Z;->A0d:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    :cond_0
    return-void
.end method

.method public A0m()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v0}, LX/1W3;->A0D()V

    return-void
.end method

.method public A0n()V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04Z;->A0D:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/04Z;->A0T:Z

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/facebook/litho/BaseMountingView;->A0R:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A07:LX/1zG;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, p0, v1, v0, v3}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;Lcom/facebook/litho/BaseMountingView;LX/1zG;Ljava/lang/Integer;Z)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v0}, LX/1W3;->A0E()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    return-void

    :cond_1
    sget-object v1, Lcom/facebook/litho/BaseMountingView;->A0R:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:LX/1zG;

    invoke-virtual {p0, v1, v0, v3}, Lcom/facebook/litho/BaseMountingView;->Er9(Landroid/graphics/Rect;LX/1zG;Z)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0o()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1US;->A0C:LX/1Wz;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/1Xe;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Xe;->A05:LX/23q;

    if-eqz v1, :cond_0

    sget-object v0, LX/1X8;->A02:LX/23s;

    invoke-virtual {v0, v2, v1}, LX/23s;->A09(LX/1US;LX/23q;)V

    :cond_0
    return-void
.end method

.method public final A0p()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Subscribe the ComponentTree to a LithoVisibilityEventsController instead."
    .end annotation

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v0}, LX/1W3;->A0F()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/1Xe;

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0M:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final A0q()V
    .locals 7

    iget-object v3, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/1Xe;

    if-nez v3, :cond_3

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    new-instance v3, LX/1Xe;

    invoke-direct {v3, v0}, LX/1Xe;-><init>(LX/4JD;)V

    iget-object v0, v3, LX/1Xe;->A03:LX/23q;

    if-nez v0, :cond_16

    iget-object v2, v3, LX/1Xe;->A07:LX/4JD;

    new-instance v0, LX/23o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, LX/4JD;->G2h(LX/3HH;)LX/23q;

    move-result-object v0

    iput-object v0, v3, LX/1Xe;->A03:LX/23q;

    iget-object v0, v3, LX/1Xe;->A05:LX/23q;

    if-nez v0, :cond_15

    sget-boolean v0, LX/1WA;->A00:Z

    if-eqz v0, :cond_11

    const-string v1, "LithoAnimationDebug"

    sget-object v0, LX/1X8;->A01:LX/1X8;

    if-nez v0, :cond_0

    new-instance v0, LX/1X8;

    invoke-direct {v0, v1}, LX/1X8;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1X8;->A01:LX/1X8;

    :cond_0
    :goto_0
    invoke-interface {v2, v0}, LX/4JD;->G2h(LX/3HH;)LX/23q;

    move-result-object v0

    iput-object v0, v3, LX/1Xe;->A05:LX/23q;

    iget-object v0, v3, LX/1Xe;->A04:LX/23q;

    if-nez v0, :cond_14

    sget-object v0, LX/23u;->A00:LX/23u;

    invoke-interface {v2, v0}, LX/4JD;->G2h(LX/3HH;)LX/23q;

    move-result-object v0

    iput-object v0, v3, LX/1Xe;->A04:LX/23q;

    sget-boolean v0, LX/04Z;->isEndToEndTestRun:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1Xe;->A00()V

    :cond_1
    iget-object v0, v3, LX/1Xe;->A00:LX/23q;

    if-nez v0, :cond_2

    sget-object v0, LX/1WW;->A00:LX/1WW;

    invoke-interface {v2, v0}, LX/4JD;->G2h(LX/3HH;)LX/23q;

    move-result-object v0

    iput-object v0, v3, LX/1Xe;->A00:LX/23q;

    :cond_2
    iput-object v3, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/1Xe;

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0y()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0z()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/04Z;->A0A:Ljava/lang/Integer;

    iget-object v6, v0, LX/04Z;->A0B:Ljava/lang/Integer;

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/04Z;->A0T:Z

    if-ne v0, v4, :cond_4

    const/4 v5, 0x1

    :cond_4
    iget-object v0, v3, LX/1Xe;->A02:LX/23q;

    if-nez v0, :cond_5

    iget-object v2, v3, LX/1Xe;->A07:LX/4JD;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_d

    if-eq v1, v4, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-ne v1, v0, :cond_13

    sget-object v0, LX/23r;->A06:LX/23r;

    :goto_2
    invoke-interface {v2, v0}, LX/4JD;->G2h(LX/3HH;)LX/23q;

    move-result-object v0

    iput-object v0, v3, LX/1Xe;->A02:LX/23q;

    :cond_5
    iget-object v0, v0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/242;

    iput-object v6, v0, LX/242;->A05:Ljava/lang/Integer;

    iput-boolean v5, v0, LX/242;->A0E:Z

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A10()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1Xe;->A06:LX/23q;

    if-nez v0, :cond_7

    iget-object v1, v3, LX/1Xe;->A07:LX/4JD;

    sget-object v0, LX/245;->A01:LX/245;

    invoke-interface {v1, v0}, LX/4JD;->G2h(LX/3HH;)LX/23q;

    move-result-object v0

    iput-object v0, v3, LX/1Xe;->A06:LX/23q;

    iget-object v0, v0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/246;

    iput-object p0, v0, LX/246;->A02:LX/3JS;

    :cond_7
    :goto_4
    iget-object v0, v3, LX/1Xe;->A07:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v0, v0, LX/1W3;->A01:LX/23p;

    if-eqz v0, :cond_12

    iput-boolean v4, v0, LX/23p;->A02:Z

    return-void

    :cond_8
    iget-object v2, v3, LX/1Xe;->A06:LX/23q;

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/1Xe;->A07:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v1, v0, LX/1W3;->A01:LX/23p;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/23q;->A02:LX/3HH;

    invoke-virtual {v1, v0}, LX/23p;->A0C(LX/3HH;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v3, LX/1Xe;->A06:LX/23q;

    goto :goto_4

    :cond_a
    sget-object v0, LX/23r;->A05:LX/23r;

    goto :goto_2

    :cond_b
    sget-object v0, LX/23r;->A04:LX/23r;

    goto :goto_2

    :cond_c
    sget-object v0, LX/23r;->A07:LX/23r;

    goto :goto_2

    :cond_d
    sget-object v0, LX/23r;->A08:LX/23r;

    goto :goto_2

    :cond_e
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    goto :goto_1

    :cond_f
    iget-object v2, v3, LX/1Xe;->A02:LX/23q;

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/1Xe;->A07:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v1, v0, LX/1W3;->A01:LX/23p;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/23q;->A02:LX/3HH;

    invoke-virtual {v1, v0}, LX/23p;->A0C(LX/3HH;)V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v3, LX/1Xe;->A02:LX/23q;

    goto :goto_3

    :cond_11
    sget-object v0, LX/1X8;->A03:LX/1X8;

    goto/16 :goto_0

    :cond_12
    return-void

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "Style transitions have already been enabled on this coordinator."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Transitions have already been enabled on this coordinator."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Nested LithoView extension has already been enabled on this coordinator"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0r(IIII)V
    .locals 0

    return-void
.end method

.method public abstract A0s(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)V
.end method

.method public final declared-synchronized A0t(LX/4Dy;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/4Dy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0u(Ljava/lang/Long;)V
    .locals 12

    const-string/jumbo v1, "mount.onRegisterForPremount["

    move-object v6, p0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Z;->A0A:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v9, :cond_0

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0I:Z

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/2MR;->A00(LX/1US;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Unknown"

    :cond_3
    invoke-static {v1, v0}, LX/19y;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    sget-object v8, LX/1zG;->A04:LX/1zG;

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/04Z;->A0a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_5
    const/4 v10, 0x0

    move v11, v10

    invoke-direct/range {v6 .. v11}, Lcom/facebook/litho/BaseMountingView;->A08(Landroid/graphics/Rect;LX/1zG;Ljava/lang/Integer;ZZ)V

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1W3;->A01:LX/23p;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23q;

    iget-object v1, v0, LX/23q;->A02:LX/3HH;

    instance-of v0, v1, LX/23r;

    if-eqz v0, :cond_7

    check-cast v1, LX/23r;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/23q;

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/23r;->A02:Z

    if-eqz v0, :cond_7

    iget-object v4, v5, LX/23q;->A03:Ljava/lang/Object;

    check-cast v4, LX/242;

    iget-object v9, v4, LX/242;->A0J:LX/4vc;

    if-eqz v9, :cond_6

    iget-object v0, v9, LX/4vc;->A01:LX/3bq;

    if-nez v0, :cond_6

    iget-object v0, v9, LX/4vc;->A03:LX/2an;

    invoke-virtual {v0}, LX/2an;->A04()V

    iget-object v0, v9, LX/4vc;->A04:LX/fhj;

    iput v10, v0, LX/grW;->A00:I

    iget-object v0, v9, LX/4vc;->A05:LX/1S3;

    invoke-virtual {v0}, LX/1S3;->A04()V

    iget-wide v2, v9, LX/4vc;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/4vc;->A00:J

    new-instance v1, LX/3bq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/3bq;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/4vc;->A01:LX/3bq;

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/242;->A09:Z

    iput-boolean v10, v4, LX/242;->A07:Z

    invoke-static {v5}, LX/23r;->A04(LX/23q;)V

    invoke-static {v5}, LX/23r;->A05(LX/23q;)V

    iput-boolean v10, v4, LX/242;->A0C:Z

    invoke-static {v5, p1}, LX/241;->A08(LX/23q;Ljava/lang/Long;)V

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public A0v(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public A0w(ZZ)V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = "Subscribe the ComponentTree to a LithoVisibilityEventsController instead."
    .end annotation

    instance-of v0, p0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Lcom/facebook/litho/LithoView;->A1B()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/1Td;->A06:LX/1Td;

    const/4 v3, 0x0

    const-string/jumbo v2, "lithoView:LithoVisibilityEventsControllerFound"

    const-string v1, "Setting visibility hint but a LithoVisibilityEventsController was found, ignoring."

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v3, v0}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    sget-object v0, LX/1zG;->A07:LX/1zG;

    invoke-static {v1, v0, p1, p2}, Lcom/facebook/litho/BaseMountingView;->A0A(Lcom/facebook/litho/BaseMountingView;LX/1zG;ZZ)V

    return-void

    :cond_1
    sget-object v0, LX/1zG;->A07:LX/1zG;

    invoke-static {p0, v0, p1, p2}, Lcom/facebook/litho/BaseMountingView;->A0A(Lcom/facebook/litho/BaseMountingView;LX/1zG;ZZ)V

    return-void
.end method

.method public final A0x()Z
    .locals 4

    const-string/jumbo v1, "mount.mountComponentIfNeeded["

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v0}, LX/1W3;->A0S()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/2MR;->A00(LX/1US;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Unknown"

    :cond_3
    invoke-static {v1, v0}, LX/19y;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0z()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/1zG;->A04:LX/1zG;

    invoke-direct {p0, v0}, Lcom/facebook/litho/BaseMountingView;->A0C(LX/1zG;)V

    goto :goto_0

    :cond_5
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    sget-object v1, LX/1zG;->A04:LX/1zG;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, p0, v1, v0, v3}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;Lcom/facebook/litho/BaseMountingView;LX/1zG;Ljava/lang/Integer;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return v3

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public abstract A0y()Z
.end method

.method public abstract A0z()Z
.end method

.method public abstract A10()Z
.end method

.method public Er8(LX/1zG;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "mount.notifyVisibleBoundsChanged"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A0C(LX/1zG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :cond_1
    return-void
.end method

.method public Er9(Landroid/graphics/Rect;LX/1zG;Z)V
    .locals 2

    const-string/jumbo v1, "mount.notifyVisibleBoundsChangedWithRect["

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1zG;->A06:LX/1zG;

    if-eq p2, v0, :cond_0

    iput-object p2, p0, Lcom/facebook/litho/BaseMountingView;->A07:LX/1zG;

    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/2MR;->A00(LX/1US;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Unknown"

    :cond_2
    invoke-static {v1, v0}, LX/19y;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0z()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, p0, p2, v0, p3}, Lcom/facebook/litho/BaseMountingView;->A06(Landroid/graphics/Rect;Lcom/facebook/litho/BaseMountingView;LX/1zG;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {p1, p0, p2}, Lcom/facebook/litho/BaseMountingView;->A05(Landroid/graphics/Rect;Lcom/facebook/litho/BaseMountingView;LX/1zG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :cond_6
    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v2, p0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    iget-object v0, v0, LX/1W3;->A09:LX/1Rs;

    iget v0, v0, LX/fb7;->A01:I

    const/4 v7, 0x1

    if-gt v0, v7, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0z()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v6, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v4, LX/1zG;->A04:LX/1zG;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/litho/BaseMountingView;->A08(Landroid/graphics/Rect;LX/1zG;Ljava/lang/Integer;ZZ)V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A02()V

    goto :goto_0
.end method

.method public hasTransientState()Z
    .locals 1

    sget-boolean v0, LX/04Z;->shouldOverrideHasTransientState:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0J:Z

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->hasTransientState()Z

    move-result v0

    return v0
.end method

.method public offsetLeftAndRight(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A04()V

    return-void
.end method

.method public offsetTopAndBottom(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A04()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 5

    const v4, -0x2b495945

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    const/16 v0, 0x23

    invoke-virtual {v3, v1, v0, v4, v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A03()V

    const v0, -0x6cee61d5

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    const v4, 0x7c44db48

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v1, 0x20

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0, v4, v3}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0n()V

    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A04:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/litho/BaseMountingView;->A0s(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    const v0, 0x15d95101

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A03()V

    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0E:Z

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0n()V

    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A04:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/litho/BaseMountingView;->A0s(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0L:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    sget-object v0, LX/1zG;->A07:LX/1zG;

    if-eqz p1, :cond_4

    invoke-static {p0, v0, v1, v1}, Lcom/facebook/litho/BaseMountingView;->A0A(Lcom/facebook/litho/BaseMountingView;LX/1zG;ZZ)V

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0G:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/litho/BaseMountingView;->A0u(Ljava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0I:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0x()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1zG;->A07:LX/1zG;

    invoke-virtual {p0, v0}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_4
    invoke-static {p0, v0, v2, v1}, Lcom/facebook/litho/BaseMountingView;->A0A(Lcom/facebook/litho/BaseMountingView;LX/1zG;ZZ)V

    return-void
.end method

.method public setHasTransientState(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->setHasTransientState(Z)V

    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, LX/1zG;->A06:LX/1zG;

    invoke-virtual {p0, v1, v0, v3}, Lcom/facebook/litho/BaseMountingView;->Er9(Landroid/graphics/Rect;LX/1zG;Z)V

    :cond_0
    iget v1, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0J:Z

    :cond_1
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lcom/facebook/litho/BaseMountingView;->A0J:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0y()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1zG;->A02:LX/1zG;

    invoke-virtual {p0, v0}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    :cond_4
    iget v0, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    if-gez v0, :cond_2

    iput v3, p0, Lcom/facebook/litho/BaseMountingView;->A03:I

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A04()V

    :cond_0
    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-direct {p0}, Lcom/facebook/litho/BaseMountingView;->A04()V

    :cond_0
    return-void
.end method
