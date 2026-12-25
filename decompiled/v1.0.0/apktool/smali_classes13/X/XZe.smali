.class public final LX/XZe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Wbo;

.field public final A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/XZe;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Landroid/view/View;)Ljava/lang/Integer;
    .locals 2

    const v0, 0x7f0b0088

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, LX/Vmz;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/Vmz;

    if-eqz p0, :cond_0

    iget v0, p0, LX/Vmz;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/XZe;)V
    .locals 4

    invoke-static {p0}, LX/XZe;->A00(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/XZe;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wvf;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/Wvf;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/XlF;

    invoke-direct {v0, p0, v3, v1}, LX/XlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/XZe;->A00(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XZe;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wvf;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v1, LX/Wvf;->A02:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v1, LX/Wvf;->A03:F

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v1, LX/Wvf;->A01:F

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v1, LX/Wvf;->A00:F

    :cond_0
    return-void
.end method
