.class public final LX/b5z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vd6;
.implements LX/c8w;
.implements LX/VbS;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/aSl;

.field public A04:LX/adV;

.field public A05:Ljava/util/Set;

.field public A06:LX/0T4;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:F

.field public A09:F


# direct methods
.method private final A00(I)V
    .locals 3

    iget-object v2, p0, LX/b5z;->A04:LX/adV;

    iget-object v1, p0, LX/b5z;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    int-to-float v0, p1

    invoke-virtual {v2, v1, v0}, LX/adV;->A01(Landroid/view/ViewGroup;F)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/b5z;->A01:Landroid/view/ViewGroup;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Dcf()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/b5z;->A05:Ljava/util/Set;

    return-object v0
.end method

.method public EbJ(FF)Z
    .locals 11

    iget-object v0, p0, LX/b5z;->A03:LX/aSl;

    iget-object v0, v0, LX/aSl;->A00:LX/ajv;

    iget-object v0, v0, LX/ajv;->A02:LX/aaI;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/aaI;->A00:LX/alN;

    invoke-static {v6}, LX/alN;->A00(LX/alN;)LX/4YG;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/4YG;->A04:Z

    if-nez v0, :cond_8

    iget-object v0, v5, LX/AJL;->A0A:LX/4Ln;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Ln;->BdO()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/AJL;->A0Y:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    :cond_1
    instance-of v0, v0, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;

    if-nez v0, :cond_8

    iget-object v4, v5, LX/4YG;->A0L:LX/amA;

    iget-object v0, v5, LX/AJL;->A0A:LX/4Ln;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4Ln;->AZb()Z

    move-result v2

    :goto_0
    iget-object v0, v4, LX/amA;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_8

    :cond_4
    iget-object v0, v4, LX/amA;->A04:LX/VaB;

    instance-of v0, v0, LX/YtX;

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, v6, LX/alN;->A04:LX/13Y;

    const/4 v10, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aVx;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/4YG;->A0L:LX/amA;

    iget-object v1, v0, LX/amA;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    :cond_7
    sget-object v0, Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;->A02:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    if-eq v1, v0, :cond_9

    iget-object v1, v4, LX/aVx;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKN;

    iget-boolean v0, v0, LX/UKN;->A01:Z

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKN;

    iget-object v0, v0, LX/UKN;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/aVx;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {v0}, LX/2wO;->A02([I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    add-float/2addr v1, v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_a

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_a

    :cond_8
    :goto_1
    const/4 v3, 0x1

    :cond_9
    xor-int/lit8 v0, v3, 0x1

    return v0

    :cond_a
    iget-object v2, v4, LX/aVx;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ad4;

    iget-boolean v0, v5, LX/ad4;->A03:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/ad4;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/ad4;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/ad4;->A05:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v0}, LX/2wO;->A02([I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    add-float/2addr v1, v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_b

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_b

    goto :goto_1

    :cond_b
    iget-object v0, v5, LX/ad4;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/ad4;->A05:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v0}, LX/2wO;->A02([I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    add-float/2addr v1, v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_c

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ad4;

    iget v7, v4, LX/aVx;->A00:I

    iget-object v0, v6, LX/ad4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/Yoi;->A0V(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-nez v8, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_e
    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v7}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/ad4;->A05:[I

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v3

    int-to-float v5, v0

    aget v0, v1, v10

    int-to-float v4, v0

    invoke-static {v8}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    add-float/2addr v2, v5

    invoke-static {v8}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    add-float/2addr v1, v4

    cmpl-float v0, p1, v5

    if-ltz v0, :cond_d

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_d

    cmpl-float v0, p2, v4

    if-ltz v0, :cond_d

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_d

    goto/16 :goto_1

    :cond_f
    const/high16 v0, 0x42960000    # 75.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_9

    goto/16 :goto_1
.end method

.method public F7M()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/b5z;->A00(I)V

    return-void
.end method

.method public F7P()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/b5z;->A00(I)V

    return-void
.end method

.method public F7Q(LX/SpH;I)V
    .locals 0

    invoke-direct {p0, p2}, LX/b5z;->A00(I)V

    return-void
.end method

.method public F7T(LX/SpH;FF)V
    .locals 3

    iget v2, p0, LX/b5z;->A08:F

    iget v0, p0, LX/b5z;->A09:F

    sub-float/2addr v2, v0

    iget-object v1, p0, LX/b5z;->A04:LX/adV;

    iget-object v0, p0, LX/b5z;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v2}, LX/adV;->A02(Landroid/view/ViewGroup;F)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public F7V(LX/SpH;FF)Z
    .locals 1

    iput p2, p0, LX/b5z;->A09:F

    iget-object v0, p0, LX/b5z;->A04:LX/adV;

    invoke-virtual {v0}, LX/adV;->A00()V

    const/4 v0, 0x1

    return v0
.end method

.method public FH1(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/b5z;->A08:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/b5z;->A03:LX/aSl;

    iget-object v0, v0, LX/aSl;->A00:LX/ajv;

    iget-object v0, v0, LX/ajv;->A02:LX/aaI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aaI;->A00()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_1
    invoke-virtual {p0, v0}, LX/b5z;->GVt(Ljava/util/Set;)V

    :cond_2
    iget-object v0, p0, LX/b5z;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SoY;

    invoke-static {p1, v0}, LX/SoY;->A01(Landroid/view/MotionEvent;LX/SoY;)Z

    move-result v0

    return v0
.end method

.method public Fli(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/b5z;->A08:F

    iput-object p2, p0, LX/b5z;->A01:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/b5z;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SoY;

    invoke-static {p1, v0}, LX/SoY;->A02(Landroid/view/MotionEvent;LX/SoY;)Z

    move-result v0

    return v0
.end method

.method public GVt(Ljava/util/Set;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/b5z;->A05:Ljava/util/Set;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/b5z;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SoY;

    iput v5, v0, LX/SoY;->A04:I

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Zug;

    iget-object v0, p0, LX/b5z;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SoY;

    const/4 v1, 0x1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_1

    if-ne v0, v1, :cond_2

    sget-object v0, LX/SpH;->A04:LX/SpH;

    :goto_1
    filled-new-array {v0}, [LX/SpH;

    move-result-object v0

    aget-object v0, v0, v5

    if-eqz v0, :cond_0

    iget v1, v0, LX/SpH;->flag:I

    iget v0, v2, LX/SoY;->A04:I

    or-int/2addr v1, v0

    iput v1, v2, LX/SoY;->A04:I

    goto :goto_0

    :cond_1
    sget-object v0, LX/SpH;->A03:LX/SpH;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iput-object p1, p0, LX/b5z;->A05:Ljava/util/Set;

    return-void
.end method

.method public GZT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
