.class public final LX/E1W;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/EhZ;

.field public A02:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:LX/BqS;

.field public A06:LX/Dvv;

.field public A07:Z


# direct methods
.method public static final A00(LX/E1W;LX/EEa;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 26

    move-object/from16 v9, p0

    iget-object v8, v9, LX/E1W;->A05:LX/BqS;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FO6;

    iget-boolean v0, v1, LX/FO6;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/FO6;->A0A:Z

    if-nez v0, :cond_1

    iget-wide v0, v9, LX/E1W;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/E1W;->A00:J

    :cond_0
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/FO6;

    const/4 v13, 0x0

    iget-object v11, v2, LX/FO6;->A05:Ljava/util/List;

    iget-object v10, v2, LX/FO6;->A04:Ljava/util/List;

    iget-boolean v6, v2, LX/FO6;->A07:Z

    iget-boolean v5, v2, LX/FO6;->A09:Z

    iget-boolean v4, v2, LX/FO6;->A0A:Z

    const/16 v22, 0x1

    iget-object v14, v2, LX/FO6;->A02:Ljava/lang/String;

    iget-object v15, v2, LX/FO6;->A01:Ljava/lang/String;

    iget-boolean v3, v2, LX/FO6;->A08:Z

    const/16 v24, 0x0

    iget-boolean v2, v2, LX/FO6;->A0D:Z

    new-instance v12, LX/FO6;

    move-object/from16 v16, p2

    move/from16 p0, p4

    move/from16 v25, v2

    move/from16 v23, v3

    move/from16 v21, v4

    move/from16 v20, v5

    move/from16 v19, v6

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v26}, LX/FO6;-><init>(LX/EEa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    invoke-interface {v8, v7, v12}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    new-instance v2, LX/GT3;

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object v4, v2

    move-object v5, v9

    move-object v7, v13

    move-wide v9, v0

    invoke-direct/range {v4 .. v10}, LX/GT3;-><init>(LX/E1W;LX/EEa;LX/4I3;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v2, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/E1W;Z)V
    .locals 27

    move-object/from16 v7, p0

    iget-object v8, v7, LX/E1W;->A05:LX/BqS;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FO6;

    iget-boolean v0, v6, LX/FO6;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v12, v6, LX/FO6;->A06:Z

    if-nez v12, :cond_1

    move/from16 p0, p1

    if-nez p1, :cond_0

    iget-object v0, v6, LX/FO6;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/FO6;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, v7, LX/E1W;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/E1W;->A00:J

    if-eqz p1, :cond_2

    iget-object v2, v7, LX/E1W;->A03:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v7, LX/E1W;->A04:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    const/4 v10, 0x0

    const/4 v5, 0x0

    sget-object v14, LX/fay;->A00:LX/fay;

    const/16 v16, 0x0

    const/16 v18, 0x1

    new-instance v2, LX/FO6;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v14

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move-object v9, v2

    invoke-direct/range {v9 .. v23}, LX/FO6;-><init>(LX/EEa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    :goto_0
    invoke-static {v8, v5, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v24, 0x3

    new-instance v2, LX/GSO;

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-wide/from16 v25, v0

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v27}, LX/GSO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJZ)V

    invoke-static {v2, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    iget-object v2, v6, LX/FO6;->A05:Ljava/util/List;

    move-object/from16 p1, v2

    iget-object v2, v6, LX/FO6;->A04:Ljava/util/List;

    move-object/from16 v17, v2

    iget-boolean v2, v6, LX/FO6;->A07:Z

    move/from16 v16, v2

    iget-boolean v15, v6, LX/FO6;->A09:Z

    const/16 v21, 0x1

    iget-object v14, v6, LX/FO6;->A02:Ljava/lang/String;

    iget-object v13, v6, LX/FO6;->A01:Ljava/lang/String;

    const/16 v23, 0x0

    iget-boolean v11, v6, LX/FO6;->A0B:Z

    iget-boolean v10, v6, LX/FO6;->A0D:Z

    iget-object v9, v6, LX/FO6;->A00:LX/EEa;

    iget-boolean v4, v6, LX/FO6;->A0C:Z

    iget-object v3, v6, LX/FO6;->A03:Ljava/lang/String;

    new-instance v2, LX/FO6;

    move/from16 v22, v12

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v4

    move-object/from16 v18, v17

    move/from16 v19, v16

    move/from16 v20, v15

    move-object v15, v13

    move-object/from16 v16, v3

    move-object/from16 v17, p1

    move-object v12, v2

    move-object v13, v9

    invoke-direct/range {v12 .. v26}, LX/FO6;-><init>(LX/EEa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    goto :goto_0
.end method

.method private final A02(LX/EUw;)Z
    .locals 4

    iget-object v1, p0, LX/E1W;->A05:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FO6;

    iget-object v3, v0, LX/FO6;->A05:Ljava/util/List;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FO6;

    iget-object v0, v0, LX/FO6;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERS;

    iget-object v0, v0, LX/ERS;->A01:LX/j43;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A03(LX/EUw;)V
    .locals 6

    iget-object v1, p0, LX/E1W;->A05:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FO6;

    iget-boolean v0, v0, LX/FO6;->A06:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FO6;

    iget-boolean v0, v0, LX/FO6;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/EUw;->A08:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/E1W;->A02(LX/EUw;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/FZW;->A0H(LX/EUw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/E1W;->A01:LX/EhZ;

    sget-object v4, LX/EIM;->A31:LX/EIM;

    sget-object v0, LX/EIL;->A0p:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "websites"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v0, LX/EIL;->A0q:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "revoke"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v5, LX/EhZ;->A00:LX/Dwb;

    sget-object v1, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0h:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v4, v2, v0, v1, v3}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    :cond_0
    iget-object v3, p1, LX/EUw;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v0, 0x27

    invoke-static {p1, p0, v2, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v1, v0}, LX/E1W;->A00(LX/E1W;LX/EEa;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    return-void
.end method

.method public final A04(LX/EUw;LX/EHG;)V
    .locals 11

    const/4 v4, 0x0

    move-object v8, p0

    iget-object v1, p0, LX/E1W;->A05:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FO6;

    iget-boolean v0, v0, LX/FO6;->A06:Z

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FO6;

    iget-boolean v0, v0, LX/FO6;->A0A:Z

    if-nez v0, :cond_5

    move-object v7, p1

    iget-object v0, p1, LX/EUw;->A07:LX/j43;

    move-object v6, p2

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/EUw;->A04:LX/EHG;

    if-eq p2, v0, :cond_5

    invoke-direct {p0, p1}, LX/E1W;->A02(LX/EUw;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/FZW;->A0H(LX/EUw;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/E1W;->A01:LX/EhZ;

    sget-object v5, LX/EIM;->A31:LX/EIM;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    sget-object v0, LX/EIL;->A0q:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p2, LX/EHG;->wireValue:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/EUw;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    invoke-static {v0, v1, v3}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_0
    iget-object v0, p1, LX/EUw;->A03:LX/ESw;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/ESw;->A00:LX/EHQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "scheduled_tasks"

    goto :goto_0

    :cond_2
    const-string v1, "artifacts"

    :goto_0
    sget-object v0, LX/EIL;->A0p:LX/EIL;

    invoke-static {v0, v1, v3}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_3
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v3

    iget-object v2, v2, LX/EhZ;->A00:LX/Dwb;

    sget-object v1, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0h:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v5, v2, v0, v1, v3}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    :cond_4
    sget-object v1, LX/EEa;->A03:LX/EEa;

    iget-object v0, p1, LX/EUw;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0xc

    new-instance v5, LX/GQ8;

    invoke-direct/range {v5 .. v10}, LX/GQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v1, v0, v5, v4}, LX/E1W;->A00(LX/E1W;LX/EEa;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_5
    return-void
.end method
