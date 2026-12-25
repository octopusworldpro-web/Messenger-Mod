.class public final LX/cXs;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source ""


# instance fields
.field public A00:F

.field public final synthetic A01:LX/cfE;


# direct methods
.method public constructor <init>(LX/cfE;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/cXs;->A01:LX/cfE;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method

.method private A00()Z
    .locals 3

    iget-object v1, p0, LX/cXs;->A01:LX/cfE;

    iget-object v0, v1, LX/cfE;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/cfE;->A04:LX/AZK;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/AZK;->A04:LX/AZ1;

    invoke-interface {v1}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v1}, LX/AZ1;->BOD()LX/dzK;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch LX/fCD; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v2, LX/AZK;->A03:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/dzK;->A0j:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    iget-object v2, p0, LX/cXs;->A01:LX/cfE;

    invoke-direct {p0}, LX/cXs;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v1

    iget v0, p0, LX/cXs;->A00:F

    sub-float/2addr v1, v0

    iget-object v0, v2, LX/cfE;->A03:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v1

    iget-object v4, v2, LX/cfE;->A04:LX/AZK;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v4, LX/AZK;->A01:I

    iget v2, v4, LX/AZK;->A02:I

    sub-int v0, v3, v2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v4, LX/AZK;->A00:I

    add-int/2addr v1, v0

    invoke-static {v2, v1, v3}, LX/cHp;->A05(III)I

    move-result v2

    iget-object v1, v4, LX/AZK;->A04:LX/AZ1;

    new-instance v0, LX/czK;

    invoke-direct {v0}, LX/czK;-><init>()V

    invoke-interface {v1, v0, v2}, LX/AZ1;->GYV(LX/dt0;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    invoke-direct {p0}, LX/cXs;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    iput v0, p0, LX/cXs;->A00:F

    iget-object v2, p0, LX/cXs;->A01:LX/cfE;

    iget-object v0, v2, LX/cfE;->A03:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v4, v2, LX/cfE;->A04:LX/AZK;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/AZK;->A04:LX/AZ1;

    invoke-interface {v1}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v1}, LX/AZ1;->BOD()LX/dzK;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch LX/fCD; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v1}, LX/AZ1;->DOB()LX/e4D;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch LX/fCD; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    sget-object v0, LX/e4D;->A12:LX/det;

    invoke-virtual {v2, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/AZK;->A00:I

    sget-object v0, LX/dzK;->A0n:LX/des;

    invoke-static {v0, v3}, LX/cHq;->A0D(LX/des;LX/dzK;)I

    move-result v0

    iput v0, v4, LX/AZK;->A01:I

    sget-object v0, LX/dzK;->A0p:LX/des;

    invoke-static {v0, v3}, LX/cHq;->A0D(LX/des;LX/dzK;)I

    move-result v0

    iput v0, v4, LX/AZK;->A02:I

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    return v1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 2

    iget-object v1, p0, LX/cXs;->A01:LX/cfE;

    invoke-direct {p0}, LX/cXs;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/cfE;->A04:LX/AZK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
