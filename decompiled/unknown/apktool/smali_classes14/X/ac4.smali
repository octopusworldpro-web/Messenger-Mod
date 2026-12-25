.class public final LX/ac4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/alN;


# direct methods
.method public constructor <init>(LX/alN;)V
    .locals 0

    iput-object p1, p0, LX/ac4;->A00:LX/alN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v0, p0, LX/ac4;->A00:LX/alN;

    invoke-static {v0}, LX/alN;->A00(LX/alN;)LX/4YG;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "HomeDrawerFragment.swipeAborted"

    const v0, 0x1d49db51

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v2}, LX/4YG;->A03(LX/4YG;)V

    invoke-virtual {v2}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/4YG;->A0L:LX/amA;

    iget-object v0, v4, LX/amA;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/YtX;->A03:LX/YtX;

    sget-object v1, Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/YtX;->A02:LX/YtX;

    sget-object v1, Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;->A02:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/amA;->A01(LX/amA;LX/VaB;LX/VaC;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_2

    iget-object v0, v4, LX/amA;->A02:LX/4YG;

    invoke-virtual {v0}, LX/4YG;->A24()V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/amA;->A02:LX/4YG;

    invoke-virtual {v0}, LX/4YG;->A25()V

    :goto_1
    const v0, 0x3a16f5c1

    goto :goto_2

    :cond_3
    const v0, 0x2568e360
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x72faa75b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_4
    return-void
.end method

.method public A01()V
    .locals 6

    iget-object v0, p0, LX/ac4;->A00:LX/alN;

    invoke-static {v0}, LX/alN;->A00(LX/alN;)LX/4YG;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "HomeDrawerFragment.swipeSuccessfullyCompleted"

    const v0, 0x12c801e5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v2}, LX/4YG;->A03(LX/4YG;)V

    invoke-virtual {v2}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    if-eqz v0, :cond_8

    iget-object v5, v2, LX/4YG;->A0L:LX/amA;

    iget-object v4, v5, LX/amA;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_0

    if-ne v0, v2, :cond_7

    sget-object v1, LX/YtX;->A02:LX/YtX;

    goto :goto_0

    :cond_0
    sget-object v1, LX/YtX;->A03:LX/YtX;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/amA;->A01(LX/amA;LX/VaB;LX/VaC;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    sget-object v0, Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto :goto_4

    :cond_2
    sget-object v0, Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;->A02:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    :goto_1
    iput-object v0, v5, LX/amA;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    if-eq v1, v3, :cond_3

    iget-object v0, v5, LX/amA;->A02:LX/4YG;

    invoke-virtual {v0}, LX/4YG;->A24()V

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/amA;->A02:LX/4YG;

    invoke-virtual {v0}, LX/4YG;->A25()V

    :goto_2
    iget-object v2, v5, LX/amA;->A02:LX/4YG;

    const-string v1, "HomeDrawerFragment.onAfterSwipeCompleted"

    const v0, 0x2ae5d4c0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;->A03:Lcom/facebook/messaging/navigation/home/drawer/fragment/HomeDrawerSwipeStateController$DrawerSwipeAction;

    if-ne v4, v0, :cond_6

    iget-object v3, v2, LX/AJL;->A07:LX/7W2;

    if-eqz v3, :cond_4

    iget-object v2, v2, LX/4YG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "homeDrawerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v1, "swipe"

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, LX/7W2;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    const v0, 0x12a05de9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_5

    :catchall_0
    move-exception v1

    const v0, 0x6db701dc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_4

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :goto_4
    throw v1

    :cond_8
    const v0, -0xafd2e1a

    goto :goto_6

    :goto_5
    const v0, -0x4096fa02
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x1a16498b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_9
    return-void
.end method
