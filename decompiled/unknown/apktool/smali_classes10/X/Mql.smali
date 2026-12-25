.class public final LX/Mql;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Mql;->$t:I

    iput-object p1, p0, LX/Mql;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    iget v0, v3, LX/Mql;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v0, LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    invoke-virtual {v0}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_1
    iget-object v2, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v2, LX/5sD;

    iget-object v0, v2, LX/5sD;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/5sD;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5sD;->A00(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const/16 v0, 0x22f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to get app version"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :pswitch_2
    iget-object v6, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v6, LX/gsr;

    iget-boolean v0, v6, LX/gsr;->A08:Z

    if-nez v0, :cond_6

    iget-object v0, v6, LX/gsr;->A00:LX/hpB;

    invoke-virtual {v0}, LX/hpB;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/gsr;->A02:LX/haO;

    iget-object v0, v0, LX/haO;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v6, LX/gsr;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    const/4 v7, 0x0

    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/hke;

    iget-object v0, v0, LX/hke;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gr0;

    invoke-virtual {v0}, LX/gr0;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object v1, v7

    :cond_4
    check-cast v1, LX/hke;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/hke;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gr0;

    iget-object v1, v0, LX/gr0;->A01:LX/iqM;

    instance-of v0, v1, LX/hkw;

    if-eqz v0, :cond_5

    check-cast v1, LX/hkw;

    iget v9, v1, LX/hkw;->A00:F

    iget v8, v1, LX/hkw;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    new-instance v0, LX/hdA;

    invoke-direct {v0, v2, v3}, LX/hdA;-><init>(J)V

    new-instance v3, LX/hkw;

    invoke-direct {v3, v0, v9, v8}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    iget-object v0, v6, LX/gsr;->A00:LX/hpB;

    iget-object v2, v0, LX/hpB;->A07:LX/DxS;

    const/4 v1, 0x1

    new-instance v0, LX/fco;

    invoke-direct {v0, v3, v6, v7, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/gsr;->A08:Z

    :cond_6
    iget-object v0, v6, LX/gsr;->A02:LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    invoke-virtual {v0}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    new-instance v5, LX/hdA;

    invoke-direct {v5, v0, v1}, LX/hdA;-><init>(J)V

    return-object v5

    :pswitch_3
    iget-object v0, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v0, LX/gsr;

    iget-object v4, v0, LX/gsr;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_10

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hke;

    iget-object v0, v1, LX/hke;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gr0;

    invoke-virtual {v0}, LX/gr0;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/hke;->A06()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v0, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLa;

    iget-object v5, v0, LX/CLa;->A03:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    return-object v5

    :pswitch_5
    iget-object v0, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLa;

    iget-object v5, v0, LX/CLa;->A06:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    return-object v5

    :pswitch_6
    iget-object v0, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHU;

    iget-object v5, v0, LX/CHU;->A01:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    return-object v5

    :pswitch_7
    iget-object v0, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v0, LX/COm;

    iget-object v5, v0, LX/COm;->A02:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    return-object v5

    :pswitch_8
    iget-object v4, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v4, LX/NXx;

    sget-object v0, LX/NXx;->A0J:Landroid/graphics/Typeface;

    iget-object v0, v4, LX/NXx;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/Dwo;

    invoke-direct {v0, v4, v2, v1}, LX/Dwo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v5, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v5, LX/ULP;

    iget-object v6, v5, LX/ULP;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v6}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101022700e022b9L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b0c65

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/YVZ;

    invoke-direct {v0, v5, v4, v3, v1}, LX/YVZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const/4 v2, 0x1

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_a
    iget-object v4, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0B(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/YUk;

    invoke-direct {v0, v4, v2, v1}, LX/YUk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v5

    const/16 v1, 0x2b

    new-instance v0, LX/YYc;

    invoke-direct {v0, v4, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-object v5

    :pswitch_b
    iget-object v0, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMJ;

    new-instance v5, LX/MCh;

    invoke-direct {v5, v0}, LX/MCh;-><init>(LX/KMJ;)V

    return-object v5

    :pswitch_c
    iget-object v4, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/MXQ;

    invoke-direct {v0, v4, v2, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMJ;

    new-instance v5, LX/LWW;

    invoke-direct {v5, v0}, LX/LWW;-><init>(LX/KMJ;)V

    return-object v5

    :pswitch_e
    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_f
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v5, 0x0

    const/16 v0, 0x4f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BT permissions newly granted"

    invoke-virtual {v2, v1, v0, v5}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v3, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06:LX/8Ob;

    if-eqz v3, :cond_b

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A03:LX/5fX;

    iget-object v0, v0, LX/5fX;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/6IM;->A00(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0U:Z

    iput-boolean v1, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0U:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v2

    if-eqz v0, :cond_b

    const-string v0, "BT Permission granted, restarting ACDC transport"

    invoke-static {v3, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0Q:LX/DxS;

    const/16 v1, 0x23

    new-instance v0, LX/DmX;

    invoke-direct {v0, v3, v5, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_b
    iget-object v2, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    instance-of v0, v2, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast v2, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->getEngineOrNull()Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    move-result-object v1

    :cond_c
    instance-of v0, v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A08()V

    goto/16 :goto_2

    :pswitch_10
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/16 v0, 0x11f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NUX bottom sheet dismissed"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v2, LX/6Mh;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/6Mh;->A0A:LX/aaa;

    instance-of v0, v1, LX/ZpZ;

    if-nez v0, :cond_d

    instance-of v0, v1, LX/Bb5;

    if-eqz v0, :cond_e

    :cond_d
    iget-boolean v0, v1, LX/aaa;->A00:Z

    invoke-virtual {v2, v0}, LX/6Mh;->A0G(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    monitor-exit v2

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_11
    iget-object v0, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v0, LX/F2y;

    iget-object v0, v0, LX/F2y;->A00:LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    invoke-virtual {v0}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_12
    iget-object v3, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v3, LX/NWj;

    iget-object v2, v3, LX/NWj;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    const/16 v0, 0x4d

    new-instance v1, LX/MrE;

    invoke-direct {v1, v3, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    iget-object v3, v2, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    invoke-static {v3}, LX/MoQ;->A00(LX/BqS;)LX/OMT;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v10, v2, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A02:LX/MoR;

    iget-object v11, v0, LX/OMT;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/OMT;->A04:Ljava/lang/String;

    sget-object v7, LX/Nt0;->A03:LX/Nt0;

    sget-object v5, LX/NsO;->A01:LX/NsO;

    iget-object v4, v10, LX/MoR;->A02:LX/OUR;

    iget-object v4, v4, LX/OUR;->A02:LX/Nod;

    invoke-static {v4}, LX/MoR;->A00(LX/Nod;)LX/Nt5;

    move-result-object v6

    sget-object v9, LX/Nt2;->A06:LX/Nt2;

    const/4 v12, 0x0

    sget-object v8, LX/Nt1;->A03:LX/Nt1;

    move-object v14, v12

    invoke-static/range {v5 .. v14}, LX/MoR;->A01(LX/NsO;LX/Nt5;LX/Nt0;LX/Nt1;LX/Nt2;LX/MoR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v17

    new-instance v5, LX/P16;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/P16;->A00:LX/OMT;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/NlZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/NlZ;->A00:LX/PTk;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x3fd

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v12 .. v21}, LX/MoQ;->A01(LX/OMT;LX/Nv6;LX/Nv7;LX/Nv8;LX/OBL;LX/MoQ;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/MoQ;

    move-result-object v4

    invoke-interface {v3, v6, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v2}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A06(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;)V

    iget-object v4, v2, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/16 v3, 0x2b

    new-instance v0, LX/PGu;

    invoke-direct {v0, v2, v1, v12, v3}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_2

    :pswitch_13
    iget-object v1, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v1, LX/NWj;

    iget-object v5, v1, LX/NWj;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    const/16 v0, 0x4e

    new-instance v4, LX/MrE;

    invoke-direct {v4, v1, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/MpG;

    invoke-direct {v0, v4, v5, v2, v1}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_2

    :pswitch_14
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/16 v0, 0x218

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel closed"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/Mql;->A00:Ljava/lang/Object;

    check-cast v1, LX/aWD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/aWD;->A04:Lcom/meta/connectivity/datax/LocalChannel;

    :cond_10
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1
    .end packed-switch
.end method
