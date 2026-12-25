.class public final Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/GnR;

.field public A01:Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

.field public A02:LX/Gph;

.field public A03:LX/BqS;

.field public A04:LX/4N8;

.field public A05:LX/Dvv;

.field public A06:LX/PUj;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0x5b

    move-object/from16 v4, p1

    instance-of v0, v4, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/GPk;

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v2, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v13, 0x2

    const/4 v12, 0x1

    const-string v17, "HatchConnectedDevicesVM"

    if-eqz v0, :cond_4

    if-eq v0, v12, :cond_7

    if-ne v0, v13, :cond_3

    iget-object v5, v5, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto :goto_2

    :cond_2
    invoke-static {v14, v4, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A03:LX/BqS;

    :cond_5
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    instance-of v0, v2, LX/Fy4;

    if-nez v0, :cond_6

    sget-object v1, LX/Fy5;->A00:LX/Fy5;

    :cond_6
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, v14, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A01:Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    iput v12, v5, LX/GPk;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v1, v14, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A00:LX/GnR;

    iput-object v2, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v13, v5, LX/GPk;->A00:I

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    :goto_1
    if-eq v0, v4, :cond_1b

    move-object v5, v2

    move-object v2, v0

    goto :goto_3

    :goto_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/EcP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v14, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A01:Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    iget-object v7, v0, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A01:LX/EKr;

    iget-object v0, v7, LX/EKr;->A00:Landroid/content/SharedPreferences;

    const-string v6, "dismissed_node_ids"

    sget-object v2, LX/fav;->A00:LX/fav;

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_a

    move-object v3, v2

    :cond_a
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/EWP;

    invoke-virtual {v1}, LX/EWP;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/EWP;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/EcP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWP;

    iget-object v0, v0, LX/EWP;->A08:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/EcP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v8}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v7, LX/EKr;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v2

    :cond_10
    invoke-static {v1, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v1, v0, :cond_11

    iget-object v0, v7, LX/EKr;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWP;

    iget-object v0, v0, LX/EWP;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/EcP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EWP;

    iget-object v0, v0, LX/EWP;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/EcP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_15
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    move-object v5, v3

    :cond_17
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/EWP;

    if-eqz v11, :cond_18

    iget-object v0, v9, LX/EWP;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/EcP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v15, v9, LX/EWP;->A08:Ljava/lang/String;

    iget-object v8, v9, LX/EWP;->A04:Ljava/lang/String;

    iget-object v7, v9, LX/EWP;->A0A:Ljava/lang/String;

    iget-object v0, v9, LX/EWP;->A0B:Ljava/lang/String;

    iget-object v1, v9, LX/EWP;->A05:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v9, LX/EWP;->A09:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v9, LX/EWP;->A01:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v9, LX/EWP;->A02:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v6, v9, LX/EWP;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/EWP;->A06:Ljava/lang/String;

    iget-object v4, v9, LX/EWP;->A00:LX/EGW;

    iget-object v3, v9, LX/EWP;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    iget-boolean v1, v9, LX/EWP;->A0E:Z

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v13, v8, v7, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/EWP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/EWP;->A08:Ljava/lang/String;

    iput-object v8, v9, LX/EWP;->A04:Ljava/lang/String;

    iput-object v7, v9, LX/EWP;->A0A:Ljava/lang/String;

    iput-object v0, v9, LX/EWP;->A0B:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v9, LX/EWP;->A05:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v9, LX/EWP;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/EWP;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/EWP;->A02:Ljava/lang/String;

    iput-object v6, v9, LX/EWP;->A03:Ljava/lang/String;

    iput-object v5, v9, LX/EWP;->A06:Ljava/lang/String;

    iput-object v4, v9, LX/EWP;->A00:LX/EGW;

    iput-object v3, v9, LX/EWP;->A07:Ljava/lang/String;

    iput-boolean v2, v9, LX/EWP;->A0D:Z

    iput-boolean v2, v9, LX/EWP;->A0C:Z

    iput-boolean v1, v9, LX/EWP;->A0E:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    iget-object v2, v14, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A03:LX/BqS;

    new-instance v1, LX/Fy4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Fy4;->A00:Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch devices: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A03:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Fy4;

    if-nez v0, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Fy3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fy3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    :goto_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1b
    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A03:LX/BqS;

    move-object/from16 p0, v0

    :cond_0
    invoke-interface/range {p0 .. p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/GjD;

    instance-of v0, v1, LX/Fy4;

    if-eqz v0, :cond_3

    check-cast v1, LX/Fy4;

    iget-object v0, v1, LX/Fy4;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EWP;

    iget-object v0, v12, LX/EWP;->A08:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v15, v12, LX/EWP;->A08:Ljava/lang/String;

    iget-object v11, v12, LX/EWP;->A04:Ljava/lang/String;

    iget-object v10, v12, LX/EWP;->A0A:Ljava/lang/String;

    iget-object v0, v12, LX/EWP;->A0B:Ljava/lang/String;

    iget-object v1, v12, LX/EWP;->A05:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v9, v12, LX/EWP;->A09:Ljava/lang/String;

    iget-object v8, v12, LX/EWP;->A01:Ljava/lang/Boolean;

    iget-object v7, v12, LX/EWP;->A02:Ljava/lang/String;

    iget-object v6, v12, LX/EWP;->A03:Ljava/lang/String;

    iget-object v5, v12, LX/EWP;->A06:Ljava/lang/String;

    iget-object v4, v12, LX/EWP;->A00:LX/EGW;

    iget-boolean v3, v12, LX/EWP;->A0D:Z

    iget-boolean v2, v12, LX/EWP;->A0C:Z

    iget-boolean v1, v12, LX/EWP;->A0E:Z

    invoke-static {v15, v11, v10, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/EWP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/EWP;->A08:Ljava/lang/String;

    iput-object v11, v12, LX/EWP;->A04:Ljava/lang/String;

    iput-object v10, v12, LX/EWP;->A0A:Ljava/lang/String;

    iput-object v0, v12, LX/EWP;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/EWP;->A05:Ljava/lang/String;

    iput-object v9, v12, LX/EWP;->A09:Ljava/lang/String;

    iput-object v8, v12, LX/EWP;->A01:Ljava/lang/Boolean;

    iput-object v7, v12, LX/EWP;->A02:Ljava/lang/String;

    iput-object v6, v12, LX/EWP;->A03:Ljava/lang/String;

    iput-object v5, v12, LX/EWP;->A06:Ljava/lang/String;

    iput-object v4, v12, LX/EWP;->A00:LX/EGW;

    move-object/from16 v0, p2

    iput-object v0, v12, LX/EWP;->A07:Ljava/lang/String;

    iput-boolean v3, v12, LX/EWP;->A0D:Z

    iput-boolean v2, v12, LX/EWP;->A0C:Z

    iput-boolean v1, v12, LX/EWP;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, LX/Fy4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/Fy4;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object/from16 v0, p0

    invoke-interface {v0, v13, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A01:Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A02:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/GSu;

    invoke-direct {v0, p0, v2, v1}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
