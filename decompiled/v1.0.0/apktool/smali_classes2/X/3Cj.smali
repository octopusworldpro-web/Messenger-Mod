.class public final LX/3Cj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/3Cj;->$t:I

    iput-object p1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/3Cj;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast p0, LX/24H;

    iget-object v0, p0, LX/24H;->A23:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1np;->A02()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1d00024495L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, p0, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1d00034496L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/Ule;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/Ule;->A01:Z

    iput-boolean v3, v1, LX/Ule;->A00:Z

    iput-boolean v0, v1, LX/Ule;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/3Cj;)Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v6, LX/2iy;

    iget-object v0, v6, LX/2iy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v8, 0x0

    :cond_0
    return-object v8

    :cond_1
    iput-object v2, v6, LX/2iy;->A09:Ljava/lang/String;

    iget-object v7, v6, LX/2iy;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    iget-boolean v0, v6, LX/2iy;->A06:Z

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_0
    const/4 v8, 0x0

    const/4 v0, 0x2

    if-ge v11, v0, :cond_0

    iget-object v3, v7, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v7, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A01:Z

    if-nez v0, :cond_b

    iget-boolean v0, v6, LX/2iy;->A0D:Z

    if-nez v0, :cond_b

    iget-object v12, v7, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Ljava/util/Map;

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, LX/3jK;

    invoke-direct {v9}, LX/3jK;-><init>()V

    invoke-interface {v12, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v9, LX/3jK;

    invoke-virtual {v9}, LX/3jK;->A00()LX/2iy;

    move-result-object v10

    if-eq v10, v6, :cond_b

    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    iget v0, v9, LX/3jK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-boolean v0, v10, LX/2iy;->A0A:Z

    if-eqz v0, :cond_4

    sget-object p0, LX/1Td;->A06:LX/1Td;

    const/4 v0, 0x1

    new-instance v5, LX/4Ag;

    invoke-direct {v5, v2, v0}, LX/4Ag;-><init>(Ljava/lang/String;I)V

    const-string v1, "LithoSaveableState:KeyTakenFromAttachedTree"

    const/4 v0, -0x1

    invoke-static {p0, v1, v5, v0}, LX/35u;->A00(LX/1Td;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    invoke-virtual {v10}, LX/2iy;->A01()Landroid/os/Bundle;

    move-result-object v5

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v7, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A01:Z

    if-nez v0, :cond_b

    iget-boolean v0, v6, LX/2iy;->A0D:Z

    if-nez v0, :cond_b

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3jK;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/3jK;->A00()LX/2iy;

    move-result-object v0

    if-ne v0, v10, :cond_5

    iget v0, v1, LX/3jK;->A00:I

    if-ne v0, v9, :cond_5

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/3jK;->A05:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v7, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Z

    if-nez v0, :cond_a

    iget-boolean v0, v10, LX/2iy;->A0B:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v10, LX/2iy;->A0C:Z

    if-nez v0, :cond_9

    iget-object v0, v10, LX/2iy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v3

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :goto_1
    :try_start_2
    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v9, LX/3jK;->A05:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/3jK;->A07:Z

    iget-object v1, v9, LX/3jK;->A08:Ljava/util/Map;

    iget-object v0, v6, LX/2iy;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3hM;

    iget-boolean v0, v7, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Z

    if-nez v0, :cond_6

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/3hM;->A02:Z

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    iput-boolean v4, v6, LX/2iy;->A0B:Z

    iget-object v0, v7, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A05:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v4, 0x1

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_8

    iget-object v5, v1, LX/3hM;->A00:Landroid/os/Bundle;

    goto :goto_6

    :cond_8
    iget-object v5, v9, LX/3jK;->A04:Landroid/os/Bundle;

    iput-object v8, v9, LX/3jK;->A04:Landroid/os/Bundle;

    goto :goto_6

    :goto_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    iput-boolean v4, v6, LX/2iy;->A0B:Z

    iget-object v0, v1, LX/3jK;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v7, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A05:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    monitor-exit v3

    return-object v5

    :cond_b
    monitor-exit v3

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_c
    iget-object v4, v7, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v7, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A01:Z

    const/4 v5, 0x0

    if-nez v0, :cond_12

    iget-boolean v0, v6, LX/2iy;->A0D:Z

    if-nez v0, :cond_12

    iget-object v0, v7, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    new-instance v3, LX/3jK;

    invoke-direct {v3}, LX/3jK;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v3, LX/3jK;

    iget-boolean v0, v3, LX/3jK;->A06:Z

    if-nez v0, :cond_12

    invoke-virtual {v3}, LX/3jK;->A00()LX/2iy;

    move-result-object v0

    if-eq v0, v6, :cond_12

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/2iy;->A0A:Z

    if-ne v0, v2, :cond_e

    iget-boolean v0, v6, LX/2iy;->A0A:Z

    if-eqz v0, :cond_12

    iput-boolean v2, v3, LX/3jK;->A06:Z

    iput-object v5, v3, LX/3jK;->A05:Ljava/lang/ref/WeakReference;

    iput-object v5, v3, LX/3jK;->A04:Landroid/os/Bundle;

    iput-object v5, v3, LX/3jK;->A03:Landroid/os/Bundle;

    iget-object v0, v3, LX/3jK;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_8

    :cond_e
    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/3jK;->A05:Ljava/lang/ref/WeakReference;

    iput-boolean v2, v3, LX/3jK;->A07:Z

    iget-object v1, v3, LX/3jK;->A08:Ljava/util/Map;

    iget-object v0, v6, LX/2iy;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3hM;

    iget-boolean v0, v7, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Z

    if-nez v0, :cond_f

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/3hM;->A02:Z

    if-nez v0, :cond_10

    :cond_f
    const/4 v2, 0x0

    :cond_10
    iput-boolean v2, v6, LX/2iy;->A0B:Z

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/3hM;->A00:Landroid/os/Bundle;

    goto :goto_7

    :cond_11
    iget-object v0, v3, LX/3jK;->A04:Landroid/os/Bundle;

    iput-object v5, v3, LX/3jK;->A04:Landroid/os/Bundle;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    monitor-exit v4

    return-object v0

    :cond_12
    :goto_8
    monitor-exit v4

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static A02(LX/3Cj;I)Ljava/lang/Object;
    .locals 4

    sparse-switch p1, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1ct;

    const-string/jumbo p0, "unknown"

    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v0, LX/1ct;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ah;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v1, "com.facebook.orca"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v0, LX/0Iu;->A01:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v0

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x408

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :sswitch_1
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A0A:LX/1u0;

    new-instance p0, LX/KNX;

    invoke-direct {p0}, LX/KNX;-><init>()V

    const-string v3, "friends_people_shortcut"

    const v2, 0x7f180026

    const v1, 0x7f180027

    iget-object v0, v0, LX/1u0;->A00:LX/1rh;

    invoke-virtual {v0, p0, v3, v2, v1}, LX/1rh;->A26(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object p0

    :sswitch_2
    invoke-static {p0}, LX/3Cj;->A01(LX/3Cj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-static {p0}, LX/3Cj;->A00(LX/3Cj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_4
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1pX;

    iget-object v1, v0, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x415c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V2;

    invoke-virtual {v0}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    iget-object v0, v0, LX/1Vl;->A03:LX/1V8;

    iget-object v0, v0, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    return-object v0

    :sswitch_5
    iget-object p0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast p0, LX/2et;

    iget-object v1, p0, LX/2et;->A01:LX/2eu;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_3
    iput-boolean v0, v1, LX/2eu;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2eu;->A02:Z

    iput-boolean v0, v1, LX/2eu;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    iget-object v1, p0, LX/2et;->A07:LX/2eq;

    iget-object v0, v1, LX/2eq;->A05:LX/2et;

    const/4 v3, 0x0

    if-ne v0, p0, :cond_2

    iput-object v3, v1, LX/2eq;->A05:LX/2et;

    :cond_2
    iget-object v1, p0, LX/2et;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v2, p0, LX/2et;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iput-object v3, p0, LX/2et;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_e

    iget-object v1, p0, LX/2et;->A02:LX/4Lr;

    const-string v0, "MCDSyncTablesUpdatedNotification"

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :sswitch_6
    const v0, 0x28010

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2XL;

    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2IX;

    iget-object v0, v0, LX/2IX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2XL;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2XN;

    move-result-object p0

    return-object p0

    :sswitch_7
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1D6;

    iget-object v0, v0, LX/1D6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    const-string v1, "MsysThreadViewAdapter"

    const/4 v0, -0x8

    invoke-virtual {v2, v1, v0}, LX/2yd;->A01(Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :sswitch_8
    iget-object v2, p0, LX/3Cj;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/454;

    invoke-direct {v0, v2, v1}, LX/454;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :sswitch_9
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_a
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1ch;

    iget v1, v0, LX/1ch;->A01:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    sget-object v0, LX/3eF;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    sget-object v0, LX/1EI;->A02:LX/1EI;

    :goto_1
    invoke-static {v0}, LX/1EJ;->A09(LX/1EI;)LX/3F4;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, LX/1EI;->A05:LX/1EI;

    goto :goto_3

    :cond_5
    sget-object v0, LX/1EI;->A03:LX/1EI;

    :goto_3
    invoke-static {v0}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v0, LX/1EI;->A04:LX/1EI;

    goto :goto_1

    :cond_7
    sget-object v0, LX/1EI;->A03:LX/1EI;

    goto :goto_1

    :cond_8
    sget-object v0, LX/1EI;->A05:LX/1EI;

    goto :goto_1

    :sswitch_b
    sget-object v0, LX/1HD;->A0A:Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a17016f4486L

    goto/16 :goto_c

    :sswitch_c
    sget-object v0, LX/1HD;->A0A:Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a17016e4485L

    goto/16 :goto_c

    :sswitch_d
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wr;

    iget-object v0, v1, LX/1Wr;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/1Wr;->A01(LX/1Wr;)LX/1HD;

    sget-object v0, LX/1HD;->A0A:Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700be443fL

    goto :goto_4

    :sswitch_e
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wr;

    iget-object v0, v1, LX/1Wr;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/1Wr;->A01(LX/1Wr;)LX/1HD;

    sget-object v0, LX/1HD;->A0A:Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a17015d4480L

    :goto_4
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_8

    :sswitch_f
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A13:Ljava/lang/Boolean;

    const/4 p0, 0x1

    invoke-static {v0, p0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/24H;->A1Q:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/24H;->A0u:LX/8fb;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/8fb;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    :cond_9
    const/4 p0, 0x0

    goto/16 :goto_9

    :sswitch_10
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a170019199cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_11
    sget-object v0, LX/ZCZ;->A00:LX/Gq7;

    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wr;

    iget-object v1, v0, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Drz;

    new-instance v0, LX/ZCZ;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :sswitch_12
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wr;

    invoke-static {v0}, LX/1Wr;->A01(LX/1Wr;)LX/1HD;

    sget-object v0, LX/1HD;->A0A:Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700bf4440L

    goto/16 :goto_c

    :sswitch_13
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700cf4446L

    goto/16 :goto_c

    :sswitch_14
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/26G;

    iget-boolean v0, v1, LX/26G;->A04:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/26G;->A02:LX/26N;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/26N;->A00()V

    goto/16 :goto_5

    :sswitch_15
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2DT;

    iget-object v0, v0, LX/2DT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81039700011fb7L

    goto/16 :goto_c

    :sswitch_16
    const/high16 v2, 0x43080000    # 136.0f

    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A2W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_17
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/24H;

    invoke-static {v0}, LX/24H;->A09(LX/24H;)LX/2Eo;

    iget-object v0, v0, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103cc000b36fcL

    goto/16 :goto_c

    :sswitch_18
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057f00014ccbL

    goto/16 :goto_c

    :sswitch_19
    const/16 v0, 0x4392

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010413003c3902L    # 1.039650745619403E-149

    goto/16 :goto_c

    :sswitch_1a
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0g:LX/4EY;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/4EY;->FeL()V

    goto :goto_5

    :sswitch_1b
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/24H;->A0H(LX/24H;)V

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_1c
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24001f4958L

    goto/16 :goto_c

    :sswitch_1d
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_10

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const/4 p0, 0x0

    const v0, 0x1c03a

    :try_start_6
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101048a00e03e5dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    const/4 p0, 0x1

    :cond_11
    :goto_9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1e
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_12
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_a

    :sswitch_1f
    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_13

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810b07000048f8L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_20
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/channelthread/HatchChannelThreadItemListProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/R0M;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_21
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lD;

    iget-object v1, v0, LX/2lD;->A00:Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :sswitch_22
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2V5;

    iget-object v3, v0, LX/2V5;->A01:LX/27t;

    invoke-static {v3}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106f5003c32bfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v3

    if-ne v1, v0, :cond_14

    const-wide v1, 0x8106f5003d32c0L

    :goto_b
    sget-object v0, LX/2yt;->A07:LX/2yt;

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_14
    const-wide v1, 0x8106f5002e32b8L

    goto :goto_b

    :sswitch_23
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;

    invoke-static {v0}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;)LX/27t;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2V5;

    invoke-direct {v0, v1, v2}, LX/2V5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/27t;)V

    return-object v0

    :sswitch_24
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101de001e1fbbL

    goto :goto_c

    :sswitch_25
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101de00191fbaL

    goto :goto_c

    :sswitch_26
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101de00001fb4L

    goto :goto_c

    :sswitch_27
    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_28
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201de00020538L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_29
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/1w6;

    new-instance v0, LX/3fl;

    invoke-direct {v0, v1}, LX/3fl;-><init>(LX/1w6;)V

    return-object v0

    :sswitch_2a
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/1w6;

    new-instance v0, LX/3fk;

    invoke-direct {v0, v1}, LX/3fk;-><init>(LX/1w6;)V

    return-object v0

    :sswitch_2b
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2HX;

    iget-object v0, v0, LX/2HX;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DsM;

    sget-object v2, LX/1En;->A00:LX/1En;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData(LX/DsM;LX/4JG;J)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0

    :sswitch_2c
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1w7;

    invoke-static {v0}, LX/1w7;->A03(LX/1w7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2d
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1w7;

    iget-object v1, v0, LX/1w7;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10253

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_2e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058700024d2aL

    :goto_c
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2f
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2DO;

    invoke-static {v0}, LX/2DO;->A03(LX/2DO;)V

    const-wide/16 v2, 0x1c2

    invoke-static {v0}, LX/2DO;->A03(LX/2DO;)V

    const-wide/16 p0, 0x5dc

    iget-object v0, v0, LX/2DO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/6wX;

    invoke-direct/range {v0 .. v5}, LX/6wX;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JJ)V

    return-object v0

    :sswitch_30
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1ux;

    iget-object v0, v0, LX/1ux;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1YZ;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_31
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/1w4;

    new-instance v0, LX/3fe;

    invoke-direct {v0, v1}, LX/3fe;-><init>(LX/1w4;)V

    return-object v0

    :sswitch_32
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Ny;

    iget-object v0, v0, LX/1Ny;->A0D:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_33
    iget-object v2, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x5

    new-instance v0, LX/3Ju;

    invoke-direct {v0, v1}, LX/3Ju;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_34
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82049300ce0db7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_35
    iget-object p0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast p0, LX/33i;

    iget-object v0, p0, LX/33i;->A1S:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v2

    const/4 v1, 0x7

    new-instance v0, LX/Vmq;

    invoke-direct {v0, p0, v1}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/3b8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/3b8;->A00:J

    iput-object v0, v1, LX/3b8;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_2
    move-exception v2

    const-string v1, "Failed to resolve installer package name"

    const-string v0, "MessengerInstallSourceQPLVisitor"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_35
        0x2 -> :sswitch_34
        0x3 -> :sswitch_2
        0x11 -> :sswitch_33
        0x1b -> :sswitch_0
        0x1c -> :sswitch_32
        0x21 -> :sswitch_31
        0x24 -> :sswitch_30
        0x25 -> :sswitch_1
        0x2a -> :sswitch_2f
        0x2b -> :sswitch_2e
        0x2c -> :sswitch_2d
        0x2d -> :sswitch_2c
        0x30 -> :sswitch_2b
        0x32 -> :sswitch_2a
        0x33 -> :sswitch_29
        0x35 -> :sswitch_28
        0x36 -> :sswitch_27
        0x39 -> :sswitch_26
        0x3a -> :sswitch_25
        0x3c -> :sswitch_24
        0x3d -> :sswitch_23
        0x3f -> :sswitch_22
        0x41 -> :sswitch_27
        0x45 -> :sswitch_21
        0x49 -> :sswitch_20
        0x4c -> :sswitch_1f
        0x4e -> :sswitch_1e
        0x4f -> :sswitch_1d
        0x50 -> :sswitch_1c
        0x56 -> :sswitch_f
        0x57 -> :sswitch_1b
        0x5a -> :sswitch_1a
        0x5b -> :sswitch_19
        0x5c -> :sswitch_18
        0x5d -> :sswitch_17
        0x61 -> :sswitch_3
        0x62 -> :sswitch_16
        0x68 -> :sswitch_15
        0x69 -> :sswitch_14
        0x72 -> :sswitch_13
        0x73 -> :sswitch_12
        0x75 -> :sswitch_11
        0x76 -> :sswitch_10
        0x79 -> :sswitch_e
        0x7b -> :sswitch_d
        0x86 -> :sswitch_c
        0x87 -> :sswitch_b
        0x8f -> :sswitch_a
        0x93 -> :sswitch_9
        0x9c -> :sswitch_8
        0x9d -> :sswitch_7
        0x9e -> :sswitch_6
        0xa0 -> :sswitch_5
        0xa6 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A03(LX/3Cj;I)Ljava/lang/Object;
    .locals 6

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1}, LX/3Cj;->A02(LX/3Cj;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047c001a3d84L

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1pX;

    iget-object v2, v0, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/2Oz;->A02:LX/2Oz;

    new-instance v0, LX/2P0;

    invoke-direct {v0, v2, v1}, LX/2P0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Oz;)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/1pX;

    iget-object v0, v1, LX/1pX;->A0d:LX/4KY;

    instance-of v0, v0, LX/1pl;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/1pX;->A0R()Z

    move-result v0

    goto/16 :goto_3

    :pswitch_4
    sget-object v0, LX/2Un;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0E:Landroid/content/Context;

    iget-object v0, v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1D6;

    iget-object v0, v0, LX/1D6;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/2Un;

    invoke-direct {v0, v2, v3, v1}, LX/2Un;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v1, v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0p:Ljava/lang/String;

    const-string v0, " onSubscribe"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Du;

    iget-object v1, v0, LX/1Du;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x449f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2f5;

    iget-object v0, v0, LX/2f5;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bQ;

    const-string/jumbo v0, "notification_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2eq;

    new-instance v1, LX/2er;

    invoke-direct {v1, v0}, LX/2er;-><init>(LX/2eq;)V

    new-instance v0, LX/2es;

    invoke-direct {v0, v1}, LX/2es;-><init>(LX/2er;)V

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v3, LX/2fE;

    iget-object v2, v3, LX/2fE;->A03:LX/3Dx;

    const/16 v1, 0x9

    new-instance v0, LX/3Bn;

    invoke-direct {v0, v3, v1}, LX/3Bn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1D6;

    iget-object v0, v0, LX/1D6;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2yd;

    const-string v1, "MsysThreadListAdapter"

    const/4 v0, -0x8

    invoke-virtual {v2, v1, v0}, LX/2yd;->A01(Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/3Cj;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/3BP;

    invoke-direct {v0, v2, v1}, LX/3BP;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/2mT;

    if-eqz v0, :cond_1

    check-cast v1, LX/2mT;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/2mT;->A01:LX/5VG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto/16 :goto_4

    :pswitch_d
    sget-object v1, LX/2lE;->A0E:LX/1vd;

    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lE;

    iget-object v0, v0, LX/2lE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vd;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;)LX/2mP;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/2lE;

    new-instance v0, LX/2mF;

    invoke-direct {v0, v1}, LX/2mF;-><init>(LX/2lE;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/2mE;

    invoke-direct {v0, v1, v2, v1, v1}, LX/2mE;-><init>(IIZI)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, LX/2lE;->A0E:LX/1vd;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2mG;

    iget-object v0, v0, LX/2mG;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/3Cj;->A00:Ljava/lang/Object;

    const/16 v0, 0x93

    new-instance v1, LX/3Cj;

    invoke-direct {v1, v2, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/3Cj;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/3Cl;

    invoke-direct {v1, v2, v0}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2mB;

    invoke-direct {v0, v1}, LX/2mB;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2mB;

    invoke-virtual {v0}, LX/2mB;->A00()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    const v0, 0x28010

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2XL;

    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2XI;

    iget-object v0, v0, LX/2XI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2XL;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2XN;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, LX/1Qp;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Qo;

    iget-object v1, v0, LX/1Qo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    invoke-virtual {v0}, LX/1HD;->A00()Z

    move-result v0

    goto/16 :goto_3

    :pswitch_16
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Qo;

    invoke-static {v0}, LX/1Qo;->A02(LX/1Qo;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081093a0105403dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01734068L

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Qo;

    iget-object v0, v0, LX/1Qo;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00393fe2L

    goto/16 :goto_0

    :pswitch_18
    sget-object v0, LX/1HD;->A0A:Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700724421L

    goto/16 :goto_1

    :pswitch_19
    sget-object v0, LX/1HD;->A0A:Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a0147405bL

    goto/16 :goto_1

    :pswitch_1a
    sget-object v0, LX/1HD;->A0A:Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00003fcaL

    goto/16 :goto_1

    :pswitch_1b
    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1HD;->A0A:Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700054400L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :pswitch_1c
    sget-object v0, LX/1HD;->A0A:Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01364054L

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/1HD;

    invoke-virtual {v1}, LX/1HD;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1HD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1HD;->ENl(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01cf4081L

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1HH;

    iget-object v1, v0, LX/1HH;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    iget-object v0, v0, LX/1HD;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00043fcdL

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1HH;

    iget-object v1, v0, LX/1HH;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    invoke-virtual {v0}, LX/1HD;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1HH;

    iget-object v1, v0, LX/1HH;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    iget-object v0, v0, LX/1HD;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/1ZF;->A00(Z)LX/1ZF;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1HH;

    iget-object v3, v0, LX/1HH;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1HH;->A00(LX/1HH;)LX/1Hk;

    move-result-object v2

    iget-object v0, v0, LX/1HH;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1QV;

    new-instance v0, LX/1QX;

    invoke-direct {v0, v3, v2, v1}, LX/1QX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Hk;LX/1QV;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1HH;

    iget-object v0, v0, LX/1HH;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1MM;

    iget-object v0, v0, LX/1MM;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00a2401aL

    goto :goto_1

    :pswitch_25
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wr;

    invoke-static {v0}, LX/1Wr;->A01(LX/1Wr;)LX/1HD;

    sget-object v0, LX/1HD;->A0A:Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01394055L

    goto :goto_1

    :pswitch_26
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wr;

    iget-object v0, v1, LX/1Wr;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/1Wr;->A01(LX/1Wr;)LX/1HD;

    sget-object v0, LX/1HD;->A0A:Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01c6407eL

    goto :goto_0

    :pswitch_27
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wr;

    iget-object v0, v1, LX/1Wr;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/1Wr;->A01(LX/1Wr;)LX/1HD;

    sget-object v0, LX/1HD;->A0A:Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01dc4084L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    goto/16 :goto_2

    :pswitch_28
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wr;

    invoke-static {v0}, LX/1Wr;->A01(LX/1Wr;)LX/1HD;

    sget-object v0, LX/1HD;->A0A:Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a0148405cL

    goto :goto_1

    :pswitch_29
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wr;

    invoke-static {v0}, LX/1Wr;->A01(LX/1Wr;)LX/1HD;

    sget-object v0, LX/1HD;->A0A:Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00f14036L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wr;

    invoke-static {v0}, LX/1Wr;->A01(LX/1Wr;)LX/1HD;

    move-result-object v0

    iget-object v0, v0, LX/1HD;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/1ZF;->A00(Z)LX/1ZF;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v3, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wr;

    iget-object v2, v3, LX/1Wr;->A05:LX/YoH;

    const-wide v0, 0x81093a00c34025L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/1Wr;->A0O:Z

    if-eqz v0, :cond_4

    const-wide v0, 0x810a1700394414L

    goto :goto_2

    :pswitch_2c
    iget-object v3, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wr;

    iget-object v2, v3, LX/1Wr;->A05:LX/YoH;

    const-wide v0, 0x81093a00c44026L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/1Wr;->A0O:Z

    if-eqz v0, :cond_4

    const-wide v0, 0x810a17003a4415L

    :goto_2
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    :cond_2
    :goto_4
    const/4 v3, 0x1

    :cond_3
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_2d
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1MM;

    iget-object v0, v0, LX/1MM;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1MY;

    invoke-virtual {v0}, LX/1MY;->A01()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/plugins/trueblue/threadmetadataprovider/ThreadMetadataProviderImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/trueblue/threadmetadataprovider/ThreadMetadataProviderImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v1, Lcom/facebook/messaging/marketplace/plugins/trueblue/threadmetadataprovider/ThreadMetadataProviderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2pY;

    invoke-direct {v0, v1}, LX/2pY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/plugins/inboxtags/threadmetadataprovider/ThreadMetadataProviderImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/inboxtags/threadmetadataprovider/ThreadMetadataProviderImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v1, Lcom/facebook/messaging/marketplace/plugins/inboxtags/threadmetadataprovider/ThreadMetadataProviderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2pU;

    invoke-direct {v0, v1}, LX/2pU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :cond_5
    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_30
    iget-object v3, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A0H:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x28003

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v0, 0x6

    new-instance v1, LX/3FC;

    invoke-direct {v1, v3, v0}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "navigate_to_inbox_tab"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v1, LX/3FC;

    invoke-direct {v1, v3, v0}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "inbox_filter_updated"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-instance v1, LX/3FC;

    invoke-direct {v1, v3, v0}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v4, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A0H:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x28003

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v0}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v2, LX/1eX;->A0I:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/3FC;

    invoke-direct {v0, v4, v1}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2kg;

    iget-object v0, v0, LX/2kg;->A00:LX/2DU;

    iget-object v0, v0, LX/2DU;->A00:LX/1HM;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/25D;

    iget-object v0, v0, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4KQ;

    instance-of v0, v1, LX/2TL;

    if-eqz v0, :cond_6

    check-cast v1, LX/2TL;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object p0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast p0, LX/25D;

    const-string v0, "["

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_7
    iget-object v4, p0, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_b

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KQ;

    invoke-interface {v0}, LX/4KQ;->DuF()Ljava/lang/String;

    move-result-object v3

    move v1, p1

    :goto_8
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KQ;

    invoke-interface {v0}, LX/4KQ;->DuF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    if-eqz p1, :cond_9

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    if-eq p1, v1, :cond_a

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x1

    const-string/jumbo v0, "x "

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p1, v2

    goto :goto_7

    :cond_b
    const-string v0, "]"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Er;

    iget-object v1, v0, LX/2Er;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/2Er;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_c

    const/16 v1, 0xd

    new-instance v0, LX/3Cl;

    invoke-direct {v0, v2, v1}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2un;->A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    iget-object v0, v1, LX/24H;->A21:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/2FS;

    invoke-direct {v3, v1}, LX/2FS;-><init>(LX/24H;)V

    iget-object v2, v1, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    new-instance v0, LX/2FT;

    invoke-direct {v0, v1, v2, v3}, LX/2FT;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2FS;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x59
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/3Cj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/3Cj;->A03(LX/3Cj;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0p:LX/Vcv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vcv;->EP2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, LX/24H;->A1P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v2, LX/24H;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/24H;->A10:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v5, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v5, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057f00024cccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v5, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v5, LX/24H;->A2H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1is;

    iget-object v0, v5, LX/24H;->A1o:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2DK;

    new-instance v0, LX/5Xa;

    invoke-direct {v0, v3, v2, v1}, LX/5Xa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1is;LX/2DK;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/24H;

    iget-object v0, v0, LX/24H;->A2G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Random;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v4, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010550000f4a4eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/24H;->A2Z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3

    :pswitch_8
    sget-object v0, LX/2HP;->A08:Landroid/content/IntentFilter;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab7002a4786L

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/2HP;

    new-instance v0, LX/2HR;

    invoke-direct {v0, v1}, LX/2HR;-><init>(LX/2HP;)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0CM;

    invoke-direct {v0, v1}, LX/0CM;-><init>([LX/0qY;)V

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Sw;

    invoke-static {v0}, LX/2Sw;->A05(LX/2Sw;)V

    :pswitch_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101de00121fb7L

    goto/16 :goto_3

    :pswitch_e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031100152c9aL

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2V5;

    iget-object v0, v0, LX/2V5;->A01:LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106f5002f32b9L

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2V5;

    iget-object v0, v0, LX/2V5;->A01:LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106f5003d32c0L

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2V5;

    invoke-direct {v0, v1, v2}, LX/2V5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/27t;)V

    return-object v0

    :pswitch_12
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101de00101fb5L

    goto/16 :goto_3

    :pswitch_13
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034900023094L

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1w6;

    invoke-static {v0}, LX/1w6;->A00(LX/1w6;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_6
    new-instance v0, LX/2QF;

    invoke-direct {v0, v2, v1}, LX/2QF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2HX;

    iget-object v4, v0, LX/2HX;->A0E:LX/BqS;

    iget-object v3, v0, LX/2HX;->A0G:LX/BqS;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/3CS;

    invoke-direct {v0, v1, v2}, LX/3CS;-><init>(ILX/4I3;)V

    invoke-static {v0, v3, v4}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v3

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    sget-object v1, LX/209;->A00:LX/4Ks;

    sget-object v0, LX/2Hb;->A00:LX/2Hb;

    invoke-static {v0, v2, v3, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2W7;

    iget-object v0, v0, LX/2W7;->A04:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1w7;

    iget-object v0, v0, LX/1w7;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/5rI;

    invoke-direct {v0, v1}, LX/5rI;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Cc;

    iget-object v2, v3, LX/2Cc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v3, LX/2Cc;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2IQ;

    iget-object v0, v0, LX/2IQ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-boolean v0, v0, LX/0jz;->A98:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/24n;->A02:LX/24n;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v3, LX/2Cc;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/25V;

    invoke-virtual {v0, v2}, LX/25V;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/2Cc;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2DN;

    iget-object v0, v0, LX/2DN;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2IS;->A00()I

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_8

    invoke-static {v2, v3}, LX/2Cc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Cc;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    sget-object v0, LX/24n;->A07:LX/24n;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Ar;

    iget-object v5, v1, LX/1Ar;->A05:LX/353;

    iget-object v4, v1, LX/1Ar;->A04:LX/59U;

    iget-object v0, v1, LX/1Ar;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v1, LX/1Ar;->A03:LX/1Aq;

    iget-object v6, v1, LX/1Ar;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/1Ar;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/1Ar;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/1Ar;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/8qf;

    invoke-direct/range {v1 .. v9}, LX/8qf;-><init>(Landroid/content/ContentResolver;LX/1Aq;LX/59U;LX/353;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2DN;

    iget-object v0, v0, LX/2DN;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-boolean v0, v0, LX/0jz;->AAI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const/16 v1, 0x4569

    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadsnippet/CommunityFolderThreadSnippet;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/threadsnippet/CommunityFolderThreadSnippet;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v2, LX/2nZ;

    iget-object v0, v2, LX/2nZ;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2nc;

    iget-object v0, v2, LX/2nZ;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/2nc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/catchup/plugins/inboxbanner/itemsupplier/CatchUpBannerItemSupplierImplementation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc478

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/39b;

    iget-object v0, v0, LX/39b;->A04:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410b49000049e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const/4 v3, 0x1

    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1w4;

    iget-object v1, v0, LX/1w4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2Q9;

    invoke-direct {v0, v1}, LX/2Q9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/251;

    iget-object v0, v0, LX/251;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Hq;

    iget-object v1, v0, LX/1Hq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40b8

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IU;

    iget-object v0, v0, LX/1IU;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1IU;

    iget-object v0, v0, LX/1IU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/1IX;

    invoke-direct {v2, v0}, LX/1IX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v1, 0x0

    new-instance v0, LX/1KL;

    invoke-direct {v0, v2, v1}, LX/1KL;-><init>(LX/c3d;LX/j4H;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Ev;

    iget-object v2, v0, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2b79148f

    const-string/jumbo v0, "slimsys_end"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Ev;

    iget-boolean v0, v1, LX/3Ev;->A0B:Z

    if-nez v0, :cond_c

    iget-object v1, v1, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2b79148f

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(I)V

    goto/16 :goto_2

    :cond_c
    iget-object v2, v1, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2b79148f

    const-string/jumbo v0, "msys_bootstrap_end"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_25
    invoke-static {}, LX/1ig;->A00()LX/1ig;

    move-result-object v1

    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Eu;

    iget-object v2, v0, LX/3Eu;->A03:LX/1if;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/1ig;->A03:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_26
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2aJ;

    iget-object v0, v0, LX/2aJ;->A01:Ljava/util/List;

    if-eqz v0, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    return-object v2

    :cond_f
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_27
    sget-object v0, LX/1Yw;->A02:LX/23J;

    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2aJ;

    iget v0, v0, LX/2aJ;->A00:I

    int-to-long v3, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v3, v0

    const/4 v2, 0x0

    sget-object v0, LX/2Kf;->A09:LX/2Kf;

    new-instance v1, LX/3Ae;

    invoke-direct {v1, v0, v3, v4}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v0, LX/1Yw;

    invoke-direct {v0, v2, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lr;

    iget v2, v0, LX/2lr;->A01:I

    iget v1, v0, LX/2lr;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/21M;->A06(II)I

    move-result v2

    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v2, LX/2t2;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/2t2;->A04:Z

    if-eq v0, v1, :cond_11

    iput-boolean v1, v2, LX/2t2;->A04:Z

    invoke-static {v2}, LX/2t2;->A01(LX/2t2;)V

    goto :goto_2

    :pswitch_2a
    iget-object v2, p0, LX/3Cj;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/3Cl;

    invoke-direct {v0, v2, v1}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/2t2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2t2;->A00:LX/2ub;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Z7;

    iget-object v1, v2, LX/1Z7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/1Z7;->A01:LX/Vm4;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Z7;->A01:LX/Vm4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1WN;

    invoke-virtual {v0}, LX/1WN;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v2, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    sget-object v1, LX/1En;->A00:LX/1En;

    new-instance v0, LX/2mJ;

    invoke-direct {v0, v2, v1}, LX/2mJ;-><init>(LX/2Zw;LX/4JG;)V

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    :goto_2
    :pswitch_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/23S;

    iget-object v0, v0, LX/23S;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/2qU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/2qU;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5;

    new-instance v1, LX/2Zs;

    invoke-direct {v1, v0}, LX/2Zs;-><init>(LX/0T5;)V

    new-instance v0, LX/2Zt;

    invoke-direct {v0, v1}, LX/2Zt;-><init>(LX/2Zs;)V

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5;

    new-instance v1, LX/2Zs;

    invoke-direct {v1, v0}, LX/2Zs;-><init>(LX/0T5;)V

    new-instance v0, LX/2sU;

    invoke-direct {v0, v1}, LX/2sU;-><init>(LX/2Zs;)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/3Cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081049300492567L    # 4.061601872089634E-152

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_32
        :pswitch_32
        :pswitch_2b
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_19
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_0
        :pswitch_2f
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_b
    .end packed-switch
.end method
