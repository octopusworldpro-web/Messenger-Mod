.class public final LX/QT5;
.super LX/1U5;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "RoundedCornerSelfView"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 2

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p4, LX/1UF;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p4, LX/1UF;->A01:I

    return-void
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v2

    const/high16 v1, -0x1000000

    new-instance v0, LX/fde;

    invoke-direct {v0, v2, v1}, LX/fde;-><init>(II)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x28043

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Px8;

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v0, "RoundedCornerSelfView"

    invoke-static {p3, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v3, v2, v1, v0}, LX/Px8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/Prf;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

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

.method public isEquivalentProps(LX/1HM;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
