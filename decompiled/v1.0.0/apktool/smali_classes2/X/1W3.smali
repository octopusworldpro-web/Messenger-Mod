.class public LX/1W3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JD;


# instance fields
.field public A00:LX/1X8;

.field public A01:LX/23p;

.field public A02:LX/4va;

.field public A03:LX/2ci;

.field public A04:LX/2bL;

.field public A05:Lcom/facebook/rendercore/RenderTreeNode;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/1Rs;

.field public final A09:LX/1Rs;

.field public final A0A:LX/1S3;

.field public final A0B:LX/3JS;

.field public final A0C:LX/1zE;

.field public final A0D:LX/Vrk;

.field public final A0E:LX/0T4;

.field public final A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/X0h;LX/Yg5;LX/3JS;LX/Vrk;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1W3;->A0B:LX/3JS;

    iput-object p4, p0, LX/1W3;->A0D:LX/Vrk;

    iput-object p5, p0, LX/1W3;->A0F:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1zC;->A00:LX/1Rs;

    new-instance v0, LX/1Rs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/1Rx;->A01:[J

    iput-object v4, v0, LX/fb7;->A03:[J

    sget-object v3, LX/1S2;->A01:[J

    iput-object v3, v0, LX/fb7;->A02:[J

    sget-object v2, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v2, v0, LX/fb7;->A04:[Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/1Rs;->A00(LX/1Rs;I)V

    iput-object v0, p0, LX/1W3;->A09:LX/1Rs;

    new-instance v0, LX/1Rs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/fb7;->A03:[J

    iput-object v3, v0, LX/fb7;->A02:[J

    iput-object v2, v0, LX/fb7;->A04:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/1Rs;->A00(LX/1Rs;I)V

    iput-object v0, p0, LX/1W3;->A08:LX/1Rs;

    new-instance v0, LX/1S3;

    invoke-direct {v0}, LX/3HI;-><init>()V

    invoke-static {v0, v1}, LX/1S3;->A02(LX/1S3;I)V

    iput-object v0, p0, LX/1W3;->A0A:LX/1S3;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/1zE;

    invoke-direct {v0, v1, p1, p2, p4}, LX/1zE;-><init>(Landroid/content/Context;LX/X0h;LX/Yg5;LX/Vrk;)V

    iput-object v0, p0, LX/1W3;->A0C:LX/1zE;

    const/16 v0, 0x96

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1W3;->A0E:LX/0T4;

    return-void
.end method

.method private A00()V
    .locals 9

    iget-object v3, p0, LX/1W3;->A01:LX/23p;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/23p;->A09()V

    iget-boolean v0, v3, LX/23p;->A02:Z

    if-eqz v0, :cond_0

    iget v0, v3, LX/23p;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/23p;->A00:I

    :cond_0
    iget-object v4, v3, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_8

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/23q;

    iget-object v1, v7, LX/23q;->A02:LX/3HH;

    instance-of v0, v1, LX/1X8;

    if-eqz v0, :cond_2

    sget-object v0, LX/1X8;->A02:LX/23s;

    invoke-static {v0, v7}, LX/23s;->A04(LX/23s;LX/23q;)V

    invoke-virtual {v7}, LX/23q;->A01()V

    iget-object v1, v7, LX/23q;->A03:Ljava/lang/Object;

    check-cast v1, LX/23t;

    const/4 v0, -0x1

    iput v0, v1, LX/23t;->A00:I

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/23u;

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    iget-object v2, v7, LX/23q;->A03:Ljava/lang/Object;

    check-cast v2, LX/23v;

    iget-object v7, v2, LX/23v;->A06:LX/23w;

    sget-object v1, LX/2bM;->A08:LX/2bM;

    iget-object v0, v7, LX/23w;->A03:LX/4EA;

    invoke-virtual {v1, v0}, LX/2bM;->A04(LX/4EA;)V

    const/4 v1, 0x0

    iput-object v1, v7, LX/23w;->A01:LX/2d3;

    iget-object v0, v7, LX/23w;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v7, LX/23w;->A02:Ljava/util/List;

    sget-object v0, LX/23y;->A00:LX/23z;

    iput-object v0, v7, LX/23w;->A00:LX/fbQ;

    iput-boolean v8, v2, LX/23v;->A05:Z

    iget-object v0, v2, LX/23v;->A03:LX/1US;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/23c;->A04:LX/23l;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/23l;->A01()V

    :cond_3
    iput-object v1, v2, LX/23v;->A03:LX/1US;

    iput-object v1, v2, LX/23v;->A04:LX/1US;

    iput-object v1, v2, LX/23v;->A00:LX/fb7;

    iput-object v1, v2, LX/23v;->A02:LX/fb7;

    iput-object v1, v2, LX/23v;->A01:LX/fb7;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/1WW;

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/23q;->A01()V

    iget-object v1, v7, LX/23q;->A03:Ljava/lang/Object;

    check-cast v1, LX/240;

    const/4 v0, 0x0

    iput-object v0, v1, LX/240;->A00:LX/fb7;

    iput-object v0, v1, LX/240;->A02:LX/fb7;

    iput-object v0, v1, LX/240;->A01:LX/fb7;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/245;

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/23q;->A03:Ljava/lang/Object;

    check-cast v1, LX/246;

    iget-object v0, v1, LX/246;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v1, LX/246;->A08:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/246;->A05:LX/4Jf;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/23r;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iget-object v1, v7, LX/23q;->A03:Ljava/lang/Object;

    check-cast v1, LX/242;

    iget-object v0, v1, LX/242;->A0J:LX/4vc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/4vc;->A02()V

    :cond_7
    invoke-virtual {v7}, LX/23q;->A01()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/242;->A06:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/242;->A0D:Z

    iput-boolean v2, v1, LX/242;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/242;->A02:LX/1US;

    iget-object v0, v1, LX/242;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v1, LX/242;->A0L:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    invoke-static {v1}, LX/23r;->A07(LX/242;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3}, LX/23p;->A07()V

    iget-object v1, v3, LX/23p;->A05:LX/4JD;

    check-cast v1, LX/1W3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1W3;->A00:LX/1X8;

    iput-object v0, v3, LX/23p;->A01:LX/23q;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/23p;->A03:Z

    :cond_9
    return-void
.end method

.method public static A01(Landroid/content/Context;LX/4KF;LX/4CI;Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x3

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p1}, LX/1XC;->A02(LX/4KF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MountContentPools:recycleToPool "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :cond_2
    :try_start_0
    sget-boolean v0, LX/1H1;->A0A:Z

    if-eqz v0, :cond_7

    instance-of v0, p3, LX/3JS;

    if-eqz v0, :cond_7

    move-object v3, p3

    check-cast v3, LX/3JS;

    instance-of v0, v3, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/facebook/litho/ComponentHost;

    iget-boolean v2, v3, Lcom/facebook/litho/ComponentHost;->A0J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/litho/ComponentHost;->A0J:Z

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A08:LX/1WS;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/1WS;->A00:LX/3E7;

    :cond_3
    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A07:LX/1Y3;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/1Y3;->A00:LX/3E7;

    :cond_4
    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A09:LX/1XF;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/1XF;->A00:LX/3E7;

    :cond_5
    iput-object v1, v3, Lcom/facebook/litho/ComponentHost;->A0A:LX/3E7;

    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A06:LX/1Xk;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/1Xk;->A01:LX/1UX;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    iput-boolean v2, v3, Lcom/facebook/litho/ComponentHost;->A0J:Z

    throw v0

    :cond_6
    :goto_0
    iput-boolean v2, v3, Lcom/facebook/litho/ComponentHost;->A0J:Z

    :cond_7
    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_8

    move-object v3, p3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v2, "Released"

    invoke-static {p1}, LX/1XC;->A02(LX/4KF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MountContentPools:ReleasedAttachedView"

    invoke-static {v3, v0, v2, v1}, LX/1XC;->A06(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-interface {p1}, LX/4KF;->Cye()LX/3E4;

    move-result-object v0

    iget-boolean v0, v0, LX/3E4;->A01:Z

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/4KF;->FvK()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, LX/1XC;->A00(Landroid/content/Context;LX/4KF;LX/4CI;I)LX/4Jw;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p3}, LX/4Jw;->G3C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-interface {p1}, LX/4KF;->CmQ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v4, :cond_0

    invoke-static {}, LX/1oI;->A00()V

    throw v0

    :cond_a
    :goto_1
    if-eqz v4, :cond_b

    invoke-static {}, LX/1oI;->A00()V

    :cond_b
    return-void
.end method

.method private final A02(LX/2cj;Lcom/facebook/rendercore/RenderTreeNode;LX/3EI;Ljava/lang/Object;)V
    .locals 11

    const-string v3, "RenderCore.MountItem.Mount"

    invoke-static {v3}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p3}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "renderUnitId"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "description"

    invoke-virtual {p3}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hashCode"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bounds"

    iget-object v0, p2, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "key"

    invoke-virtual {p3}, LX/3EI;->A0S()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1W3;->A04:LX/2bL;

    if-eqz v0, :cond_7

    iget v0, v0, LX/2bL;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/1SW;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/1W3;->A0C:LX/1zE;

    iget-object v0, p2, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-virtual {p3, p1, v1, p4, v0}, LX/3EI;->A0a(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, p0, LX/1W3;->A01:LX/23p;

    if-eqz v9, :cond_5

    iget-object v8, p0, LX/1W3;->A0D:LX/Vrk;

    iget-boolean v0, v9, LX/23p;->A02:Z

    if-eqz v0, :cond_1

    iget v0, v9, LX/23p;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/23p;->A00:I

    :cond_1
    iget-object v7, v9, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/23q;

    iget-object v3, v4, LX/23q;->A02:LX/3HH;

    instance-of v0, v3, LX/4K7;

    if-eqz v0, :cond_3

    invoke-interface {v8}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, LX/3HH;->A0B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onMountItem "

    invoke-static {v8, v0, v1}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    check-cast v3, LX/4K7;

    invoke-interface {v3, p3, v4, p4}, LX/4K7;->FO0(LX/3EI;LX/23q;Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    invoke-interface {v8}, LX/Vrk;->AtD()V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, LX/23p;->A07()V

    :cond_5
    if-eqz v10, :cond_6

    invoke-static {v10}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/2cj;Lcom/facebook/rendercore/RenderTreeNode;LX/3EI;Ljava/lang/Object;)V
    .locals 10

    iget-object v7, p0, LX/1W3;->A01:LX/23p;

    if-eqz v7, :cond_4

    iget-object v6, p0, LX/1W3;->A0D:LX/Vrk;

    iget-boolean v0, v7, LX/23p;->A02:Z

    if-eqz v0, :cond_0

    iget v0, v7, LX/23p;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/23p;->A00:I

    :cond_0
    iget-object v9, v7, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_3

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/23q;

    iget-object v3, v4, LX/23q;->A02:LX/3HH;

    instance-of v0, v3, LX/4K7;

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/3HH;->A0B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onUnmountItem "

    invoke-static {v6, v0, v1}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    check-cast v3, LX/4K7;

    invoke-interface {v3, p3, v4, p4}, LX/4K7;->Fn8(LX/3EI;LX/23q;Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-interface {v6}, LX/Vrk;->AtD()V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, LX/23p;->A07()V

    :cond_4
    iget-object v1, p0, LX/1W3;->A0C:LX/1zE;

    iget-object v0, p2, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-virtual {p3, p1, v1, p4, v0}, LX/3EI;->A0b(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final A04(LX/23p;LX/2bL;IZ)V
    .locals 9

    iget-object v0, p2, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v5, v0, p3

    iget-boolean v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v8, v5, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v8}, LX/3EI;->A0Q()J

    move-result-wide v0

    iget-object v2, p0, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2ch;

    if-eqz v3, :cond_0

    iget-boolean v2, v3, LX/2ch;->A02:Z

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/2ch;->A00()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v6, v3, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, p0, LX/1W3;->A08:LX/1Rs;

    invoke-virtual {v2, v0, v1}, LX/fb7;->A02(J)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v7, v6, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    iget-object v4, v6, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v2, v5, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-virtual {p0, v7, v8, v4, v2}, LX/1W3;->A0T(LX/3EI;LX/3EI;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eq v6, v5, :cond_1

    iget-object v4, v6, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    iget-object v2, v5, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, v6, Lcom/facebook/rendercore/RenderTreeNode;->A04:Landroid/graphics/Rect;

    iget-object v2, v5, Lcom/facebook/rendercore/RenderTreeNode;->A04:Landroid/graphics/Rect;

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, p2, p3}, LX/1W3;->A0P(LX/2bL;I)V

    return-void

    :cond_1
    iget-object v4, v3, LX/2ch;->A05:Ljava/lang/Object;

    instance-of v2, v4, Landroid/view/View;

    if-eqz v2, :cond_2

    move-object v2, v4

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v5}, LX/23p;->A0E(Lcom/facebook/rendercore/RenderTreeNode;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v3, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1W3;->A0H(J)V

    return-void

    :cond_3
    iput-object v5, p0, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v5, v3, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz p4, :cond_4

    iget-object v3, p0, LX/1W3;->A0A:LX/1S3;

    iget v2, v3, LX/3HI;->A01:I

    if-eqz v2, :cond_4

    invoke-virtual {v3, v0, v1}, LX/1S3;->A06(J)Z

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p0, LX/1W3;->A0D:LX/Vrk;

    invoke-virtual {p1, v5, v0, v4}, LX/23p;->A0B(Lcom/facebook/rendercore/RenderTreeNode;LX/Vrk;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    return-void
.end method

.method private final A05(LX/2ch;)V
    .locals 13

    iget-object v1, p1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v8, v1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>"

    if-nez v8, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v7, p1, LX/2ch;->A05:Ljava/lang/Object;

    iget-object v6, v1, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v10, p0, LX/1W3;->A01:LX/23p;

    if-eqz v10, :cond_5

    iget-object v9, p0, LX/1W3;->A0D:LX/Vrk;

    iget-boolean v0, v10, LX/23p;->A02:Z

    if-eqz v0, :cond_1

    iget v0, v10, LX/23p;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/23p;->A00:I

    :cond_1
    iget-object v12, v10, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v11, :cond_4

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/23q;

    iget-object v3, v4, LX/23q;->A02:LX/3HH;

    instance-of v0, v3, LX/4K7;

    if-eqz v0, :cond_3

    invoke-interface {v9}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, LX/3HH;->A0B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onUnbindItem "

    invoke-static {v9, v0, v1}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    check-cast v3, LX/4K7;

    invoke-interface {v3, v8, v4, v7}, LX/4K7;->Fmx(LX/3EI;LX/23q;Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    invoke-interface {v9}, LX/Vrk;->AtD()V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, LX/23p;->A07()V

    :cond_5
    iget-object v1, p0, LX/1W3;->A0C:LX/1zE;

    iget-object v0, p1, LX/2ch;->A03:LX/2cj;

    invoke-virtual {v8, v0, v1, v7, v6}, LX/3EI;->A0Z(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/2ch;->A02:Z

    return-void
.end method

.method private final A06(LX/2ch;Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 27

    move-object/from16 v11, p0

    iget-object v9, v11, LX/1W3;->A01:LX/23p;

    iget-object v8, v11, LX/1W3;->A0D:LX/Vrk;

    invoke-interface {v8}, LX/Vrk;->EbL()Z

    move-result v18

    move-object/from16 v10, p2

    iget-object v7, v10, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    const-string/jumbo v2, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>"

    if-nez v7, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v0, v10, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v12, p1

    iget-object v0, v12, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v6, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    if-nez v6, :cond_1

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iget-object v5, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v0, v12, LX/2ch;->A05:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/1W3;->A08:LX/1Rs;

    invoke-virtual {v7}, LX/3EI;->A0Q()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/fbQ;

    if-nez v13, :cond_2

    sget-object v13, LX/23y;->A00:LX/23z;

    :cond_2
    iget v0, v13, LX/fbQ;->A01:I

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    :cond_3
    iget-object v2, v11, LX/1W3;->A0A:LX/1S3;

    invoke-virtual {v6}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/3HI;->A03(J)Z

    move-result v17

    iput-object v10, v12, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v6}, LX/3EI;->A0V()V

    if-eqz v9, :cond_4

    iget-boolean v0, v9, LX/23p;->A02:Z

    if-eqz v0, :cond_4

    iget v0, v9, LX/23p;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/23p;->A00:I

    :cond_4
    if-nez v14, :cond_d

    move-object/from16 v0, v20

    invoke-virtual {v11, v6, v7, v5, v0}, LX/1W3;->A0T(LX/3EI;LX/3EI;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v12, LX/2ch;->A02:Z

    if-nez v0, :cond_c

    invoke-virtual {v11, v12}, LX/1W3;->A0N(LX/2ch;)V

    :cond_5
    :goto_0
    iget-object v0, v11, LX/1W3;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v1, v12, LX/2ch;->A04:LX/2ci;

    iget-object v0, v1, LX/2ci;->A00:LX/23z;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/2ci;->A00()V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v12, LX/2ch;->A02:Z

    if-eqz v18, :cond_7

    invoke-virtual {v7}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UpdateBounds: "

    invoke-static {v8, v0, v1}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v11, v9, v12, v10}, LX/1W3;->A0M(LX/23p;LX/2ch;Lcom/facebook/rendercore/RenderTreeNode;)V

    if-eqz v17, :cond_b

    invoke-virtual {v12}, LX/2ch;->A00()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2, v3, v4}, LX/1S3;->A06(J)Z

    :cond_8
    :goto_1
    if-eqz v18, :cond_9

    invoke-interface {v8}, LX/Vrk;->AtD()V

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9}, LX/23p;->A07()V

    :cond_a
    invoke-virtual {v6}, LX/3EI;->A0U()V

    return-void

    :cond_b
    invoke-virtual {v12}, LX/2ch;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v3, v4}, LX/1S3;->A05(J)V

    goto :goto_1

    :cond_c
    iget-object v0, v12, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    iget-object v0, v11, LX/1W3;->A0C:LX/1zE;

    iget-object v0, v0, LX/1zE;->A02:LX/1zF;

    invoke-virtual {v1, v0}, LX/3EI;->A0c(LX/1zF;)V

    goto :goto_0

    :cond_d
    const-string v15, "RenderCore.RenderUnit.Updated"

    invoke-static {v15}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_e

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "renderUnitId"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v1

    const-string v0, "description"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bounds"

    iget-object v0, v10, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/1W3;->A0B:LX/3JS;

    invoke-static {v0}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "rootHostHashCode"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/3EI;->A0S()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "key"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v11, LX/1W3;->A04:LX/2bL;

    if-eqz v0, :cond_11

    iget v0, v0, LX/2bL;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v1, v0, v14}, LX/1SW;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_e
    if-eqz v18, :cond_f

    invoke-virtual {v7}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UpdateItem: "

    invoke-static {v8, v0, v1}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    move-object/from16 v23, v6

    move-object/from16 v24, v19

    move-object/from16 v25, v5

    move-object/from16 v26, v20

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    invoke-virtual/range {v19 .. v26}, LX/1W3;->A0K(LX/fbQ;LX/2ch;LX/3EI;LX/3EI;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v18, :cond_10

    invoke-interface {v8}, LX/Vrk;->AtD()V

    :cond_10
    if-eqz v16, :cond_5

    invoke-static/range {v16 .. v16}, LX/19y;->A1D(Ljava/lang/Number;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A07(LX/2ch;Z)V
    .locals 11

    iget-object v0, p1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/facebook/rendercore/RenderTreeNode;->A04:Landroid/graphics/Rect;

    iget-object v0, p1, LX/2ch;->A04:LX/2ci;

    sget-object v1, LX/2cm;->A00:LX/2ci;

    :try_start_0
    sput-object v0, LX/2cm;->A00:LX/2ci;

    iget v6, v2, Landroid/graphics/Rect;->left:I

    iget v7, v2, Landroid/graphics/Rect;->top:I

    iget v8, v2, Landroid/graphics/Rect;->right:I

    iget v9, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v5, p1, LX/2ch;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/1W3;->A0D:LX/Vrk;

    move v10, p2

    invoke-static/range {v3 .. v10}, LX/2co;->A00(Landroid/graphics/Rect;LX/Vrk;Ljava/lang/Object;IIIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v1, LX/2cm;->A00:LX/2ci;

    return-void

    :catchall_0
    move-exception v0

    sput-object v1, LX/2cm;->A00:LX/2ci;

    throw v0
.end method

.method private final A08(Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 6

    iget-object v2, p0, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {p0, p1, v2}, LX/1W3;->A0C(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/2ch;

    move-result-object v5

    iget-object v1, p1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>"

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v0, v5, LX/2ch;->A03:LX/2cj;

    invoke-direct {p0, v0, p1, v1, v2}, LX/1W3;->A02(LX/2cj;Lcom/facebook/rendercore/RenderTreeNode;LX/3EI;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1W3;->A09:LX/1Rs;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, LX/1Rs;->A03(J)I

    move-result v2

    if-gez v2, :cond_1

    not-int v2, v2

    :cond_1
    iget-object v1, v0, LX/fb7;->A04:[Ljava/lang/Object;

    iget-object v0, v0, LX/fb7;->A02:[J

    aput-wide v3, v0, v2

    aput-object v5, v1, v2

    invoke-virtual {p0, v5}, LX/1W3;->A0N(LX/2ch;)V

    return-void
.end method

.method public static final A09(LX/3EI;LX/3EI;Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p2, LX/3JS;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/3EI;->A0Q()J

    move-result-wide v5

    invoke-virtual {p1}, LX/3EI;->A0R()LX/4KF;

    move-result-object v0

    invoke-interface {v0}, LX/4KF;->Cya()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, LX/3EI;->A0Q()J

    move-result-wide v3

    invoke-virtual {p0}, LX/3EI;->A0R()LX/4KF;

    move-result-object v0

    invoke-interface {v0}, LX/4KF;->Cya()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "\n            Trying to mount a RenderTreeNode, its parent should be a Host, but was \'"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\'.\n            Parent RenderUnit: id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; poolKey=\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'.\n            Child RenderUnit: id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'.\n            "

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    return-void
.end method

.method private final A0B(Z)V
    .locals 3

    iget-object v0, p0, LX/1W3;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/2dT;->A00:LX/2dT;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    sget-object v2, LX/2cm;->A00:LX/2ci;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1W3;->A03:LX/2ci;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1W3;->A02:LX/4va;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/4va;->A00:LX/23z;

    iget-object v0, v0, LX/4va;->A01:LX/1W3;

    invoke-virtual {v1, v0}, LX/23z;->A0D(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v2, LX/2ci;->A00:LX/23z;

    if-nez v1, :cond_1

    const/4 v0, 0x2

    new-instance v1, LX/23z;

    invoke-direct {v1, v0}, LX/23z;-><init>(I)V

    iput-object v1, v2, LX/2ci;->A00:LX/23z;

    :cond_1
    invoke-virtual {v1, p0}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/4va;

    invoke-direct {v0, v1, p0}, LX/4va;-><init>(LX/23z;LX/1W3;)V

    iput-object v0, p0, LX/1W3;->A02:LX/4va;

    :goto_1
    iput-object v2, p0, LX/1W3;->A03:LX/2ci;

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/2dU;->A00:LX/2dU;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    iget-object v0, p0, LX/1W3;->A02:LX/4va;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/4va;->A00:LX/23z;

    iget-object v0, v0, LX/4va;->A01:LX/1W3;

    invoke-virtual {v1, v0}, LX/23z;->A0D(Ljava/lang/Object;)Z

    :cond_5
    const/4 v2, 0x0

    iput-object v2, p0, LX/1W3;->A02:LX/4va;

    goto :goto_1

    :cond_6
    sget-object v0, LX/2dR;->A00:LX/2dR;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/1W3;->A0A:LX/1S3;

    iget v0, v0, LX/3HI;->A01:I

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/1W3;->A0A:LX/1S3;

    iget v0, v0, LX/3HI;->A01:I

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0C(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/2ch;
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
    const/4 v0, 0x1

    if-nez p2, :cond_1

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
    new-instance v0, LX/2ch;

    invoke-direct {v0, p1, p2}, LX/2ch;-><init>(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)V

    return-object v0
.end method

.method public A0D()V
    .locals 8

    iget-object v1, p0, LX/1W3;->A04:LX/2bL;

    if-eqz v1, :cond_3

    iget-object v6, p0, LX/1W3;->A0D:LX/Vrk;

    invoke-interface {v6}, LX/Vrk;->EbL()Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v0, "MountState.bind"

    invoke-interface {v6, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v1, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    iget-object v2, p0, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2ch;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/2ch;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/2ch;->A05:Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/1W3;->A0N(LX/2ch;)V

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/3JS;

    if-nez v0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, LX/1W3;->A07(LX/2ch;Z)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {v6}, LX/Vrk;->AtD()V

    :cond_3
    return-void
.end method

.method public A0E()V
    .locals 8

    iget-object v0, p0, LX/1W3;->A02:LX/4va;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/4va;->A00:LX/23z;

    iget-object v0, v0, LX/4va;->A01:LX/1W3;

    invoke-virtual {v1, v0}, LX/23z;->A0D(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1W3;->A02:LX/4va;

    iput-object v0, p0, LX/1W3;->A03:LX/2ci;

    iget-object v1, p0, LX/1W3;->A04:LX/2bL;

    if-eqz v1, :cond_6

    iget-object v6, p0, LX/1W3;->A0D:LX/Vrk;

    invoke-interface {v6}, LX/Vrk;->EbL()Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v0, "MountState.unbind"

    invoke-interface {v6, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    const-string v0, "MountState.unbindAllContent"

    invoke-interface {v6, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :cond_1
    iget-object v5, v1, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v0, v5, v3

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    iget-object v2, p0, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ch;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/2ch;->A02:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, LX/1W3;->A05(LX/2ch;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_4

    invoke-interface {v6}, LX/Vrk;->AtD()V

    const-string v0, "MountState.unbindExtensions"

    invoke-interface {v6, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1W3;->A01:LX/23p;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/23p;->A09()V

    :cond_5
    if-eqz v7, :cond_6

    invoke-interface {v6}, LX/Vrk;->AtD()V

    invoke-interface {v6}, LX/Vrk;->AtD()V

    :cond_6
    return-void
.end method

.method public A0F()V
    .locals 9

    :try_start_0
    iget-object v4, p0, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {v4}, LX/3JS;->A0X()V

    iget-object v6, p0, LX/1W3;->A01:LX/23p;

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/23p;->A02:Z

    if-eqz v0, :cond_0

    iget v0, v6, LX/23p;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/23p;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v7, v6, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/23q;

    iget-object v0, v8, LX/23q;->A02:LX/3HH;

    instance-of v0, v0, LX/23r;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iget-object v1, v8, LX/23q;->A03:Ljava/lang/Object;

    check-cast v1, LX/242;

    iget-object v0, v1, LX/242;->A0J:LX/4vc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/4vc;->A02()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/242;->A06:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/242;->A0D:Z

    iput-boolean v2, v1, LX/242;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/242;->A02:LX/1US;

    invoke-static {v1}, LX/23r;->A07(LX/242;)V

    iget-boolean v0, v1, LX/242;->A09:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/242;->A09:Z

    invoke-static {v8}, LX/241;->A00(LX/23q;)LX/44g;

    move-result-object v2

    iget-object v1, v8, LX/23q;->A01:LX/23p;

    iget-object v0, v2, LX/44g;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/44g;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/44g;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v6}, LX/23p;->A07()V

    throw v0

    :cond_2
    invoke-virtual {v6}, LX/23p;->A07()V

    :cond_3
    iget-object v0, p0, LX/1W3;->A04:LX/2bL;

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/1W3;->A00()V

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/1W3;->A0D:LX/Vrk;

    invoke-interface {v3}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v0, "MountState.unmountAllItems"

    invoke-interface {v3, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :cond_5
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1W3;->A0H(J)V

    invoke-direct {p0}, LX/1W3;->A00()V

    iget-object v0, p0, LX/1W3;->A02:LX/4va;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/4va;->A00:LX/23z;

    iget-object v0, v0, LX/4va;->A01:LX/1W3;

    invoke-virtual {v1, v0}, LX/23z;->A0D(Ljava/lang/Object;)Z

    :cond_6
    const/4 v1, 0x0

    iput-object v1, p0, LX/1W3;->A02:LX/4va;

    iput-object v1, p0, LX/1W3;->A03:LX/2ci;

    if-eqz v2, :cond_7

    invoke-interface {v3}, LX/Vrk;->AtD()V

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1W3;->A06:Z

    iput-object v1, p0, LX/1W3;->A04:LX/2bL;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-virtual {v4}, LX/3JS;->A0Y()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {v0}, LX/3JS;->A0Y()V

    throw v1
.end method

.method public A0G()V
    .locals 22

    move-object/from16 v9, p0

    iget-object v0, v9, LX/1W3;->A0A:LX/1S3;

    iget-object v8, v0, LX/3HI;->A02:[J

    iget-object v7, v0, LX/3HI;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_6

    const/4 v5, 0x0

    :goto_0
    aget-wide v14, v7, v5

    invoke-static {v14, v15}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v10, 0x80

    cmp-long v0, v12, v10

    if-gez v0, :cond_3

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v2

    aget-wide v0, v8, v0

    iget-object v10, v9, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v10, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ch;

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/1W3;->A0C:LX/1zE;

    iget-object v0, v0, LX/1zE;->A02:LX/1zF;

    invoke-virtual {v1, v0}, LX/2ch;->A01(LX/1zF;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v11, v1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v11, v9, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v1}, LX/2ch;->A00()Z

    move-result v10

    if-eqz v10, :cond_0

    iget-object v10, v11, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v10}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v17

    iget-object v10, v1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v10, v10, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v10}, LX/3EI;->A0Q()J

    move-result-wide v20

    const-string/jumbo v16, "restartContinuations ["

    const-string v18, " / "

    const-string v19, "]"

    invoke-static/range {v16 .. v21}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/1oI;->A01(Ljava/lang/String;)V

    iget-object v10, v1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v10, v10, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v10, v0}, LX/3EI;->A0c(LX/1zF;)V

    iget-object v0, v1, LX/2ch;->A04:LX/2ci;

    invoke-virtual {v0}, LX/2ci;->A00()V

    invoke-static {}, LX/1oI;->A00()V

    :cond_0
    iget-object v10, v1, LX/2ch;->A05:Ljava/lang/Object;

    instance-of v0, v10, Landroid/view/View;

    if-eqz v0, :cond_2

    instance-of v0, v10, LX/YoV;

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    :cond_1
    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {v9, v1, v0}, LX/1W3;->A07(LX/2ch;Z)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v9, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_3
    shr-long/2addr v14, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-ne v3, v4, :cond_6

    :cond_5
    if-eq v5, v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final A0H(J)V
    .locals 38

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1W3;->A09:LX/1Rs;

    move-object/from16 v37, v0

    move-wide/from16 v5, p1

    invoke-virtual {v0, v5, v6}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2ch;

    if-eqz v3, :cond_44

    iget-object v0, v4, LX/1W3;->A0A:LX/1S3;

    invoke-virtual {v0, v5, v6}, LX/1S3;->A06(J)Z

    iget-object v1, v3, LX/2ch;->A04:LX/2ci;

    iget-object v0, v1, LX/2ci;->A00:LX/23z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/23z;->A06()V

    :cond_0
    const/16 v32, 0x0

    move-object/from16 v0, v32

    iput-object v0, v1, LX/2ci;->A00:LX/23z;

    iget-object v0, v4, LX/1W3;->A0D:LX/Vrk;

    move-object/from16 v36, v0

    invoke-interface/range {v36 .. v36}, LX/Vrk;->EbL()Z

    move-result v17

    iget-object v2, v3, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    move-object/from16 v33, v0

    const-string/jumbo v35, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>"

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v0, v35

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iget-object v0, v3, LX/2ch;->A05:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/1W3;->A00:LX/1X8;

    const-string v34, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1W3;->A01:LX/23p;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/23p;->A01:LX/23q;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/23t;

    iget-object v1, v0, LX/23t;->A0A:Ljava/util/Map;

    move-object/from16 v0, v33

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    :goto_0
    const-string v8, "RenderCore.RenderUnit.Unmounted"

    invoke-static {v8}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string/jumbo v0, "renderUnitId"

    invoke-static {v0, v7, v5, v6}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "description"

    invoke-virtual/range {v33 .. v33}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bounds"

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1W3;->A0B:LX/3JS;

    invoke-static {v0}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "rootHostHashCode"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "key"

    invoke-virtual/range {v33 .. v33}, LX/3EI;->A0S()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/1W3;->A04:LX/2bL;

    if-eqz v0, :cond_41

    iget v0, v0, LX/2bL;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0, v7}, LX/1SW;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_2
    if-eqz v17, :cond_3

    invoke-virtual/range {v33 .. v33}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v5

    const-string v1, "UnmountItem: "

    move-object/from16 v0, v36

    invoke-static {v0, v1, v5}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0T4;

    move-object v15, v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_24

    invoke-interface {v15}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    add-int/lit8 v5, v5, -0x1

    const/4 v0, -0x1

    if-ge v0, v5, :cond_5

    invoke-interface {v15}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/1W3;->A0H(J)V

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_5
    if-nez v14, :cond_24

    move-object/from16 v30, v31

    check-cast v30, LX/3JS;

    invoke-virtual/range {v30 .. v30}, LX/3JS;->A0W()I

    move-result v29

    if-lez v29, :cond_24

    :try_start_0
    invoke-virtual {v2}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v8

    const-string v0, "expected="

    invoke-static {v8, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, " ["

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x10

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v10, 0x0

    :goto_2
    const-string v28, ", itemHostClass="

    const-string v27, ", itemHostMatchesParent="

    const-string v26, ", "

    const-string v25, "/"

    const-string/jumbo v24, "id="

    const-string/jumbo v23, "null"

    const-string v12, "]"

    if-ge v10, v11, :cond_9

    invoke-static {v15}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    move-object/from16 v13, v37

    invoke-virtual {v13, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2ch;

    if-lez v10, :cond_6

    move-object/from16 v0, v26

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v7, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v14}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[stillInMap="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_8

    move-object/from16 v0, v27

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, LX/2ch;->A00:LX/3JS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    :cond_7
    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemRtnSameAsExpectedRtn="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_3
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_9
    const-string v13, " more"

    const-string v22, ", \u2026 +"

    if-le v8, v5, :cond_a

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v8, v5

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "leftover="

    move/from16 v0, v29

    invoke-static {v0, v1}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v21

    const/4 v7, 0x0

    const/4 v11, 0x0

    :cond_b
    :goto_3
    move/from16 v0, v21

    if-ge v7, v0, :cond_12

    const/16 v0, 0x100

    if-ge v11, v0, :cond_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    move-object/from16 v0, v30

    invoke-virtual {v0, v11}, LX/3JS;->A0S(I)LX/2ch;

    move-result-object v10

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    const/4 v10, 0x0

    :goto_4
    add-int/lit8 v11, v11, 0x1

    if-eqz v10, :cond_b

    if-lez v7, :cond_c

    :try_start_5
    move-object/from16 v0, v26

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    add-int/lit8 v7, v7, 0x1

    iget-object v6, v10, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v6, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, LX/3EI;->A0Q()J

    move-result-wide v19

    iget-object v14, v4, LX/1W3;->A04:LX/2bL;

    const/4 v5, 0x0

    if-eqz v14, :cond_d

    iget-object v0, v14, LX/2bL;->A02:LX/2an;

    move-object v15, v0

    move-wide/from16 v0, v19

    invoke-virtual {v15, v0, v1}, LX/3Ij;->A02(J)I

    move-result v1

    if-ltz v1, :cond_d

    iget-object v0, v15, LX/3Ij;->A02:[I

    aget v1, v0, v1

    if-ltz v1, :cond_d

    iget-object v0, v14, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v5, v0, v1

    :cond_d
    move-object/from16 v0, v24

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v19

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[posInParent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stillInMap="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, LX/3EI;->A0Q()J

    move-result-wide v15

    move-object/from16 v14, v37

    move-wide v0, v15

    invoke-virtual {v14, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_6
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, LX/2ch;->A00:LX/3JS;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_7
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    move-object/from16 v0, v23

    goto :goto_6

    :goto_5
    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rtnIdentityMatchesCurrent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_f

    const/4 v0, 0x1

    if-eq v5, v6, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rtnParentMatchesHost="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v1, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_8
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rtnParentId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_11

    goto :goto_7

    :cond_11
    move-object/from16 v0, v23

    goto :goto_8

    :goto_7
    iget-object v0, v1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_12
    move/from16 v0, v29

    if-ge v7, v0, :cond_14

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v0, v29, v7

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    if-ge v7, v0, :cond_13

    const-string v13, " beyond scan window of 256"

    :cond_13
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v11}, LX/3EI;->A0Q()J

    move-result-wide v0

    iget-object v7, v4, LX/1W3;->A04:LX/2bL;

    if-eqz v7, :cond_15

    iget-object v5, v7, LX/2bL;->A02:LX/2an;

    invoke-virtual {v5, v0, v1}, LX/3Ij;->A02(J)I

    move-result v6

    if-ltz v6, :cond_15

    iget-object v5, v5, LX/3Ij;->A02:[I

    aget v6, v5, v6

    if-ltz v6, :cond_15

    iget-object v5, v7, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v5, v5, v6

    const/4 v10, 0x1

    if-eq v5, v2, :cond_16

    :cond_15
    const/4 v10, 0x0

    :cond_16
    invoke-virtual {v11}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v11

    iget v7, v2, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-static/range {v30 .. v30}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "host(id="

    invoke-static {v5}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", positionInParent="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hostClass="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hostRtnMatchesCurrent="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "); "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-static {v8, v0, v5}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v5, "<diagnostic gathering failed: "

    const-string v1, ": "

    const-string v0, ">"

    invoke-static {v5, v7, v1, v6, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    sget-object v8, LX/1Td;->A03:LX/1Td;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const-string/jumbo v6, "message"

    const-string v7, "*"

    if-ltz v0, :cond_1c

    sget-object v5, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    :cond_17
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, "MountState:UnmountLeftoverItems"

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/3B4;

    iget-object v9, v0, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v11, v9}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v7, v9}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    invoke-static {v5}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    const/4 v14, 0x0

    if-nez v5, :cond_1a

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v12, "Recursively unmounting items from a ComponentHost, found "

    const-string v9, " untracked items. Attempting defensive cleanup. "

    move/from16 v0, v29

    invoke-static {v0, v12, v9, v1}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1W3;->A04:LX/2bL;

    if-eqz v0, :cond_1b

    iget v0, v0, LX/2bL;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    new-instance v9, LX/4OR;

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v25}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9, v5}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_1b
    invoke-static/range {v34 .. v34}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v14, 0x0

    :cond_1d
    :try_start_9
    invoke-virtual/range {v30 .. v30}, LX/3JS;->A0T()V

    goto/16 :goto_e
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_23

    sget-object v9, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v0, 0x0

    :cond_1e
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "MountState:UnmountCleanupFailed"

    if-eqz v9, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, LX/3B4;

    iget-object v11, v9, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v10, v11}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    invoke-static {v7, v11}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    :cond_1f
    invoke-static {v0}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    if-nez v0, :cond_21

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_23

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const-string v7, "Failed to safely unmount leftover items: "

    invoke-static {v7, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/1W3;->A04:LX/2bL;

    if-eqz v6, :cond_22

    iget v6, v6, LX/2bL;->A00:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    new-instance v7, LX/4OR;

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v23, v9

    invoke-direct/range {v19 .. v25}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v7, v6}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_22
    invoke-static/range {v34 .. v34}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_e
    const/4 v5, 0x0

    :cond_23
    invoke-virtual/range {v30 .. v30}, LX/3JS;->A0W()I

    move-result v10

    if-lez v10, :cond_24

    const-string v6, "Recursively unmounting items from a ComponentHost, left "

    const-string v7, " items behind after defensive cleanup (original leftover: "

    const-string v8, "). "

    move-object v9, v1

    move/from16 v11, v29

    invoke-static/range {v6 .. v11}, LX/0PJ;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_24
    invoke-virtual/range {v33 .. v33}, LX/3EI;->A0Q()J

    move-result-wide v5

    const-wide/16 v0, 0x0

    cmp-long v7, v5, v0

    if-nez v7, :cond_2a

    move-object/from16 v2, v37

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2ch;

    if-eqz v5, :cond_28

    iget-boolean v2, v5, LX/2ch;->A02:Z

    if-eqz v2, :cond_25

    invoke-direct {v4, v5}, LX/1W3;->A05(LX/2ch;)V

    :cond_25
    move-object/from16 v2, v37

    invoke-virtual {v2, v0, v1}, LX/1Rs;->A04(J)Ljava/lang/Object;

    iget-object v0, v4, LX/1W3;->A04:LX/2bL;

    if-eqz v0, :cond_26

    iget-object v3, v0, LX/2bL;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v3, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    if-nez v2, :cond_27

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v34 .. v34}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v1, v5, LX/2ch;->A05:Ljava/lang/Object;

    iget-object v0, v5, LX/2ch;->A03:LX/2cj;

    invoke-direct {v4, v0, v3, v2, v1}, LX/1W3;->A03(LX/2cj;Lcom/facebook/rendercore/RenderTreeNode;LX/3EI;Ljava/lang/Object;)V

    :cond_28
    if-eqz v17, :cond_29

    invoke-interface/range {v36 .. v36}, LX/Vrk;->AtD()V

    :cond_29
    if-eqz v18, :cond_44

    invoke-static/range {v18 .. v18}, LX/19y;->A1D(Ljava/lang/Number;)V

    return-void

    :cond_2a
    move-object/from16 v0, v37

    invoke-virtual {v0, v5, v6}, LX/1Rs;->A04(J)Ljava/lang/Object;

    iget-object v6, v3, LX/2ch;->A00:LX/3JS;

    if-eqz v14, :cond_34

    iget-object v0, v4, LX/1W3;->A00:LX/1X8;

    if-eqz v0, :cond_40

    iget-object v0, v4, LX/1W3;->A01:LX/23p;

    if-eqz v0, :cond_3f

    iget-object v9, v0, LX/23p;->A01:LX/23q;

    if-eqz v9, :cond_3e

    iget-object v5, v9, LX/23q;->A03:Ljava/lang/Object;

    check-cast v5, LX/23t;

    iget-object v0, v3, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v8, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    iget-object v7, v5, LX/23t;->A0A:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X1;

    if-eqz v2, :cond_3d

    iget-object v1, v2, LX/1X1;->A04:LX/1Wz;

    iget-object v0, v5, LX/23t;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X0;

    if-eqz v0, :cond_32

    iget v1, v2, LX/1X1;->A00:I

    iget-object v0, v0, LX/1X0;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_2e

    if-eqz v6, :cond_2e

    move-object v7, v6

    check-cast v7, LX/4CK;

    check-cast v7, Lcom/facebook/litho/ComponentHost;

    iget-object v8, v7, Lcom/facebook/litho/ComponentHost;->A0P:LX/0Am;

    invoke-virtual {v8, v3}, LX/0Am;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0Am;->A02(I)I

    move-result v2

    const/4 v9, 0x1

    iget v0, v7, LX/3JS;->A00:I

    if-eqz v0, :cond_2b

    invoke-virtual {v7}, LX/3JS;->A0P()V

    :cond_2b
    move-object/from16 v0, v31

    instance-of v0, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_31

    iget-object v1, v7, Lcom/facebook/litho/ComponentHost;->A0O:LX/0Am;

    iget-object v0, v7, Lcom/facebook/litho/ComponentHost;->A03:LX/0Am;

    invoke-static {v1, v0, v2}, LX/1XI;->A01(LX/0Am;LX/0Am;I)V

    :cond_2c
    :goto_f
    iget-object v0, v7, Lcom/facebook/litho/ComponentHost;->A04:LX/0Am;

    invoke-static {v8, v0, v2}, LX/1XI;->A01(LX/0Am;LX/0Am;I)V

    invoke-static {v7}, Lcom/facebook/litho/ComponentHost;->A0L(Lcom/facebook/litho/ComponentHost;)V

    iget-object v0, v7, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-nez v0, :cond_2d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    :cond_2d
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v32

    iput-object v0, v3, LX/2ch;->A00:LX/3JS;

    iget-object v0, v5, LX/23t;->A08:Ljava/util/Map;

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    :goto_10
    if-eqz v17, :cond_2f

    invoke-interface/range {v36 .. v36}, LX/Vrk;->AtD()V

    :cond_2f
    if-eqz v18, :cond_30

    invoke-static/range {v18 .. v18}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_30
    iget-object v0, v4, LX/1W3;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    return-void

    :cond_31
    move-object/from16 v0, v31

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_2c

    iget-object v1, v7, Lcom/facebook/litho/ComponentHost;->A0Q:LX/0Am;

    iget-object v0, v7, Lcom/facebook/litho/ComponentHost;->A05:LX/0Am;

    invoke-static {v1, v0, v2}, LX/1XI;->A01(LX/0Am;LX/0Am;I)V

    iput-boolean v9, v7, Lcom/facebook/litho/ComponentHost;->A0H:Z

    invoke-static {v7, v3, v2}, Lcom/facebook/litho/ComponentHost;->A0N(Lcom/facebook/litho/ComponentHost;LX/2ch;I)V

    goto :goto_f

    :cond_32
    if-eqz v6, :cond_33

    invoke-virtual {v6, v3}, LX/3JS;->A0Z(LX/2ch;)V

    :cond_33
    iget-object v0, v9, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    invoke-interface {v0, v3}, LX/4JD;->Gk4(LX/2ch;)V

    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_34
    if-eqz v17, :cond_35

    invoke-virtual/range {v33 .. v33}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v5

    const-string v1, "UnmountItem:remove: "

    move-object/from16 v0, v36

    invoke-static {v0, v1, v5}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    if-eqz v6, :cond_36

    invoke-virtual {v6, v3}, LX/3JS;->A0Z(LX/2ch;)V

    :cond_36
    if-eqz v17, :cond_37

    invoke-interface/range {v36 .. v36}, LX/Vrk;->AtD()V

    :cond_37
    iget-boolean v0, v3, LX/2ch;->A02:Z

    if-eqz v0, :cond_39

    if-eqz v17, :cond_38

    invoke-virtual/range {v33 .. v33}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v5

    const-string v1, "UnmountItem:unbind: "

    move-object/from16 v0, v36

    invoke-static {v0, v1, v5}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-direct {v4, v3}, LX/1W3;->A05(LX/2ch;)V

    if-eqz v17, :cond_39

    invoke-interface/range {v36 .. v36}, LX/Vrk;->AtD()V

    :cond_39
    move-object/from16 v0, v31

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_3a

    move-object/from16 v1, v31

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3a
    if-eqz v17, :cond_3b

    invoke-virtual/range {v33 .. v33}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v5

    const-string v1, "UnmountItem:unmount: "

    move-object/from16 v0, v36

    invoke-static {v0, v1, v5}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v5, v3, LX/2ch;->A03:LX/2cj;

    move-object/from16 v1, v33

    move-object/from16 v0, v31

    invoke-direct {v4, v5, v2, v1, v0}, LX/1W3;->A03(LX/2cj;Lcom/facebook/rendercore/RenderTreeNode;LX/3EI;Ljava/lang/Object;)V

    if-eqz v17, :cond_3c

    invoke-interface/range {v36 .. v36}, LX/Vrk;->AtD()V

    :cond_3c
    iget-object v0, v4, LX/1W3;->A0C:LX/1zE;

    iget-object v5, v0, LX/1zE;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0R()LX/4KF;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/4CI;

    move-object/from16 v0, v31

    invoke-static {v5, v2, v1, v0}, LX/1W3;->A01(Landroid/content/Context;LX/4KF;LX/4CI;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_3d
    invoke-static/range {v34 .. v34}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static/range {v34 .. v34}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static/range {v34 .. v34}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static/range {v34 .. v34}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static/range {v34 .. v34}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static/range {v34 .. v34}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static/range {v34 .. v34}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    return-void
.end method

.method public final A0I(LX/fb7;)V
    .locals 43

    move-object/from16 v11, p0

    iget-object v0, v11, LX/1W3;->A0D:LX/Vrk;

    move-object/from16 v42, v0

    invoke-interface/range {v42 .. v42}, LX/Vrk;->EbL()Z

    move-result v0

    const-string v35, "Required value was null."

    const-string/jumbo v34, "key"

    const-string/jumbo v33, "rootHostHashCode"

    const-string v32, "bounds"

    const-string v31, "description"

    const-string/jumbo v30, "renderUnitId"

    const-string/jumbo v29, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>"

    const-string v28, " not found"

    const-string v27, "RenderUnit with id="

    const/16 v26, 0x7

    const-wide/16 v20, 0x80

    const-string v25, "RenderCore.RenderUnit.Updated"

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v18, 0xff

    const/16 v10, 0x8

    move-object/from16 v1, p1

    if-eqz v0, :cond_7

    const-string v12, "MountState.rebindBinders"

    move-object/from16 v0, v42

    invoke-interface {v0, v12}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, LX/fb7;->A02:[J

    move-object/from16 v24, v0

    iget-object v0, v1, LX/fb7;->A04:[Ljava/lang/Object;

    move-object/from16 v23, v0

    iget-object v9, v1, LX/fb7;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_f

    const/4 v7, 0x0

    :goto_0
    aget-wide v5, v9, v7

    not-long v0, v5

    shl-long v0, v0, v26

    and-long/2addr v0, v5

    and-long v0, v0, v16

    cmp-long v2, v0, v16

    if-eqz v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v7, v8}, LX/19x;->A01(II)I

    move-result v14

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v14, :cond_3

    and-long v1, v5, v18

    cmp-long v0, v1, v20

    if-gez v0, :cond_2

    :try_start_1
    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v13

    aget-wide v3, v24, v0

    aget-object v37, v23, v0

    check-cast v37, LX/fbQ;

    iget-object v0, v11, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v0, v3, v4}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2ch;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v15, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    move-object/from16 v0, v29

    invoke-static {v15, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    if-eqz v22, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v0, v1, v3, v4}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v15}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v31

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v3, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move-object/from16 v0, v33

    invoke-static {v0, v1, v3}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v15}, LX/3EI;->A0S()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v34

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v11, LX/1W3;->A04:LX/2bL;

    if-eqz v0, :cond_5

    iget v0, v0, LX/2bL;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v25

    invoke-static {v0, v4, v3, v1}, LX/1SW;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    :try_start_2
    iget-object v3, v11, LX/1W3;->A0C:LX/1zE;

    iget-object v1, v2, LX/2ch;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v2, v2, LX/2ch;->A03:LX/2cj;

    move-object/from16 v36, v15

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    invoke-virtual/range {v36 .. v41}, LX/3EI;->A0X(LX/fbQ;LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v22, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static/range {v22 .. v22}, LX/19y;->A1D(Ljava/lang/Number;)V

    goto :goto_2

    :cond_1
    sget-object v2, LX/1Td;->A02:LX/1Td;

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-static {v1, v3, v4, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v12, v3, v1, v0}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_2
    :goto_2
    shr-long/2addr v5, v10

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_3
    if-ne v14, v10, :cond_f

    :cond_4
    if-eq v7, v8, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-static/range {v35 .. v35}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    if-eqz v22, :cond_6

    :try_start_4
    invoke-static/range {v22 .. v22}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_6
    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    iget-object v0, v1, LX/fb7;->A02:[J

    move-object/from16 v23, v0

    iget-object v15, v1, LX/fb7;->A04:[Ljava/lang/Object;

    iget-object v9, v1, LX/fb7;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_10

    const/4 v7, 0x0

    :goto_4
    aget-wide v2, v9, v7

    not-long v0, v2

    shl-long v0, v0, v26

    and-long/2addr v0, v2

    and-long v0, v0, v16

    cmp-long v4, v0, v16

    if-eqz v4, :cond_c

    invoke-static {v7, v8}, LX/19x;->A01(II)I

    move-result v13

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v13, :cond_b

    and-long v4, v2, v18

    cmp-long v0, v4, v20

    if-gez v0, :cond_a

    shl-int/lit8 v4, v7, 0x3

    add-int/2addr v4, v12

    aget-wide v0, v23, v4

    aget-object v37, v15, v4

    check-cast v37, LX/fbQ;

    iget-object v4, v11, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v4, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2ch;

    if-eqz v6, :cond_9

    iget-object v4, v6, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v5, v4, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    move-object/from16 v4, v29

    invoke-static {v5, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    if-eqz v22, :cond_8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    move-object/from16 v14, v30

    invoke-static {v14, v4, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v5}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    move-object/from16 v0, v32

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    move-object/from16 v0, v33

    invoke-static {v0, v4, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v5}, LX/3EI;->A0S()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v0, v11, LX/1W3;->A04:LX/2bL;

    if-eqz v0, :cond_d

    iget v0, v0, LX/2bL;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v14, v1, v4}, LX/1SW;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_8
    :try_start_5
    iget-object v4, v11, LX/1W3;->A0C:LX/1zE;

    iget-object v1, v6, LX/2ch;->A05:Ljava/lang/Object;

    iget-object v0, v6, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v6, v6, LX/2ch;->A03:LX/2cj;

    move-object/from16 v36, v5

    move-object/from16 v38, v6

    move-object/from16 v39, v4

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    invoke-virtual/range {v36 .. v41}, LX/3EI;->A0X(LX/fbQ;LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    sget-object v6, LX/1Td;->A02:LX/1Td;

    move-object/from16 v5, v27

    move-object/from16 v4, v28

    invoke-static {v5, v0, v1, v4}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "MountState.rebindBinders"

    const/4 v0, 0x0

    invoke-static {v6, v1, v5, v4, v0}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_7

    :goto_6
    if-eqz v22, :cond_a

    invoke-static/range {v22 .. v22}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_a
    :goto_7
    shr-long/2addr v2, v10

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_5

    :cond_b
    if-ne v13, v10, :cond_10

    :cond_c
    if-eq v7, v8, :cond_10

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    :cond_d
    invoke-static/range {v35 .. v35}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    if-eqz v22, :cond_e

    invoke-static/range {v22 .. v22}, LX/19y;->A1D(Ljava/lang/Number;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-interface/range {v42 .. v42}, LX/Vrk;->AtD()V

    :cond_e
    throw v0

    :cond_f
    invoke-interface/range {v42 .. v42}, LX/Vrk;->AtD()V

    :cond_10
    return-void
.end method

.method public final A0J(LX/3HI;)V
    .locals 24

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1W3;->A0D:LX/Vrk;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/Vrk;->EbL()Z

    move-result v0

    const-string v23, " to be a Host but got "

    const-string v9, "Expecting content with id="

    const/16 v7, 0x8

    move-object/from16 v1, p1

    if-eqz v0, :cond_5

    const-string v10, "MountState.invalidateHosts"

    move-object/from16 v0, v21

    invoke-interface {v0, v10}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, LX/3HI;->A02:[J

    move-object/from16 v20, v0

    iget-object v12, v1, LX/3HI;->A03:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_b

    const/4 v6, 0x0

    const-wide/16 v18, 0x80

    const-wide/16 v16, 0xff

    :goto_0
    aget-wide v3, v12, v6

    const/4 v2, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v0, v3

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    and-long/2addr v0, v13

    cmp-long v2, v0, v13

    if-eqz v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v11}, LX/19x;->A01(II)I

    move-result v14

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v14, :cond_3

    and-long v1, v3, v16

    cmp-long v0, v1, v18

    if-gez v0, :cond_2

    :try_start_1
    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v13

    aget-wide v1, v20, v0

    invoke-virtual {v8, v1, v2}, LX/1W3;->BXN(J)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, LX/3JS;

    if-eqz v0, :cond_0

    check-cast v15, LX/3JS;

    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_0
    sget-object v5, LX/1Td;->A02:LX/1Td;

    if-eqz v15, :cond_1

    invoke-static {v15}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_2
    move-object/from16 v0, v23

    invoke-static {v9, v0, v15, v1, v2}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v10, v2, v1, v0}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_3

    :cond_1
    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    :goto_3
    shr-long/2addr v3, v7

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    if-ne v14, v7, :cond_b

    :cond_4
    if-eq v6, v11, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface/range {v21 .. v21}, LX/Vrk;->AtD()V

    throw v0

    :cond_5
    const-wide/16 v21, 0x80

    const-wide/16 v19, 0xff

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v16, 0x7

    iget-object v12, v1, LX/3HI;->A02:[J

    iget-object v11, v1, LX/3HI;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_c

    const/4 v6, 0x0

    :goto_4
    aget-wide v4, v11, v6

    not-long v0, v4

    shl-long v0, v0, v16

    and-long/2addr v0, v4

    and-long v0, v0, v17

    cmp-long v2, v0, v17

    if-eqz v2, :cond_a

    invoke-static {v6, v10}, LX/19x;->A01(II)I

    move-result v14

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v14, :cond_9

    and-long v1, v4, v19

    cmp-long v0, v1, v21

    if-gez v0, :cond_6

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v13

    aget-wide v2, v12, v0

    invoke-virtual {v8, v2, v3}, LX/1W3;->BXN(J)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, LX/3JS;

    if-eqz v0, :cond_7

    check-cast v15, Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_6
    shr-long/2addr v4, v7

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_7
    sget-object v1, LX/1Td;->A02:LX/1Td;

    if-eqz v15, :cond_8

    invoke-static {v15}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_7
    move-object/from16 v0, v23

    invoke-static {v9, v0, v15, v2, v3}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x0

    const-string v2, "MountState.invalidateHosts"

    const/4 v0, 0x0

    invoke-static {v1, v2, v15, v3, v0}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_6

    :cond_8
    const/4 v15, 0x0

    goto :goto_7

    :cond_9
    if-ne v14, v7, :cond_c

    :cond_a
    if-eq v6, v10, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    invoke-interface/range {v21 .. v21}, LX/Vrk;->AtD()V

    :cond_c
    return-void
.end method

.method public A0K(LX/fbQ;LX/2ch;LX/3EI;LX/3EI;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v10, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    iget-object v13, v0, LX/1W3;->A0C:LX/1zE;

    iget-object v14, v0, LX/1W3;->A01:LX/23p;

    move-object/from16 v0, p2

    iget-object v12, v0, LX/2ch;->A03:LX/2cj;

    iget-boolean v0, v0, LX/2ch;->A02:Z

    move-object/from16 v11, p1

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move/from16 v19, v0

    invoke-virtual/range {v10 .. v19}, LX/3EI;->A0W(LX/fbQ;LX/2cj;LX/1zE;LX/23p;LX/3EI;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    invoke-static/range {v16 .. v16}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/3EI;->A0Q()J

    move-result-wide v5

    invoke-virtual {v10}, LX/3EI;->A0R()LX/4KF;

    move-result-object v0

    invoke-interface {v0}, LX/4KF;->Cya()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v15}, LX/3EI;->A0Q()J

    move-result-wide v2

    invoke-virtual {v15}, LX/3EI;->A0R()LX/4KF;

    move-result-object v0

    invoke-interface {v0}, LX/4KF;->Cya()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "\n            Unable to update RenderUnit for content: \'"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "\'.\n            RenderUnit: id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; poolKey=\'"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'.\n            Current RenderUnit: id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'.\n            "

    invoke-static {v0, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/486;

    invoke-direct {v0, v10, v1, v8}, LX/486;-><init>(LX/3EI;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0L(LX/fbQ;LX/2bL;LX/1zG;)V
    .locals 30

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-string v7, "RenderCore.RenderTreeMounted"

    invoke-static {v7}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v28

    const-string/jumbo v19, "numMountableOutputs"

    const-string/jumbo v23, "rootHostHashCode"

    move-object/from16 v3, p0

    move-object/from16 v1, p2

    if-eqz v28, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v3, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move-object/from16 v0, v23

    invoke-static {v0, v5, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v1, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v0

    move-object/from16 v0, v19

    invoke-static {v0, v5, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v1, LX/2bL;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v0, v5}, LX/1SW;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v18, LX/1Td;->A02:LX/1Td;

    sget-object v27, LX/1SW;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4b

    check-cast v4, LX/1Td;

    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const-string v24, "*"

    if-ltz v0, :cond_6

    sget-object v4, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "RenderCore.RenderTreeMount.Start"

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/3B4;

    iget-object v9, v8, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v7, v9}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v0, v9}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v3, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    move-object/from16 v0, v23

    invoke-static {v0, v5, v8}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v1, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v8, v0

    move-object/from16 v0, v19

    invoke-static {v0, v5, v8}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, v1, LX/2bL;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/4OR;

    move-object/from16 v9, v18

    move-object v10, v7

    move-object v12, v5

    invoke-direct/range {v8 .. v14}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v4}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    iget-object v4, v3, LX/1W3;->A0A:LX/1S3;

    iget v0, v4, LX/3HI;->A01:I

    const/16 v26, 0x0

    if-eqz v0, :cond_7

    const/16 v26, 0x1

    :cond_7
    iget-object v7, v3, LX/1W3;->A0D:LX/Vrk;

    invoke-interface {v7}, LX/Vrk;->EbL()Z

    move-result v25

    :try_start_0
    iget-boolean v0, v3, LX/1W3;->A07:Z

    if-nez v0, :cond_42

    iget-object v11, v3, LX/1W3;->A04:LX/2bL;

    move-object/from16 v8, p1

    if-eqz v11, :cond_f

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v3, LX/1W3;->A06:Z

    if-nez v0, :cond_f

    invoke-virtual {v8}, LX/fbQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v4, LX/3HI;->A01:I

    if-eqz v0, :cond_9

    invoke-interface {v7}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v0, "MountState.restartContinuations"

    invoke-interface {v7, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3}, LX/1W3;->A0G()V

    if-eqz v2, :cond_9

    invoke-interface {v7}, LX/Vrk;->AtD()V

    :cond_9
    move/from16 v0, v26

    invoke-direct {v3, v0}, LX/1W3;->A0B(Z)V

    if-eqz v28, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v28 .. v28}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_a
    iput-boolean v6, v3, LX/1W3;->A07:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_3b

    sget-object v2, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :cond_b
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "RenderCore.RenderTreeMount.End"

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/3B4;

    iget-object v4, v5, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v6, v4}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v0, v24

    invoke-static {v0, v4}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    if-nez v2, :cond_e

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v3, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move-object/from16 v0, v23

    invoke-static {v0, v5, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v1, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v0

    move-object/from16 v0, v19

    invoke-static {v0, v5, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v3, LX/1W3;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget v0, v1, LX/2bL;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v3, LX/4OR;

    move-object v7, v3

    move-object/from16 v8, v18

    move-object v9, v6

    move-object v11, v5

    invoke-direct/range {v7 .. v13}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v3, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_f
    :try_start_1
    iget-object v4, v3, LX/1W3;->A04:LX/2bL;

    if-eqz v4, :cond_11

    iget-boolean v0, v3, LX/1W3;->A06:Z

    if-nez v0, :cond_11

    iget-object v12, v4, LX/2bL;->A05:Ljava/util/List;

    iget-object v10, v1, LX/2bL;->A05:Ljava/util/List;

    if-eq v12, v10, :cond_16

    if-eqz v12, :cond_10

    if-eqz v10, :cond_10

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v0, :cond_10

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v9, :cond_16

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_10
    invoke-direct {v3}, LX/1W3;->A00()V

    :cond_11
    iget-object v0, v1, LX/2bL;->A05:Ljava/util/List;

    if-eqz v0, :cond_16

    iget-object v10, v3, LX/1W3;->A01:LX/23p;

    if-nez v10, :cond_12

    new-instance v10, LX/23p;

    invoke-direct {v10, v3, v7}, LX/23p;-><init>(LX/4JD;LX/Vrk;)V

    :cond_12
    iget-object v9, v10, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/4gE;

    check-cast v0, LX/VsF;

    iget-object v4, v0, LX/VsF;->A01:LX/245;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, LX/3HH;->A0A()Ljava/lang/Object;

    move-result-object v0

    new-instance v5, LX/23q;

    invoke-direct {v5, v10, v4, v0}, LX/23q;-><init>(LX/23p;LX/3HH;Ljava/lang/Object;)V

    iget-boolean v4, v10, LX/23p;->A03:Z

    const/4 v0, 0x1

    if-nez v4, :cond_14

    const/4 v0, 0x0

    :cond_14
    iput-boolean v0, v10, LX/23p;->A03:Z

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    iput-object v10, v3, LX/1W3;->A01:LX/23p;

    :cond_16
    iput-object v1, v3, LX/1W3;->A04:LX/2bL;

    :cond_17
    iput-boolean v2, v3, LX/1W3;->A07:Z

    iget-object v0, v3, LX/1W3;->A0E:LX/0T4;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v12, v3, LX/1W3;->A08:LX/1Rs;

    invoke-virtual {v12}, LX/1Rs;->A05()V

    iget-object v0, v8, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/fbQ;->A03:[J

    move-object/from16 v21, v0

    array-length v0, v0

    add-int/lit8 v20, v0, -0x2

    if-ltz v20, :cond_1d

    const/4 v10, 0x0

    :goto_6
    aget-wide v8, v21, v10

    not-long v4, v8

    const/4 v0, 0x7

    shl-long/2addr v4, v0

    and-long/2addr v4, v8

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v13

    cmp-long v0, v4, v13

    if-eqz v0, :cond_1c

    sub-int v0, v10, v20

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v17, v0, 0x8

    const/16 v16, 0x8

    const/4 v13, 0x0

    :goto_7
    move/from16 v0, v17

    if-ge v13, v0, :cond_1b

    const-wide/16 v4, 0xff

    and-long v14, v8, v4

    const-wide/16 v4, 0x80

    cmp-long v0, v14, v4

    if-gez v0, :cond_1a

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v13

    aget-object v14, v22, v0

    check-cast v14, LX/1UJ;

    iget-wide v4, v14, LX/1UJ;->A00:J

    invoke-virtual {v12, v4, v5}, LX/1Rs;->A03(J)I

    move-result v15

    if-gez v15, :cond_19

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v2

    not-int v15, v15

    iget-object v0, v12, LX/fb7;->A02:[J

    aput-wide v4, v0, v15

    iget-object v0, v12, LX/fb7;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v15

    :cond_18
    :goto_8
    check-cast v2, LX/23z;

    invoke-virtual {v2, v14}, LX/23z;->A0C(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    iget-object v0, v12, LX/fb7;->A04:[Ljava/lang/Object;

    aget-object v2, v0, v15

    if-nez v2, :cond_18

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v2

    iget-object v0, v12, LX/fb7;->A02:[J

    aput-wide v4, v0, v15

    iget-object v0, v12, LX/fb7;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v15

    goto :goto_8

    :cond_1a
    :goto_9
    shr-long v8, v8, v16

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_1b
    move v2, v0

    move/from16 v0, v16

    if-ne v2, v0, :cond_1d

    :cond_1c
    move/from16 v0, v20

    if-eq v10, v0, :cond_1d

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_1d
    iget-object v2, v3, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {v2}, LX/3JS;->A0R()Ljava/lang/String;

    move-result-object v5

    if-eqz v25, :cond_1e

    if-eqz v5, :cond_1f

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v4, "["

    const-string v0, "]"

    invoke-static {v4, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    const-string v0, "MountState.mount"

    invoke-static {v7, v0, v4}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "RenderCoreExtension.beforeMount"

    invoke-interface {v7, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :cond_1e
    iget-object v13, v3, LX/1W3;->A01:LX/23p;

    iget-object v0, v1, LX/2bL;->A05:Ljava/util/List;

    if-eqz v13, :cond_21

    goto :goto_b

    :cond_1f
    const-string v4, ""

    goto :goto_a

    :goto_b
    if-eqz v0, :cond_21

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v12}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :cond_20
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    iget-object v8, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/4gE;

    check-cast v0, LX/VsF;

    iget-object v4, v0, LX/VsF;->A01:LX/245;

    if-eqz v4, :cond_20

    iget-object v0, v13, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23q;

    iget-object v5, v0, LX/23q;->A02:LX/3HH;

    if-ne v5, v4, :cond_43

    invoke-virtual {v4, v12, v0, v8}, LX/3HH;->A0C(Landroid/graphics/Rect;LX/23q;Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_21
    if-eqz v25, :cond_22

    invoke-interface {v7}, LX/Vrk;->AtD()V

    :cond_22
    iget-object v0, v3, LX/1W3;->A04:LX/2bL;

    if-nez v11, :cond_23

    if-nez v0, :cond_25

    goto :goto_d

    :cond_23
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    :goto_d
    invoke-virtual {v3, v1}, LX/1W3;->A0O(LX/2bL;)V

    iput-boolean v6, v3, LX/1W3;->A06:Z

    goto/16 :goto_14

    :cond_25
    invoke-interface {v7}, LX/Vrk;->EbL()Z

    move-result v16

    if-eqz v16, :cond_26

    const-string v0, "MountState.prepareMount"

    invoke-interface {v7, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :cond_26
    iget-object v10, v3, LX/1W3;->A04:LX/2bL;

    if-eqz v10, :cond_2e

    if-eqz v11, :cond_2e

    invoke-interface {v7}, LX/Vrk;->EbL()Z

    move-result v15

    if-eqz v15, :cond_27

    const-string/jumbo v0, "unmountOrMoveOldItems"

    invoke-interface {v7, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :cond_27
    iget-object v11, v11, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v9, v11

    const/4 v8, 0x1

    :goto_e
    if-ge v8, v9, :cond_2d

    aget-object v0, v11, v8

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v4

    iget-object v0, v10, LX/2bL;->A02:LX/2an;

    invoke-virtual {v0, v4, v5}, LX/3Ij;->A02(J)I

    move-result v12

    if-ltz v12, :cond_28

    iget-object v0, v0, LX/3Ij;->A02:[I

    aget v13, v0, v12

    :goto_f
    iget-object v0, v3, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v0, v4, v5}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2ch;

    if-eqz v12, :cond_2c

    iget-object v4, v3, LX/1W3;->A00:LX/1X8;

    const-string v14, "Required value was null."

    if-eqz v4, :cond_29

    iget-object v4, v3, LX/1W3;->A01:LX/23p;

    if-eqz v4, :cond_3e

    iget-object v4, v4, LX/23p;->A01:LX/23q;

    if-eqz v4, :cond_3d

    iget-object v4, v4, LX/23q;->A03:Ljava/lang/Object;

    check-cast v4, LX/23t;

    iget-object v5, v4, LX/23t;->A0A:Ljava/util/Map;

    iget-object v4, v12, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v4, v4, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_12

    :cond_28
    const/4 v13, -0x1

    goto :goto_f

    :cond_29
    if-ltz v13, :cond_2b

    iget-object v4, v10, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v13, v4, v13

    if-eqz v13, :cond_40

    iget-object v4, v13, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v4, :cond_3f

    iget-object v4, v4, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v4}, LX/3EI;->A0Q()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ch;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/2ch;->A05:Ljava/lang/Object;

    :goto_10
    iget-object v5, v12, LX/2ch;->A00:LX/3JS;

    if-eqz v5, :cond_2b

    goto :goto_11

    :cond_2a
    const/4 v0, 0x0

    goto :goto_10

    :goto_11
    if-ne v5, v0, :cond_2b

    iget-object v0, v12, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget v4, v0, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    iget v0, v13, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    if-eq v4, v0, :cond_2c

    invoke-virtual {v5, v12, v4, v0}, LX/3JS;->A0U(LX/2ch;II)V

    goto :goto_12

    :cond_2b
    iget-object v0, v12, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, LX/1W3;->A0H(J)V

    :cond_2c
    :goto_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_2d
    if-eqz v15, :cond_2e

    invoke-interface {v7}, LX/Vrk;->AtD()V

    :cond_2e
    iget-object v0, v3, LX/1W3;->A09:LX/1Rs;

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2ch;

    iget-object v0, v3, LX/1W3;->A04:LX/2bL;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v0, v0, v6

    if-nez v4, :cond_2f

    invoke-direct {v3, v0}, LX/1W3;->A08(Lcom/facebook/rendercore/RenderTreeNode;)V

    goto :goto_13

    :cond_2f
    invoke-direct {v3, v4, v0}, LX/1W3;->A06(LX/2ch;Lcom/facebook/rendercore/RenderTreeNode;)V

    :goto_13
    if-eqz v16, :cond_24

    invoke-interface {v7}, LX/Vrk;->AtD()V

    goto/16 :goto_d

    :goto_14
    if-eqz v25, :cond_30

    invoke-interface {v7}, LX/Vrk;->AtD()V

    const-string v0, "RenderCoreExtension.afterMount"

    invoke-interface {v7, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :cond_30
    iget-object v10, v3, LX/1W3;->A01:LX/23p;

    if-eqz v10, :cond_33

    iget-boolean v0, v10, LX/23p;->A02:Z

    if-eqz v0, :cond_31

    iget v0, v10, LX/23p;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/23p;->A00:I

    :cond_31
    iget-object v9, v10, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v8, :cond_32

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/23q;

    iget-object v0, v4, LX/23q;->A02:LX/3HH;

    move-object/from16 v11, p3

    invoke-virtual {v0, v4, v11}, LX/3HH;->A0F(LX/23q;LX/1zG;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_32
    invoke-virtual {v10}, LX/23p;->A07()V

    :cond_33
    if-eqz v25, :cond_34

    invoke-interface {v7}, LX/Vrk;->AtD()V

    :cond_34
    move/from16 v0, v26

    invoke-direct {v3, v0}, LX/1W3;->A0B(Z)V

    iput-boolean v6, v3, LX/1W3;->A07:Z

    iget-object v0, v3, LX/1W3;->A01:LX/23p;

    if-eqz v0, :cond_35

    if-eqz v25, :cond_35

    const-string v0, "MountState.onRenderTreeUpdated"

    invoke-interface {v7, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    invoke-interface {v7}, LX/Vrk;->AtD()V

    :cond_35
    if-eqz v28, :cond_36
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v28 .. v28}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_36
    iput-boolean v6, v3, LX/1W3;->A07:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3c

    check-cast v3, LX/1Td;

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_3b

    sget-object v3, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :cond_37
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "RenderCore.RenderTreeMount.End"

    if-eqz v0, :cond_39

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/3B4;

    iget-object v4, v6, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v5, v4}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    move-object/from16 v0, v24

    invoke-static {v0, v4}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_38
    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_39
    if-nez v3, :cond_3a

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_3a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move-object/from16 v0, v23

    invoke-static {v0, v4, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v1, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v2, v0

    move-object/from16 v0, v19

    invoke-static {v0, v4, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-interface/range {v29 .. v29}, LX/0T4;->getValue()Ljava/lang/Object;

    iget v0, v1, LX/2bL;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/4OR;

    move-object v6, v2

    move-object/from16 v7, v18

    move-object v8, v5

    move-object v10, v4

    invoke-direct/range {v6 .. v12}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v2, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_3b
    return-void

    :cond_3c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3d
    :try_start_2
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_18

    :cond_3e
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_18

    :cond_3f
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_18

    :cond_40
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_18

    :cond_41
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_18

    :cond_42
    const-string v0, "Trying to mount while already mounting!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_18

    :cond_43
    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    filled-new-array {v4, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "state for %s was not found at expected index %d. Found %s at index instead."

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_18
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v7

    :try_start_3
    sget-object v5, LX/1Td;->A03:LX/1Td;

    const-string v4, "MountState:Exception"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Exception while mounting: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v7, v6}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    instance-of v0, v7, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_44

    throw v7

    :cond_44
    invoke-static {v7}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v9

    if-eqz v28, :cond_47

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x0

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v0}, LX/1SW;->A02(ILjava/util/Map;)V

    :goto_19
    iput-boolean v6, v3, LX/1W3;->A07:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4a

    sget-object v2, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_45
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "RenderCore.RenderTreeMount.End"

    if-eqz v0, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/3B4;

    iget-object v2, v5, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v6, v2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_46
    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v4}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_47
    const/4 v4, 0x0

    goto :goto_19

    :cond_48
    if-nez v4, :cond_49

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_49
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v3, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move-object/from16 v0, v23

    invoke-static {v0, v5, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v1, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v2, v0

    move-object/from16 v0, v19

    invoke-static {v0, v5, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v3, LX/1W3;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget v0, v1, LX/2bL;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v2, LX/4OR;

    move-object v10, v2

    move-object/from16 v11, v18

    move-object v12, v6

    move-object v14, v5

    invoke-direct/range {v10 .. v16}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v2, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_4a
    throw v9

    :cond_4b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0M(LX/23p;LX/2ch;Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 5

    iget-object v0, p3, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v2, p2, LX/2ch;->A05:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, p2, v0}, LX/1W3;->A07(LX/2ch;Z)V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1W3;->A0D:LX/Vrk;

    invoke-virtual {p1, p3, v0, v2}, LX/23p;->A0B(Lcom/facebook/rendercore/RenderTreeNode;LX/Vrk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final A0N(LX/2ch;)V
    .locals 12

    iget-object v1, p1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v10, v1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>"

    if-nez v10, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v9, p1, LX/2ch;->A05:Ljava/lang/Object;

    iget-object v2, v1, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v1, p0, LX/1W3;->A0C:LX/1zE;

    iget-object v0, p1, LX/2ch;->A03:LX/2cj;

    invoke-virtual {v10, v0, v1, v9, v2}, LX/3EI;->A0Y(LX/2cj;LX/1zE;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p0, LX/1W3;->A01:LX/23p;

    if-eqz v8, :cond_5

    iget-object v7, p0, LX/1W3;->A0D:LX/Vrk;

    iget-boolean v0, v8, LX/23p;->A02:Z

    if-eqz v0, :cond_1

    iget v0, v8, LX/23p;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/23p;->A00:I

    :cond_1
    iget-object v11, v8, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/23q;

    iget-object v3, v4, LX/23q;->A02:LX/3HH;

    instance-of v0, v3, LX/4K7;

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, LX/3HH;->A0B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onBindItem "

    invoke-static {v7, v0, v1}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    check-cast v3, LX/4K7;

    invoke-interface {v3, v10, v4, v9}, LX/4K7;->Ewi(LX/3EI;LX/23q;Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    invoke-interface {v7}, LX/Vrk;->AtD()V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, LX/23p;->A07()V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/2ch;->A02:Z

    return-void
.end method

.method public A0O(LX/2bL;)V
    .locals 5

    iget-object v4, p0, LX/1W3;->A01:LX/23p;

    iget-object v0, p0, LX/1W3;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/1W3;->A0A:LX/1S3;

    iget v0, v0, LX/3HI;->A01:I

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    sget-boolean v2, LX/1H1;->A08:Z

    const/4 v1, 0x1

    iget-object v0, p1, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v2, :cond_1

    array-length v0, v0

    sub-int/2addr v0, v1

    :goto_0
    if-lez v0, :cond_2

    invoke-direct {p0, v4, p1, v0, v3}, LX/1W3;->A04(LX/23p;LX/2bL;IZ)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    array-length v1, v0

    const/4 v0, 0x1

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-direct {p0, v4, p1, v0, v3}, LX/1W3;->A04(LX/23p;LX/2bL;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public A0P(LX/2bL;I)V
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p1, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v4, v0, p2

    if-nez v4, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/1W3;->A01:LX/23p;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/23p;->A0E(Lcom/facebook/rendercore/RenderTreeNode;)Z

    move-result v3

    :goto_0
    iget-object v2, p0, LX/1W3;->A09:LX/1Rs;

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ch;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz v3, :cond_4

    iput-object v4, p0, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-direct {p0, v1, v4}, LX/1W3;->A06(LX/2ch;Lcom/facebook/rendercore/RenderTreeNode;)V

    :goto_1
    iput-object v0, p0, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_1

    iput-object v4, p0, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {p0, v4}, LX/1W3;->A0Q(Lcom/facebook/rendercore/RenderTreeNode;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1W3;->A0H(J)V

    return-void
.end method

.method public A0Q(Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v11, p1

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
    iget-object v10, v11, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v10}, LX/3EI;->A0Q()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    move-object/from16 v12, p0

    if-nez v0, :cond_1

    invoke-direct {v12, v11}, LX/1W3;->A08(Lcom/facebook/rendercore/RenderTreeNode;)V

    return-void

    :cond_1
    sget-object v5, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v25, "MountItem:after "

    const-string v24, "MountItem:applyBounds "

    const-string v23, "MountItem:bind "

    const-string v22, "MountItem:mount "

    const-string v13, "MountItem:acquire-content "

    const-string v1, "MountItem:mount-parent "

    const-string v2, "MountItem: "

    const-string v21, "Required value was null."

    if-eqz v0, :cond_11

    iget-object v5, v12, LX/1W3;->A0D:LX/Vrk;

    invoke-interface {v5}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v5, v2}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_2
    iget-object v8, v11, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v8, :cond_27

    iget-object v6, v8, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    if-eqz v0, :cond_10

    invoke-virtual {v6}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v5, v1, v0}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v6}, LX/3EI;->A0Q()J

    move-result-wide v0

    iget-object v7, v12, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v7, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, v12, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v8, v12, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v12, v8}, LX/1W3;->A0Q(Lcom/facebook/rendercore/RenderTreeNode;)V

    iput-object v2, v12, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_3
    if-eqz v9, :cond_4

    invoke-interface {v5}, LX/Vrk;->AtD()V

    :cond_4
    invoke-virtual {v7, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    check-cast v0, LX/2ch;

    iget-object v8, v0, LX/2ch;->A05:Ljava/lang/Object;

    invoke-static {v10, v6, v8}, LX/1W3;->A09(LX/3EI;LX/3EI;Ljava/lang/Object;)V

    check-cast v8, LX/3JS;

    if-eqz v9, :cond_5

    invoke-static {v10, v5, v13}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v10}, LX/3EI;->A0R()LX/4KF;

    move-result-object v6

    iget-object v0, v12, LX/1W3;->A0C:LX/1zE;

    iget-object v2, v0, LX/1zE;->A00:Landroid/content/Context;

    iget-object v1, v11, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/4CI;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v1}, LX/1XC;->A01(Landroid/content/Context;LX/4KF;LX/4CI;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v9, :cond_6

    invoke-interface {v5}, LX/Vrk;->AtD()V

    :cond_6
    iget-object v0, v12, LX/1W3;->A01:LX/23p;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/23p;->A08()V

    :cond_7
    if-eqz v9, :cond_8

    move-object/from16 v0, v22

    invoke-static {v10, v5, v0}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v12, v11, v1}, LX/1W3;->A0C(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/2ch;

    move-result-object v2

    iget-object v0, v2, LX/2ch;->A03:LX/2cj;

    invoke-direct {v12, v0, v11, v10, v1}, LX/1W3;->A02(LX/2cj;Lcom/facebook/rendercore/RenderTreeNode;LX/3EI;Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v4}, LX/1Rs;->A03(J)I

    move-result v6

    if-gez v6, :cond_9

    not-int v6, v6

    :cond_9
    iget-object v1, v7, LX/fb7;->A04:[Ljava/lang/Object;

    iget-object v0, v7, LX/fb7;->A02:[J

    aput-wide v3, v0, v6

    aput-object v2, v1, v6

    iget v0, v11, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-virtual {v8, v2, v0}, LX/3JS;->A0a(LX/2ch;I)V

    if-eqz v9, :cond_a

    invoke-interface {v5}, LX/Vrk;->AtD()V

    move-object/from16 v0, v23

    invoke-static {v10, v5, v0}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v12, v2}, LX/1W3;->A0N(LX/2ch;)V

    if-eqz v9, :cond_b

    invoke-interface {v5}, LX/Vrk;->AtD()V

    move-object/from16 v0, v24

    invoke-static {v10, v5, v0}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_b
    const/4 v0, 0x1

    invoke-direct {v12, v2, v0}, LX/1W3;->A07(LX/2ch;Z)V

    invoke-virtual {v2}, LX/2ch;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v12, LX/1W3;->A0A:LX/1S3;

    invoke-virtual {v0, v3, v4}, LX/1S3;->A05(J)V

    :cond_c
    if-eqz v9, :cond_d

    invoke-interface {v5}, LX/Vrk;->AtD()V

    move-object/from16 v0, v25

    invoke-static {v10, v5, v0}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_d
    :goto_1
    iget-object v1, v12, LX/1W3;->A01:LX/23p;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/2ch;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v11, v5, v0}, LX/23p;->A0B(Lcom/facebook/rendercore/RenderTreeNode;LX/Vrk;Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v12, LX/1W3;->A01:LX/23p;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/23p;->A07()V

    :cond_f
    iget-object v0, v12, LX/1W3;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    if-eqz v9, :cond_41

    invoke-interface {v5}, LX/Vrk;->AtD()V

    invoke-interface {v5}, LX/Vrk;->AtD()V

    return-void

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :cond_12
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v20, "RenderCore.RenderUnit.Mounted"

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v8, v14

    check-cast v8, LX/3B4;

    iget-object v7, v8, LX/3B4;->A00:[Ljava/lang/String;

    const/4 v5, 0x0

    array-length v6, v7

    :goto_3
    if-ge v5, v6, :cond_15

    aget-object v15, v7, v5

    move-object/from16 v0, v20

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-ltz v5, :cond_15

    :goto_4
    sget-object v0, LX/1Td;->A02:LX/1Td;

    invoke-virtual {v8, v0}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v9, :cond_13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :cond_13
    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_15
    const-string v15, "*"

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_12

    aget-object v0, v7, v5

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-ltz v5, :cond_12

    goto :goto_4

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_17
    if-nez v9, :cond_18

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_18
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v5, v12, LX/1W3;->A0D:LX/Vrk;

    invoke-interface {v5}, LX/Vrk;->EbL()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-static {v10, v5, v2}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_19
    iget-object v7, v11, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v7, :cond_29

    iget-object v8, v7, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    if-eqz v9, :cond_1a

    invoke-static {v8, v5, v1}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v8}, LX/3EI;->A0Q()J

    move-result-wide v0

    iget-object v6, v12, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v6, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1b

    iget-object v2, v12, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v7, v12, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v12, v7}, LX/1W3;->A0Q(Lcom/facebook/rendercore/RenderTreeNode;)V

    iput-object v2, v12, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_1b
    if-eqz v9, :cond_1c

    invoke-interface {v5}, LX/Vrk;->AtD()V

    :cond_1c
    invoke-virtual {v6, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    check-cast v0, LX/2ch;

    iget-object v7, v0, LX/2ch;->A05:Ljava/lang/Object;

    invoke-static {v10, v8, v7}, LX/1W3;->A09(LX/3EI;LX/3EI;Ljava/lang/Object;)V

    check-cast v7, LX/3JS;

    if-eqz v9, :cond_1d

    invoke-static {v10, v5, v13}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v10}, LX/3EI;->A0R()LX/4KF;

    move-result-object v8

    iget-object v0, v12, LX/1W3;->A0C:LX/1zE;

    iget-object v2, v0, LX/1zE;->A00:Landroid/content/Context;

    iget-object v1, v11, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/4CI;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v8, v1}, LX/1XC;->A01(Landroid/content/Context;LX/4KF;LX/4CI;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v9, :cond_1e

    invoke-interface {v5}, LX/Vrk;->AtD()V

    :cond_1e
    iget-object v1, v12, LX/1W3;->A01:LX/23p;

    if-eqz v1, :cond_1f

    iget-boolean v0, v1, LX/23p;->A02:Z

    if-eqz v0, :cond_1f

    iget v0, v1, LX/23p;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/23p;->A00:I

    :cond_1f
    if-eqz v9, :cond_20

    move-object/from16 v0, v22

    invoke-static {v10, v5, v0}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v12, v11, v8}, LX/1W3;->A0C(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/2ch;

    move-result-object v2

    iget-object v0, v2, LX/2ch;->A03:LX/2cj;

    invoke-direct {v12, v0, v11, v10, v8}, LX/1W3;->A02(LX/2cj;Lcom/facebook/rendercore/RenderTreeNode;LX/3EI;Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v4}, LX/1Rs;->A03(J)I

    move-result v8

    if-gez v8, :cond_21

    not-int v8, v8

    :cond_21
    iget-object v1, v6, LX/fb7;->A04:[Ljava/lang/Object;

    iget-object v0, v6, LX/fb7;->A02:[J

    aput-wide v3, v0, v8

    aput-object v2, v1, v8

    iget v0, v11, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-virtual {v7, v2, v0}, LX/3JS;->A0a(LX/2ch;I)V

    if-eqz v9, :cond_22

    invoke-interface {v5}, LX/Vrk;->AtD()V

    move-object/from16 v0, v23

    invoke-static {v10, v5, v0}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v12, v2}, LX/1W3;->A0N(LX/2ch;)V

    if-eqz v9, :cond_23

    invoke-interface {v5}, LX/Vrk;->AtD()V

    move-object/from16 v0, v24

    invoke-static {v10, v5, v0}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_23
    const/4 v1, 0x1

    invoke-direct {v12, v2, v1}, LX/1W3;->A07(LX/2ch;Z)V

    iget-object v0, v2, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    iget-object v0, v0, LX/3EI;->A04:LX/1UE;

    iget-object v0, v0, LX/1UE;->A00:LX/23z;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/fbQ;->A04()Z

    move-result v0

    if-ne v0, v1, :cond_25

    :goto_6
    iget-object v0, v12, LX/1W3;->A0A:LX/1S3;

    invoke-virtual {v0, v3, v4}, LX/1S3;->A05(J)V

    :cond_24
    if-eqz v9, :cond_d

    invoke-interface {v5}, LX/Vrk;->AtD()V

    move-object/from16 v0, v25

    invoke-static {v10, v5, v0}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_25
    iget-object v0, v2, LX/2ch;->A04:LX/2ci;

    iget-object v0, v0, LX/2ci;->A00:LX/23z;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/fbQ;->A04()Z

    move-result v0

    if-ne v0, v1, :cond_24

    goto :goto_6

    :cond_26
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_2b
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/4OS;

    if-eqz v0, :cond_2b

    invoke-static {v7}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2c
    if-nez v7, :cond_2d

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_2d
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v0, "renderUnitId"

    invoke-virtual {v8, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "name"

    invoke-virtual {v8, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "bounds"

    iget-object v0, v11, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/1W3;->A0B:LX/3JS;

    invoke-static {v0}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v0, "rootHostHashCode"

    invoke-virtual {v8, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/3EI;->A0S()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "key"

    invoke-virtual {v8, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/3Xh;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "isGapWorkerPremount"

    invoke-virtual {v8, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/1W3;->A04:LX/2bL;

    if-eqz v0, :cond_44

    iget v0, v0, LX/2bL;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v5, v20

    move-object/from16 v0, v17

    invoke-static {v5, v0, v6}, LX/3B4;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_2e
    iget-object v6, v12, LX/1W3;->A0D:LX/Vrk;

    invoke-interface {v6}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v10, v6, v2}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_2f
    iget-object v5, v11, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v5, :cond_43

    iget-object v15, v5, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    if-eqz v0, :cond_3f

    invoke-virtual {v15}, LX/3EI;->A0T()Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x1

    invoke-static {v6, v1, v0}, LX/19w;->A1S(LX/Vrk;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v15}, LX/3EI;->A0Q()J

    move-result-wide v1

    iget-object v0, v12, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v0, v1, v2}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_30

    iget-object v14, v12, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v5, v12, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v12, v5}, LX/1W3;->A0Q(Lcom/facebook/rendercore/RenderTreeNode;)V

    iput-object v14, v12, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_30
    if-eqz v16, :cond_31

    invoke-interface {v6}, LX/Vrk;->AtD()V

    :cond_31
    invoke-virtual {v0, v1, v2}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_42

    check-cast v1, LX/2ch;

    iget-object v2, v1, LX/2ch;->A05:Ljava/lang/Object;

    invoke-static {v10, v15, v2}, LX/1W3;->A09(LX/3EI;LX/3EI;Ljava/lang/Object;)V

    check-cast v2, LX/3JS;

    if-eqz v16, :cond_32

    invoke-static {v10, v6, v13}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v10}, LX/3EI;->A0R()LX/4KF;

    move-result-object v14

    iget-object v1, v12, LX/1W3;->A0C:LX/1zE;

    iget-object v13, v1, LX/1zE;->A00:Landroid/content/Context;

    iget-object v5, v11, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/4CI;

    const/4 v1, 0x2

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v14, v5}, LX/1XC;->A01(Landroid/content/Context;LX/4KF;LX/4CI;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v16, :cond_33

    invoke-interface {v6}, LX/Vrk;->AtD()V

    :cond_33
    iget-object v1, v12, LX/1W3;->A01:LX/23p;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/23p;->A08()V

    :cond_34
    if-eqz v16, :cond_35

    move-object/from16 v1, v22

    invoke-static {v10, v6, v1}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_35
    invoke-virtual {v12, v11, v5}, LX/1W3;->A0C(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/2ch;

    move-result-object v1

    iget-object v13, v1, LX/2ch;->A03:LX/2cj;

    invoke-direct {v12, v13, v11, v10, v5}, LX/1W3;->A02(LX/2cj;Lcom/facebook/rendercore/RenderTreeNode;LX/3EI;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, LX/1Rs;->A03(J)I

    move-result v5

    if-gez v5, :cond_36

    not-int v5, v5

    :cond_36
    iget-object v13, v0, LX/fb7;->A04:[Ljava/lang/Object;

    iget-object v0, v0, LX/fb7;->A02:[J

    aput-wide v3, v0, v5

    aput-object v1, v13, v5

    iget v0, v11, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-virtual {v2, v1, v0}, LX/3JS;->A0a(LX/2ch;I)V

    if-eqz v16, :cond_37

    invoke-interface {v6}, LX/Vrk;->AtD()V

    move-object/from16 v0, v23

    invoke-static {v10, v6, v0}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_37
    invoke-virtual {v12, v1}, LX/1W3;->A0N(LX/2ch;)V

    if-eqz v16, :cond_38

    invoke-interface {v6}, LX/Vrk;->AtD()V

    move-object/from16 v0, v24

    invoke-static {v10, v6, v0}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_38
    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, LX/1W3;->A07(LX/2ch;Z)V

    invoke-virtual {v1}, LX/2ch;->A00()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v12, LX/1W3;->A0A:LX/1S3;

    invoke-virtual {v0, v3, v4}, LX/1S3;->A05(J)V

    :cond_39
    if-eqz v16, :cond_3a

    invoke-interface {v6}, LX/Vrk;->AtD()V

    move-object/from16 v0, v25

    invoke-static {v10, v6, v0}, LX/1W3;->A0A(LX/3EI;LX/Vrk;Ljava/lang/String;)V

    :cond_3a
    iget-object v2, v12, LX/1W3;->A01:LX/23p;

    if-eqz v2, :cond_3b

    iget-object v0, v1, LX/2ch;->A05:Ljava/lang/Object;

    invoke-virtual {v2, v11, v6, v0}, LX/23p;->A0B(Lcom/facebook/rendercore/RenderTreeNode;LX/Vrk;Ljava/lang/Object;)V

    :cond_3b
    iget-object v0, v12, LX/1W3;->A01:LX/23p;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/23p;->A07()V

    :cond_3c
    iget-object v0, v12, LX/1W3;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    if-eqz v16, :cond_3d

    invoke-interface {v6}, LX/Vrk;->AtD()V

    invoke-interface {v6}, LX/Vrk;->AtD()V

    :cond_3d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v30

    sub-long v30, v30, v18

    new-instance v3, LX/Wbr;

    move-object/from16 v24, v3

    move-object/from16 v25, v20

    move-object/from16 v27, v8

    invoke-direct/range {v24 .. v31}, LX/Wbr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_3e

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3e
    check-cast v2, LX/4OS;

    move-object/from16 v0, v17

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/4OS;->A06(LX/Wbr;Ljava/lang/Object;)V

    move v4, v1

    goto :goto_a

    :cond_3f
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_40
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v3, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_41
    return-void

    :cond_42
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0R()Z
    .locals 23

    move-object/from16 v9, p0

    iget-object v1, v9, LX/1W3;->A0A:LX/1S3;

    iget v0, v1, LX/3HI;->A01:I

    if-nez v0, :cond_1

    const/16 v22, 0x0

    :cond_0
    return v22

    :cond_1
    iget-object v10, v9, LX/1W3;->A0D:LX/Vrk;

    invoke-interface {v10}, LX/Vrk;->EbL()Z

    move-result v0

    const-wide/16 v20, 0xff

    const/16 v19, 0x7

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v16, 0x1

    const/16 v8, 0x8

    if-eqz v0, :cond_2

    const-string v0, "MountState.hasPendingRestartWork"

    invoke-interface {v10, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/16 v22, 0x0

    const-wide/16 v14, 0x80

    iget-object v7, v1, LX/3HI;->A02:[J

    iget-object v6, v1, LX/3HI;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_0

    const/4 v4, 0x0

    :goto_0
    aget-wide v2, v6, v4

    not-long v0, v2

    shl-long v0, v0, v19

    and-long/2addr v0, v2

    and-long v0, v0, v17

    cmp-long v10, v0, v17

    if-eqz v10, :cond_5

    invoke-static {v4, v5}, LX/19x;->A01(II)I

    move-result v11

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_4

    and-long v12, v2, v20

    cmp-long v0, v12, v14

    if-gez v0, :cond_3

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v10

    aget-wide v0, v7, v0

    iget-object v12, v9, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v12, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ch;

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/1W3;->A0C:LX/1zE;

    iget-object v0, v0, LX/1zE;->A02:LX/1zF;

    invoke-virtual {v1, v0}, LX/2ch;->A01(LX/1zF;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v16

    :cond_3
    shr-long/2addr v2, v8

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    if-ne v11, v8, :cond_0

    :cond_5
    if-eq v4, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v11, v1, LX/3HI;->A02:[J

    iget-object v7, v1, LX/3HI;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_9

    const/4 v5, 0x0

    :goto_3
    aget-wide v1, v7, v5

    const-wide/16 v14, 0x80

    not-long v3, v1

    shl-long v3, v3, v19

    and-long/2addr v3, v1

    and-long v3, v3, v17

    cmp-long v0, v3, v17

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v13

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v13, :cond_7

    and-long v3, v1, v20

    cmp-long v0, v3, v14

    if-gez v0, :cond_6

    :try_start_1
    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v12

    aget-wide v3, v11, v0

    iget-object v0, v9, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v0, v3, v4}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2ch;

    if-eqz v3, :cond_6

    iget-object v0, v9, LX/1W3;->A0C:LX/1zE;

    iget-object v0, v0, LX/1zE;->A02:LX/1zF;

    invoke-virtual {v3, v0}, LX/2ch;->A01(LX/1zF;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    shr-long/2addr v1, v8

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_7
    if-ne v13, v8, :cond_9

    :cond_8
    if-eq v5, v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    const/16 v22, 0x0

    goto :goto_6

    :goto_5
    const/16 v22, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-interface {v10}, LX/Vrk;->AtD()V

    return v22

    :catchall_0
    move-exception v0

    invoke-interface {v10}, LX/Vrk;->AtD()V

    throw v0
.end method

.method public A0S()Z
    .locals 4

    iget-object v3, p0, LX/1W3;->A0D:LX/Vrk;

    invoke-interface {v3}, LX/Vrk;->EbL()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "MountState.needsRemount"

    invoke-interface {v3, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/1W3;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1W3;->A0R()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/Vrk;->AtD()V

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/1W3;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1W3;->A0R()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :cond_3
    invoke-interface {v3}, LX/Vrk;->AtD()V

    :cond_4
    return v2
.end method

.method public A0T(LX/3EI;LX/3EI;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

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
    const/4 v1, 0x1

    if-ne p1, p2, :cond_1

    invoke-static {p3, p4}, LX/1VA;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public BXN(J)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v0, p1, p2}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ch;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2ch;->A05:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CcV(I)LX/2ch;
    .locals 3

    iget-object v0, p0, LX/1W3;->A04:LX/2bL;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1W3;->A09:LX/1Rs;

    iget-object v0, v0, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v0, v0, p1

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ch;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public G2h(LX/3HH;)LX/23q;
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
        message = "Only used for Litho\'s integration. Marked for removal."
    .end annotation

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
    iget-object v3, p0, LX/1W3;->A01:LX/23p;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/1W3;->A0D:LX/Vrk;

    new-instance v3, LX/23p;

    invoke-direct {v3, p0, v0}, LX/23p;-><init>(LX/4JD;LX/Vrk;)V

    iput-object v3, p0, LX/1W3;->A01:LX/23p;

    :cond_1
    invoke-virtual {p1}, LX/3HH;->A0A()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/23q;

    invoke-direct {v2, v3, p1, v0}, LX/23q;-><init>(LX/23p;LX/3HH;Ljava/lang/Object;)V

    instance-of v0, p1, LX/1X8;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/23p;->A05:LX/4JD;

    move-object v0, p1

    check-cast v0, LX/1X8;

    check-cast v1, LX/1W3;

    iput-object v0, v1, LX/1W3;->A00:LX/1X8;

    iput-object v2, v3, LX/23p;->A01:LX/23q;

    :cond_2
    iget-boolean v0, v3, LX/23p;->A03:Z

    if-nez v0, :cond_3

    instance-of v1, p1, LX/23r;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v3, LX/23p;->A03:Z

    iget-object v0, v3, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public Gk4(LX/2ch;)V
    .locals 5

    const/4 v1, 0x0

    iget-boolean v0, p1, LX/2ch;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/1W3;->A05(LX/2ch;)V

    :cond_0
    iget-object v4, p1, LX/2ch;->A05:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v2, p1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit<kotlin.Any>"

    if-nez v1, :cond_2

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p1, LX/2ch;->A03:LX/2cj;

    invoke-direct {p0, v0, v2, v1, v4}, LX/1W3;->A03(LX/2cj;Lcom/facebook/rendercore/RenderTreeNode;LX/3EI;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1W3;->A0C:LX/1zE;

    iget-object v3, v0, LX/1zE;->A00:Landroid/content/Context;

    iget-object v2, p1, LX/2ch;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0R()LX/4KF;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/4CI;

    invoke-static {v3, v1, v0, v4}, LX/1W3;->A01(Landroid/content/Context;LX/4KF;LX/4CI;Ljava/lang/Object;)V

    return-void
.end method
