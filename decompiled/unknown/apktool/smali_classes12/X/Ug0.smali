.class public final LX/Ug0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# static fields
.field public static final A0G:[J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/ViewTreeObserver;

.field public A04:Landroid/webkit/WebView;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/Runnable;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:I

.field public A0D:I

.field public A0E:Ljava/lang/String;

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/Ug0;->A0G:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1f4
        0x3e8
        0x7d0
        0xfa0
    .end array-data
.end method

.method public static final A00(LX/Ug0;)Z
    .locals 3

    iget-boolean v0, p0, LX/Ug0;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Ug0;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ug0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Ug0;->A04:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getProgress()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Ug0;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/Ug0;->A0D:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, LX/Ug0;->A0C:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/Ug0;->A0D:I

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 7

    iget-boolean v0, p0, LX/Ug0;->A0B:Z

    const/4 v6, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Ug0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ug0;->A04:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getProgress()I

    move-result v1

    const/16 v0, 0x64

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget v1, p0, LX/Ug0;->A0D:I

    iget-object v5, p0, LX/Ug0;->A04:Landroid/webkit/WebView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/Ug0;->A0C:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/Ug0;->A0E:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/Ug0;->A0F:Z

    if-eq v0, v2, :cond_3

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/Ug0;->A0D:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/Ug0;->A0C:I

    invoke-virtual {v5}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Ug0;->A0E:Ljava/lang/String;

    iput-boolean v2, p0, LX/Ug0;->A0F:Z

    iput v3, p0, LX/Ug0;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x96

    add-long/2addr v3, v1

    iput-wide v3, p0, LX/Ug0;->A02:J

    iget-object v0, p0, LX/Ug0;->A07:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v5, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-boolean v0, p0, LX/Ug0;->A0A:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/Ug0;->A00(LX/Ug0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, LX/Ug0;->A02:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iput-boolean v6, p0, LX/Ug0;->A0A:Z

    iget-object v0, p0, LX/Ug0;->A06:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return v6
.end method
