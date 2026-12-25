.class public final LX/VSL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VSL;->$t:I

    iput-object p3, p0, LX/VSL;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VSL;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VSL;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/VSL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v2, LX/KnN;

    iget-object v1, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    iget-object v0, v4, LX/VSL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/KnN;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/KnN;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_2
    iget-object v0, v4, LX/VSL;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    iget-object v0, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v0, LX/NOZ;

    iget-object v1, v0, LX/NOZ;->A02:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v0, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v0, LX/MoO;

    iget-boolean v0, v0, LX/MoO;->A0E:Z

    xor-int/lit8 v18, v0, 0x1

    iget-object v2, v1, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/MoO;

    const v14, 0x7efff

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v12, v11

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-static/range {v3 .. v21}, LX/MoO;->A01(LX/hRI;LX/OTe;LX/MoO;LX/O6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/TimeZone;IIIIZZZZZZZ)LX/MoO;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_3
    iget-object v0, v4, LX/VSL;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    iget-object v0, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v0, LX/NNQ;

    iget-object v2, v0, LX/NNQ;->A02:LX/j4H;

    iget-object v0, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v0, LX/gsE;

    iget-object v1, v0, LX/gsE;->A02:Ljava/util/TimeZone;

    iget-object v0, v0, LX/gsE;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_4
    iget-object v5, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v5, LX/NVe;

    iget-object v6, v5, LX/NVe;->A03:LX/Li9;

    iget-object v1, v5, LX/NVe;->A04:LX/IhJ;

    iget-object v7, v1, LX/OFr;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/IhJ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_2
    iget-object v8, v1, LX/IhJ;->A04:Ljava/lang/String;

    iget-object v11, v5, LX/NVe;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/IhJ;->A01:LX/Ijy;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, LX/IhJ;->A02:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v11}, LX/Li9;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v6, v4, LX/VSL;->A00:Ljava/lang/Object;

    check-cast v6, LX/OGb;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/OGb;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    :cond_3
    iget-object v4, v4, LX/VSL;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_4

    if-eqz v6, :cond_4

    iget-object v3, v5, LX/NVe;->A02:LX/OZ1;

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    iget-object v0, v3, LX/OZ1;->A08:Ljava/util/Map;

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v1, LX/PNI;

    invoke-direct {v1, v3, v4, v0}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/OGb;->A04:LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-boolean v0, v3, LX/OZ1;->A02:Z

    if-nez v0, :cond_4

    iput-boolean v2, v3, LX/OZ1;->A02:Z

    invoke-static {v3}, LX/OZ1;->A02(LX/OZ1;)V

    :cond_4
    iget-object v0, v5, LX/NVe;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_5
    const/4 v5, 0x0

    iget-object v3, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v2, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v4, LX/VSL;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    if-eqz v0, :cond_5

    const-string v0, "getShouldSkipSyncAfterTearDown"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v2, v1, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v8}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, v4, LX/VSL;->A00:Ljava/lang/Object;

    check-cast v0, LX/9jq;

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v5, LX/Df1;

    iget-object v3, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v3, LX/5nh;

    iget-boolean v0, v0, LX/9jq;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v1, v3, LX/5nh;->A02:LX/BT3;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v5, v0}, LX/Df1;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Df1;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/1Y7;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v5, LX/Cbx;

    invoke-virtual {v8}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, v4, LX/VSL;->A00:Ljava/lang/Object;

    check-cast v2, LX/5nh;

    iget-object v0, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v0, LX/9J4;

    iget-object v0, v0, LX/9J4;->A00:LX/6sO;

    iget-object v1, v0, LX/6sO;->A01:LX/BT3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v5, v2, v0}, LX/Cbx;->A00(Landroid/view/View;LX/BT3;LX/Cbx;LX/5nh;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v5, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v4, LX/VSL;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/VSL;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/byx;

    invoke-direct {v1, v2, v3, v0}, LX/byx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Lhl;

    invoke-direct {v0, v5, v1}, LX/Lhl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, Ljava/util/Collection;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/VSL;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/Mo4;->A00(Landroidx/fragment/app/FragmentActivity;)V

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v0, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, LX/Mo4;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v4, LX/VSL;->A00:Ljava/lang/Object;

    check-cast v0, LX/BqS;

    const/4 v3, 0x1

    invoke-static {v3, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    iget-object v2, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v2, LX/TUQ;

    iget-boolean v0, v2, LX/TUQ;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/TUQ;->A02:LX/URY;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/TUQ;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/URY;->A02(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v0, LX/UbG;

    invoke-virtual {v0}, LX/UbG;->A0C()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v0, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/VSL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v7

    :goto_1
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v8}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    iget-object v2, v4, LX/VSL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Sa0;

    check-cast v2, LX/AaD;

    iget-object v1, v2, LX/AaD;->A07:LX/SaP;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/AaD;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/SaP;->GZL(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVX;

    invoke-interface {v0}, LX/BVX;->FcV()V

    goto :goto_2

    :cond_6
    const-string v0, "cross"

    invoke-virtual {v2, v0}, LX/AaD;->G9U(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v8, Ljava/lang/Boolean;

    iget-object v0, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;)LX/PV6;

    move-result-object v1

    iget-object v0, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v8, v0}, LX/PV6;->Fz6(Ljava/lang/Boolean;Ljava/util/Collection;)V

    goto :goto_4

    :pswitch_e
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v5, LX/XfT;

    iget-object v6, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v3, v5, LX/XfT;->A0W:LX/BqS;

    :cond_7
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v5, LX/XfT;->A0V:LX/BqS;

    :cond_9
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-static {v5}, LX/XfT;->A00(LX/XfT;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v3}, LX/XfT;->A0D(LX/XfT;Ljava/util/Set;)V

    invoke-static {v5}, LX/XfT;->A09(LX/XfT;)V

    :cond_b
    :goto_4
    iget-object v0, v4, LX/VSL;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v0, LX/hdL;

    iget-object v0, v0, LX/hdL;->A0Z:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v0, LX/hdL;

    iget-boolean v0, v0, LX/hdL;->A19:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/VSL;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v1, LX/khA;

    iget-object v0, v4, LX/VSL;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/khA;->A03:Ljava/util/HashSet;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :cond_d
    iget-object v0, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_11
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v8, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0b:LX/BqS;

    if-eqz v8, :cond_10

    iget-object v7, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    :cond_e
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/OFT;

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/OFT;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v3, LX/OFT;->A00:Ljava/util/Set;

    if-eqz v6, :cond_f

    invoke-static {v1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :cond_f
    new-instance v1, LX/OFT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OFT;->A01:Ljava/util/Set;

    iput-object v0, v1, LX/OFT;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_10
    if-nez v6, :cond_11

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0M:Ljava/util/Set;

    if-eqz v1, :cond_11

    iget-object v0, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, v4, LX/VSL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v8, LX/UFi;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    iget-object v5, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v5, LX/Lsz;

    iget v2, v8, LX/UFi;->A00:I

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/UDy;->A00:Lcom/google/common/collect/HashBiMap;

    iget-object v0, v1, Lcom/google/common/collect/HashBiMap;->A04:LX/4ar;

    if-nez v0, :cond_12

    new-instance v0, Lcom/google/common/collect/HashBiMap$Inverse;

    invoke-direct {v0, v1}, Lcom/google/common/collect/HashBiMap$Inverse;-><init>(Lcom/google/common/collect/HashBiMap;)V

    iput-object v0, v1, Lcom/google/common/collect/HashBiMap;->A04:LX/4ar;

    :cond_12
    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_13

    const-string v3, ""

    :cond_13
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_5
    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5, v1, v4}, LX/Lsz;->A06(Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_0

    :cond_15
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_13
    check-cast v8, Ljava/util/Set;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v7, ""

    if-nez v0, :cond_18

    invoke-static {v8}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->values()[Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_16

    aget-object v1, v5, v2

    iget-object v0, v1, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->value:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_16
    sget-object v1, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->A04:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    :cond_17
    iget-object v0, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v6, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v7, v0

    goto :goto_7

    :cond_18
    sget-object v1, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->A04:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    :cond_19
    :goto_7
    new-instance v8, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    invoke-direct {v8, v1, v7}, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;-><init>(Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;Ljava/lang/String;)V

    iget-object v0, v4, LX/VSL;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v1, LX/COm;

    iget-object v0, v1, LX/COm;->A01:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v0, v1, LX/COm;->A05:Lkotlin/jvm/functions/Function1;

    :goto_8
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VSL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TtT;->A0T:LX/TtT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/VSL;->A01:Ljava/lang/Object;

    goto :goto_9

    :pswitch_15
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TtT;->A0T:LX/TtT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/VSL;->A00:Ljava/lang/Object;

    :goto_9
    if-eqz v1, :cond_0

    iget-object v0, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v0, v0, LX/TZg;->A1J:LX/j4H;

    invoke-interface {v0, v1, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v0, LX/TaU;

    iget-object v0, v0, LX/TaU;->A03:LX/U3e;

    iget-object v2, v0, LX/U3e;->A09:LX/j4H;

    iget-object v0, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v0, LX/U9a;

    iget-wide v0, v0, LX/U9a;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/VSL;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWJ;

    iget-object v0, v0, LX/UWJ;->A02:Ljava/lang/String;

    :goto_a
    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v8}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    invoke-virtual {v0}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    invoke-virtual {v0}, LX/Lod;->A02()LX/0TE;

    move-result-object v2

    iget-object v0, v4, LX/VSL;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kly;

    iget-boolean v0, v0, LX/Kly;->A0I:Z

    invoke-virtual {v2, v5, v3}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    if-eqz v0, :cond_1b

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    :goto_b
    invoke-virtual {v3, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    goto :goto_b

    :pswitch_18
    const-string v0, "getTarget"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v2, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v2, LX/hcM;

    iget-object v3, v4, LX/VSL;->A00:Ljava/lang/Object;

    check-cast v3, LX/gVn;

    iget-object v4, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/maps/display/SDKInsets;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/hcM;->A02:LX/gVn;

    const/4 v1, 0x1

    if-ne v0, v3, :cond_1d

    const/4 v1, 0x0

    iget-object v0, v2, LX/hcM;->A0B:Lcom/meta/maps/display/SDKInsets;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    :goto_c
    const/4 v0, 0x1

    new-instance v4, LX/UgP;

    invoke-direct {v4, v0}, LX/UgP;-><init>(I)V

    return-object v4

    :cond_1d
    iput-object v3, v2, LX/hcM;->A02:LX/gVn;

    iget-wide v5, v4, Lcom/meta/maps/display/SDKInsets;->left:D

    iget-wide v7, v4, Lcom/meta/maps/display/SDKInsets;->top:D

    iget-wide v9, v4, Lcom/meta/maps/display/SDKInsets;->right:D

    iget-wide v11, v4, Lcom/meta/maps/display/SDKInsets;->bottom:D

    new-instance v4, Lcom/meta/maps/display/SDKInsets;

    invoke-direct/range {v4 .. v12}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    iput-object v4, v2, LX/hcM;->A0B:Lcom/meta/maps/display/SDKInsets;

    if-eqz v1, :cond_1f

    new-instance v0, LX/lWw;

    invoke-direct {v0, v3}, LX/lWw;-><init>(LX/gVn;)V

    iput-object v0, v2, LX/hcM;->A03:LX/lWw;

    iget-object v1, v2, LX/hcM;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    if-eqz v1, :cond_1e

    iget-boolean v0, v2, LX/hcM;->A0M:Z

    invoke-static {v2, v0}, LX/hcM;->A01(LX/hcM;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/GeoJsonMapContent;->updateLayerDefinitions(Ljava/lang/String;)Z

    :cond_1e
    iget-object v1, v2, LX/hcM;->A0J:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FpV;

    iget-object v0, v0, LX/FpV;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/hcM;->A00(LX/hcM;Ljava/lang/String;)LX/FpV;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, v2, LX/hcM;->A01:LX/gqu;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/gqu;->A01()Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    move-result-object v1

    iget-object v0, v2, LX/hcM;->A0B:Lcom/meta/maps/display/SDKInsets;

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->setMapContentInset(Lcom/meta/maps/display/SDKInsets;)V

    iget-boolean v0, v2, LX/hcM;->A0N:Z

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/hcM;->A05(LX/hcM;)V

    goto :goto_c

    :pswitch_1a
    check-cast v8, LX/RL7;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/VSL;->A00:Ljava/lang/Object;

    check-cast v7, LX/OJP;

    iget-object v1, v4, LX/VSL;->A02:Ljava/lang/Object;

    check-cast v1, LX/TZf;

    sget-object v0, LX/TZf;->A0l:LX/1Yw;

    iget-object v6, v1, LX/TZf;->A04:LX/2vJ;

    iget-object v4, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    const/4 v0, 0x1

    invoke-static {v7, v6, v0}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v5

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v2, 0x7f1201d8

    invoke-virtual {v8}, LX/RL7;->A01()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v8}, LX/RL7;->A01()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/RL7;->A03:Ljava/lang/String;

    invoke-virtual {v8}, LX/RL7;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v8, LX/RL7;->A05:Z

    invoke-static {v6, v7, v2, v1, v0}, LX/USd;->A01(LX/2vJ;LX/OJP;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/23I;->A04:LX/23I;

    const v1, 0x7f1453c7

    invoke-static {v0}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/UQE;

    invoke-direct {v4, v2, v3, v1, v0}, LX/UQE;-><init>(LX/23I;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_1b
    check-cast v8, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v8, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v2, v8, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/VSL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v4, LX/VSL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/Lu0;->A0B(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1b
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1a
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_19
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_18
    .end packed-switch
.end method
