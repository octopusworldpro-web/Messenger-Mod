.class public final LX/ajv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/aS8;

.field public A02:LX/aaI;

.field public A03:LX/ac4;

.field public A04:LX/VbH;

.field public A05:LX/VbH;

.field public A06:LX/73L;

.field public A07:LX/ac9;

.field public A08:LX/aSl;

.field public A09:LX/adV;

.field public A0A:LX/0T4;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/ajv;)F
    .locals 5

    iget-object v0, p0, LX/ajv;->A03:LX/ac4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/ac4;->A00:LX/alN;

    invoke-static {v0}, LX/alN;->A00(LX/alN;)LX/4YG;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    if-eqz v4, :cond_2

    iget-object v3, v1, LX/4YG;->A0L:LX/amA;

    iget-object v0, v1, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    iget-object v0, v3, LX/amA;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/amA;->A01:LX/UQO;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/UQO;->A03:LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result p0

    iget-object v0, v3, LX/amA;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/amA;->A02(Landroid/content/res/Resources;)F

    move-result v0

    sub-float/2addr p0, v0

    return p0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const/4 p0, 0x0

    :cond_3
    return p0
.end method

.method public static final A01(LX/ajv;F)LX/Zug;
    .locals 2

    iget-object v0, p0, LX/ajv;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8w;

    invoke-interface {v0}, LX/c8w;->Dcf()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 p0, 0x0

    cmpl-float v0, p1, p0

    if-lez v0, :cond_2

    sget-object v0, LX/Zug;->A02:LX/Zug;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    cmpl-float v0, p1, p0

    if-lez v0, :cond_1

    sget-object v1, LX/Zug;->A02:LX/Zug;

    :cond_0
    return-object v1

    :cond_1
    cmpg-float v0, p1, p0

    if-gez v0, :cond_0

    sget-object v1, LX/Zug;->A03:LX/Zug;

    return-object v1

    :cond_2
    cmpg-float v0, p1, p0

    if-gez v0, :cond_3

    sget-object v0, LX/Zug;->A03:LX/Zug;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
