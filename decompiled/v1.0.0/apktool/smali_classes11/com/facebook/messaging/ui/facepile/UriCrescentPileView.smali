.class public final Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/SW1;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/PzW;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    const/4 v0, 0x3

    .line 536870920
    iput v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A00:I

    .line 536870921
    .line 536870922
    invoke-direct {p0, p2, v1, v1}, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A00(Landroid/util/AttributeSet;II)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A00:I

    invoke-direct {p0, p2, p3, v1}, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A00(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    iput v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A00:I

    .line 268435464
    .line 268435465
    invoke-direct {p0, p2, p3, p4}, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A00(Landroid/util/AttributeSet;II)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method private final A00(Landroid/util/AttributeSet;II)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1BS;->A0N:[I

    invoke-static {v1, p1, v0, p2, p3}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A03:I

    const/4 v1, 0x1

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A02:I

    iget v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A03:I

    div-int/lit8 v0, v0, 0x8

    invoke-virtual {v3, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A01:I

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A00:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A03:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A02:I

    if-gez v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void

    :cond_0
    const-string v0, "Crescent offset has to be negative."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Must have tile size attribute"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V
    .locals 10

    move-object v4, p1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v2, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A04:LX/PzW;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :goto_0
    invoke-virtual {v1, p2}, LX/PzW;->A02(Lcom/google/common/collect/ImmutableList;)V

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/PzW;->Eua()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    invoke-static {v2}, LX/PzW;->A01(LX/PzW;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v6, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A03:I

    iget v7, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A02:I

    iget v8, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A01:I

    iget v9, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A00:I

    invoke-static/range {v3 .. v9}, LX/RMD;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SW1;IIII)LX/PzW;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A04:LX/PzW;

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A05:Ljava/lang/String;

    goto :goto_0
.end method

.method public bridge synthetic Dhl(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;III)Landroid/graphics/drawable/Drawable;
    .locals 19

    move-object/from16 v2, p3

    check-cast v2, Landroid/net/Uri;

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/Pzb;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v3, LX/Pzb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    new-instance v6, LX/2uX;

    invoke-direct {v6}, LX/2uX;-><init>()V

    iput-object v6, v3, LX/Pzb;->A03:LX/2uX;

    move/from16 v15, p4

    iput v15, v3, LX/Pzb;->A00:I

    iput-object v2, v3, LX/Pzb;->A01:Landroid/net/Uri;

    const-string v5, "userTileDrawableController"

    sget-object v12, LX/2ue;->A0C:LX/2ue;

    add-int v0, p5, p4

    int-to-float v4, v0

    int-to-float v0, v15

    div-float/2addr v4, v0

    move/from16 v1, p6

    int-to-float v1, v1

    div-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v4, v1, v0, v15}, LX/2vC;->A00(FFFI)Landroid/graphics/Path;

    move-result-object v8

    const/16 v17, 0x0

    sget v16, LX/2uX;->A0Q:I

    const/4 v14, 0x0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    move-object v11, v9

    move-object v13, v9

    move/from16 v18, v17

    invoke-virtual/range {v6 .. v18}, LX/2uX;->A09(Landroid/content/Context;Landroid/graphics/Path;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2so;LX/2ue;LX/2vT;FIIZZ)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v2, v15, v0}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    iget-object v1, v3, LX/Pzb;->A03:LX/2uX;

    if-nez v1, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v2, v9, v9}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    invoke-static {v0}, LX/2uU;->A06(Lcom/facebook/user/profilepic/PicSquare;)LX/2uU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2uX;->A0D(LX/2uU;)V

    iget-object v2, v3, LX/Pzb;->A03:LX/2uX;

    if-nez v2, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/RyL;

    invoke-direct {v0, v3, v1}, LX/RyL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/2uX;->A08:LX/4G0;

    return-object v3
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x2b0a1323

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A04:LX/PzW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/PzW;->Eua()V

    :cond_0
    const v0, -0x7778de7f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x4b55dc43    # 1.4015555E7f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A04:LX/PzW;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/PzW;->A01(LX/PzW;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A04:LX/PzW;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/PzW;->A02(Lcom/google/common/collect/ImmutableList;)V

    :cond_1
    const v0, 0x2dd072fd

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A04:LX/PzW;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A04:LX/PzW;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_0
    add-int/2addr v0, v6

    add-int/2addr v0, v5

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A04:LX/PzW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :cond_0
    add-int/2addr v1, v4

    add-int/2addr v1, v3

    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A04:LX/PzW;

    if-eqz v0, :cond_1

    sub-int/2addr v2, v5

    sub-int/2addr v1, v3

    invoke-virtual {v0, v6, v4, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/ui/facepile/UriCrescentPileView;->A04:LX/PzW;

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
