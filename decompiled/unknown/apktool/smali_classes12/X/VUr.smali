.class public final LX/VUr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;LX/Gl5;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/VUr;->$t:I

    const/4 v0, 0x0

    iput-object p3, p0, LX/VUr;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/VUr;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/VUr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VUr;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/VUr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/VUr;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VUr;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/VUr;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/VUr;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/VUr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/VUr;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, p0, LX/VUr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/VUr;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/VUr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    :goto_0
    new-instance v2, LX/Fbn;

    invoke-direct {v2, v0}, LX/Fbn;-><init>(I)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/VUr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/analytics/HatchScreen;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/meta/hatch/analytics/HatchScreen;->value:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/VUr;->A02:Ljava/lang/Object;

    check-cast v0, LX/EHg;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/EHg;->value:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/VUr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/analytics/HatchSubsurface;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/hatch/analytics/HatchSubsurface;->value:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/VUr;->A03:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchScreenErrorState"

    const-string v0, "Error screen shown: screen=%s surface=%s subsurface=%s message=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x19

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    move-object v3, v1

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/VUr;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, p0, LX/VUr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/VUr;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/VUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/Gnp;->AoL(I)V

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/VUr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNy;

    iget-object v0, v0, LX/FNy;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/VUr;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, p0, LX/VUr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/VUr;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_3
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/VUr;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v2

    instance-of v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;->A00:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/VUr;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/VUr;->A00:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/VUr;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNi;

    iget-object v1, v0, LX/FNi;->A00:LX/EFX;

    sget-object v0, LX/EFX;->A05:LX/EFX;

    if-ne v1, v0, :cond_5

    invoke-interface {v3}, LX/Gnp;->AVo()Z

    :cond_5
    const/16 v0, 0xc

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, p0, LX/VUr;->A03:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v0, p0, LX/VUr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    :cond_6
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/DwW;

    const/16 v1, 0x3ff

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/DwW;->A01(LX/GiH;LX/DwW;I)LX/DwW;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/VUr;->A02:Ljava/lang/Object;

    check-cast v1, LX/Gnf;

    iget-object v0, p0, LX/VUr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0, v5}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_7
    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VUr;->A02:Ljava/lang/Object;

    check-cast v3, LX/igj;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOm;

    iget-boolean v0, v0, LX/FOm;->A07:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/EgL;->A02:Lkotlin/jvm/functions/Function3;

    :goto_3
    invoke-virtual {p1, v0}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_7

    :cond_8
    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOm;

    iget-object v0, v0, LX/FOm;->A01:LX/ERP;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/ERP;->A00:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOm;

    iget-object v0, v0, LX/FOm;->A01:LX/ERP;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/ERP;->A00:Ljava/util/List;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_a
    iget-object v6, p0, LX/VUr;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/VUr;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/VUr;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x2

    new-instance v2, LX/GeS;

    invoke-direct/range {v2 .. v8}, LX/GeS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0xdcba782

    invoke-static {p1, v2, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_b
    sget-object v0, LX/EgL;->A01:Lkotlin/jvm/functions/Function3;

    goto :goto_3

    :pswitch_6
    iget-object v3, p0, LX/VUr;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A03:LX/EIM;

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, LX/VUr;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/Dwb;->A0L(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v1, p0, LX/VUr;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1L;

    iget-object v0, p0, LX/VUr;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8M;

    iget-object v4, v0, LX/U8M;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/E1L;->A09:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FOm;

    iget-boolean v12, v3, LX/FOm;->A09:Z

    if-nez v12, :cond_13

    iget-boolean v8, v3, LX/FOm;->A07:Z

    if-nez v8, :cond_13

    iget-object v5, v3, LX/FOm;->A01:LX/ERP;

    if-eqz v5, :cond_13

    iget-object v1, v5, LX/ERP;->A00:Ljava/util/List;

    if-eqz v1, :cond_13

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_7

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8M;

    iget-object v0, v0, LX/U8M;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/FOm;->A03:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    :goto_5
    iget-object v4, v3, LX/FOm;->A00:LX/EOP;

    iget-boolean v9, v3, LX/FOm;->A06:Z

    iget-boolean v10, v3, LX/FOm;->A05:Z

    iget-boolean v11, v3, LX/FOm;->A04:Z

    iget-boolean v13, v3, LX/FOm;->A08:Z

    iget-object v6, v3, LX/FOm;->A02:Ljava/lang/String;

    new-instance v3, LX/FOm;

    invoke-direct/range {v3 .. v13}, LX/FOm;-><init>(LX/EOP;LX/ERP;Ljava/lang/String;Ljava/util/Set;ZZZZZZ)V

    invoke-static {v2, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_e
    invoke-static {v4, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    goto :goto_5

    :pswitch_7
    check-cast p1, LX/FdL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUr;->A03:Ljava/lang/String;

    const-string v0, "device"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/VUr;->A02:Ljava/lang/Object;

    check-cast v0, LX/E14;

    invoke-virtual {v0}, LX/E14;->A03()V

    :cond_f
    iget-object v0, p0, LX/VUr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    new-instance v2, LX/UhJ;

    invoke-direct {v2, p1, v0, v1}, LX/UhJ;-><init>(LX/FdL;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;)V

    return-object v2

    :pswitch_8
    check-cast p1, LX/79O;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/cPH;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUr;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object v7, p0, LX/VUr;->A02:Ljava/lang/Object;

    iget-object v4, p1, LX/79O;->A00:LX/cR1;

    iget-object v3, p1, LX/79O;->A01:LX/cV6;

    monitor-enter v6

    :try_start_0
    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v1, v6, LX/cPH;->A0C:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dPV;

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/dPV;->A05:Ljava/lang/Object;

    if-ne v0, v7, :cond_10

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3, v5, v6}, LX/cPH;->A0C(LX/cR1;LX/cV6;LX/dPV;LX/cPH;)V

    invoke-static {v6}, LX/cPH;->A02(LX/cPH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, v5, LX/dPV;->A01:I

    iget v2, v5, LX/dPV;->A00:I

    const-string v1, "error_reported_after_failure"

    const/4 v0, 0x1

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v5, v6}, LX/cPH;->A0K(LX/dPV;LX/cPH;)V

    goto :goto_6

    :cond_10
    iget-object v1, v6, LX/cPH;->A0E:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPV;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/dPV;->A03:LX/dPk;

    if-eqz v0, :cond_11

    invoke-static {v6, v1, v8}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/dPV;->A05:Ljava/lang/Object;

    if-ne v0, v7, :cond_11

    invoke-static {v4, v3, v1, v6}, LX/cPH;->A0C(LX/cR1;LX/cV6;LX/dPV;LX/cPH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    :goto_6
    monitor-exit v6

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_9
    check-cast p1, LX/dBv;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VUr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cPH;

    iget-object v0, p0, LX/VUr;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v3, p0, LX/VUr;->A02:Ljava/lang/Object;

    iget-object v5, v2, LX/cPH;->A0E:Ljava/util/Map;

    const-string v4, "startup_phase"

    const/4 v7, 0x1

    invoke-static/range {v2 .. v8}, LX/cPH;->A0U(LX/cPH;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IZZ)V

    monitor-enter v2

    :try_start_2
    invoke-static {v5, v6}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPV;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/dPV;->A03:LX/dPk;

    if-eqz v0, :cond_12

    invoke-static {v2, v5, v6}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/dPV;->A05:Ljava/lang/Object;

    if-ne v0, v3, :cond_12

    invoke-static {p1, v1, v2}, LX/cPH;->A0G(LX/dBv;LX/dPV;LX/cPH;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_12
    monitor-exit v2

    :cond_13
    :goto_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
