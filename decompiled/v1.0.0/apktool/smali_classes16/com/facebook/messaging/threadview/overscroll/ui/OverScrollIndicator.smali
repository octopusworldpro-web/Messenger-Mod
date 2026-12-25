.class public final Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;
.super Lcom/facebook/resources/ui/FbLinearLayout;
.source ""


# instance fields
.field public A00:LX/hBQ;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/resources/ui/FbTextView;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A00()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A00()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f2004b5

    invoke-static {v1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, LX/hBQ;

    invoke-direct {v0}, LX/hBQ;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A00:LX/hBQ;

    const v0, 0x7f0b0da5

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/resources/ui/FbTextView;

    iput-object v1, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A02:Lcom/facebook/resources/ui/FbTextView;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A00:LX/hBQ;

    const-string v2, "indicatorDrawable"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/h47;

    invoke-direct {v0, p0}, LX/h47;-><init>(Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;)V

    iput-object v0, v1, LX/hBQ;->A00:LX/h47;

    const v0, 0x7f0b0da3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A00:LX/hBQ;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/hBQ;->A01:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A02(Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A04(F)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A03()V

    iget-object v1, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A00:LX/hBQ;

    if-nez v1, :cond_0

    const-string v0, "indicatorDrawable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result p0

    iget-object v2, v1, LX/hBQ;->A03:LX/4qT;

    iget-object v1, v2, LX/4qT;->A07:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p0, :cond_1

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A02:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_0

    const-string/jumbo v0, "text"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A00:LX/hBQ;

    if-nez v1, :cond_1

    const-string v0, "indicatorDrawable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v1, v0}, LX/hBQ;->A00(I)V

    :cond_2
    return-void
.end method

.method public final A04(F)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A00:LX/hBQ;

    const-string v0, "indicatorDrawable"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/hBQ;->A02:LX/gCT;

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    add-int/lit8 v1, v0, -0x5a

    iget v0, v2, LX/4qT;->A03:I

    if-eq v0, v1, :cond_1

    iput v1, v2, LX/4qT;->A03:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    const/high16 v0, -0x3c4c0000    # -360.0f

    mul-float/2addr v0, p1

    float-to-int v1, v0

    iget v0, v2, LX/4qT;->A04:I

    if-eq v0, v1, :cond_2

    iput v1, v2, LX/4qT;->A04:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method
