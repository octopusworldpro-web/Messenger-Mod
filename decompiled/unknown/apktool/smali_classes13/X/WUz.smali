.class public final LX/WUz;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/Xbd;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/XAw;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ViewpointControllerTracking"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 1

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p4, LX/1UF;->A01:I

    invoke-static {p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p4, LX/1UF;->A00:I

    return-void
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, Landroid/view/View;

    iget-object v4, p0, LX/WUz;->A01:LX/XAw;

    iget-object v3, p0, LX/WUz;->A00:LX/Xbd;

    invoke-static {p3, v4, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/XAw;->A00:LX/X1Y;

    iget-object v0, v0, LX/X1Y;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, LX/Xbd;->A00:LX/9yh;

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p3, v2, v3, v4}, LX/Xbd;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Xbd;LX/XAw;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/Xbd;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v3, v4}, LX/Xbd;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Xbd;LX/XAw;)V

    return-void

    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/Ufz;

    invoke-direct {v0, p3, v2, v3, v4}, LX/Ufz;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Xbd;LX/XAw;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_3
    new-instance v0, LX/YOc;

    invoke-direct {v0, p3, v2, v3, v4}, LX/YOc;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Xbd;LX/XAw;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Landroid/view/View;

    iget-object v0, p0, LX/WUz;->A00:LX/Xbd;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Xbd;->A00:LX/9yh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/9yh;->A04(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public implementsShouldUpdate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/WUz;

    iget-object v1, p0, LX/WUz;->A00:LX/Xbd;

    iget-object v0, p1, LX/WUz;->A00:LX/Xbd;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/WUz;->A01:LX/XAw;

    iget-object v0, p1, LX/WUz;->A01:LX/XAw;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 4

    check-cast p1, LX/WUz;

    check-cast p3, LX/WUz;

    const/4 v3, 0x0

    if-nez p1, :cond_4

    move-object v1, v3

    :goto_0
    if-eqz p3, :cond_0

    iget-object v3, p3, LX/WUz;->A01:LX/XAw;

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/XAw;->A00:LX/X1Y;

    iget-object v2, v1, LX/X1Y;->A01:Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_1

    iget-object v0, v3, LX/XAw;->A00:LX/X1Y;

    iget-object v0, v0, LX/X1Y;->A01:Ljava/lang/String;

    :cond_1
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    iget-object v1, p1, LX/WUz;->A01:LX/XAw;

    goto :goto_0
.end method
