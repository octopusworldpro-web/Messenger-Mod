.class public final LX/9GJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRX;


# instance fields
.field public final A00:LX/4xd;

.field public final A01:LX/4xd;

.field public final A02:LX/9GH;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:LX/9GI;

.field public final A05:LX/9GG;


# direct methods
.method public constructor <init>(LX/4xd;LX/4xd;LX/9GI;LX/9GG;LX/9GH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9GJ;->A00:LX/4xd;

    iput-object p2, p0, LX/9GJ;->A01:LX/4xd;

    iput-object p4, p0, LX/9GJ;->A05:LX/9GG;

    iput-object p5, p0, LX/9GJ;->A02:LX/9GH;

    iput-object p3, p0, LX/9GJ;->A04:LX/9GI;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9GJ;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private final A00(Landroid/content/res/Resources;LX/9GI;LX/Sa7;LX/VcI;Z)I
    .locals 11

    invoke-static {p4}, LX/ArV;->A01(LX/VcI;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/AvX;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AvX;

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/AvX;->A00:Z

    const/4 v6, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    sget-object v0, LX/5pZ;->A03:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pZ;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/5pZ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    iget-object v0, p2, LX/9GI;->A03:LX/4xd;

    invoke-interface {v0, p1}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v10

    :cond_2
    const/4 v5, 0x0

    sget-object v0, LX/6uX;->A00:LX/6uX;

    invoke-interface {p3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    iget v1, p2, LX/9GI;->A00:I

    const/4 v4, 0x5

    const/4 v0, 0x0

    if-nez p5, :cond_7

    new-instance v4, LX/B6w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/B6w;->A00:I

    :goto_0
    iput-boolean v0, v4, LX/B6w;->A01:Z

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v5, v4, LX/B6w;->A00:I

    if-gtz v5, :cond_4

    iget-object v0, p0, LX/9GJ;->A01:LX/4xd;

    invoke-interface {v0, p1}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v2

    :cond_3
    :goto_2
    add-int/2addr v2, v10

    return v2

    :cond_4
    iget-object v0, p2, LX/9GI;->A07:LX/4xd;

    invoke-interface {v0, p1}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v9

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    new-instance v6, LX/B6x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/B6x;->A00:F

    iput v0, v6, LX/B6x;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/9GJ;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    add-int v6, v1, v9

    iget-object v0, p2, LX/9GI;->A01:LX/4xd;

    invoke-interface {v0, p1}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v2

    iget-object v0, p2, LX/9GI;->A02:LX/4xd;

    invoke-interface {v0, p1}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v9

    iget-boolean v0, v4, LX/B6w;->A01:Z

    mul-int v2, v5, v6

    if-eqz v0, :cond_3

    sub-int/2addr v5, v3

    mul-int/2addr v5, v6

    add-int v2, v5, v1

    goto :goto_2

    :cond_5
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p2, LX/9GI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_6
    iget-object v0, p2, LX/9GI;->A06:LX/4xd;

    invoke-interface {v0, p1}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v8

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iget-object v0, p2, LX/9GI;->A05:LX/4xd;

    invoke-interface {v0, p1}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    iget-object v0, p2, LX/9GI;->A04:LX/4xd;

    invoke-interface {v0, p1}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-static {v6, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_4
    if-nez v6, :cond_9

    if-le v0, v1, :cond_9

    const/4 v0, 0x1

    new-instance v4, LX/B6w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/B6w;->A00:I

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    int-to-float v1, v1

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v4, LX/B6w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/B6w;->A00:I

    iput-boolean v3, v4, LX/B6w;->A01:Z

    goto/16 :goto_1
.end method


# virtual methods
.method public GA4(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/VcI;Ljava/util/List;I)I
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/6vK;->A00(LX/Sa7;)Z

    move-result p5

    if-eqz p4, :cond_0

    iget-object p2, p0, LX/9GJ;->A04:LX/9GI;

    iget-object v0, p2, LX/9GI;->A08:LX/Dsm;

    invoke-interface {v0, p4}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-direct/range {p0 .. p5}, LX/9GJ;->A00(Landroid/content/res/Resources;LX/9GI;LX/Sa7;LX/VcI;Z)I

    move-result v0

    return v0

    :cond_0
    if-nez p5, :cond_2

    iget-object v0, p0, LX/9GJ;->A02:LX/9GH;

    invoke-virtual {v0, p3, p6}, LX/9GH;->A01(LX/Sa7;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_2

    invoke-interface {p4}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x126

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/9GJ;->A01:LX/4xd;

    :goto_0
    invoke-interface {v0, p1}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/9GJ;->A00:LX/4xd;

    goto :goto_0
.end method
