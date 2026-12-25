.class public final LX/UMd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:Landroid/view/View$OnTouchListener;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:LX/WB2;

.field public A05:LX/khA;

.field public A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A07:LX/1Aa;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A09:Z

.field public A0A:[I


# direct methods
.method public static final A00(LX/UMd;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/UMd;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/UMd;->A02:Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, p0, LX/UMd;->A04:LX/WB2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/WB2;->A02(Z)V

    :cond_0
    return-void
.end method
