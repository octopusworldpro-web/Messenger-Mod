.class public final LX/SKj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/SKj;->$t:I

    iput-object p1, p0, LX/SKj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    iget v0, v6, LX/SKj;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x8

    instance-of v0, v4, LX/SLu;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/SLu;

    iget v1, v0, LX/SLu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/SLu;

    iget v2, v5, LX/SLu;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLu;->A01:I

    :goto_0
    iget-object v2, v5, LX/SLu;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/SLu;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/SLu;

    invoke-direct {v5, v6, v4, v3}, LX/SLu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    check-cast v9, Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v9}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EFW;->A03:LX/EFW;

    if-ne v1, v0, :cond_4

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :pswitch_0
    check-cast v9, Ljava/util/ArrayList;

    iget-object v0, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iput-object v9, v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0E:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0B(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A08(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRj;

    if-nez v2, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/RRj;->A04(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_5
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RRj;->A03(Ljava/lang/Integer;)V

    goto/16 :goto_19

    :pswitch_1
    iget-object v0, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    invoke-static {v0}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A08(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;)V

    goto/16 :goto_19

    :pswitch_2
    const/4 v3, 0x2

    instance-of v0, v4, LX/SLu;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/SLu;

    iget v1, v0, LX/SLu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_8

    move-object v5, v4

    check-cast v5, LX/SLu;

    iget v2, v5, LX/SLu;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLu;->A01:I

    :goto_2
    iget-object v2, v5, LX/SLu;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/SLu;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v5, LX/SLu;

    invoke-direct {v5, v6, v4, v3}, LX/SLu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    check-cast v9, Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v9}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_4
    invoke-static {v0, v5, v6}, LX/SLu;->A02(Ljava/lang/Object;LX/SLu;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_37

    return-object v7

    :pswitch_3
    check-cast v9, LX/RR0;

    iget-object v1, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q67;

    iget-boolean v0, v9, LX/RR0;->A03:Z

    iput-boolean v0, v1, LX/Q67;->A0H:Z

    iget-boolean v0, v9, LX/RR0;->A02:Z

    iput-boolean v0, v1, LX/Q67;->A0G:Z

    iget-boolean v0, v9, LX/RR0;->A01:Z

    iput-boolean v0, v1, LX/Q67;->A0F:Z

    iget-object v0, v9, LX/RR0;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/Q67;->A0B:Ljava/lang/Long;

    goto :goto_5

    :pswitch_4
    check-cast v9, Ljava/util/Collection;

    iget-object v1, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q67;

    iget-object v0, v1, LX/Q67;->A0W:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_5
    invoke-static {v1}, LX/Q67;->A02(LX/Q67;)V

    goto/16 :goto_19

    :pswitch_5
    check-cast v9, Ljava/util/Collection;

    iget-object v4, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q6A;

    iget-object v1, v4, LX/Q6A;->A0R:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, -0x1

    iput v0, v4, LX/Q6A;->A00:I

    iput v0, v4, LX/Q6A;->A01:I

    invoke-static {v4}, LX/Q6A;->A01(LX/Q6A;)V

    iget-object v3, v4, LX/Q6A;->A02:LX/PsR;

    if-eqz v3, :cond_37

    iget-object v2, v4, LX/Q6A;->A0B:Ljava/lang/String;

    if-nez v2, :cond_f

    const-string v2, ""

    goto :goto_6

    :pswitch_6
    check-cast v9, LX/RR0;

    iget-object v4, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q6A;

    iget-boolean v0, v9, LX/RR0;->A03:Z

    iput-boolean v0, v4, LX/Q6A;->A0E:Z

    iget-boolean v0, v9, LX/RR0;->A02:Z

    iput-boolean v0, v4, LX/Q6A;->A0D:Z

    invoke-static {v4}, LX/Q6A;->A01(LX/Q6A;)V

    iget-object v3, v4, LX/Q6A;->A02:LX/PsR;

    if-eqz v3, :cond_37

    iget-object v2, v4, LX/Q6A;->A0B:Ljava/lang/String;

    if-nez v2, :cond_e

    const-string v2, ""

    :cond_e
    iget-object v1, v4, LX/Q6A;->A0R:Ljava/util/List;

    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v4, LX/Q6A;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/PsR;->A0D(Ljava/lang/String;IZ)V

    goto/16 :goto_19

    :pswitch_7
    check-cast v9, LX/Qxp;

    iget-object v0, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v0, LX/RRE;

    invoke-virtual {v0, v9}, LX/RRE;->A02(LX/Qxp;)V

    goto/16 :goto_19

    :pswitch_8
    check-cast v9, LX/RKD;

    iget-object v5, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q5Q;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "null_state_list_fragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v0, v6, LX/PsT;

    if-eqz v0, :cond_37

    check-cast v6, LX/PsT;

    if-eqz v6, :cond_37

    iget-boolean v2, v9, LX/RKD;->A03:Z

    iput-boolean v2, v6, LX/PsT;->A0P:Z

    iget-object v0, v5, LX/Q5Q;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Qls;->A00(Ljava/lang/String;)LX/Qls;

    move-result-object v1

    sget-object v0, LX/Qls;->A04:LX/Qls;

    if-ne v1, v0, :cond_10

    if-eqz v2, :cond_10

    iget-object v0, v9, LX/RKD;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    iput-boolean v0, v6, LX/PsT;->A0Y:Z

    iget-object v4, v9, LX/RKD;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v9, LX/RKD;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v9, LX/RKD;->A00:LX/RP6;

    invoke-virtual {v6, v0, v4, v3}, LX/PsT;->A1q(LX/RP6;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    iget-object v1, v5, LX/Q5Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_12

    if-eqz v1, :cond_12

    const v0, 0x280b9

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsO;

    invoke-virtual {v0, v2, v4}, LX/PsO;->A06(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v5, LX/Q5Q;->A02:LX/Pni;

    if-eqz v1, :cond_37

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput-object v3, v1, LX/Pni;->A0f:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v3}, LX/Pni;->A0a(LX/Pni;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v1, v3, v0}, LX/Pni;->A0b(LX/Pni;Lcom/google/common/collect/ImmutableList;I)V

    goto/16 :goto_19

    :pswitch_9
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5Q;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Q5Q;->A08:Z

    iget-object v1, v1, LX/Q5Q;->A02:LX/Pni;

    if-eqz v1, :cond_37

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Pni;->A0r:Z

    iget-object v0, v1, LX/Pni;->A0A:LX/PsR;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/PsR;->A04()V

    :cond_13
    invoke-static {v1}, LX/Pni;->A0W(LX/Pni;)V

    goto/16 :goto_19

    :pswitch_a
    check-cast v9, LX/RKK;

    iget-object v10, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v10, LX/Pst;

    iget-boolean v0, v10, LX/Pst;->A0N:Z

    if-nez v0, :cond_37

    iget-object v1, v9, LX/RKK;->A02:LX/RKs;

    iget-object v0, v10, LX/Pst;->A0M:LX/RKs;

    if-ne v1, v0, :cond_37

    iget-object v0, v10, LX/Pst;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    iget-object v0, v9, LX/RKK;->A03:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v10, LX/Pst;->A0A:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/SYM;

    invoke-interface {v0}, LX/SYM;->EMz()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SYM;

    iget-object v0, v9, LX/RKK;->A01:LX/RP6;

    invoke-interface {v1, v0, v3}, LX/SYM;->FxG(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v1, v0, v11}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_17
    iget-object v1, v10, LX/Pst;->A0D:LX/DxS;

    iget-object v0, v10, LX/Pst;->A0C:LX/Yoe;

    const/4 v12, 0x0

    new-instance v8, LX/SMc;

    invoke-direct/range {v8 .. v14}, LX/SMc;-><init>(LX/RKK;LX/Pst;Ljava/util/List;LX/4I3;J)V

    invoke-static {v0, v8, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_19

    :pswitch_b
    iget-object v0, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;

    iget-object v3, v0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/Pnq;

    invoke-direct {v0, v2, v9, v1}, LX/Pnq;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v7, v0, :cond_37

    return-object v7

    :pswitch_c
    check-cast v9, Ljava/lang/String;

    iget-object v1, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v1, LX/RV7;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v9, ""

    :cond_18
    invoke-virtual {v1, v9}, LX/RV7;->A06(Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_d
    check-cast v9, LX/0Cn;

    iget-object v1, v9, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/STD;

    instance-of v0, v1, LX/RrU;

    if-eqz v0, :cond_37

    iget-object v0, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q25;

    iget-object v8, v0, LX/Q25;->A06:LX/QuM;

    check-cast v1, LX/RrU;

    iget-object v1, v1, LX/RrU;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/QuM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/RRD;->A00(Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v7

    iget-object v9, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v6, v9, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    invoke-virtual {v7}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    if-nez v0, :cond_37

    if-eqz v6, :cond_37

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/RL7;

    iget-object v1, v0, LX/RL7;->A02:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_9
    check-cast v2, LX/RL7;

    if-eqz v2, :cond_1a

    invoke-static {v6, v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;LX/RL7;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    move-result-object v12

    :cond_1a
    const/4 v15, 0x0

    if-eqz v2, :cond_28

    if-eqz v12, :cond_28

    iget-object v0, v12, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v11, v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1b
    move-object v2, v12

    goto :goto_9

    :cond_1c
    iget-object v0, v2, LX/RL7;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SaL;

    invoke-interface {v3}, LX/SaL;->CHn()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A05:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    move-object v1, v2

    :cond_1e
    instance-of v0, v3, LX/RrK;

    if-eqz v0, :cond_1d

    iget-object v0, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-virtual {v9, v12}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v7, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A05(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v4

    iget-object v2, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A06:Ljava/util/Set;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v8, LX/QuM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_29

    :cond_20
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    iget-object v0, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v13, v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_21
    iget-object v5, v12, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A05:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_d

    :cond_23
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v12, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_25
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v2, v9, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A05:Ljava/util/List;

    iget v1, v9, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A00:I

    new-instance v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;Ljava/util/List;I)V

    :goto_f
    invoke-static {v7, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A05(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v4

    goto :goto_10

    :cond_27
    iget-object v0, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A05:Ljava/util/Map;

    invoke-static {v0, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v5, v12, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A01:Ljava/lang/String;

    iget-object v4, v12, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A02:Ljava/lang/String;

    iget-object v3, v12, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A04:Ljava/util/List;

    iget-boolean v2, v12, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A07:Z

    iget-object v0, v12, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A00:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A04:Ljava/util/List;

    iput-boolean v2, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A07:Z

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A00:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A03:Ljava/util/List;

    iput-object v11, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A06:Ljava/util/Set;

    iput-object v6, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    move-result-object v0

    goto :goto_f

    :cond_28
    const/4 v3, 0x0

    iget-object v2, v9, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A05:Ljava/util/List;

    iget v1, v9, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A00:I

    new-instance v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;Ljava/util/List;I)V

    invoke-static {v7, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A05(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v4

    :cond_29
    :goto_10
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v8, LX/QuM;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    if-eqz v15, :cond_37

    iget-object v1, v8, LX/QuM;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Rr1;->A00:LX/Rr1;

    goto/16 :goto_17

    :pswitch_e
    instance-of v0, v9, LX/RrW;

    if-eqz v0, :cond_37

    iget-object v0, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q25;

    invoke-static {v0}, LX/Q25;->A04(LX/Q25;)V

    goto/16 :goto_19

    :pswitch_f
    check-cast v9, LX/SYP;

    instance-of v0, v9, LX/DZe;

    if-eqz v0, :cond_2b

    move-object v0, v9

    check-cast v0, LX/DZe;

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/DZe;->A01:Ljava/util/List;

    if-nez v1, :cond_2c

    :cond_2b
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_2c
    invoke-interface {v9}, LX/SYP;->DZw()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v6, LX/Q25;

    invoke-virtual {v6}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v7

    iget-object v5, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-eqz v0, :cond_2d

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A05()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_30
    invoke-static {v3}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_31
    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A05:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v2}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-eqz v0, :cond_32

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A05()Z

    move-result v0

    if-nez v0, :cond_32

    if-eqz v1, :cond_32

    move-object v2, v1

    const/4 v3, 0x1

    :cond_32
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_33
    if-eqz v3, :cond_34

    iget v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    new-instance v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-direct {v0, v1, v4, v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;Ljava/util/List;I)V

    :goto_15
    if-eq v0, v5, :cond_37

    invoke-static {v7, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A05(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    invoke-static {v0, v6}, LX/Q25;->A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;LX/Q25;)V

    goto/16 :goto_19

    :cond_34
    move-object v0, v5

    goto :goto_15

    :pswitch_10
    iget-object v0, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q25;

    iget-object v6, v0, LX/Q25;->A02:LX/Qvy;

    iget-object v0, v6, LX/Qvy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRD;

    iget-object v5, v1, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-virtual {v5}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v4

    if-eqz v4, :cond_37

    iget-object v0, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A05:Ljava/util/List;

    if-nez v0, :cond_37

    iget-object v0, v1, LX/RRD;->A05:LX/SYP;

    invoke-interface {v0}, LX/SYP;->DZw()Ljava/util/List;

    move-result-object v0

    iget-object v3, v6, LX/Qvy;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2, v1, v3}, LX/PlN;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_16

    :cond_35
    invoke-virtual {v4, v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A02(Ljava/util/List;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-result-object v0

    if-eq v0, v4, :cond_37

    iget-object v1, v6, LX/Qvy;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/R1w;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    :goto_17
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :pswitch_11
    check-cast v9, LX/QxE;

    iget-object v8, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v8, LX/PtL;

    sget-object v0, LX/PtL;->A08:Ljava/util/Set;

    iget-object v0, v8, LX/PtL;->A06:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v7

    if-eqz v7, :cond_37

    iget-wide v3, v9, LX/QxE;->A00:J

    iget-object v6, v9, LX/QxE;->A01:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_36

    :try_start_0
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v7, v0, v6}, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A05(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Z

    move-result v5

    goto :goto_18
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Skipping PreSend bottom sheet show. FragmentManager in unsafe state"

    const-string v0, "OdncPreSendBlockedSheetLauncher"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_36
    :goto_18
    if-eqz v5, :cond_37

    iget-object v0, v8, LX/PtL;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PtM;

    invoke-static {v6}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v1

    :try_start_1
    iput-object v0, v1, LX/PtM;->A03:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_19

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_12
    if-eqz p1, :cond_37

    iget-object v0, v6, LX/SKj;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v9}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_37
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
