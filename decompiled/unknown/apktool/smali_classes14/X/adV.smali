.class public final LX/adV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/ajv;


# direct methods
.method public constructor <init>(LX/ajv;)V
    .locals 0

    iput-object p1, p0, LX/adV;->A00:LX/ajv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 7

    iget-object v0, p0, LX/adV;->A00:LX/ajv;

    iget-object v0, v0, LX/ajv;->A03:LX/ac4;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/ac4;->A00:LX/alN;

    invoke-static {v5}, LX/alN;->A00(LX/alN;)LX/4YG;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v6, v5, LX/alN;->A01:LX/0Wk;

    invoke-static {v6}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v4

    const v3, 0x7f0b12b1

    sget-object v0, LX/AJL;->A0Y:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    const-string v1, "Companion.newInstanceForSwipe"

    const v0, -0x7d5c9c0d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v2, LX/4YG;

    invoke-direct {v2}, LX/4YG;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/AJL;->A0J:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/4YG;->A03:Z

    iput-boolean v0, v2, LX/4YG;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v0, 0x345b8a54

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/16 v0, 0xd6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iput v1, v4, LX/0AJ;->A06:I

    invoke-virtual {v4}, LX/0AJ;->A06()V

    invoke-virtual {v6}, LX/0Wk;->A0t()V

    :cond_0
    invoke-static {v5}, LX/alN;->A00(LX/alN;)LX/4YG;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, v5, LX/alN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/4YG;->A0L:LX/amA;

    iget-object v1, v4, LX/amA;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    sget-object v0, Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/alN;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PyF;

    invoke-virtual {v0, v3}, LX/PyF;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    const-string v1, "HomeDrawerFragment.startSwipe"

    const v0, 0x5ff54f1a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    invoke-virtual {v2}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_4

    iget-object v3, v4, LX/amA;->A02:LX/4YG;

    iget-object v2, v4, LX/amA;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "HomeDrawerFragment.onBeforeSwipeBegan"

    const v0, 0x5d9725a0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;->A02:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    if-ne v2, v0, :cond_2

    const v0, 0x8f5b54c

    goto :goto_2

    :cond_2
    iget-boolean v0, v3, LX/4YG;->A03:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3, v0}, LX/4YG;->A04(LX/4YG;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    const v0, 0x6f2e36dd
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v1, LX/bAD;->A00:LX/bAD;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/amA;->A01(LX/amA;LX/VaB;LX/VaC;)V

    const v0, -0x213a4416

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, LX/AJL;->A1r()LX/PyF;

    move-result-object v3

    iget-object v0, v2, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_3

    :catchall_0
    :try_start_4
    move-exception v1

    const v0, 0x7b9e02a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_3
    throw v1

    :cond_5
    const/16 v0, 0x7da

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x57

    const/4 v1, 0x0

    invoke-static {v3, v0, v2, v1}, LX/PyF;->A02(LX/PyF;Ljava/lang/String;SZ)V

    const v0, 0x13db9efe
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x2fdc550f

    goto :goto_5

    :catchall_2
    move-exception v1

    const v0, -0x20f42814

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_6
    return-void
.end method

.method public A01(Landroid/view/ViewGroup;F)V
    .locals 7

    const/4 v4, 0x0

    iget-object v2, p0, LX/adV;->A00:LX/ajv;

    invoke-static {v2}, LX/ajv;->A00(LX/ajv;)F

    move-result v6

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v1, v2, LX/ajv;->A06:LX/73L;

    if-nez v1, :cond_0

    const-string v0, "swipeThresholdConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v3, v1, LX/73L;->A01:F

    invoke-static {v5, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_2

    iget v3, v1, LX/73L;->A00:F

    invoke-static {v2, v6}, LX/ajv;->A01(LX/ajv;F)LX/Zug;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :goto_0
    if-lez v0, :cond_6

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_6

    if-eq v1, v4, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_1
    iget-object v0, v2, LX/ajv;->A07:LX/ac9;

    if-nez v0, :cond_3

    const-string v0, "swipeViewPositionConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    invoke-static {v2, p2}, LX/ajv;->A01(LX/ajv;F)LX/Zug;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v5, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    goto :goto_0

    :cond_3
    iget v0, v0, LX/ac9;->A00:F

    mul-float/2addr v6, v0

    invoke-static {v2}, LX/ajv;->A00(LX/ajv;)F

    move-result v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_4

    iget-object v0, v2, LX/ajv;->A03:LX/ac4;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/ac4;->A01()V

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/ajv;->A01:LX/aS8;

    invoke-static {v2}, LX/ajv;->A00(LX/ajv;)F

    iget-object v1, v2, LX/ajv;->A04:LX/VbH;

    goto :goto_3

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v2, LX/ajv;->A07:LX/ac9;

    if-nez v0, :cond_7

    const-string v0, "swipeViewPositionConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v6, 0x0

    invoke-static {v2}, LX/ajv;->A00(LX/ajv;)F

    move-result v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_9

    iget-object v0, v2, LX/ajv;->A03:LX/ac4;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/ac4;->A00()V

    :cond_8
    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_9
    iget-object v0, v2, LX/ajv;->A01:LX/aS8;

    invoke-static {v2}, LX/ajv;->A00(LX/ajv;)F

    iget-object v1, v2, LX/ajv;->A05:LX/VbH;

    :goto_3
    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/aS8;->A00:LX/alN;

    invoke-static {v0}, LX/alN;->A00(LX/alN;)LX/4YG;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 v0, 0x34

    new-instance v3, LX/SgD;

    invoke-direct {v3, v1, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    if-eqz v1, :cond_8

    iget-object v2, v5, LX/4YG;->A0L:LX/amA;

    iget-object v0, v5, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v2, v6}, LX/amA;->A00(Landroid/content/Context;LX/amA;F)F

    move-result v0

    new-instance v1, LX/bAC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/bAC;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/bAE;

    invoke-direct {v0, v3}, LX/bAE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1, v0}, LX/amA;->A01(LX/amA;LX/VaB;LX/VaC;)V

    goto :goto_2
.end method

.method public A02(Landroid/view/ViewGroup;F)V
    .locals 11

    const/4 v10, 0x0

    iget-object v4, p0, LX/adV;->A00:LX/ajv;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {v4, p2}, LX/ajv;->A01(LX/ajv;F)LX/Zug;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v8, v4, LX/ajv;->A06:LX/73L;

    const-string v0, "swipeThresholdConfig"

    if-nez v8, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    iget v7, v8, LX/73L;->A00:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v10, :cond_3

    if-ne v0, v3, :cond_9

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    iget v2, v8, LX/73L;->A03:F

    mul-float v1, v2, v5

    invoke-static {v1, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_2

    iput-boolean v10, v4, LX/ajv;->A0C:Z

    iput-boolean v10, v4, LX/ajv;->A0B:Z

    :goto_1
    mul-float/2addr v6, v1

    :goto_2
    invoke-static {v4}, LX/ajv;->A00(LX/ajv;)F

    move-result v0

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/ajv;->A03:LX/ac4;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/ac4;->A00:LX/alN;

    invoke-static {v0}, LX/alN;->A00(LX/alN;)LX/4YG;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v1, "HomeDrawerFragment.updateTranslationX"

    const v0, -0x53891aa3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_3

    :cond_2
    iput-boolean v3, v4, LX/ajv;->A0C:Z

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v7

    div-float/2addr v0, v2

    sub-float/2addr v5, v0

    iget v0, v8, LX/73L;->A02:F

    mul-float/2addr v5, v0

    add-float v1, v7, v5

    goto :goto_1

    :cond_3
    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v5}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    if-eqz v2, :cond_5

    iget-object v1, v5, LX/4YG;->A0L:LX/amA;

    iget-object v0, v5, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1, v6}, LX/amA;->A00(Landroid/content/Context;LX/amA;F)F

    move-result v2

    iget-object v0, v1, LX/amA;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/amA;->A01:LX/UQO;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/UQO;->A03:LX/1We;

    invoke-static {v0, v2}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, v1, LX/UQO;->A00:LX/Ty6;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/Ty6;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const v0, -0x3ca75560

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x4b2349df    # 1.0701279E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_6
    :goto_4
    const v0, 0x780fa22b

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_7
    if-eqz v9, :cond_8

    iget-boolean v0, v4, LX/ajv;->A0C:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/ajv;->A0B:Z

    if-nez v0, :cond_8

    iput-boolean v3, v4, LX/ajv;->A0B:Z

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
