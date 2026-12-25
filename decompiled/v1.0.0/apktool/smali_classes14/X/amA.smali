.class public final LX/amA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/UQO;

.field public A02:LX/4YG;

.field public A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

.field public A04:LX/VaB;

.field public A05:LX/VaC;

.field public A06:LX/VaC;

.field public A07:F


# direct methods
.method public static final A00(Landroid/content/Context;LX/amA;F)F
    .locals 5

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/amA;->A02(Landroid/content/res/Resources;)F

    move-result v4

    iget-object v0, p1, LX/amA;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    int-to-float v3, v0

    mul-float/2addr v3, p2

    add-float/2addr v3, v4

    :goto_0
    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-gtz v0, :cond_1

    const-string v0, "Received drawer content width < 0: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", raw translation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", transformedX: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeDrawerSwipeStateController"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3, v2, v4}, LX/1IJ;->A03(FFF)F

    move-result v0

    return v0

    :cond_2
    invoke-static {p0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    :cond_3
    int-to-float v3, v0

    mul-float/2addr v3, p2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/amA;LX/VaB;LX/VaC;)V
    .locals 1

    iput-object p1, p0, LX/amA;->A04:LX/VaB;

    iget-object v0, p0, LX/amA;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/amA;->A01:LX/UQO;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/UQO;->A00:LX/Ty6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Ty6;->A01:LX/j4H;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/res/Resources;)F
    .locals 2

    iget v1, p0, LX/amA;->A07:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    sget-object v0, LX/OW6;->A00:LX/OW6;

    invoke-virtual {v0, p1}, LX/OW6;->A01(Landroid/content/res/Resources;)F

    move-result v1

    iput v1, p0, LX/amA;->A07:F

    :cond_0
    return v1
.end method

.method public final A03()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/bAC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/bAC;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/amA;->A05:LX/VaC;

    invoke-static {p0, v1, v0}, LX/amA;->A01(LX/amA;LX/VaB;LX/VaC;)V

    return-void
.end method
