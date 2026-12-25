.class public final LX/E1L;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/Dwb;

.field public A02:LX/FYA;

.field public A03:LX/EOP;

.field public A04:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public A05:Ljava/lang/String;

.field public A06:LX/3F6;

.field public A07:LX/4OK;

.field public A08:LX/DsM;

.field public A09:LX/BqS;

.field public A0A:LX/Dvv;

.field public A0B:LX/Dvv;

.field public A0C:Z


# direct methods
.method public static final A00(LX/E1L;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v13, p0

    iget-object v1, v13, LX/E1L;->A09:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOm;

    iget-boolean v0, v0, LX/FOm;->A09:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOm;

    const/4 v5, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v3, v0, LX/FOm;->A00:LX/EOP;

    iget-object v4, v0, LX/FOm;->A01:LX/ERP;

    iget-boolean v7, v0, LX/FOm;->A07:Z

    iget-boolean v8, v0, LX/FOm;->A06:Z

    iget-boolean v9, v0, LX/FOm;->A05:Z

    iget-boolean v10, v0, LX/FOm;->A04:Z

    iget-object v6, v0, LX/FOm;->A03:Ljava/util/Set;

    new-instance v2, LX/FOm;

    invoke-direct/range {v2 .. v12}, LX/FOm;-><init>(LX/EOP;LX/ERP;Ljava/lang/String;Ljava/util/Set;ZZZZZZ)V

    invoke-static {v1, v5, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 p0, 0x18

    new-instance v11, LX/GSv;

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move-object v15, v5

    invoke-direct/range {v11 .. v16}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v11, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/E1L;Z)V
    .locals 20

    move-object/from16 v5, p0

    iget-object v6, v5, LX/E1L;->A09:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOm;

    iget-boolean v0, v0, LX/FOm;->A09:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/E1L;->A06:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-wide v0, v5, LX/E1L;->A00:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v5, LX/E1L;->A00:J

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOm;

    iget-object v4, v2, LX/FOm;->A00:LX/EOP;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FOm;

    if-eqz p1, :cond_2

    iget-boolean v2, v5, LX/E1L;->A0C:Z

    if-nez v2, :cond_2

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/EOP;->A00:LX/EFW;

    :cond_1
    sget-object v2, LX/EFW;->A03:LX/EFW;

    if-ne v3, v2, :cond_2

    invoke-static {v4}, LX/FUr;->A02(LX/EOP;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/E1L;->A0A:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v2, v4, LX/EOP;->A08:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v16, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    const/4 v3, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x0

    iget-object v11, v8, LX/FOm;->A00:LX/EOP;

    iget-object v12, v8, LX/FOm;->A01:LX/ERP;

    iget-boolean v9, v8, LX/FOm;->A04:Z

    iget-boolean v7, v8, LX/FOm;->A09:Z

    iget-boolean v2, v8, LX/FOm;->A08:Z

    iget-object v13, v8, LX/FOm;->A02:Ljava/lang/String;

    iget-object v14, v8, LX/FOm;->A03:Ljava/util/Set;

    new-instance v10, LX/FOm;

    move/from16 p0, v2

    move/from16 v18, v9

    move/from16 v19, v7

    invoke-direct/range {v10 .. v20}, LX/FOm;-><init>(LX/EOP;LX/ERP;Ljava/lang/String;Ljava/util/Set;ZZZZZZ)V

    invoke-static {v6, v3, v10}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    new-instance v15, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;

    move-wide/from16 v19, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v21}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;-><init>(LX/EOP;LX/E1L;LX/4I3;JZ)V

    invoke-static {v15, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/E1L;->A06:LX/3F6;

    :cond_4
    return-void
.end method
