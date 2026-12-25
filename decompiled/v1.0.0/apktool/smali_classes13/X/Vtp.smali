.class public abstract LX/Vtp;
.super LX/Vsq;
.source ""

# interfaces
.implements LX/5K2;


# static fields
.field public static final A01:[I


# instance fields
.field public final A00:LX/VuI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, LX/Vtp;->A01:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Vsq;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/VuI;

    invoke-direct {v0, p0}, LX/VuI;-><init>(LX/3JS;)V

    iput-object v0, p0, LX/Vtp;->A00:LX/VuI;

    return-void
.end method


# virtual methods
.method public A0c(ZIIII)V
    .locals 6

    move-object v0, p0

    check-cast v0, LX/fdr;

    iget-object v4, v0, LX/fdr;->A00:LX/VuI;

    iget-object v5, v4, LX/VuI;->A00:LX/Vts;

    iget-boolean v0, v4, LX/VuI;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    sget-wide v0, LX/2aN;->A01:J

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-static {p4, p4, p5, p5}, LX/2aO;->A05(IIII)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v2, v0}, LX/Vts;->A05(J[I)V

    iput-boolean v3, v4, LX/VuI;->A02:Z

    :cond_0
    iget-object v1, v4, LX/VuI;->A01:LX/VuF;

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, LX/VuI;->A02(LX/VuF;)V

    :goto_0
    iget-object v0, v4, LX/VuI;->A01:LX/VuF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    if-le v3, v0, :cond_2

    const-string v1, "RootHostDelegate"

    const-string v0, "More than 4 recursive mount attempts. Skipping mounting the latest version."

    invoke-static {v1, v0}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/Vsq;->A01(LX/Vsq;)V

    return-void

    :cond_2
    iget-object v1, v4, LX/VuI;->A01:LX/VuF;

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, LX/VuI;->A02(LX/VuF;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public A0d(LX/Vts;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/fdr;

    iget-object v2, v0, LX/fdr;->A00:LX/VuI;

    iget-object v0, v2, LX/VuI;->A00:LX/Vts;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/VuI;->A00:LX/Vts;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/Vts;->A03:LX/VuI;

    :cond_0
    iput-object p1, v2, LX/VuI;->A00:LX/Vts;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/Vts;->A03:LX/VuI;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Must detach from previous host listener first"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput-object v2, p1, LX/Vts;->A03:LX/VuI;

    iget-object v0, p1, LX/Vts;->A04:LX/VuF;

    :goto_0
    invoke-virtual {v2, v0}, LX/VuI;->A01(LX/VuF;)V

    :cond_3
    return-void
.end method

.method public Er8(LX/1zG;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/fdr;

    iget-object v0, v0, LX/fdr;->A00:LX/VuI;

    invoke-virtual {v0}, LX/VuI;->A00()LX/1W3;

    move-result-object v1

    iget-object v0, v0, LX/VuI;->A03:LX/3JS;

    invoke-static {v0, v1, p1}, LX/4gE;->A00(LX/3JS;LX/4JD;LX/1zG;)V

    return-void
.end method

.method public offsetLeftAndRight(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-virtual {p0, v0}, LX/Vtp;->Er8(LX/1zG;)V

    return-void
.end method

.method public offsetTopAndBottom(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-virtual {p0, v0}, LX/Vtp;->Er8(LX/1zG;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x5aba9b66

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    move-object v0, p0

    check-cast v0, LX/fdr;

    iget-object v0, v0, LX/fdr;->A00:LX/VuI;

    invoke-virtual {v0}, LX/VuI;->A00()LX/1W3;

    move-result-object v0

    invoke-virtual {v0}, LX/1W3;->A0D()V

    const v0, -0x7faf311e

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x671a9904

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    move-object v0, p0

    check-cast v0, LX/fdr;

    iget-object v0, v0, LX/fdr;->A00:LX/VuI;

    invoke-virtual {v0}, LX/VuI;->A00()LX/1W3;

    move-result-object v0

    invoke-virtual {v0}, LX/1W3;->A0E()V

    const v0, 0x5f2e33be

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    move-object v0, p0

    check-cast v0, LX/fdr;

    iget-object v6, v0, LX/fdr;->A00:LX/VuI;

    invoke-static {p1, p2}, LX/2aN;->A04(II)J

    move-result-wide v1

    sget-object v5, LX/Vtp;->A01:[I

    const/4 v4, 0x1

    invoke-static {v1, v2}, LX/2aN;->A09(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/2aN;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v6, LX/VuI;->A02:Z

    invoke-static {v1, v2}, LX/2aN;->A01(J)I

    move-result v0

    aput v0, v5, v3

    invoke-static {v1, v2}, LX/2aN;->A00(J)I

    move-result v0

    aput v0, v5, v4

    :goto_0
    aget v1, v5, v3

    aget v0, v5, v4

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget-object v0, v6, LX/VuI;->A00:LX/Vts;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2, v5}, LX/Vts;->A05(J[I)V

    iput-boolean v3, v6, LX/VuI;->A02:Z

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    sget-object v2, LX/1zG;->A05:LX/1zG;

    move-object v0, p0

    check-cast v0, LX/fdr;

    iget-object v0, v0, LX/fdr;->A00:LX/VuI;

    invoke-virtual {v0}, LX/VuI;->A00()LX/1W3;

    move-result-object v1

    iget-object v0, v0, LX/VuI;->A03:LX/3JS;

    invoke-static {v0, v1, v2}, LX/4gE;->A00(LX/3JS;LX/4JD;LX/1zG;)V

    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-virtual {p0, v0}, LX/Vtp;->Er8(LX/1zG;)V

    return-void
.end method
