.class public final LX/eIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eIz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eIz;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/eIz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/SWX;

    if-eqz v1, :cond_43

    iget-object v7, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    iget-object v3, v7, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0T:Landroid/os/Handler;

    iget-object v0, v7, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, LX/SWX;->Bf8()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_43

    iget-object v0, v7, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;

    iget-object v4, v5, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A01:Ljava/lang/String;

    iget-wide v0, v5, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/dUM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, v3, LX/dUM;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/dUM;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/dUM;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v3, LX/dUM;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v1, v7, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/dUH;->A02(LX/dUM;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v7, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/dUH;->A00()LX/dkM;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v6, v0, LX/dkM;->A00:LX/Bn6;

    iget-object v1, v7, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06:Lcom/facebook/messaging/model/messages/Message;

    const-string v10, "Required value was null."

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0r:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_1

    const/16 v0, 0xdf

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IT;

    iget-object v0, v7, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_13

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8104e3006126d3L

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    if-eqz v6, :cond_43

    iget-object v1, v7, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0D:LX/dUM;

    if-eqz v1, :cond_43

    iget-boolean v0, v7, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0N:Z

    if-nez v0, :cond_43

    if-nez v8, :cond_43

    invoke-virtual {v1}, LX/dUM;->A00()Lcom/facebook/user/model/UserKey;

    move-result-object v8

    invoke-virtual {v6, v5}, LX/Bn6;->Dxk(LX/0cF;)Lcom/facebook/messaging/reactions/model/ReactionsSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A00()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v1, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dUH;->A00:LX/dbf;

    iget-object v4, v0, LX/dbf;->A00:LX/dyr;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v5, v4, LX/dyr;->A07:LX/1lm;

    const-string v0, "messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec"

    const-string/jumbo v1, "shouldAddReactor"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/dyr;->A01(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v1, v3}, LX/cHp;->A1I(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/dyr;->A0B:Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;

    invoke-static {v8, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A02:LX/dkM;

    iget-object v0, v0, LX/dkM;->A02:LX/8GC;

    invoke-interface {v0, v6}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-static {v4}, LX/dyr;->A00(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v1, v3}, LX/cHp;->A1H(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v1, 0x0

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :goto_3
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, LX/1lm;->A00()V

    if-eqz v1, :cond_3

    iget-object v1, v7, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0D:LX/dUM;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0, v6}, LX/dUH;->A02(LX/dUM;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, LX/1lm;->A00()V

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0

    :cond_8
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v1, LX/Iku;

    instance-of v0, v1, LX/IUl;

    if-eqz v0, :cond_a

    iget-object v8, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v8, LX/dn6;

    iget-object v0, v8, LX/dn6;->A03:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_9

    iget-object v0, v8, LX/dn6;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v6

    iget-object v5, v8, LX/dn6;->A04:Landroidx/lifecycle/MediatorLiveData;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/DNX;->A00:LX/DNX;

    iget-object v2, v8, LX/dn6;->A01:Landroid/content/Context;

    check-cast v1, LX/IUl;

    iget-object v1, v1, LX/IUl;->A00:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v0, v8, LX/dn6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v0, v1, v7}, LX/DNX;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/ds2;

    invoke-direct {v0, v7, v1, v4}, LX/ds2;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)V

    invoke-virtual {v6, v5, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/IUm;

    if-nez v0, :cond_52

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v1, LX/U7l;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v5, LX/cec;

    iget-object v13, v1, LX/U7l;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v1, LX/U7l;->A01:Lcom/facebook/user/model/User;

    iget-object v11, v1, LX/U7l;->A02:Ljava/util/List;

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v5, LX/cec;->A01:LX/1Wa;

    if-nez v10, :cond_c

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_b
    const-string v4, "All"

    goto :goto_5

    :cond_c
    new-instance v12, LX/doT;

    invoke-direct {v12, v5}, LX/doT;-><init>(LX/cec;)V

    iget-object v15, v5, LX/cec;->A0J:LX/VmJ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v16

    iget-object v3, v5, LX/cec;->A09:LX/e7p;

    if-nez v3, :cond_d

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_d
    iget-object v2, v5, LX/cec;->A08:LX/Qk0;

    if-nez v2, :cond_e

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_e
    iget-object v1, v5, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_13

    :cond_f
    iget-object v8, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    const/16 v0, 0x3e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v17, v3

    filled-new-array/range {v9 .. v22}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8da

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dbg;

    new-instance v9, LX/dHW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/dHW;->A00:LX/dbg;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/cec;->A0A:LX/dHW;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dCL;

    iget-object v1, v4, LX/dCL;->finderKey:Ljava/lang/String;

    iget-object v0, v9, LX/dHW;->A00:LX/dbg;

    iget-object v0, v0, LX/dbg;->A00:LX/fQb;

    invoke-interface {v0, v1}, LX/fQb;->Dc0(Ljava/lang/String;)I

    move-result v3

    iget-object v2, v4, LX/dCL;->iconName:LX/1pt;

    iget-object v0, v5, LX/cec;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_10

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_10
    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/dNO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dNO;->A03:LX/dCL;

    iput v3, v1, LX/dNO;->A00:I

    iput-object v2, v1, LX/dNO;->A01:LX/1pt;

    iput-object v0, v1, LX/dNO;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_11
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/cec;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v7, "is_cutover_thread"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/cec;->A0B:LX/Mfu;

    if-eqz v1, :cond_12

    const v0, 0x7f14552e

    invoke-interface {v1, v0}, LX/Mfu;->G8T(I)V

    :cond_12
    :goto_7
    iget-object v0, v5, LX/cec;->A0B:LX/Mfu;

    if-eqz v0, :cond_13

    invoke-interface {v0, v6}, LX/Mfu;->GUY(Z)V

    :cond_13
    new-instance v2, LX/cck;

    invoke-direct {v2}, LX/cck;-><init>()V

    iget-object v0, v5, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_15

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_13

    :cond_14
    invoke-static {v5, v11}, LX/cec;->A0F(LX/cec;Ljava/util/List;)V

    goto :goto_7

    :cond_15
    iput-object v0, v2, LX/cck;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/cec;->A01:LX/1Wa;

    if-nez v0, :cond_16

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_16
    new-instance v1, LX/eXs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eXs;->A00:LX/1Wa;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/cck;->A01:LX/fPA;

    invoke-virtual {v2}, LX/0JA;->A0D()V

    iget-object v0, v5, LX/cec;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/cck;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, LX/0JA;->A0D()V

    const v0, 0x7f0b1147

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, LX/cec;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b1146

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, LX/cec;->A02:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x1

    new-instance v1, LX/ccl;

    invoke-direct {v1, v5, v0}, LX/ccl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b1148

    invoke-virtual {v5, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/CustomViewPager;

    iput-object v0, v5, LX/cec;->A0F:Lcom/facebook/widget/CustomViewPager;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    iget-object v0, v5, LX/cec;->A0F:Lcom/facebook/widget/CustomViewPager;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    :cond_17
    iget-object v0, v5, LX/cec;->A0F:Lcom/facebook/widget/CustomViewPager;

    if-eqz v0, :cond_18

    iput-boolean v6, v0, Lcom/facebook/widget/CustomViewPager;->A02:Z

    :cond_18
    invoke-static {v5}, LX/cec;->A06(LX/cec;)V

    iget-object v0, v5, LX/cec;->A0A:LX/dHW;

    const-string/jumbo v4, "tabContentInterface"

    if-nez v0, :cond_19

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_19
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, v0, LX/dHW;->A00:LX/dbg;

    iget-object v0, v0, LX/dbg;->A00:LX/fQb;

    invoke-interface {v0, v1}, LX/fQb;->GgU(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v5}, LX/cec;->A02(LX/cec;)LX/dNO;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v0, v0, LX/dNO;->A03:LX/dCL;

    if-eqz v0, :cond_52

    iget-object v3, v0, LX/dCL;->finderKey:Ljava/lang/String;

    if-eqz v3, :cond_52

    iget-object v2, v5, LX/cec;->A0A:LX/dHW;

    if-nez v2, :cond_1a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v2, LX/dHW;->A00:LX/dbg;

    iget-object v0, v0, LX/dbg;->A00:LX/fQb;

    invoke-interface {v0, v3, v1}, LX/fQb;->GZe(Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    const-string v3, "FILE"

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v2, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A03:Ljava/lang/String;

    :goto_8
    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0D:LX/e7p;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0G:LX/dCL;

    invoke-virtual {v1, v0}, LX/e7p;->A0Q(LX/dCL;)V

    :cond_1b
    iget-object v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0C:LX/doT;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/SharedFilesTabContentImplementation;->A0G:LX/dCL;

    goto/16 :goto_10

    :cond_1c
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_4
    iget-object v0, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v1, LX/25D;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v4, LX/3Ol;

    sget-object v0, LX/3Ol;->A0W:LX/24p;

    new-instance v3, LX/2kC;

    invoke-direct {v3}, LX/2kC;-><init>()V

    invoke-virtual {v1}, LX/25D;->A01()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4, v1}, LX/3Ol;->A02(LX/3Ol;LX/25D;)V

    :cond_1d
    const/16 v0, 0x4535

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    const/4 v11, 0x3

    invoke-static {v1, v8}, LX/2il;->A00(LX/25D;Z)Ljava/lang/Integer;

    move-result-object v0

    iget-object v10, v4, LX/3Ol;->A02:Landroid/view/ViewGroup;

    if-eqz v10, :cond_32

    iget-object v7, v4, LX/3Ol;->A0E:Lcom/facebook/widget/listview/EmptyListViewItem;

    if-eqz v7, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x1

    const-string/jumbo v9, "publisher"

    const/16 v6, 0x8

    if-eq v2, v5, :cond_2f

    if-eq v2, v11, :cond_25

    const/4 v0, 0x2

    if-eq v2, v0, :cond_23

    if-ne v2, v8, :cond_22

    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/3Ol;->A01:Landroid/view/View;

    if-eqz v0, :cond_21

    iget-object v2, v4, LX/3Ol;->A00:Landroid/content/Context;

    if-nez v2, :cond_1e

    const-string/jumbo v0, "themedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1e
    new-instance v0, Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v0, v4, LX/3Ol;->A01:Landroid/view/View;

    iget-object v5, v4, LX/3Ol;->A07:LX/24g;

    if-nez v5, :cond_1f

    const-string v0, "messagingAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1f
    iget-object v2, v4, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_20

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_13

    :cond_20
    const/16 v0, 0x4ef

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/24g;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jR;

    const-string v2, "android_messenger_thread_list_state_empty"

    invoke-static {v0}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v5, v4, LX/3Ol;->A0G:LX/fLg;

    if-nez v5, :cond_31

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, LX/3Ol;->A01(LX/3Ol;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jR;

    const-string v2, "android_messenger_thread_list_state_loaded"

    invoke-static {v0}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v5, v4, LX/3Ol;->A0G:LX/fLg;

    if-nez v5, :cond_24

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_24
    sget-object v2, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;->A03:LX/4Lj;

    goto/16 :goto_b

    :cond_25
    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, LX/3Ol;->A01(LX/3Ol;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, LX/25D;->A00:LX/1tz;

    const-class v0, LX/2im;

    invoke-virtual {v2, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2e

    check-cast v2, LX/2im;

    iget-object v0, v4, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_26

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_13

    :cond_26
    iget-object v6, v2, LX/2im;->A00:Lcom/facebook/fbservice/service/ServiceException;

    iget-object v2, v6, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-ne v2, v0, :cond_29

    sget-object v0, LX/LRU;->A00:Landroid/net/Uri;

    iget-object v0, v6, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v6

    :goto_9
    if-nez v6, :cond_28

    :cond_27
    const v0, 0x7f141cd3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_28
    invoke-virtual {v7, v6}, Lcom/facebook/widget/listview/EmptyListViewItem;->A04(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v8}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    invoke-virtual {v12}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2jR;

    const/16 v0, 0x6bf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/3Ol;->A0C:LX/28W;

    if-nez v0, :cond_2b

    const-string/jumbo v0, "threadListObserverInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_29
    sget-object v0, LX/289;->A05:LX/289;

    if-ne v2, v0, :cond_2a

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1441b7

    :goto_a
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_2a
    sget-object v0, LX/289;->A0K:LX/289;

    if-ne v2, v0, :cond_27

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f144c45

    goto :goto_a

    :cond_2b
    invoke-virtual {v0, v6}, LX/28W;->A01(Ljava/lang/String;)V

    iget-object v5, v4, LX/3Ol;->A0G:LX/fLg;

    if-nez v5, :cond_2c

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2c
    const-string v0, "error"

    new-instance v2, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;

    invoke-direct {v2, v0, v6}, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_2d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, LX/3Ol;->A01(LX/3Ol;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v5}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    invoke-virtual {v12}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jR;

    const-string v2, "android_messenger_thread_list_state_loading"

    invoke-static {v0}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v5, v4, LX/3Ol;->A0G:LX/fLg;

    if-nez v5, :cond_30

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_30
    sget-object v2, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;->A04:LX/4Lj;

    goto :goto_b

    :cond_31
    sget-object v2, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;->A02:LX/4Lj;

    :goto_b
    invoke-interface {v5, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_32
    iget-object v0, v4, LX/3Ol;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28Y;

    iget-object v0, v4, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_33

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_33
    invoke-virtual {v2, v1}, LX/28Y;->A04(LX/25D;)V

    iget-object v2, v4, LX/3Ol;->A0C:LX/28W;

    if-nez v2, :cond_34

    const-string/jumbo v0, "threadListObserverInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_34
    invoke-virtual {v1}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/28W;->A00(Lcom/google/common/collect/ImmutableList;)V

    iget-object v2, v4, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_35

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_35
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/2kC;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25D;)V

    return-void

    :pswitch_6
    iget-object v0, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0B:LX/doT;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptofiles/tabcontent/AdvancedCryptoSharedFilesTabContentImplementation;->A0G:LX/dCL;

    goto/16 :goto_10

    :pswitch_7
    iget-object v2, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A09:LX/e96;

    iget-object v0, v0, LX/e96;->A07:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    iget-boolean v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0I:Z

    if-nez v0, :cond_37

    invoke-virtual {v2}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A02()V

    :goto_c
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0I:Z

    return-void

    :cond_37
    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0C:LX/e7p;

    sget-object v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0L:LX/dCL;

    invoke-virtual {v0, v1}, LX/e7p;->A0Q(LX/dCL;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0K:Z

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0B:LX/doT;

    invoke-virtual {v0, v1}, LX/doT;->A00(LX/dCL;)V

    goto :goto_c

    :pswitch_8
    iget-object v2, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    sget-object v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    invoke-virtual {v0, v1}, LX/e7p;->A0Q(LX/dCL;)V

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0H:LX/doT;

    invoke-virtual {v0, v1}, LX/doT;->A00(LX/dCL;)V

    return-void

    :pswitch_9
    iget-object v4, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    iget-object v0, v0, LX/e96;->A08:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    :goto_d
    iget-object v2, v4, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/dCL;->A04:LX/dCL;

    invoke-virtual {v2, v0, v1}, LX/e7p;->A0S(LX/dCL;Ljava/lang/String;)V

    if-nez v3, :cond_38

    iget-boolean v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0k:Z

    if-nez v0, :cond_38

    invoke-virtual {v4}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A07()V

    :goto_e
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0k:Z

    return-void

    :cond_38
    sget-object v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    invoke-virtual {v2, v1}, LX/e7p;->A0Q(LX/dCL;)V

    iget-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0H:LX/doT;

    invoke-virtual {v0, v1}, LX/doT;->A00(LX/dCL;)V

    goto :goto_e

    :cond_39
    const/4 v3, 0x0

    goto :goto_d

    :pswitch_a
    check-cast v1, LX/OiY;

    iget-object v2, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;

    if-eqz v1, :cond_3b

    iget-object v1, v1, LX/OiY;->A01:Ljava/lang/String;

    :goto_f
    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A0B:LX/e7p;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A0E:LX/dCL;

    invoke-virtual {v1, v0}, LX/e7p;->A0Q(LX/dCL;)V

    :cond_3a
    iget-object v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A0A:LX/doT;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A0E:LX/dCL;

    goto :goto_10

    :cond_3b
    const/4 v1, 0x0

    goto :goto_f

    :pswitch_b
    iget-object v0, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/links/tabcontent/SharedLinksTabContentImplementation;->A08:LX/e23;

    iget-object v0, v0, LX/e23;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :pswitch_c
    check-cast v1, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    iget-object v0, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iput-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0V:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0W:LX/doT;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0z:LX/dCL;

    :goto_10
    invoke-virtual {v1, v0}, LX/doT;->A00(LX/dCL;)V

    return-void

    :pswitch_d
    check-cast v1, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v4, LX/e23;

    iget-object v3, v4, LX/e23;->A03:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    monitor-enter v4

    if-nez v0, :cond_3c

    goto :goto_11

    :cond_3c
    :try_start_5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto :goto_12

    :goto_11
    iget-object v0, v1, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    :goto_12
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_e
    check-cast v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0H:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    if-nez v2, :cond_3d

    iput-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0H:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    :cond_3d
    iget-wide v4, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-nez v1, :cond_40

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0T:Landroid/os/Handler;

    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_40

    invoke-static {v3}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v4, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v4, :cond_3e

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_3e
    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v5

    sget-object v3, LX/KFu;->A0T:LX/KFu;

    const/16 v6, 0x8d

    const/16 v7, 0x50

    const/4 v8, 0x3

    invoke-static/range {v3 .. v8}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    iget-boolean v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0K:Z

    if-nez v1, :cond_40

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0K:Z

    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_13

    :cond_3f
    invoke-static {v1, v5}, LX/KDJ;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    :cond_40
    invoke-static {v0}, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A07(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)V

    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    if-eqz v1, :cond_52

    invoke-virtual {v1}, LX/dUH;->A00()LX/dkM;

    move-result-object v3

    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/dUH;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v3, :cond_52

    if-eqz v2, :cond_52

    iget-object v1, v3, LX/dkM;->A02:LX/8GC;

    invoke-interface {v1}, LX/8GC;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_52

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_52

    goto/16 :goto_15

    :pswitch_f
    check-cast v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v1, :cond_52

    iget-object v5, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_41

    iget-object v3, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    iget-object v0, v3, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_51

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_41

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A07:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_41

    iput-object v0, v3, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_41
    iget-object v0, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    if-nez v1, :cond_44

    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_44

    const-string v3, "All"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_42

    invoke-static {}, LX/19w;->A1L()V

    :goto_13
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_4c

    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v10, LX/dkM;

    invoke-direct {v10}, LX/dkM;-><init>()V

    iget-object v11, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A07:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    new-instance v12, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v12}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0a:LX/2yb;

    invoke-static {v1}, LX/PlL;->A19(Lcom/google/common/base/Optional;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0Q:Z

    iget-object v15, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0Z:LX/dFo;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    filled-new-array/range {v5 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x392

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dbf;

    new-instance v2, LX/dUH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/dUH;->A00:LX/dbf;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    goto :goto_14

    :cond_43
    iget-object v0, v2, LX/eIz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    :cond_44
    :goto_14
    invoke-static {v0}, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A07(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)V

    :goto_15
    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    if-eqz v2, :cond_52

    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0B:LX/Lk1;

    if-eqz v1, :cond_52

    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_52

    invoke-virtual {v2}, LX/dUH;->A00()LX/dkM;

    move-result-object v5

    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/dUH;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v5, :cond_52

    if-eqz v4, :cond_52

    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_52

    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0X:LX/13Y;

    const/4 v7, 0x1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bn7;

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3, v1, v2}, LX/Bn7;->A00(LX/Bn7;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0H:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    if-eqz v1, :cond_52

    :cond_45
    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0B:LX/Lk1;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_46

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_13

    :cond_46
    iget-boolean v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0P:Z

    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0a:LX/2yb;

    invoke-static {v1}, LX/PlL;->A19(Lcom/google/common/base/Optional;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5, v4, v1, v2}, LX/Lk1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dkM;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)LX/LbQ;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0A:LX/LbQ;

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A05:Lcom/facebook/litho/LithoView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x7f0b0a50

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v5, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A05:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v3, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A00:I

    const v2, 0x7f1a0027

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v2

    const/4 v1, 0x4

    mul-int v4, v3, v2

    if-gt v3, v1, :cond_47

    mul-int/lit8 v4, v2, 0x4

    :cond_47
    mul-int/lit8 v1, v2, 0x2

    add-int/2addr v4, v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v8, v4

    const-wide v10, 0x3feb333333333333L    # 0.85

    int-to-double v2, v1

    mul-double/2addr v2, v10

    cmpl-double v1, v8, v2

    if-lez v1, :cond_48

    double-to-int v4, v2

    :cond_48
    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v6, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    const/4 v3, 0x0

    if-eqz v1, :cond_49

    invoke-virtual {v1}, LX/dUH;->A00()LX/dkM;

    move-result-object v1

    if-eqz v1, :cond_49

    iget-object v1, v1, LX/dkM;->A02:LX/8GC;

    invoke-interface {v1}, LX/8GC;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_49

    const/4 v3, 0x1

    :cond_49
    iget-boolean v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0L:Z

    const-string v4, "fbUserSession"

    const/4 v1, 0x0

    if-nez v2, :cond_4b

    if-eqz v3, :cond_4b

    if-eqz v6, :cond_4b

    invoke-static {v6}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_4b

    iput-boolean v7, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0L:Z

    iget-object v3, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_4a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_4a
    iget-object v2, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, LX/KDJ;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    :cond_4b
    iget-object v11, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_4d

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_4c
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    iget-object v10, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0A:LX/LbQ;

    if-eqz v10, :cond_50

    new-instance v9, LX/eXj;

    invoke-direct {v9, v0, v5}, LX/eXj;-><init>(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iget-object v8, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v7, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0O:Z

    iget-object v6, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A02:LX/VmJ;

    iget v5, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A01:I

    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0I:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v2, :cond_4f

    iget-object v4, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0e:Lcom/google/common/collect/ImmutableList;

    :goto_16
    iget-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_4e

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_17
    new-instance v2, LX/KlK;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v11, v2, LX/KlK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v2, LX/KlK;->A05:LX/LbQ;

    iput-object v9, v2, LX/KlK;->A04:LX/Mfg;

    iput-object v8, v2, LX/KlK;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v7, v2, LX/KlK;->A09:Z

    iput-object v6, v2, LX/KlK;->A01:LX/VmJ;

    iput v5, v2, LX/KlK;->A00:I

    iput-object v4, v2, LX/KlK;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v2, LX/KlK;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v2, LX/KlK;->A07:LX/1Cr;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A09:LX/KlK;

    iget-object v1, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A05:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A09:LX/KlK;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_4e
    move-object v3, v1

    goto :goto_17

    :cond_4f
    move-object v4, v1

    goto :goto_16

    :cond_50
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_4
        :pswitch_1
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
