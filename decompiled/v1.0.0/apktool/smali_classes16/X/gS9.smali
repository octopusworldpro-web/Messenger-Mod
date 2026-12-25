.class public final LX/gS9;
.super Lcom/mapbox/mapboxsdk/maps/MapView;
.source ""

# interfaces
.implements LX/iog;


# static fields
.field public static A0D:LX/h3c;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:LX/ips;

.field public A02:LX/huc;

.field public A03:LX/lgs;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public final A0B:LX/h3f;

.field public final A0C:Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;Ljava/lang/Integer;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/h3f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x3019f

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WIP;

    iput-object v0, v1, LX/h3f;->A00:LX/WIP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/MapView;-><init>(Landroid/content/Context;Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;)V

    sget-object v0, LX/ips;->A00:LX/ips;

    iput-object v0, p0, LX/gS9;->A01:LX/ips;

    iput-object p2, p0, LX/gS9;->A0C:Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;

    iput-object v1, p0, LX/gS9;->A0B:LX/h3f;

    const/4 v2, 0x0

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/gS9;->A06:LX/13X;

    const v1, 0x34111

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/gS9;->A05:LX/13X;

    const/16 v0, 0x4415

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/gS9;->A04:LX/13X;

    const/16 v4, 0x46e7

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/gS9;->A07:LX/13X;

    const v3, 0x7f190222

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p2, Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;->foregroundLoadColor:I

    iget-object v0, p2, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v1, p0, LX/gS9;->A07:LX/13X;

    if-nez v1, :cond_0

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, p0, LX/gS9;->A07:LX/13X;

    :cond_0
    iget-object v0, p0, LX/gS9;->A0C:Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;

    iget-object v0, v0, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_6

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YiE;

    const-wide v0, 0x83015a001201c2L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v4, v5, :cond_5

    move v0, v5

    if-nez v1, :cond_1

    move v0, v4

    :cond_1
    invoke-static {v6, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5, v4, v6}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/gS9;->A07:LX/13X;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YiE;

    const-wide v0, 0x83015a000e01bfL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    :cond_7
    iput-object v6, p2, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A02:Ljava/lang/String;

    invoke-virtual {p2, v6}, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A02:Ljava/lang/String;

    :cond_8
    new-instance v0, LX/i54;

    invoke-direct {v0, p0}, LX/i54;-><init>(LX/gS9;)V

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->setUrlRewriter(Lcom/mapbox/mapboxsdk/http/HttpRequest$UrlRewriter;)V

    iput-object p3, p0, LX/gS9;->A09:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/i62;

    invoke-direct {v0, p1, p0, v1}, LX/i62;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-super {p0, v0}, Lcom/mapbox/mapboxsdk/maps/MapView;->getMapAsync(Lcom/mapbox/mapboxsdk/maps/OnMapReadyCallback;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v9, v0

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v8, v0

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1b0225

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f142c00

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v8, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v9, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v1, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v5, v4, v1, v0, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x99

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v1, 0x0

    const v0, 0x7f1c0351

    invoke-virtual {v4, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    move v10, v8

    move v11, v9

    invoke-direct/range {v6 .. v11}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    const/16 v0, 0xb2

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v5, p0, LX/gS9;->A00:Landroid/widget/ImageView;

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    new-instance v0, LX/i61;

    invoke-direct {v0, p0, v1}, LX/i61;-><init>(LX/gS9;I)V

    invoke-virtual {p0, v0}, Lcom/mapbox/mapboxsdk/maps/MapView;->getMapAsync(Lcom/mapbox/mapboxsdk/maps/OnMapReadyCallback;)V

    iget-object v3, p0, LX/gS9;->A0C:Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;

    iget-object v0, p0, LX/gS9;->A06:LX/13X;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/lSm;->A00:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;->debugActive:Z

    new-instance v0, LX/i61;

    invoke-direct {v0, p0, v2}, LX/i61;-><init>(LX/gS9;I)V

    invoke-virtual {p0, v0}, Lcom/mapbox/mapboxsdk/maps/MapView;->getMapAsync(Lcom/mapbox/mapboxsdk/maps/OnMapReadyCallback;)V

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public CQ7(LX/ihe;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/i62;

    invoke-direct {v0, p0, p1, v1}, LX/i62;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/mapbox/mapboxsdk/maps/MapView;->getMapAsync(Lcom/mapbox/mapboxsdk/maps/OnMapReadyCallback;)V

    return-void
.end method

.method public GOs(LX/ips;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LX/ips;->A00:LX/ips;

    :cond_0
    iput-object p1, p0, LX/gS9;->A01:LX/ips;

    iget-object v0, p0, LX/gS9;->A03:LX/lgs;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/lgs;->A00:LX/ips;

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x6c8053e8

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v1, 0x1

    new-instance v0, LX/i61;

    invoke-direct {v0, p0, v1}, LX/i61;-><init>(LX/gS9;I)V

    invoke-virtual {p0, v0}, Lcom/mapbox/mapboxsdk/maps/MapView;->getMapAsync(Lcom/mapbox/mapboxsdk/maps/OnMapReadyCallback;)V

    const v0, -0x4b9356b9

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/mapbox/mapboxsdk/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x3

    new-instance v0, LX/i61;

    invoke-direct {v0, p0, v1}, LX/i61;-><init>(LX/gS9;I)V

    invoke-virtual {p0, v0}, Lcom/mapbox/mapboxsdk/maps/MapView;->getMapAsync(Lcom/mapbox/mapboxsdk/maps/OnMapReadyCallback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-boolean v0, p0, LX/gS9;->A0A:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/i5z;

    invoke-direct {v0}, LX/i5z;-><init>()V

    invoke-virtual {p0, v0}, Lcom/mapbox/mapboxsdk/maps/MapView;->getMapAsync(Lcom/mapbox/mapboxsdk/maps/OnMapReadyCallback;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/module/http/HttpRequestImpl;->setUrlRewriter(Lcom/mapbox/mapboxsdk/http/HttpRequest$UrlRewriter;)V

    invoke-super {p0}, Lcom/mapbox/mapboxsdk/maps/MapView;->onDestroy()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 7

    iget-object v0, p0, LX/gS9;->A08:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    filled-new-array {v2, v2, v2, v2}, [I

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/gS9;->A00:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, LX/gS9;->A09:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_0

    const/16 v1, 0x55

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    aget v1, v0, v5

    aget v0, v0, v6

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void

    :cond_0
    const/16 v1, 0x53

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    aget v1, v0, v2

    aget v0, v0, v6

    invoke-virtual {v3, v1, v2, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x35

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    aget v1, v0, v4

    aget v0, v0, v5

    invoke-virtual {v3, v2, v1, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_2
    const/16 v1, 0x33

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    aget v1, v0, v2

    aget v0, v0, v4

    invoke-virtual {v3, v1, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/Projection;->contentPadding:[I

    goto :goto_0
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v3, p0, LX/gS9;->A00:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {v3, v0, v2, v1}, LX/Vlm;->A1N(Landroid/view/View;III)V

    return-void
.end method
