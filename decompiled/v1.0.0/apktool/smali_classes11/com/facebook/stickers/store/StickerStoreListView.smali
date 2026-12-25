.class public final Lcom/facebook/stickers/store/StickerStoreListView;
.super Lcom/facebook/widget/listview/BetterListView;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:J

.field public A0I:Landroid/graphics/Bitmap;

.field public A0J:Landroid/graphics/drawable/Drawable;

.field public A0K:Landroid/graphics/drawable/Drawable;

.field public A0L:Landroid/view/WindowManager$LayoutParams;

.field public A0M:Landroid/view/WindowManager;

.field public A0N:Landroid/widget/ImageView;

.field public A0O:Landroid/widget/LinearLayout;

.field public A0P:LX/RAI;

.field public final A0Q:I

.field public final A0R:Landroid/graphics/Rect;

.field public final A0S:LX/0nX;

.field public final A0T:LX/0qL;

.field public final A0U:LX/REU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/stickers/store/StickerStoreListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/listview/BetterListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0R:Landroid/graphics/Rect;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0Q:I

    const/4 v4, -0x1

    iput v4, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A06:I

    iput v4, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A05:I

    iput v4, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A09:I

    iput v4, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0G:I

    new-instance v0, LX/REU;

    invoke-direct {v0, p0}, LX/REU;-><init>(Lcom/facebook/stickers/store/StickerStoreListView;)V

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0U:LX/REU;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0S:LX/0nX;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1BS;->A0W:[I

    invoke-virtual {v1, p2, v0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-virtual {v6, v2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A05:I

    const/4 v0, 0x2

    invoke-virtual {v6, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A09:I

    const/4 v0, 0x4

    invoke-virtual {v6, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0G:I

    invoke-virtual {v6, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0K:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a007d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A07:I

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0C:I

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A06:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A09:I

    if-lez v0, :cond_0

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0T:LX/0qL;

    iput v4, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0D:I

    iput v4, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A00:I

    iput v4, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0E:I

    iput v4, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A01:I

    sget-object v0, LX/1BS;->A1y:[I

    invoke-virtual {p1, p2, v0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0D:I

    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A00:I

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0E:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A01:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_0
    const-string v0, "Grabber id must be valid"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Item height must be > 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/stickers/store/StickerStoreListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0O:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v1, 0x30010

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewManager;

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0O:Landroid/widget/LinearLayout;

    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0N:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0N:Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0O:Landroid/widget/LinearLayout;

    :cond_0
    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0I:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v2, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0I:Landroid/graphics/Bitmap;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/view/View;II)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/stickers/store/StickerStoreListView;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0T:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0H:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x19

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, LX/STW;

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    check-cast v0, Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, LX/STW;

    if-eqz v0, :cond_a

    check-cast v0, Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A04:I

    if-gt v0, v7, :cond_0

    move v7, v0

    if-ge v0, v4, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int/2addr v7, v0

    iget v1, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A04:I

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A08:I

    if-lt v1, v0, :cond_1

    if-ge v1, v8, :cond_1

    add-int/lit8 v7, v7, 0x1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v6, v1, 0x1

    iget v5, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A08:I

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int/2addr v5, v0

    iget v1, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A08:I

    if-ne v1, v8, :cond_4

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A04:I

    if-lt v0, v8, :cond_4

    add-int/lit8 v7, v7, -0x1

    :cond_2
    :goto_0
    const/4 v3, 0x4

    const/16 v2, 0x50

    if-ne v4, v8, :cond_5

    invoke-static {v5, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A06:I

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/facebook/stickers/store/StickerStoreListView;->A03(Landroid/view/View;III)V

    :cond_3
    return-void

    :cond_4
    if-ne v1, v4, :cond_2

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A04:I

    if-ge v0, v4, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    if-ge v4, v6, :cond_9

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    iget v2, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A06:I

    if-ne v4, v5, :cond_6

    const/4 v2, 0x1

    const/16 v1, 0x50

    const/4 v0, 0x4

    :goto_2
    invoke-direct {p0, v3, v2, v1, v0}, Lcom/facebook/stickers/store/StickerStoreListView;->A03(Landroid/view/View;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    if-ne v4, v7, :cond_7

    iget v2, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A05:I

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A04:I

    const/16 v1, 0x30

    if-ge v0, v8, :cond_8

    :cond_7
    const/16 v1, 0x50

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/facebook/widget/listview/BetterListView;->layoutChildren()V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A03(Landroid/view/View;III)V
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p1, LX/QfX;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/QfX;

    iget-object v0, v2, LX/QfX;->A05:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A05:I

    const/16 v5, 0x8

    iget v4, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0E:I

    if-ne p2, v0, :cond_4

    const/16 v0, 0x30

    if-ne p3, v0, :cond_3

    invoke-static {p1, v4, v5}, Lcom/facebook/stickers/store/StickerStoreListView;->A01(Landroid/view/View;II)V

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A01:I

    invoke-static {p1, v0, v3}, Lcom/facebook/stickers/store/StickerStoreListView;->A01(Landroid/view/View;II)V

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0D:I

    invoke-static {p1, v0, v5}, Lcom/facebook/stickers/store/StickerStoreListView;->A01(Landroid/view/View;II)V

    :goto_0
    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A00:I

    invoke-static {p1, v0, v3}, Lcom/facebook/stickers/store/StickerStoreListView;->A01(Landroid/view/View;II)V

    :cond_0
    :goto_1
    if-eqz p4, :cond_1

    iput-boolean v3, v2, LX/QfX;->A0I:Z

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1, v4, v3}, Lcom/facebook/stickers/store/StickerStoreListView;->A01(Landroid/view/View;II)V

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A01:I

    invoke-static {p1, v0, v5}, Lcom/facebook/stickers/store/StickerStoreListView;->A01(Landroid/view/View;II)V

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0D:I

    invoke-static {p1, v0, v3}, Lcom/facebook/stickers/store/StickerStoreListView;->A01(Landroid/view/View;II)V

    goto :goto_0

    :cond_4
    invoke-static {p1, v4, v5}, Lcom/facebook/stickers/store/StickerStoreListView;->A01(Landroid/view/View;II)V

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A01:I

    invoke-static {p1, v0, v5}, Lcom/facebook/stickers/store/StickerStoreListView;->A01(Landroid/view/View;II)V

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0D:I

    invoke-static {p1, v0, v5}, Lcom/facebook/stickers/store/StickerStoreListView;->A01(Landroid/view/View;II)V

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A00:I

    invoke-static {p1, v0, v3}, Lcom/facebook/stickers/store/StickerStoreListView;->A01(Landroid/view/View;II)V

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A06:I

    if-eq p2, v0, :cond_0

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1
.end method


# virtual methods
.method public addFooterView(Landroid/view/View;)V
    .locals 1

    .line 268435456
    const-string v0, "Footers are not supported with DragSortListView in conjunction with remove_mode"

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    throw v0
.end method

.method public addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V
    .locals 1

    const-string v0, "Footers are not supported with DragSortListView in conjunction with remove_mode"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public addHeaderView(Landroid/view/View;)V
    .locals 1

    .line 268435456
    const-string v0, "Headers are not supported with DragSortListView"

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    throw v0
.end method

.method public addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V
    .locals 1

    const-string v0, "Headers are not supported with DragSortListView"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x76dc1234

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/listview/BetterListView;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/facebook/stickers/store/StickerStoreListView;->A00()V

    const v0, -0x12635026

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const-string v8, "The drawing cache is null while dragging the item in the list! "

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0P:LX/RAI;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p0, v1, v5}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_b

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int v0, v6, v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v9, LX/QfX;

    if-eqz v0, :cond_b

    move-object v0, v9

    check-cast v0, LX/QfX;

    iget-object v0, v0, LX/QfX;->A05:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int v0, v5, v0

    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A03:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v0, v5

    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A02:I

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A09:I

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0R:Landroid/graphics/Rect;

    const-string v13, "Required value was null."

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    const/4 v10, 0x0

    if-gt v0, v1, :cond_a

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-gt v1, v0, :cond_a

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0G:I

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const/4 v0, 0x4

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->isDrawingCacheEnabled()Z

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->willNotCacheDrawing()Z

    move-result v3

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    goto :goto_1

    :cond_1
    const/4 v12, 0x4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v9}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0S:LX/0nX;

    const-string v1, "bookmark"

    invoke-static {v8, v9}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_3

    :goto_2
    move-object v8, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v9, v7}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    if-eqz v8, :cond_b

    if-nez v12, :cond_3

    if-eqz v11, :cond_7

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0, v10}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    iget v2, v0, Landroid/graphics/Rect;->left:I

    invoke-direct {p0}, Lcom/facebook/stickers/store/StickerStoreListView;->A00()V

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0T:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0H:J

    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v7}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v7, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0L:Landroid/view/WindowManager$LayoutParams;

    const/16 v0, 0x33

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v2, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A03:I

    sub-int v1, v5, v0

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A02:I

    add-int/2addr v1, v0

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v0, Landroid/app/Activity;

    invoke-static {v3, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x7f6

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->type:I

    :cond_4
    const/4 v0, -0x2

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0x198

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v0, -0x3

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->format:I

    iput v4, v7, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0N:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0K:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0J:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iput-object v8, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0I:Landroid/graphics/Bitmap;

    const v0, 0x30010

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0M:Landroid/view/WindowManager;

    invoke-interface {v0, v1, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0O:Landroid/widget/LinearLayout;

    iput v6, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A04:I

    iput v6, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A08:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v3, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0A:I

    iget v2, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0Q:I

    sub-int v1, v5, v2

    div-int/lit8 v0, v3, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0F:I

    add-int/2addr v5, v2

    mul-int/lit8 v0, v3, 0x2

    div-int/lit8 v0, v0, 0x3

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0B:I

    return v4

    :cond_7
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    :try_start_1
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v7}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    throw v0

    :cond_9
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iput-object v10, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0O:Landroid/widget/LinearLayout;

    :cond_b
    invoke-super {p0, p1}, Lcom/facebook/widget/listview/BetterListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0x51382808

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0O:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0P:LX/RAI;

    if-eqz v0, :cond_13

    if-eqz v6, :cond_13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {}, LX/1vj;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x982d989

    :goto_1
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return v4

    :cond_1
    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0R:Landroid/graphics/Rect;

    invoke-virtual {v6, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0U:LX/REU;

    const/4 v0, 0x0

    iput v0, v1, LX/REU;->A00:F

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/widget/listview/BetterListView;->layoutChildren()V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v6, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v2, LX/QfX;

    if-eqz v0, :cond_2

    move-object v8, v2

    check-cast v8, LX/QfX;

    iget-object v0, v8, LX/QfX;->A05:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0D:I

    const/16 v1, 0x8

    invoke-static {v2, v0, v1}, Lcom/facebook/stickers/store/StickerStoreListView;->A01(Landroid/view/View;II)V

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A00:I

    invoke-static {v2, v0, v7}, Lcom/facebook/stickers/store/StickerStoreListView;->A01(Landroid/view/View;II)V

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0E:I

    invoke-static {v2, v0, v1}, Lcom/facebook/stickers/store/StickerStoreListView;->A01(Landroid/view/View;II)V

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A01:I

    invoke-static {v2, v0, v1}, Lcom/facebook/stickers/store/StickerStoreListView;->A01(Landroid/view/View;II)V

    iput-boolean v4, v8, LX/QfX;->A0I:Z

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A06:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/facebook/stickers/store/StickerStoreListView;->A00()V

    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0P:LX/RAI;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A04:I

    iget v3, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A08:I

    if-eq v0, v3, :cond_0

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, LX/STW;

    if-eqz v0, :cond_14

    check-cast v0, Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A04:I

    if-gt v0, v2, :cond_5

    move v2, v0

    if-ge v0, v7, :cond_5

    const/4 v2, 0x0

    :cond_5
    iget-object v0, v1, LX/RAI;->A00:Lcom/facebook/stickers/store/StickerStoreFragment;

    iget-object v1, v0, Lcom/facebook/stickers/store/StickerStoreFragment;->A06:LX/Q0y;

    if-nez v1, :cond_6

    const-string v0, "stickerListAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->remove(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/ArrayAdapter;->insert(Ljava/lang/Object;I)V

    iput-boolean v4, v1, LX/Q0y;->A07:Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v2, v0

    iget-object v3, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0L:Landroid/view/WindowManager$LayoutParams;

    const-string v8, "Required value was null."

    if-eqz v3, :cond_18

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A03:I

    sub-int v1, v2, v0

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A02:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0M:Landroid/view/WindowManager;

    if-eqz v0, :cond_17

    invoke-interface {v0, v6, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A03:I

    sub-int v6, v2, v0

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A06:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0R:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :cond_8
    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-ge v0, v3, :cond_11

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v1

    add-int/2addr v1, v3

    if-ltz v1, :cond_12

    iget v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A08:I

    if-gt v1, v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    :goto_4
    move v0, v1

    if-ltz v1, :cond_0

    :cond_a
    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A04:I

    invoke-static {p0}, Lcom/facebook/stickers/store/StickerStoreListView;->A02(Lcom/facebook/stickers/store/StickerStoreListView;)V

    iget v1, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0A:I

    div-int/lit8 v0, v1, 0x3

    if-lt v2, v0, :cond_b

    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0F:I

    :cond_b
    mul-int/lit8 v0, v1, 0x2

    div-int/lit8 v0, v0, 0x3

    if-gt v2, v0, :cond_c

    iput v0, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0B:I

    :cond_c
    iget-object v7, p0, Lcom/facebook/stickers/store/StickerStoreListView;->A0U:LX/REU;

    iget-object v6, v7, LX/REU;->A04:Lcom/facebook/stickers/store/StickerStoreListView;

    iget v0, v6, Lcom/facebook/stickers/store/StickerStoreListView;->A0B:I

    if-le v2, v0, :cond_e

    invoke-virtual {v6}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    invoke-virtual {v6}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, LX/STW;

    if-eqz v0, :cond_15

    check-cast v0, Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_e

    iget v1, v6, Lcom/facebook/stickers/store/StickerStoreListView;->A0A:I

    iget v0, v6, Lcom/facebook/stickers/store/StickerStoreListView;->A0B:I

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    if-le v2, v0, :cond_d

    sub-int/2addr v1, v0

    sub-int/2addr v2, v0

    div-int/2addr v2, v1

    int-to-float v3, v2

    iget v2, v6, Lcom/facebook/stickers/store/StickerStoreListView;->A0C:I

    int-to-float v1, v2

    iget v0, v6, Lcom/facebook/stickers/store/StickerStoreListView;->A07:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v0, v1

    :goto_5
    int-to-float v1, v0

    iput v1, v7, LX/REU;->A00:F

    iget-boolean v0, v7, LX/REU;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput-boolean v4, v7, LX/REU;->A02:Z

    iget-object v0, v6, Lcom/facebook/stickers/store/StickerStoreListView;->A0T:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v7, LX/REU;->A01:J

    iget-object v0, v7, LX/REU;->A03:Ljava/lang/Runnable;

    invoke-virtual {v6, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_d
    iget v0, v6, Lcom/facebook/stickers/store/StickerStoreListView;->A0C:I

    goto :goto_5

    :cond_e
    iget v0, v6, Lcom/facebook/stickers/store/StickerStoreListView;->A0F:I

    if-ge v2, v0, :cond_10

    invoke-virtual {v6}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v1

    invoke-virtual {v6}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v0, -0x2

    if-le v1, v0, :cond_10

    iget v0, v6, Lcom/facebook/stickers/store/StickerStoreListView;->A0F:I

    div-int/lit8 v1, v0, 0x2

    if-ge v2, v1, :cond_f

    sub-int v0, v1, v2

    div-int/2addr v0, v1

    int-to-float v3, v0

    iget v2, v6, Lcom/facebook/stickers/store/StickerStoreListView;->A0C:I

    int-to-float v1, v2

    iget v0, v6, Lcom/facebook/stickers/store/StickerStoreListView;->A07:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v0, v1

    :goto_6
    neg-int v0, v0

    goto :goto_5

    :cond_f
    iget v0, v6, Lcom/facebook/stickers/store/StickerStoreListView;->A0C:I

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    const/4 v1, -0x1

    :cond_12
    const/4 v0, 0x0

    if-ltz v6, :cond_a

    goto/16 :goto_4

    :cond_13
    invoke-super {p0, p1}, Lcom/facebook/widget/listview/BetterListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    const v0, 0x2731f5f3

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/STW;

    if-nez v0, :cond_0

    const-string v0, "DragSortListView expects a DragSortListAdapter based adapter"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/widget/listview/BetterListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method
