.class public final LX/WDc;
.super LX/0Ja;
.source ""

# interfaces
.implements LX/Vcs;
.implements LX/0Tv;


# instance fields
.field public A00:LX/Yfa;

.field public A01:Ljava/lang/Integer;

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/os/Handler;

.field public final A0A:Ljava/lang/Runnable;

.field public final A0B:Ljava/lang/ref/WeakReference;

.field public final A0C:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p1}, LX/WDc;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v0}, LX/0Ja;-><init>(I)V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/WDc;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/WDc;->A0B:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/WDc;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/WDc;->A09:Landroid/os/Handler;

    new-instance v0, LX/YEV;

    invoke-direct {v0, p0}, LX/YEV;-><init>(LX/WDc;)V

    iput-object v0, p0, LX/WDc;->A0A:Ljava/lang/Runnable;

    invoke-static {p1, p0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    invoke-static {p2, p0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    return-void
.end method

.method public static final synthetic A00(LX/WDc;)F
    .locals 0

    iget p0, p0, LX/WDc;->A02:F

    return p0
.end method

.method public static final A01(LX/0GM;)I
    .locals 2

    const/16 v0, 0x8

    iget-object p0, p0, LX/0GM;->A00:LX/0Un;

    invoke-static {p0, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static final synthetic A02(LX/WDc;)I
    .locals 0

    iget p0, p0, LX/WDc;->A05:I

    return p0
.end method

.method public static final synthetic A03(LX/WDc;)LX/Yfa;
    .locals 0

    iget-object p0, p0, LX/WDc;->A00:LX/Yfa;

    return-object p0
.end method

.method public static final synthetic A04(LX/WDc;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/WDc;->A06:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic A05(LX/WDc;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WDc;->A08:Z

    return-void
.end method

.method public static final synthetic A06(LX/WDc;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/WDc;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic A07(LX/WDc;F)V
    .locals 0

    iput p1, p0, LX/WDc;->A02:F

    return-void
.end method

.method public static final synthetic A08(LX/WDc;I)V
    .locals 0

    iput p1, p0, LX/WDc;->A05:I

    return-void
.end method

.method public static final synthetic A09(LX/WDc;)Z
    .locals 0

    iget-boolean p0, p0, LX/WDc;->A08:Z

    return p0
.end method

.method public static final synthetic A0A(LX/WDc;)Z
    .locals 0

    iget-boolean p0, p0, LX/WDc;->A07:Z

    return p0
.end method


# virtual methods
.method public A0B(LX/0P2;LX/0GI;)LX/0P2;
    .locals 4

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/Vln;->A0F(LX/0GI;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WDc;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/WDc;->A01(LX/0GM;)I

    move-result v0

    :goto_0
    iput v0, p0, LX/WDc;->A04:I

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/Sfx;->A07(LX/0GM;)I

    move-result v2

    :goto_1
    iget-object v0, p1, LX/0P2;->A01:LX/0Bm;

    iget v1, v0, LX/0Bm;->A00:I

    iget-object v0, p1, LX/0P2;->A00:LX/0Bm;

    iget v0, v0, LX/0Bm;->A00:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    if-ge v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v0, p0, LX/WDc;->A04:I

    if-nez v0, :cond_2

    if-lez v1, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    iput-object v0, p0, LX/WDc;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/WDc;->A00:LX/Yfa;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/Yfa;->Etk(I)V

    :cond_1
    return-object p1

    :cond_2
    if-lez v0, :cond_3

    if-lez v1, :cond_3

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget v0, p0, LX/WDc;->A05:I

    goto :goto_0
.end method

.method public A0C(LX/0GM;Ljava/util/List;)LX/0GM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GI;

    invoke-static {v0}, LX/Vln;->A0F(LX/0GI;)I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0GI;

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/WDc;->A01(LX/0GM;)I

    move-result v3

    iget-object v0, v1, LX/0GI;->A00:LX/0Ug;

    invoke-virtual {v0}, LX/0Ug;->A06()F

    move-result v2

    iget-object v0, p0, LX/WDc;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    :goto_1
    invoke-static {v2}, LX/1IJ;->A02(F)F

    move-result v1

    iget v0, p0, LX/WDc;->A05:I

    if-ne v3, v0, :cond_2

    iget v0, p0, LX/WDc;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/WDc;->A08:Z

    if-nez v0, :cond_3

    :cond_2
    iput v3, p0, LX/WDc;->A05:I

    iput v1, p0, LX/WDc;->A02:F

    iput-boolean v4, p0, LX/WDc;->A08:Z

    iget-object v0, p0, LX/WDc;->A00:LX/Yfa;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v1, v4}, LX/Yfa;->FIM(IFZ)V

    :cond_3
    return-object p1

    :cond_4
    sub-float v2, v0, v2

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0D(LX/0GI;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vln;->A0F(LX/0GI;)I

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/WDc;->A03:I

    const/4 v3, 0x1

    invoke-static {v0, v3, v4}, LX/Sfv;->A02(III)I

    move-result v0

    iput v0, p0, LX/WDc;->A03:I

    if-gtz v0, :cond_4

    iget-object v0, p0, LX/WDc;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Vln;->A1a(LX/0GM;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/WDc;->A01(LX/0GM;)I

    move-result v2

    :goto_0
    iget v0, p0, LX/WDc;->A05:I

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    move v2, v0

    :cond_0
    const/4 v1, 0x0

    if-lez v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    if-ne v2, v0, :cond_2

    iget v0, p0, LX/WDc;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/WDc;->A08:Z

    if-eqz v0, :cond_3

    :cond_2
    iput v2, p0, LX/WDc;->A05:I

    iput v1, p0, LX/WDc;->A02:F

    iput-boolean v4, p0, LX/WDc;->A08:Z

    iget-object v0, p0, LX/WDc;->A00:LX/Yfa;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v1, v4}, LX/Yfa;->FIM(IFZ)V

    :cond_3
    iput-boolean v4, p0, LX/WDc;->A07:Z

    iput v2, p0, LX/WDc;->A04:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/WDc;->A01:Ljava/lang/Integer;

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public A0E(LX/0GI;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A03(LX/0GI;)I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/WDc;->A03:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/WDc;->A03:I

    iput-boolean v1, p0, LX/WDc;->A07:Z

    iget-object v1, p0, LX/WDc;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/WDc;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/WDc;->A06:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/WDc;->A01(LX/0GM;)I

    move-result v1

    iget-boolean v0, p0, LX/WDc;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/WDc;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/WDc;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/WDc;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p2
.end method

.method public synthetic Ffj(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public GOC(LX/Yfa;)V
    .locals 0

    iput-object p1, p0, LX/WDc;->A00:LX/Yfa;

    return-void
.end method

.method public destroy()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/WDc;->A00:LX/Yfa;

    iget-object v1, p0, LX/WDc;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/WDc;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/WDc;->A06:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput v1, p0, LX/WDc;->A03:I

    const/4 v0, 0x0

    iput v0, p0, LX/WDc;->A02:F

    iput-boolean v1, p0, LX/WDc;->A08:Z

    iget-object v0, p0, LX/WDc;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    :cond_0
    iget-object v0, p0, LX/WDc;->A0B:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_1
    return-void
.end method

.method public synthetic onStop()V
    .locals 0

    return-void
.end method
