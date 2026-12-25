.class public final Lcom/facebook/stickers/ui/StickerDraweeView;
.super Landroid/widget/ImageView;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/2Rw;

.field public A02:LX/8eE;

.field public A03:LX/AFn;

.field public A04:LX/9i8;

.field public A05:LX/AFo;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:LX/R3b;

.field public final A0A:LX/2jo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A0A:LX/2jo;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Lcom/facebook/stickers/ui/StickerDraweeView;->A00()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A0A:LX/2jo;

    invoke-direct {p0}, Lcom/facebook/stickers/ui/StickerDraweeView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 2

    const v0, 0x102e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9i8;

    iput-object v0, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A04:LX/9i8;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A06:LX/13X;

    const v1, 0x1001b

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eE;

    iput-object v0, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A02:LX/8eE;

    const v0, 0x40465

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A07:LX/13X;

    const v0, 0x282d0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R3b;

    iput-object v0, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A09:LX/R3b;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A08:Ljava/util/concurrent/Executor;

    const v0, 0x10312

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFn;

    iput-object v0, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A03:LX/AFn;

    new-instance v0, LX/AFo;

    invoke-direct {v0}, LX/AFo;-><init>()V

    iput-object v0, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A05:LX/AFo;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    new-instance v0, LX/6hR;

    invoke-direct {v0, v1}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v1, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A0A:LX/2jo;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    const-string v1, "StickerDrawable"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-static {p0, v2, v0, v1}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/6fm;->A04:LX/6fn;

    goto :goto_0
.end method

.method public final A02(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A0A:LX/2jo;

    invoke-virtual {v0, p1}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p1}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A00:Landroid/graphics/drawable/Drawable;

    new-instance v2, LX/6hR;

    invoke-direct {v2, p1}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    const-string v0, "StickerDrawable"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9i4;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v0, p2, LX/9i4;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v0, p2, LX/9i4;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v2, p2, LX/9i4;->A07:Ljava/lang/String;

    iget-object v1, p2, LX/9i4;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/9i9;->A08:LX/9i9;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/9i9;

    :goto_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A04:LX/9i8;

    if-eqz v0, :cond_f

    invoke-static {v6, v2}, LX/9i8;->A00(LX/9i9;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget-object v0, LX/9i9;->A02:LX/9i9;

    if-ne v6, v0, :cond_3

    const-wide v0, 0x1010154000f19b7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x10201540011044bL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-float v1, v0

    :goto_1
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    :cond_1
    invoke-static {p0, v2, v2}, LX/cW4;->A00(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A06:LX/13X;

    if-nez v0, :cond_5

    const-string v0, "androidThreadUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f1a0025

    if-ne v1, v0, :cond_1

    const/high16 v1, 0x42f00000    # 120.0f

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v3, p2, LX/9i4;->A07:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v0, p2, LX/9i4;->A03:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_8

    iget-boolean v1, p2, LX/9i4;->A0C:Z

    iget v5, p2, LX/9i4;->A00:I

    invoke-static {v3}, LX/9i8;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eqz v1, :cond_6

    instance-of v0, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/PyV;

    invoke-direct {v2, v0, v1}, LX/PyV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_6
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_7
    iput-object v2, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A0A:LX/2jo;

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v2, v0}, LX/2jo;->A07(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    invoke-virtual {v1, v2}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v1, LX/2jo;->A0E:LX/2jp;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330045474fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/facebook/stickers/ui/StickerDraweeView;->A01()V

    :cond_8
    iget-object v1, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A01:LX/2Rw;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    :cond_9
    if-nez v3, :cond_a

    invoke-static {}, LX/1GT;->A06()LX/3Uy;

    move-result-object v1

    :goto_2
    const/16 v0, 0x17

    new-instance v3, LX/Ptc;

    invoke-direct {v3, v0, p1, p2, p0}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/cMU;

    invoke-direct {v2, v3, v0}, LX/cMU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A08:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_e

    const-string v0, "uiExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0xc4d6

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ur;

    invoke-virtual {v0, v3}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A02:LX/8eE;

    if-nez v0, :cond_b

    const-string v0, "stickerAccessibilityUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v1}, LX/8eE;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v1

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A03:LX/AFn;

    if-nez v0, :cond_d

    const-string v0, "fetchStickerCoordinator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, p1, v3}, LX/AFn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    goto :goto_2

    :cond_e
    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v2, v1}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, p0, Lcom/facebook/stickers/ui/StickerDraweeView;->A01:LX/2Rw;

    return-void

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
