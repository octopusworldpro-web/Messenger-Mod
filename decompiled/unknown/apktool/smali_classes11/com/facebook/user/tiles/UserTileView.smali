.class public Lcom/facebook/user/tiles/UserTileView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:LX/13X;

.field public A01:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v1, v0}, Lcom/facebook/user/tiles/UserTileView;->A00(Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/7mv;)V
    .locals 1

    .line 805306368
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const/16 v0, 0x4589

    .line 805306372
    .line 805306373
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 805306374
    .line 805306375
    .line 805306376
    move-result-object v0

    .line 805306377
    iput-object v0, p0, Lcom/facebook/user/tiles/UserTileView;->A00:LX/13X;

    .line 805306378
    .line 805306379
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 805306380
    .line 805306381
    .line 805306382
    const-string v0, "asCircle"

    .line 805306383
    .line 805306384
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 805306385
    .line 805306386
    .line 805306387
    move-result-object v0

    .line 805306388
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1077476072
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 1077476073
    invoke-direct {p0, p2, v0}, Lcom/facebook/user/tiles/UserTileView;->A00(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p2, p3}, Lcom/facebook/user/tiles/UserTileView;->A00(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLX/2ue;ILandroid/graphics/drawable/Drawable;ZFILX/2vT;)V
    .locals 10

    .line 540625264
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 540625265
    const/16 v0, 0x4589

    .line 540625266
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    .line 540625267
    iput-object v0, p0, Lcom/facebook/user/tiles/UserTileView;->A00:LX/13X;

    .line 540625268
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2uX;

    .line 540625269
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 540625270
    move v2, p2

    move-object v3, p3

    move v8, p4

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v4, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, LX/2uX;->A0B(Landroid/content/Context;ZLX/2ue;ILandroid/graphics/drawable/Drawable;ZFILX/2vT;)V

    .line 540625271
    invoke-static {p0}, LX/PlM;->A0n(Lcom/facebook/user/tiles/UserTileView;)LX/2uX;

    move-result-object v0

    .line 540625272
    iget-object v0, v0, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    .line 540625273
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method private A00(Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v2, 0x0

    const/16 v0, 0x4589

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/user/tiles/UserTileView;->A00:LX/13X;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v7, LX/2vT;

    move-object v5, p1

    move v8, p2

    invoke-direct {v7, v4, p1, p2}, LX/2vT;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/2v1;->A02:LX/2v1;

    iput-object v0, v7, LX/2vT;->A03:LX/2v1;

    sget-object v0, LX/Vq2;->A06:LX/Vq2;

    iget v0, v0, LX/Vq2;->color:I

    iget-object v1, v7, LX/2vT;->A08:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, LX/2j9;->A02:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v7}, LX/2vT;->A00(LX/2vT;)V

    iget-object v0, p0, Lcom/facebook/user/tiles/UserTileView;->A00:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2uX;

    sget-object v0, LX/1BS;->A07:[I

    invoke-virtual {v4, p1, v0, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v4, v0}, LX/5sz;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;)LX/2uf;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v1, LX/22u;->A0d:LX/22u;

    const v0, 0x7f1d007a

    invoke-virtual {v2, v1, v0}, LX/2uf;->A00(LX/22u;I)V

    new-instance v6, LX/2ue;

    invoke-direct {v6, v2}, LX/2ue;-><init>(LX/2uf;)V

    invoke-virtual/range {v3 .. v8}, LX/2uX;->A0A(Landroid/content/Context;Landroid/util/AttributeSet;LX/2ue;LX/2vT;I)V

    invoke-static {p0}, LX/PlM;->A0n(Lcom/facebook/user/tiles/UserTileView;)LX/2uX;

    move-result-object v0

    iget-object v0, v0, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public A01(I)V
    .locals 3

    invoke-static {p0}, LX/PlM;->A0n(Lcom/facebook/user/tiles/UserTileView;)LX/2uX;

    move-result-object v2

    if-eqz p1, :cond_0

    sget-object v0, LX/2ue;->A0C:LX/2ue;

    new-instance v1, LX/2uf;

    invoke-direct {v1}, LX/2uf;-><init>()V

    iget-object v0, v2, LX/2uX;->A0A:LX/2ue;

    invoke-virtual {v1, v0}, LX/2uf;->A01(LX/2ue;)V

    iput p1, v1, LX/2uf;->A00:I

    new-instance v0, LX/2ue;

    invoke-direct {v0, v1}, LX/2ue;-><init>(LX/2uf;)V

    iput-object v0, v2, LX/2uX;->A0A:LX/2ue;

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/2uX;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;)V

    :cond_0
    return-void
.end method

.method public A02(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 8

    iget-boolean v0, p0, Lcom/facebook/user/tiles/UserTileView;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/user/tiles/UserTileView;->A00:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2uX;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iget-object v2, v7, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    sub-int v1, v6, v1

    sub-int v0, v5, v0

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, v7, LX/2uX;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/user/tiles/UserTileView;->A01:Z

    :cond_1
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public A03(LX/2uU;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/user/tiles/UserTileView;->A00:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2uX;

    invoke-virtual {v0, p1}, LX/2uX;->A0D(LX/2uU;)V

    return-void
.end method

.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    invoke-static {p0}, LX/PlM;->A0n(Lcom/facebook/user/tiles/UserTileView;)LX/2uX;

    move-result-object v0

    iget-object v0, v0, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0}, LX/PlK;->A1P(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-void
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Lcom/facebook/user/tiles/UserTileView;->A00:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2uX;

    iget-object v0, v0, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x470b0ddd

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {p0}, LX/PlM;->A0n(Lcom/facebook/user/tiles/UserTileView;)LX/2uX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2uX;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x7a02ef7f

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x39b941ac

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-static {p0}, LX/PlM;->A0n(Lcom/facebook/user/tiles/UserTileView;)LX/2uX;

    move-result-object v0

    invoke-virtual {v0}, LX/2uX;->A06()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, -0x7cef78fa

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {p0}, LX/PlM;->A0n(Lcom/facebook/user/tiles/UserTileView;)LX/2uX;

    move-result-object v0

    iget-object v0, v0, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/user/tiles/UserTileView;->A02(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/user/tiles/UserTileView;->A01:Z

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/user/tiles/UserTileView;->A00:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/user/tiles/UserTileView;->A00:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2uX;

    iget-object v0, v0, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
