.class public final LX/cW3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public final A05:I

.field public final A06:LX/79z;

.field public final A07:[I

.field public final A08:[I

.field public final A09:[Ljava/util/LinkedList;

.field public final A0A:Landroid/graphics/Point;

.field public final A0B:[I


# direct methods
.method public constructor <init>(Landroid/graphics/Point;LX/79z;I)V
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cW3;->A06:LX/79z;

    iput p3, p0, LX/cW3;->A05:I

    iput-object p1, p0, LX/cW3;->A0A:Landroid/graphics/Point;

    iget-boolean v0, p2, LX/79z;->isHorizontal:Z

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    iget v4, p1, Landroid/graphics/Point;->y:I

    if-eqz v0, :cond_0

    iput v4, p0, LX/cW3;->A04:I

    iget v5, p1, Landroid/graphics/Point;->x:I

    int-to-double v2, p3

    mul-double/2addr v2, v6

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, LX/cHp;->A01(DD)I

    move-result v0

    add-int/2addr v0, v5

    iput v0, p0, LX/cW3;->A01:I

    iput v4, p0, LX/cW3;->A00:I

    div-int/2addr p3, v8

    sub-int/2addr v5, p3

    :goto_0
    iput v5, p0, LX/cW3;->A03:I

    sget-object v0, LX/7A0;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-array v5, v6, [I

    iput-object v5, p0, LX/cW3;->A08:[I

    new-array v4, v6, [I

    iput-object v4, p0, LX/cW3;->A07:[I

    new-array v3, v6, [I

    iput-object v3, p0, LX/cW3;->A0B:[I

    new-array v2, v6, [Ljava/util/LinkedList;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v6, :cond_1

    aput v9, v5, v1

    iget v0, p0, LX/cW3;->A05:I

    aput v0, v4, v1

    const v0, 0x7fffffff

    aput v0, v3, v1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    div-int/lit8 v0, p3, 0x2

    sub-int v0, v4, v0

    iput v0, p0, LX/cW3;->A04:I

    iget v5, p1, Landroid/graphics/Point;->x:I

    iput v5, p0, LX/cW3;->A01:I

    int-to-double v2, p3

    mul-double/2addr v2, v6

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, LX/cHp;->A01(DD)I

    move-result v0

    add-int/2addr v4, v0

    iput v4, p0, LX/cW3;->A00:I

    goto :goto_0

    :cond_1
    iput-object v2, p0, LX/cW3;->A09:[Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)LX/cW3;
    .locals 9

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.video.plugins.common.AnchorLayout.LayoutParams"

    if-nez v5, :cond_0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/79y;

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v7, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v0

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    iget-object v3, p0, LX/cW3;->A06:LX/79z;

    iget-boolean v0, v3, LX/79z;->isHorizontal:Z

    move v4, v1

    if-eqz v0, :cond_1

    move v4, v7

    move v7, v1

    :cond_1
    iget-object v2, p0, LX/cW3;->A07:[I

    iget-object v0, v5, LX/79y;->A04:LX/7A0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v2, v1

    if-gt v4, v0, :cond_9

    iget v8, v5, LX/79y;->A00:I

    iget-object v5, p0, LX/cW3;->A0B:[I

    aget v0, v5, v1

    if-gt v8, v0, :cond_9

    aput v8, v5, v1

    iget v0, p0, LX/cW3;->A02:I

    if-le v7, v0, :cond_2

    iput v7, p0, LX/cW3;->A02:I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v0, p0, LX/cW3;->A04:I

    add-int/2addr v0, v7

    iput v0, p0, LX/cW3;->A00:I

    :cond_2
    :goto_0
    iget-object v3, p0, LX/cW3;->A08:[I

    aget v0, v3, v1

    add-int/2addr v0, v4

    aput v0, v3, v1

    aget v0, v2, v1

    sub-int/2addr v0, v4

    aput v0, v2, v1

    if-eq v1, v6, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v7, 0x1

    if-ne v1, v7, :cond_8

    iget-object v0, p0, LX/cW3;->A09:[Ljava/util/LinkedList;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    aget v0, v3, v4

    iget v5, p0, LX/cW3;->A05:I

    if-lez v0, :cond_3

    sub-int v0, v5, v0

    div-int/lit8 v1, v0, 0x2

    :goto_1
    aget v0, v3, v6

    sub-int/2addr v1, v0

    aput v1, v2, v6

    aget v1, v3, v6

    aget v0, v3, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    aget v0, v3, v4

    sub-int/2addr v5, v0

    aput v5, v2, v4

    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    aget v0, v3, v7

    sub-int v1, v5, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/cW3;->A09:[Ljava/util/LinkedList;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget v0, v3, v4

    iget v4, p0, LX/cW3;->A05:I

    if-lez v0, :cond_5

    sub-int v0, v4, v0

    div-int/lit8 v1, v0, 0x2

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    aget v0, v3, v0

    sub-int v1, v4, v0

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/cW3;->A09:[Ljava/util/LinkedList;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    aget v1, v3, v6

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v5, 0x2

    iget v4, p0, LX/cW3;->A05:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v1, v4, v0

    :goto_3
    aget v0, v3, v5

    sub-int/2addr v1, v0

    aput v1, v2, v5

    const/4 v1, 0x1

    const/4 v0, 0x2

    aget v0, v3, v0

    if-lez v0, :cond_7

    sub-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x2

    :goto_4
    aget v0, v3, v1

    sub-int/2addr v4, v0

    aput v4, v2, v1

    goto :goto_2

    :cond_7
    aget v0, v3, v6

    sub-int/2addr v4, v0

    goto :goto_4

    :pswitch_1
    iget v0, p0, LX/cW3;->A00:I

    sub-int/2addr v0, v7

    iput v0, p0, LX/cW3;->A04:I

    goto/16 :goto_0

    :pswitch_2
    iget v0, p0, LX/cW3;->A03:I

    add-int/2addr v0, v7

    iput v0, p0, LX/cW3;->A01:I

    goto/16 :goto_0

    :pswitch_3
    iget v0, p0, LX/cW3;->A01:I

    sub-int/2addr v0, v7

    iput v0, p0, LX/cW3;->A03:I

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_4
    iget-object v0, p0, LX/cW3;->A0A:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, p0, LX/cW3;->A00:I

    :goto_5
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v0, p0, LX/cW3;->A05:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, LX/cW3;

    invoke-direct {v0, v2, v3, v1}, LX/cW3;-><init>(Landroid/graphics/Point;LX/79z;I)V

    invoke-virtual {v0, p1}, LX/cW3;->A00(Landroid/view/View;)LX/cW3;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/cW3;->A0A:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, p0, LX/cW3;->A04:I

    goto :goto_5

    :pswitch_6
    iget v1, p0, LX/cW3;->A01:I

    goto :goto_6

    :pswitch_7
    iget v1, p0, LX/cW3;->A03:I

    :goto_6
    iget-object v0, p0, LX/cW3;->A0A:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
