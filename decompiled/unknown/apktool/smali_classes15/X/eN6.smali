.class public final LX/eN6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0K6;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/e7g;


# direct methods
.method public constructor <init>(LX/e7g;)V
    .locals 0

    iput-object p1, p0, LX/eN6;->A01:LX/e7g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FRY(I)V
    .locals 6

    iget-object v5, p0, LX/eN6;->A01:LX/e7g;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v2

    iget-object v0, v5, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/e6s;->A0K(Z)V

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, LX/eN6;->A00:Z

    if-nez p1, :cond_1

    iput-boolean v3, p0, LX/eN6;->A00:Z

    iget-object v0, v5, LX/e7g;->A09:Lcom/facebook/widget/CustomViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-static {v5, v0}, LX/e7g;->A03(LX/e7g;I)V

    :cond_1
    return-void
.end method

.method public FRZ(IFI)V
    .locals 10

    iget-object v7, p0, LX/eN6;->A01:LX/e7g;

    invoke-static {v7, p1}, LX/e7g;->A00(LX/e7g;I)LX/90x;

    move-result-object v5

    iget-object v0, v7, LX/e7g;->A06:LX/caD;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/caD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const/4 v9, 0x0

    cmpl-float v0, p2, v9

    if-lez v0, :cond_4

    add-int/lit8 v0, p1, 0x1

    if-ge v0, v1, :cond_4

    invoke-static {v7, v0}, LX/e7g;->A00(LX/e7g;I)LX/90x;

    move-result-object v4

    :goto_1
    iget-object v0, v7, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v6

    move v1, p2

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v6, LX/e6s;->A06:LX/90x;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-nez v2, :cond_2

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    :cond_2
    iget-object v0, v6, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-eqz v2, :cond_3

    neg-int v0, v0

    :cond_3
    invoke-virtual {v6}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v7, LX/e7g;->A03:LX/e2A;

    iget-object v1, v0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/eQG;->A0x:LX/e9n;

    if-eqz v4, :cond_7

    iget-object v2, v3, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v2, :cond_7

    sget-object v0, LX/90x;->A02:LX/90x;

    if-ne v5, v0, :cond_8

    const/4 v1, 0x0

    cmpg-float v0, p2, v9

    if-nez v0, :cond_8

    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_7
    return-void

    :cond_8
    sget-object v1, LX/90x;->A06:LX/90x;

    iget-object v0, v3, LX/e9n;->A0S:LX/d6Z;

    if-ne v4, v1, :cond_9

    neg-float v1, p2

    :goto_4
    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    goto :goto_3

    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    goto :goto_4
.end method

.method public FRa(I)V
    .locals 2

    iget-object v1, p0, LX/eN6;->A01:LX/e7g;

    iget-object v0, v1, LX/e7g;->A06:LX/caD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/caD;->A0N(I)LX/Vm2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/e7g;->A02(Landroidx/fragment/app/Fragment;LX/e7g;)V

    :cond_0
    iget-boolean v0, p0, LX/eN6;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/e7g;->A09:Lcom/facebook/widget/CustomViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-static {v1, v0}, LX/e7g;->A03(LX/e7g;I)V

    :cond_1
    return-void
.end method
