.class public Lcom/facebook/threadview/ThreadViewVideoStateButton;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/ImageView;

.field public A04:Lcom/facebook/resources/ui/FbTextView;

.field public A05:Lcom/facebook/widget/FacebookProgressCircleView;

.field public A06:LX/2DS;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public final A0A:LX/7Ax;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xc2d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ax;

    iput-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A0A:LX/7Ax;

    invoke-direct {p0}, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A00()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    const v0, 0xc2d2

    .line 536870920
    .line 536870921
    .line 536870922
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    check-cast v0, LX/7Ax;

    .line 536870927
    .line 536870928
    iput-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A0A:LX/7Ax;

    .line 536870929
    .line 536870930
    invoke-direct {p0}, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A00()V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const v0, 0xc2d2

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    check-cast v0, LX/7Ax;

    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A0A:LX/7Ax;

    .line 268435472
    .line 268435473
    invoke-direct {p0}, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A00()V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method private final A00()V
    .locals 5

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A08:LX/13X;

    const v1, 0x403dc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A07:LX/13X;

    const v1, 0xc2d4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A09:LX/13X;

    const v0, 0x7f2004af

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0d93

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FacebookProgressCircleView;

    iput-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A05:Lcom/facebook/widget/FacebookProgressCircleView;

    const v0, 0x7f0b0d94

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b0d95

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A02:Landroid/widget/ImageView;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/2d2;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f0b0579

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v2, LX/2DS;

    invoke-direct {v2, v0}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v2, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A06:LX/2DS;

    const/4 v1, 0x4

    new-instance v0, LX/PqD;

    invoke-direct {v0, p0, v1}, LX/PqD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/2DS;->A02:LX/4G2;

    iget-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A09:LX/13X;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7B0;

    invoke-virtual {v1}, LX/7B0;->A01()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/7B0;->A00()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A07:LX/13X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A02:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoThumbnailStateBackgroundImageView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1a0002

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A05:Lcom/facebook/widget/FacebookProgressCircleView;

    const-string/jumbo v2, "progressCircleView"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A05:Lcom/facebook/widget/FacebookProgressCircleView;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/facebook/widget/FacebookProgressCircleView;->setSize(I)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/threadview/ThreadViewVideoStateButton;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A03:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoThumbnailStateImageView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A02:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "videoThumbnailStateBackgroundImageView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A06:LX/2DS;

    if-nez v0, :cond_2

    const-string v0, "dataSaverModeImageIconViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v1, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    return-void
.end method

.method public static final A02(Lcom/facebook/threadview/ThreadViewVideoStateButton;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A02:Landroid/widget/ImageView;

    const-string/jumbo v2, "videoThumbnailStateBackgroundImageView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A03:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "videoThumbnailStateImageView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A06:LX/2DS;

    if-nez v0, :cond_2

    const-string v0, "dataSaverModeImageIconViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v1, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A02:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A0b()V
    .locals 10

    iget-object v2, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A05:Lcom/facebook/widget/FacebookProgressCircleView;

    if-nez v2, :cond_0

    const-string/jumbo v0, "progressCircleView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/widget/FacebookProgressCircleView;->setProgress(J)V

    const v6, 0x7f145eaf

    iget-object v2, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A03:Landroid/widget/ImageView;

    if-nez v2, :cond_1

    const-string/jumbo v0, "videoThumbnailStateImageView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A02:Landroid/widget/ImageView;

    const-string/jumbo v9, "videoThumbnailStateBackgroundImageView"

    if-nez v2, :cond_2

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A01:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v2, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A06:LX/2DS;

    if-nez v2, :cond_4

    const-string v0, "dataSaverModeImageIconViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2}, LX/2DS;->A04()V

    iget-object v7, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A04:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v7, :cond_a

    iget-object v8, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A0A:LX/7Ax;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-wide v3, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A00:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_8

    iget-object v2, v8, LX/7Ax;->A00:LX/7Ay;

    long-to-int v0, v3

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/7Ay;->A00(LX/7Ay;J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const v1, 0x7f1413f3

    const/4 v0, 0x1

    invoke-static {v5, v2, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-gt v3, v4, :cond_9

    move v0, v4

    if-nez v2, :cond_5

    move v0, v3

    :cond_5
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v2, :cond_7

    if-nez v0, :cond_6

    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_9

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_8
    const-string v2, ""

    goto :goto_0

    :cond_9
    invoke-static {v4, v3, v5}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A02:Landroid/widget/ImageView;

    if-nez v1, :cond_b

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0c()V
    .locals 4

    iget-object v2, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A05:Lcom/facebook/widget/FacebookProgressCircleView;

    if-nez v2, :cond_0

    const-string/jumbo v0, "progressCircleView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Lcom/facebook/widget/FacebookProgressCircleView;->setProgress(J)V

    iget-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A08:LX/13X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;

    sget-object v2, LX/1pt;->A5S:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, 0x7f145eb9

    iget-object v0, p0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A03:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "videoThumbnailStateImageView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v1}, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A02(Lcom/facebook/threadview/ThreadViewVideoStateButton;I)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
