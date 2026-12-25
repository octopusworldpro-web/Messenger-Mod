.class public final Lcom/facebook/fbui/widget/facepile/FacepileView;
.super Lcom/facebook/resources/ui/FbView;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please use FDSFacepile instead"
.end annotation


# static fields
.field public static final A0S:Lcom/facebook/common/callercontext/CallerContext;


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

.field public A09:Landroid/graphics/RectF;

.field public A0A:Landroid/text/Layout;

.field public A0B:LX/2jo;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:Landroid/graphics/Paint;

.field public A0K:Landroid/graphics/drawable/Drawable;

.field public A0L:Z

.field public A0M:Z

.field public final A0N:LX/1ya;

.field public final A0O:LX/3mg;

.field public final A0P:LX/1VD;

.field public final A0Q:LX/6gz;

.field public volatile A0R:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/fbui/widget/facepile/FacepileView;

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0S:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const v0, 0x7f04034d

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/fbui/widget/facepile/FacepileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const v0, 0x7f04034d

    .line 805306372
    .line 805306373
    .line 805306374
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/fbui/widget/facepile/FacepileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x34104

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3mg;

    iput-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0O:LX/3mg;

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ya;

    iput-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0N:LX/1ya;

    new-instance v0, LX/6gz;

    invoke-direct {v0}, LX/6gz;-><init>()V

    iput-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0Q:LX/6gz;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0B:LX/2jo;

    new-instance v6, LX/1VD;

    invoke-direct {v6}, LX/1VD;-><init>()V

    iput-object v6, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0P:LX/1VD;

    const v1, 0x800033

    iput v1, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A04:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0R:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/1BS;->A0m:[I

    invoke-static {p1, p2, v0, p3, v4}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A04:I

    if-eq v0, v1, :cond_0

    iput v1, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A04:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A07:I

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A01:I

    if-eq v0, v1, :cond_1

    iput v1, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    const/4 v0, 0x7

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05:I

    if-eq v0, v1, :cond_2

    iput v1, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0C:Z

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A03:I

    const/16 v0, 0xd

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0F:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x10

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A08:I

    const/16 v0, 0xe

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0I:I

    const/16 v0, 0xf

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0H:I

    iget-object v8, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0B:LX/2jo;

    sget-object v0, LX/2jp;->A09:LX/2jp;

    invoke-virtual {v8, v0}, LX/2jo;->A08(LX/2jp;)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v8, LX/2jo;->A0M:LX/6gf;

    iget v5, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0I:I

    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A08:I

    int-to-float v2, v0

    int-to-float v1, v1

    new-instance v0, LX/RKl;

    invoke-direct {v0, v2, v1, v5, v4}, LX/RKl;-><init>(FFIZ)V

    iput-object v0, v8, LX/2jo;->A0K:LX/RKl;

    iput-object v8, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0B:LX/2jo;

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A00:I

    if-eq v0, v1, :cond_4

    iput v1, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    const/16 v0, 0x11

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0M:Z

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0K:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0M:Z

    if-eqz v0, :cond_6

    const/16 v1, 0xc

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v6, v0}, LX/1VD;->A07(I)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v6, v0}, LX/1VD;->A0C(Landroid/text/Layout$Alignment;)V

    const/16 v0, 0xb

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const v5, 0x7f1a0017

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v1, :cond_5

    sget-object v0, LX/R54;->A01:[I

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_5
    invoke-virtual {v6, v0}, LX/1VD;->A08(I)V

    const/16 v1, 0x9

    const v0, -0x686869

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0J:Landroid/graphics/Paint;

    const/16 v0, 0x8

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0E:Z

    :cond_6
    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A09:Landroid/graphics/RectF;

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0B:LX/2jo;

    invoke-virtual {v0, v1}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0B:LX/2jo;

    :cond_7
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    and-int/lit8 v0, p4, 0x4

    .line 536870917
    .line 536870918
    if-eqz v0, :cond_0

    .line 536870919
    .line 536870920
    const p3, 0x7f04034d

    .line 536870921
    .line 536870922
    .line 536870923
    :cond_0
    invoke-direct {p0, p1, v1, p3}, Lcom/facebook/fbui/widget/facepile/FacepileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method private final A00()I
    .locals 4

    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0G:I

    int-to-double v2, v0

    iget-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0G:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v2, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A00:I

    move v1, v2

    if-gtz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    add-int/2addr v1, v0

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0G:I

    if-gt v3, v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0G:I

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_1
    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    div-int/2addr v3, v1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0G:I

    return v0
.end method

.method private final A01()I
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02()I

    move-result v3

    sub-int/2addr v3, v6

    sub-int/2addr v3, v5

    iget-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0N:LX/1ya;

    invoke-virtual {v0}, LX/1ya;->A03()Z

    move-result v1

    const/4 v2, 0x1

    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A04:I

    if-eqz v1, :cond_0

    invoke-static {v0, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    :cond_0
    and-int/lit8 v1, v0, 0x7

    if-eq v1, v2, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    return v6

    :cond_1
    sub-int/2addr v4, v3

    sub-int/2addr v4, v6

    return v4

    :cond_2
    invoke-static {v4, v3, v6, v5}, LX/PlK;->A00(IIII)I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    add-int/2addr v4, v6

    return v4
.end method

.method private final A02()I
    .locals 6

    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A00()I

    move-result v2

    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05()Z

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0E:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    :goto_0
    iget v4, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    mul-int/2addr v4, v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :goto_1
    add-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v4, v0

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0M:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0G:I

    iget-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    :goto_2
    add-int/2addr v4, v3

    add-int/2addr v4, v5

    return v4

    :cond_0
    iget v3, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A00:I

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, -0x1

    iget v1, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A00:I

    if-gtz v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05:I

    add-int/2addr v0, v1

    mul-int/2addr v2, v0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method private final A03(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v6, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0A:Landroid/text/Layout;

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0J:Landroid/graphics/Paint;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0E:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A09:Landroid/graphics/RectF;

    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v4, v0, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    iget-object v5, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0K:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_3

    iget v0, v4, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0F:Z

    iget-object v4, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A09:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p1, v3, v2, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A06:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget v0, v4, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A06:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public static final A04(LX/1VD;II)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x1

    :cond_0
    add-int v2, v0, p2

    div-int/lit8 v4, v2, 0x2

    invoke-virtual {p0, v4}, LX/1VD;->A08(I)V

    invoke-virtual {p0}, LX/1VD;->A00()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v2

    if-gt v2, p1, :cond_2

    int-to-double v2, v1

    int-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-int v1, v2

    add-int/lit8 v0, v4, 0x1

    :goto_0
    if-lt v0, p2, :cond_0

    :cond_1
    invoke-virtual {p0, v1}, LX/1VD;->A08(I)V

    return-void

    :cond_2
    move p2, v4

    goto :goto_0
.end method

.method private final A05()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v2, v0

    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A01:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-int v1, v2

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0M:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0G:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A06()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101056400054b63L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0L:Z

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0L:Z

    return v0
.end method


# virtual methods
.method public final A07(Ljava/util/List;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v1, 0xff

    new-instance v0, LX/RCN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/RCN;->A02:Landroid/net/Uri;

    iput v1, v0, LX/RCN;->A00:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-virtual {p0, v4}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A09(Ljava/util/List;)V

    return-void
.end method

.method public final A08(Ljava/util/List;)V
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    const/16 v1, 0xff

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/RCN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/RCN;->A02:Landroid/net/Uri;

    iput v1, v0, LX/RCN;->A00:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A09(Ljava/util/List;)V

    return-void
.end method

.method public final A09(Ljava/util/List;)V
    .locals 11

    if-nez p1, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0R:Lcom/google/common/collect/ImmutableList;

    iget-object v4, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0Q:LX/6gz;

    iget-boolean v0, v4, LX/6gz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/6gz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6gd;

    invoke-static {v0}, LX/6gz;->A01(LX/6gd;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/6gz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto/16 :goto_4

    :cond_1
    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A06()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v2, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0Q:LX/6gz;

    iget-object v1, v2, LX/6gz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_a

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_9

    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/6gd;

    iget-boolean v0, v2, LX/6gz;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/6gz;->A01(LX/6gd;)V

    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCN;

    iget-object v0, v0, LX/RCN;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v2, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0Q:LX/6gz;

    iget-object v1, v2, LX/6gz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v4, v0, :cond_a

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCN;

    iget-object v0, v0, LX/RCN;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v3, :cond_a

    sget-object v8, LX/6fm;->A04:LX/6fn;

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0}, LX/8Fl;->AiW()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    check-cast v6, LX/8GZ;

    iget-object v7, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0B:LX/2jo;

    invoke-static {p0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    sget-object v9, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0S:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v10, LX/faw;->A00:LX/faw;

    new-instance v4, LX/6gd;

    invoke-direct/range {v4 .. v10}, LX/6gd;-><init>(Landroid/content/res/Resources;LX/8GZ;LX/2jo;LX/GkY;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-virtual {v2, v4}, LX/6gz;->A04(LX/6gd;)V

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0R:Lcom/google/common/collect/ImmutableList;

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x52fd0e3c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0D:Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0Q:LX/6gz;

    invoke-virtual {v0}, LX/6gz;->A02()V

    const v0, 0x61595011

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x3ad84bc0

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0D:Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0Q:LX/6gz;

    invoke-virtual {v0}, LX/6gz;->A03()V

    const v0, 0x32b21a62

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v5, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A00()I

    move-result v4

    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A00()I

    move-result v1

    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05()Z

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v6, v1, -0x1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0C:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A00()I

    move-result v1

    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05()Z

    move-result v0

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05()Z

    :goto_0
    if-ge v2, v4, :cond_7

    if-ge v2, v3, :cond_7

    invoke-static {v5, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCN;

    iget-object v0, v0, LX/RCN;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    div-int/lit8 v0, v4, 0x2

    if-gt v2, v0, :cond_8

    if-ge v2, v3, :cond_8

    invoke-static {v5, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCN;

    iget-object v0, v0, LX/RCN;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    sub-int v1, v6, v2

    if-ne v1, v4, :cond_6

    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A03(Landroid/graphics/Canvas;)V

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    div-int/lit8 v0, v6, 0x2

    if-ge v2, v0, :cond_5

    invoke-static {v5, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCN;

    iget-object v0, v0, LX/RCN;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_7
    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, p1}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A03(Landroid/graphics/Canvas;)V

    :cond_8
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0D:Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0Q:LX/6gz;

    invoke-virtual {v0}, LX/6gz;->A02()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 19

    move-object/from16 v5, p0

    move/from16 v7, p1

    move/from16 v6, p2

    invoke-super {v5, v7, v6}, Landroid/view/View;->onMeasure(II)V

    iget-object v9, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0R:Lcom/google/common/collect/ImmutableList;

    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A07:I

    const/high16 v10, 0x40000000    # 2.0f

    if-nez v0, :cond_9

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v10, :cond_9

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    iput v1, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const/high16 v0, -0x80000000

    if-eq v8, v0, :cond_6

    if-eq v8, v10, :cond_6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_1
    iput v2, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0G:I

    if-eq v8, v10, :cond_0

    invoke-direct {v5}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02()I

    move-result v4

    :cond_0
    invoke-direct {v5}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A06()Z

    move-result v11

    invoke-static {v9}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    const/4 v1, 0x0

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RCN;

    iget-object v8, v2, LX/RCN;->A02:Landroid/net/Uri;

    if-eqz v8, :cond_3

    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0G:I

    if-ge v1, v0, :cond_3

    if-eqz v11, :cond_5

    iget-object v3, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0Q:LX/6gz;

    iget-object v0, v3, LX/6gz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_5

    invoke-static {v8}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v16

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0}, LX/8Fl;->AiW()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    check-cast v14, LX/8GZ;

    iget-object v15, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0B:LX/2jo;

    invoke-static {v5}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v13

    sget-object v17, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0S:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v18, LX/faw;->A00:LX/faw;

    new-instance v12, LX/6gd;

    invoke-direct/range {v12 .. v18}, LX/6gd;-><init>(Landroid/content/res/Resources;LX/8GZ;LX/2jo;LX/GkY;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-virtual {v3, v12}, LX/6gz;->A04(LX/6gd;)V

    iget-boolean v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0D:Z

    if-nez v0, :cond_2

    :goto_3
    invoke-static {v12}, LX/6gz;->A00(LX/6gd;)V

    :cond_2
    iget-object v0, v12, LX/6gd;->A07:LX/8GZ;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/RCN;->A01:Landroid/graphics/drawable/Drawable;

    add-int/lit8 v1, v1, 0x1

    :cond_3
    iget-object v3, v2, LX/RCN;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_4

    iget v0, v2, LX/RCN;->A00:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    iget-object v0, v2, LX/RCN;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_2

    :cond_5
    iget-object v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0Q:LX/6gz;

    iget-object v0, v0, LX/6gz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/6gd;

    invoke-static {v8}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    iput-object v0, v12, LX/6gd;->A02:LX/GkY;

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v2, v0

    iget v12, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A00:I

    move v1, v12

    if-gtz v12, :cond_7

    const/4 v1, 0x0

    :cond_7
    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05:I

    add-int/2addr v0, v1

    iget v11, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    add-int/2addr v11, v0

    if-nez v11, :cond_8

    const/4 v1, 0x0

    :goto_4
    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    goto/16 :goto_1

    :cond_8
    add-int v1, v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v12

    div-int/2addr v1, v11

    goto :goto_4

    :cond_9
    iget v1, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A07:I

    goto/16 :goto_0

    :cond_a
    iget v11, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A00:I

    add-int/2addr v4, v11

    invoke-static {v4, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    iget v1, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v11

    invoke-static {v1, v6}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {v5}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    return-void

    :cond_c
    iget-object v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0N:LX/1ya;

    invoke-virtual {v0}, LX/1ya;->A03()Z

    move-result v17

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-direct {v5}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A00()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-direct {v5}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A00()I

    move-result v16

    invoke-direct {v5}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05()Z

    move-result v0

    add-int v16, v16, v0

    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A04:I

    and-int/lit8 v10, v0, 0x70

    iget-boolean v4, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0E:Z

    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    int-to-float v1, v0

    if-eqz v4, :cond_d

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    :cond_d
    float-to-int v6, v1

    invoke-direct {v5}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A01()I

    move-result v4

    const/16 v0, 0x10

    if-eq v10, v0, :cond_16

    const/16 v0, 0x50

    if-ne v10, v0, :cond_e

    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    sub-int/2addr v2, v0

    sub-int v8, v2, v3

    :cond_e
    :goto_5
    iget-boolean v10, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0C:Z

    if-eqz v10, :cond_f

    invoke-direct {v5}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A00()I

    move-result v1

    invoke-direct {v5}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05()Z

    move-result v0

    add-int/2addr v1, v0

    rem-int/lit8 v0, v1, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    invoke-direct {v5}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05()Z

    move-result v0

    if-nez v1, :cond_17

    if-eqz v0, :cond_12

    if-eqz v17, :cond_12

    move v1, v11

    if-gtz v11, :cond_11

    const/4 v1, 0x0

    :cond_11
    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05:I

    add-int/2addr v0, v1

    add-int/2addr v0, v6

    add-int/2addr v4, v0

    :cond_12
    const/4 v3, 0x0

    :goto_6
    if-ge v3, v7, :cond_21

    move v0, v3

    if-eqz v17, :cond_13

    add-int/lit8 v0, v7, -0x1

    sub-int/2addr v0, v3

    :cond_13
    invoke-static {v9, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCN;

    iget-object v2, v0, LX/RCN;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_14

    iget v1, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    add-int v0, v1, v4

    add-int/2addr v1, v8

    invoke-virtual {v2, v4, v8, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_14
    iget v2, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    move v1, v11

    if-gtz v11, :cond_15

    const/4 v1, 0x0

    :cond_15
    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05:I

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_16
    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    invoke-static {v2, v0, v8, v3}, LX/PlK;->A00(IIII)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v8, v0

    goto :goto_5

    :cond_17
    if-eqz v0, :cond_19

    if-eqz v17, :cond_19

    move v1, v11

    if-gtz v11, :cond_18

    const/4 v1, 0x0

    :cond_18
    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05:I

    add-int/2addr v0, v1

    add-int/2addr v0, v6

    int-to-double v2, v0

    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A03:I

    int-to-double v0, v0

    div-int/lit8 v12, v16, 0x2

    sub-int/2addr v12, v7

    int-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    mul-double/2addr v0, v12

    sub-double/2addr v2, v0

    double-to-int v0, v2

    add-int/2addr v4, v0

    :cond_19
    iget v13, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A03:I

    add-int/lit8 v0, v16, -0x2

    mul-int/2addr v0, v13

    add-int/2addr v4, v0

    mul-int v0, v13, v16

    div-int/lit8 v0, v0, 0x4

    add-int/2addr v8, v0

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v7, :cond_21

    if-eqz v17, :cond_1d

    add-int/lit8 v15, v7, -0x1

    sub-int/2addr v15, v12

    int-to-double v0, v13

    div-int/lit8 v14, v16, 0x2

    sub-int v2, v14, v15

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-int v3, v0

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCN;

    iget-object v2, v0, LX/RCN;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1a

    iget v1, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    add-int v0, v1, v4

    sub-int/2addr v0, v3

    add-int/2addr v1, v8

    sub-int/2addr v1, v3

    invoke-virtual {v2, v4, v8, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1a
    iget v2, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    sub-int/2addr v2, v3

    move v1, v11

    if-gtz v11, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05:I

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    div-int/lit8 v2, v13, 0x2

    add-int/lit8 v1, v15, 0x1

    const/4 v0, 0x1

    if-le v1, v14, :cond_1c

    const/4 v0, -0x1

    :cond_1c
    mul-int/2addr v2, v0

    add-int/2addr v8, v2

    :goto_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_1d
    int-to-double v0, v13

    div-int/lit8 v14, v16, 0x2

    sub-int v2, v14, v12

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-int v3, v0

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCN;

    iget-object v2, v0, LX/RCN;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1e

    iget v1, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    add-int v0, v1, v4

    sub-int/2addr v0, v3

    add-int/2addr v1, v8

    sub-int/2addr v1, v3

    invoke-virtual {v2, v4, v8, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1e
    iget v2, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    sub-int/2addr v2, v3

    move v1, v11

    if-gtz v11, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05:I

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    div-int/lit8 v2, v13, 0x2

    add-int/lit8 v1, v12, 0x1

    const/4 v0, 0x1

    if-le v1, v14, :cond_20

    const/4 v0, -0x1

    :cond_20
    mul-int/2addr v2, v0

    sub-int/2addr v8, v2

    goto :goto_8

    :cond_21
    invoke-direct {v5}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A01:I

    if-gtz v0, :cond_28

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int/2addr v3, v7

    :goto_9
    iget-boolean v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0F:Z

    if-eqz v0, :cond_27

    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A08:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v6, v0

    :goto_a
    iget-object v9, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0P:LX/1VD;

    const/4 v1, 0x1

    if-gtz v0, :cond_22

    const/4 v1, 0x0

    :cond_22
    invoke-virtual {v9, v0, v1}, LX/1VD;->A09(II)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141913

    iget-object v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0O:LX/3mg;

    invoke-virtual {v0, v3}, LX/3mg;->A02(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1VD;->A0F(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/1VD;->A06:LX/1VF;

    iget-object v0, v0, LX/1VF;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    float-to-int v2, v0

    if-eqz v10, :cond_25

    invoke-direct {v5}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A00()I

    move-result v1

    invoke-direct {v5}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A05()Z

    move-result v0

    add-int/2addr v1, v0

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_25

    if-eqz v17, :cond_23

    invoke-direct {v5}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A01()I

    move-result v4

    iget v1, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A03:I

    add-int/lit8 v0, v16, -0x2

    mul-int/2addr v0, v1

    add-int/2addr v4, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v8, v0

    :cond_23
    iget v1, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    iget v10, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A03:I

    mul-int/lit8 v0, v10, 0x2

    sub-int/2addr v1, v0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v9, v1, v0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A04(LX/1VD;II)V

    iget-object v7, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A09:Landroid/graphics/RectF;

    int-to-float v3, v4

    int-to-float v2, v8

    add-int/2addr v4, v6

    div-int/lit8 v0, v16, 0x2

    mul-int/2addr v10, v0

    sub-int/2addr v4, v10

    int-to-float v1, v4

    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    add-int/2addr v0, v8

    sub-int/2addr v0, v10

    :goto_b
    int-to-float v0, v0

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v9}, LX/1VD;->A00()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_24

    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v8, v0

    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A03:I

    sub-int/2addr v8, v0

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v8, v0

    iput v8, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A06:I

    :goto_c
    iput-object v1, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0A:Landroid/text/Layout;

    return-void

    :cond_24
    const/4 v1, 0x0

    goto :goto_c

    :cond_25
    if-eqz v17, :cond_26

    invoke-direct {v5}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A01()I

    move-result v4

    :cond_26
    iget v1, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    add-int/lit8 v0, v2, 0x1

    invoke-static {v9, v1, v0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A04(LX/1VD;II)V

    iget-object v7, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A09:Landroid/graphics/RectF;

    int-to-float v3, v4

    int-to-float v2, v8

    add-int/2addr v4, v6

    int-to-float v1, v4

    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    add-int/2addr v0, v8

    goto :goto_b

    :cond_27
    iget v0, v5, Lcom/facebook/fbui/widget/facepile/FacepileView;->A02:I

    goto/16 :goto_a

    :cond_28
    int-to-double v2, v0

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    int-to-double v2, v7

    sub-double/2addr v0, v2

    double-to-int v3, v0

    goto/16 :goto_9
.end method

.method public onStartTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    invoke-direct {p0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0D:Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0Q:LX/6gz;

    invoke-virtual {v0}, LX/6gz;->A03()V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/facepile/FacepileView;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCN;

    iget-object v0, v0, LX/RCN;->A01:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method
