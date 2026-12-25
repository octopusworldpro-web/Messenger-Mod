.class public final Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;
.super Lcom/facebook/messaging/xma/ui/XMALinearLayout;
.source ""

# interfaces
.implements LX/ihe;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public A00:I

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Landroidx/cardview/widget/CardView;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/gBX;

.field public A05:LX/XKL;

.field public A06:LX/Qy2;

.field public A07:Lcom/facebook/resources/ui/FbTextView;

.field public A08:Lcom/facebook/resources/ui/FbTextView;

.field public A09:Lcom/facebook/resources/ui/FbTextView;

.field public A0A:Lcom/facebook/user/model/UserKey;

.field public A0B:Lcom/facebook/user/model/UserKey;

.field public A0C:Ljava/lang/Double;

.field public A0D:Ljava/lang/Double;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:I

.field public A0J:Landroid/widget/FrameLayout;

.field public A0K:Landroid/widget/LinearLayout;

.field public A0L:LX/ipA;

.field public A0M:LX/RGk;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/Gw8;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;-><init>(Landroid/content/Context;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const v0, 0x1c065

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    check-cast v0, LX/Gw8;

    .line 536870926
    .line 536870927
    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0P:LX/Gw8;

    .line 536870928
    .line 536870929
    const v0, 0x3c021

    .line 536870930
    .line 536870931
    .line 536870932
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536870933
    .line 536870934
    .line 536870935
    move-result-object v0

    .line 536870936
    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0O:LX/13Y;

    .line 536870937
    .line 536870938
    const v0, 0x1c167

    .line 536870939
    .line 536870940
    .line 536870941
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536870942
    .line 536870943
    .line 536870944
    move-result-object v0

    .line 536870945
    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0N:LX/13Y;

    .line 536870946
    .line 536870947
    invoke-direct {p0}, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A00()V

    .line 536870948
    .line 536870949
    .line 536870950
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const v0, 0x1c065

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    check-cast v0, LX/Gw8;

    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0P:LX/Gw8;

    .line 268435472
    .line 268435473
    const v0, 0x3c021

    .line 268435474
    .line 268435475
    .line 268435476
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0O:LX/13Y;

    .line 268435481
    .line 268435482
    const v0, 0x1c167

    .line 268435483
    .line 268435484
    .line 268435485
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0N:LX/13Y;

    .line 268435490
    .line 268435491
    invoke-direct {p0}, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A00()V

    .line 268435492
    .line 268435493
    .line 268435494
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x1c065

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0P:LX/Gw8;

    const v0, 0x3c021

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0O:LX/13Y;

    const v0, 0x1c167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0N:LX/13Y;

    invoke-direct {p0}, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 1

    new-instance v0, LX/RGk;

    invoke-direct {v0}, LX/RGk;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0M:LX/RGk;

    new-instance v0, LX/XKL;

    invoke-direct {v0}, LX/XKL;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A05:LX/XKL;

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0A:Lcom/facebook/user/model/UserKey;

    return-void
.end method

.method private final A02()V
    .locals 4

    iget-object v2, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0J:Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    const-string v0, "container"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A00:I

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A04:LX/gBX;

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A00:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A02:Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_2

    const-string v0, "card"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v2, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/DOH;

    invoke-direct {v0, v2, v2, v1}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->A08(LX/DOH;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A07:Lcom/facebook/resources/ui/FbTextView;

    if-nez v3, :cond_0

    const-string v0, "locationTitleView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f142953

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0H:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0L:LX/ipA;

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0C:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0D:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v1, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/gwK;->A00(Lcom/facebook/android/maps/model/LatLng;F)LX/gn9;

    move-result-object v0

    invoke-interface {v6, v0}, LX/ipA;->EpD(LX/gn9;)V

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A06:LX/Qy2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Qy2;->A05:LX/Saj;

    invoke-interface {v0, v1}, LX/ihO;->GS1(Lcom/facebook/android/maps/model/LatLng;)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V
    .locals 5

    iget-object v2, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A02:Landroidx/cardview/widget/CardView;

    if-nez v2, :cond_0

    const-string v0, "card"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0B:Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0A:Lcom/facebook/user/model/UserKey;

    if-nez v0, :cond_1

    const-string v0, "loggedInUserKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0K:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0B:Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0A:Lcom/facebook/user/model/UserKey;

    if-nez v0, :cond_2

    const-string v0, "loggedInUserKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v4, v3

    :cond_3
    invoke-virtual {v2, v3, v3, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public FLT(LX/ipA;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0L:LX/ipA;

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A06:LX/Qy2;

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/ipA;->DnD()LX/inV;

    move-result-object v0

    invoke-interface {v0}, LX/inV;->GG7()V

    new-instance v0, LX/huZ;

    invoke-direct {v0, p0}, LX/huZ;-><init>(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V

    invoke-interface {p1, v0}, LX/ipA;->A9F(LX/ihb;)V

    iget-object v4, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0M:LX/RGk;

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v1, p1}, LX/RGk;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ipA;)LX/Qy2;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A06:LX/Qy2;

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0B:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/Qy2;->A01(Lcom/facebook/user/model/UserKey;)V

    :cond_3
    invoke-interface {p1}, LX/ipA;->CQB()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    new-instance v0, LX/hua;

    invoke-direct {v0, p0, v1}, LX/hua;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/ipA;->GQi(LX/ihc;)V

    new-instance v0, LX/h3q;

    invoke-direct {v0, p0}, LX/h3q;-><init>(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V

    invoke-interface {p1, v0}, LX/ipA;->GQf(LX/h3q;)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A02:Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_6

    const-string v0, "card"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/huc;

    iget-object v1, v0, LX/huc;->A04:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    new-instance v0, LX/i5o;

    invoke-direct {v0, p0}, LX/i5o;-><init>(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->addOnMapClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapClickListener;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {p1, v3, v3, v3, v2}, LX/ipA;->GRA(IIII)V

    invoke-static {p0}, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A05(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    const v0, 0x2fd6d8b9

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0b0395

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A02:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b1360

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A07:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b1253

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A09:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b04cb

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0J:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0P:LX/Gw8;

    invoke-virtual {v0}, LX/Gw8;->A03()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0I:I

    iput v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A00:I

    invoke-direct {p0}, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A02()V

    const v0, 0x7f0b1251

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A08:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b029e

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0K:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0296

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A01:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A06(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V

    invoke-static {p0}, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A04(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f142952

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v0, 0x1a0f0aa4

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A05(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A06:LX/Qy2;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0B:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/Qy2;->A01(Lcom/facebook/user/model/UserKey;)V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iget v1, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0I:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ge v0, v1, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :cond_1
    iget v0, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A00:I

    if-eq v1, v0, :cond_2

    iput v1, p0, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A00:I

    invoke-direct {p0}, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A02()V

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;->onMeasure(II)V

    return-void
.end method
