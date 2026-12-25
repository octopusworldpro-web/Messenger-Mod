.class public final Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/OWX;

.field public A03:LX/OZn;

.field public A04:Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

.field public A05:LX/OLf;

.field public A06:LX/O74;

.field public A07:Ljava/lang/String;

.field public A08:LX/BqS;

.field public A09:LX/BqS;

.field public A0A:LX/BqS;

.field public A0B:LX/Dvv;

.field public A0C:LX/Dvv;

.field public A0D:LX/Dvv;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static A00(LX/O6c;Ljava/lang/String;)LX/O6c;
    .locals 6

    iget-object v5, p0, LX/O6c;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/O6c;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/O6c;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/O6c;->A01:LX/O57;

    iget-object v0, p0, LX/O6c;->A00:LX/Nn1;

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/O6c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/O6c;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/O6c;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/O6c;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/O6c;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/O6c;->A01:LX/O57;

    iput-object v0, v1, LX/O6c;->A00:LX/Nn1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/NmH;Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/PTm;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v11, p0

    move-object/from16 v10, p2

    const/16 v3, 0x4d

    move-object/from16 v4, p4

    instance-of v0, v4, LX/PDV;

    move-object/from16 v13, p1

    if-eqz v0, :cond_2

    move-object v15, v4

    check-cast v15, LX/PDV;

    iget v0, v15, LX/PDV;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v15, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v15, LX/PDV;->A00:I

    :goto_0
    iget-object v6, v15, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v14, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/PDV;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_a

    iget-object v11, v15, LX/PDV;->A03:Ljava/lang/Object;

    check-cast v11, LX/NmH;

    iget-object v10, v15, LX/PDV;->A02:Ljava/lang/Object;

    check-cast v10, LX/PTm;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/OMH;

    iget-object v0, v6, LX/OMH;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OLf;

    iget-object v0, v0, LX/OLf;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/Dw9;->A1I(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A04:Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    move-object/from16 p2, v0

    iget-object v1, v13, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iget-object v2, v1, LX/O74;->A02:LX/O6c;

    iget-object v0, v13, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v0, v0, LX/OUD;->A06:Ljava/lang/String;

    const/16 v17, 0x0

    invoke-static {v2, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A00(LX/O6c;Ljava/lang/String;)LX/O6c;

    move-result-object v16

    iget-object v0, v1, LX/O74;->A0A:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/O74;->A06:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v1, LX/O74;->A00:I

    move/from16 v28, v0

    iget-object v0, v1, LX/O74;->A05:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/O74;->A0B:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v1, LX/O74;->A0J:Z

    move/from16 v25, v0

    iget-object v0, v1, LX/O74;->A04:LX/OLv;

    move-object/from16 v24, v0

    iget-boolean v0, v1, LX/O74;->A0H:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/O74;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/O74;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/O74;->A0D:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/O74;->A0E:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/O74;->A0G:Z

    move/from16 v18, v0

    iget-boolean v9, v1, LX/O74;->A0F:Z

    iget-boolean v8, v1, LX/O74;->A0L:Z

    iget-object v7, v1, LX/O74;->A03:LX/OL1;

    iget-object v6, v1, LX/O74;->A0C:Ljava/util/List;

    iget-object v5, v1, LX/O74;->A08:Ljava/lang/String;

    iget-boolean v4, v1, LX/O74;->A0I:Z

    iget-boolean v3, v1, LX/O74;->A0K:Z

    iget-object v2, v1, LX/O74;->A09:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v7, v0, v6}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/O74;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/O74;->A0A:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/O74;->A06:Ljava/lang/String;

    move/from16 v0, v28

    iput v0, v1, LX/O74;->A00:I

    move-object/from16 v0, v27

    iput-object v0, v1, LX/O74;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/O74;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/O74;->A02:LX/O6c;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/O74;->A0J:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/O74;->A04:LX/OLv;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/O74;->A0H:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/O74;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/O74;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/O74;->A0D:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/O74;->A0E:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/O74;->A0G:Z

    iput-boolean v9, v1, LX/O74;->A0F:Z

    iput-boolean v8, v1, LX/O74;->A0L:Z

    iput-object v7, v1, LX/O74;->A03:LX/OL1;

    iput-object v6, v1, LX/O74;->A0C:Ljava/util/List;

    iput-object v5, v1, LX/O74;->A08:Ljava/lang/String;

    iput-boolean v4, v1, LX/O74;->A0I:Z

    iput-boolean v3, v1, LX/O74;->A0K:Z

    iput-object v2, v1, LX/O74;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p1 .. p1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-static {v0, v10, v11, v15}, LX/PDV;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDV;)V

    move-object/from16 v2, p3

    move-object/from16 v0, p2

    invoke-virtual {v0, v10, v1, v2, v15}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A02(LX/PTm;LX/O74;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_0

    return-object v14

    :cond_2
    invoke-static {v13, v4, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v15

    goto/16 :goto_0

    :cond_3
    iget-object v5, v13, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iget v0, v5, LX/O74;->A00:I

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v6, LX/OMH;->A00:LX/OTR;

    invoke-static {v13, v2}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A04(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/OTR;)V

    if-eqz v11, :cond_5

    iget-object v1, v11, LX/NmH;->A03:Ljava/util/List;

    iget-object v0, v11, LX/NmH;->A00:Ljava/lang/String;

    iget-object v4, v11, LX/NmH;->A01:Ljava/lang/String;

    :goto_2
    const/16 v16, 0x0

    move-object v11, v13

    move-object v12, v2

    move-object v13, v10

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v17, v16

    move-object/from16 v18, v1

    move/from16 v19, v8

    invoke-static/range {v11 .. v19}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A05(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/OTR;LX/PTm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    :goto_3
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_5
    move-object v1, v4

    move-object v0, v4

    goto :goto_2

    :cond_6
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_7

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v2, LX/OLf;

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/P1a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/P1a;->A00:I

    iput-object v2, v0, LX/P1a;->A01:LX/OLf;

    invoke-static {v0, v7, v1}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_4

    :cond_8
    iget-object v2, v6, LX/OMH;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/OMH;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/OMH;->A03:Ljava/lang/String;

    const/16 v20, 0x0

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-static/range {v13 .. v22}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/PTm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v1, v5, LX/O74;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_9
    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLf;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/OLf;->A01:Ljava/lang/String;

    iget-object v1, v13, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/OUD;->A01(Ljava/lang/Object;Ljava/lang/String;LX/BqS;)V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/NmH;Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/PTm;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p2

    const/16 v3, 0x23

    move-object/from16 v4, p4

    instance-of v0, v4, LX/PDU;

    move-object/from16 v10, p1

    if-eqz v0, :cond_4

    move-object v9, v4

    check-cast v9, LX/PDU;

    iget v0, v9, LX/PDU;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v9, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, LX/PDU;->A00:I

    :goto_0
    iget-object v2, v9, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/PDU;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v6, :cond_2

    if-ne v1, v7, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iget-object v0, v10, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A04:Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    move-object/from16 v32, v0

    iget-object v2, v1, LX/O74;->A02:LX/O6c;

    iget-object v0, v10, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v0, v0, LX/OUD;->A06:Ljava/lang/String;

    const/16 v17, 0x0

    invoke-static {v2, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A00(LX/O6c;Ljava/lang/String;)LX/O6c;

    move-result-object v16

    iget-object v0, v1, LX/O74;->A0A:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/O74;->A06:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v1, LX/O74;->A00:I

    move/from16 v28, v0

    iget-object v15, v1, LX/O74;->A05:Ljava/lang/Integer;

    iget-object v0, v1, LX/O74;->A0B:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/O74;->A0J:Z

    move/from16 v26, v0

    iget-object v0, v1, LX/O74;->A04:LX/OLv;

    move-object/from16 v25, v0

    iget-boolean v0, v1, LX/O74;->A0H:Z

    move/from16 v24, v0

    iget-object v0, v1, LX/O74;->A07:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/O74;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v22, v0

    iget-boolean v0, v1, LX/O74;->A0D:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/O74;->A0E:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/O74;->A0G:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/O74;->A0F:Z

    move/from16 v18, v0

    iget-boolean v14, v1, LX/O74;->A0L:Z

    iget-object v13, v1, LX/O74;->A03:LX/OL1;

    iget-object v12, v1, LX/O74;->A0C:Ljava/util/List;

    iget-object v11, v1, LX/O74;->A08:Ljava/lang/String;

    iget-boolean v4, v1, LX/O74;->A0I:Z

    iget-boolean v3, v1, LX/O74;->A0K:Z

    iget-object v2, v1, LX/O74;->A09:Ljava/lang/String;

    invoke-static/range {v30 .. v30}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v13, v0, v12}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/O74;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v1, LX/O74;->A0A:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/O74;->A06:Ljava/lang/String;

    move/from16 v0, v28

    iput v0, v1, LX/O74;->A00:I

    iput-object v15, v1, LX/O74;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/O74;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/O74;->A02:LX/O6c;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/O74;->A0J:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/O74;->A04:LX/OLv;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/O74;->A0H:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/O74;->A07:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/O74;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/O74;->A0D:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/O74;->A0E:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/O74;->A0G:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/O74;->A0F:Z

    iput-boolean v14, v1, LX/O74;->A0L:Z

    iput-object v13, v1, LX/O74;->A03:LX/OL1;

    iput-object v12, v1, LX/O74;->A0C:Ljava/util/List;

    iput-object v11, v1, LX/O74;->A08:Ljava/lang/String;

    iput-boolean v4, v1, LX/O74;->A0I:Z

    iput-boolean v3, v1, LX/O74;->A0K:Z

    iput-object v2, v1, LX/O74;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v31 .. v31}, LX/BqS;->getValue()Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/PDU;->A02:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v0, v9, LX/PDU;->A03:Ljava/lang/Object;

    iput v6, v9, LX/PDU;->A00:I

    move-object/from16 v2, p3

    move-object/from16 v0, v32

    invoke-virtual {v0, v5, v1, v2, v9}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03(LX/PTm;LX/O74;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v0, v9, LX/PDU;->A03:Ljava/lang/Object;

    move-object/from16 p0, v0

    iget-object v5, v9, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v15, 0x0

    const/16 v16, 0xc

    new-instance v11, LX/PH6;

    move-object/from16 v12, p0

    move-object v13, v10

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, LX/PH6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v11, v6}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v5, v10, v0}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v0

    invoke-static {v9, v7}, LX/PDU;->A04(LX/PDU;I)V

    invoke-virtual {v1, v0, v9}, LX/52A;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_4
    invoke-static {v10, v4, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v9

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iget-object v0, v0, LX/O74;->A02:LX/O6c;

    iget-object v1, v0, LX/O6c;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iput-object v1, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:Ljava/lang/String;

    return-object v1

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A04(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/OTR;)V
    .locals 11

    iget-object v1, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUD;

    iget-object v6, v0, LX/OUD;->A04:LX/PTm;

    iget-object v7, v0, LX/OUD;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/OUD;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/OUD;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/OUD;->A01:LX/Nzo;

    iget-object v4, v0, LX/OUD;->A02:LX/OTh;

    iget-object v2, v0, LX/OUD;->A00:LX/OTQ;

    iget-boolean v10, v0, LX/OUD;->A08:Z

    iget-boolean p0, v0, LX/OUD;->A09:Z

    move-object v5, p1

    invoke-static/range {v2 .. v11}, LX/OUD;->A00(LX/OTQ;LX/Nzo;LX/OTh;LX/OTR;LX/PTm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/OUD;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/OTR;LX/PTm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 15

    move-object v9, p0

    if-nez p8, :cond_0

    iget-object v2, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/OZn;

    const-string v1, "error_message"

    const-string v0, "empty_response"

    invoke-static {v2, v1, v0}, LX/OZn;->A04(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/OZn;->A05(LX/OZn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/OZn;->A00(LX/OZn;)V

    invoke-static {v2}, LX/OZn;->A01(LX/OZn;)V

    :cond_0
    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move-object/from16 p0, p7

    if-eqz p7, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/OTR;->A01:Z

    xor-int/lit8 p1, v0, 0x1

    const/16 p2, 0x0

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 p3, p2

    invoke-static/range {v9 .. v18}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/PTm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v2, v9, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A08:LX/BqS;

    new-instance v1, LX/P1b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/P1b;->A00:LX/OTR;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, v9, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OUD;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/NmG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/NmG;->A00:LX/OTR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v6, v0, LX/OUD;->A02:LX/OTh;

    iget-boolean v0, v3, LX/OTR;->A01:Z

    xor-int/lit8 v5, v0, 0x1

    iget-boolean v3, v6, LX/OTh;->A03:Z

    iget-boolean v1, v6, LX/OTh;->A02:Z

    iget-object v0, v6, LX/OTh;->A00:Ljava/util/List;

    new-instance v8, LX/OTh;

    invoke-direct {v8, v0, v3, v1, v5}, LX/OTh;-><init>(Ljava/util/List;ZZZ)V

    invoke-static {v2}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v0, v0, LX/OUD;->A00:LX/OTQ;

    iget-boolean v0, v0, LX/OTQ;->A01:Z

    new-instance v6, LX/OTQ;

    invoke-direct {v6, v0, v5}, LX/OTQ;-><init>(ZZ)V

    iget-object v11, v4, LX/OUD;->A06:Ljava/lang/String;

    iget-object v12, v4, LX/OUD;->A07:Ljava/lang/String;

    iget-object v13, v4, LX/OUD;->A05:Ljava/lang/String;

    iget-boolean v14, v4, LX/OUD;->A08:Z

    iget-object v9, v4, LX/OUD;->A03:LX/OTR;

    iget-boolean p0, v4, LX/OUD;->A09:Z

    invoke-static/range {v6 .. v15}, LX/OUD;->A00(LX/OTQ;LX/Nzo;LX/OTh;LX/OTR;LX/PTm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/OUD;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A06(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/PTm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v3, p0

    iput-boolean v4, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0G:Z

    iput-boolean v4, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0H:Z

    iget-object v1, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-static {v1}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v2, v0, LX/OUD;->A01:LX/Nzo;

    instance-of v0, v2, LX/NmH;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v1}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v0, v0, LX/OUD;->A04:LX/PTm;

    move-object/from16 v13, p1

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    iget-object v6, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OUD;

    iget-object v0, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iget v10, v0, LX/O74;->A00:I

    iget-boolean v9, v0, LX/O74;->A0J:Z

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v10, :cond_1

    new-instance v0, LX/P1Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/P1Z;->A00:I

    invoke-static {v0, v8, v1}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_0

    :cond_1
    const/16 p0, 0x0

    new-instance v10, LX/NmH;

    move-object v14, v10

    move-object/from16 v15, p0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    move/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/NmH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v0, v0, LX/OUD;->A02:LX/OTh;

    iget-boolean v8, v0, LX/OTh;->A03:Z

    iget-boolean v1, v0, LX/OTh;->A02:Z

    iget-object v0, v0, LX/OTh;->A00:Ljava/util/List;

    new-instance v11, LX/OTh;

    invoke-direct {v11, v0, v8, v1, v5}, LX/OTh;-><init>(Ljava/util/List;ZZZ)V

    invoke-static {v6}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v0, v0, LX/OUD;->A00:LX/OTQ;

    iget-boolean v0, v0, LX/OTQ;->A01:Z

    new-instance v9, LX/OTQ;

    invoke-direct {v9, v0, v5}, LX/OTQ;-><init>(ZZ)V

    iget-object v14, v7, LX/OUD;->A06:Ljava/lang/String;

    iget-object v15, v7, LX/OUD;->A07:Ljava/lang/String;

    iget-object v5, v7, LX/OUD;->A05:Ljava/lang/String;

    iget-boolean v1, v7, LX/OUD;->A08:Z

    iget-object v12, v7, LX/OUD;->A03:LX/OTR;

    iget-boolean v0, v7, LX/OUD;->A09:Z

    move-object/from16 v16, v5

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v9 .. v18}, LX/OUD;->A00(LX/OTQ;LX/Nzo;LX/OTh;LX/OTR;LX/PTm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/OUD;

    move-result-object v0

    invoke-interface {v6, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A09:LX/BqS;

    invoke-virtual {v3}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A08()LX/OaR;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    if-eqz p3, :cond_3

    iget-object v10, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7, v10}, LX/OUD;->A01(Ljava/lang/Object;Ljava/lang/String;LX/BqS;)V

    iget-object v0, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iget-object v6, v0, LX/O74;->A0C:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P1f;

    iget-object v1, v0, LX/P1f;->A00:LX/Nn1;

    sget-object v0, LX/Nn1;->A02:LX/Nn1;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/P1f;

    iget-object v0, v0, LX/P1f;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v7, v5}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v11

    invoke-static {v10}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v0, v0, LX/OUD;->A02:LX/OTh;

    iget-boolean v1, v0, LX/OTh;->A03:Z

    iget-boolean v0, v0, LX/OTh;->A01:Z

    new-instance v9, LX/OTh;

    invoke-direct {v9, v5, v1, v4, v0}, LX/OTh;-><init>(Ljava/util/List;ZZZ)V

    iget-object v8, v11, LX/OUD;->A04:LX/PTm;

    iget-object v7, v11, LX/OUD;->A06:Ljava/lang/String;

    iget-object v6, v11, LX/OUD;->A07:Ljava/lang/String;

    iget-object v5, v11, LX/OUD;->A05:Ljava/lang/String;

    iget-object v15, v11, LX/OUD;->A01:LX/Nzo;

    iget-object v14, v11, LX/OUD;->A00:LX/OTQ;

    iget-boolean v4, v11, LX/OUD;->A08:Z

    iget-object v1, v11, LX/OUD;->A03:LX/OTR;

    iget-boolean v0, v11, LX/OUD;->A09:Z

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v23}, LX/OUD;->A00(LX/OTQ;LX/Nzo;LX/OTh;LX/OTR;LX/PTm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/OUD;

    move-result-object v0

    invoke-interface {v10, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 p1, 0x17

    new-instance v0, LX/PGb;

    move-object/from16 v23, p2

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A07(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/PTm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 18

    move-object/from16 v5, p6

    const/4 v12, 0x0

    move-object/from16 v6, p0

    if-eqz p8, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iget v4, v0, LX/O74;->A00:I

    if-ge v1, v4, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v1, v0, -0x1

    new-instance v0, LX/P1Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/P1Z;->A00:I

    invoke-static {v0, v3, v2}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v3, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_1
    iget-object v0, v6, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iget-boolean v0, v0, LX/O74;->A0J:Z

    new-instance v7, LX/NmH;

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object v13, v7

    move-object/from16 v17, v5

    move/from16 p0, v0

    invoke-direct/range {v13 .. v18}, LX/NmH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v6, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OUD;

    invoke-static {v3}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v0, v0, LX/OUD;->A02:LX/OTh;

    iget-boolean v2, v0, LX/OTh;->A03:Z

    iget-boolean v1, v0, LX/OTh;->A02:Z

    iget-object v0, v0, LX/OTh;->A00:Ljava/util/List;

    new-instance v8, LX/OTh;

    move/from16 v5, p7

    invoke-direct {v8, v0, v2, v1, v5}, LX/OTh;-><init>(Ljava/util/List;ZZZ)V

    invoke-static {v3}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v0, v0, LX/OUD;->A00:LX/OTQ;

    iget-boolean v0, v0, LX/OTQ;->A01:Z

    new-instance v6, LX/OTQ;

    invoke-direct {v6, v0, v5}, LX/OTQ;-><init>(ZZ)V

    iget-object v11, v4, LX/OUD;->A06:Ljava/lang/String;

    iget-boolean v14, v4, LX/OUD;->A08:Z

    iget-object v9, v4, LX/OUD;->A03:LX/OTR;

    move-object/from16 v10, p1

    move-object/from16 v13, p5

    move/from16 v15, p9

    invoke-static/range {v6 .. v15}, LX/OUD;->A00(LX/OTQ;LX/Nzo;LX/OTh;LX/OTR;LX/PTm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/OUD;

    move-result-object v0

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A08()LX/OaR;
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A01:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    iget-object v3, v1, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A00:Landroid/app/Application;

    const v0, 0x7f1432af

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v15, LX/Npi;->A02:LX/Npi;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v17, LX/Nrv;->A0e:LX/Nrv;

    iget-object v0, v1, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUD;

    iget-object v0, v0, LX/OUD;->A00:LX/OTQ;

    iget-boolean v0, v0, LX/OTQ;->A01:Z

    if-eqz v0, :cond_0

    sget-object v20, LX/fay;->A00:LX/fay;

    :goto_0
    const v21, 0x3fdfdf7c

    const/4 v14, 0x0

    const/16 v22, 0x0

    new-instance v13, LX/OaR;

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    invoke-direct/range {v13 .. v22}, LX/OaR;-><init>(LX/1Yw;LX/Npi;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IZ)V

    return-object v13

    :cond_0
    iget-object v2, v1, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-static {v2}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v0, v0, LX/OUD;->A01:LX/Nzo;

    invoke-virtual {v0}, LX/Nzo;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v0, v0, LX/OUD;->A03:LX/OTR;

    iget-boolean v0, v0, LX/OTR;->A01:Z

    const/4 v14, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    const v0, 0x7f143475

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/5Ua;->A1p:LX/5Ua;

    const/16 v0, 0x18

    new-instance v13, LX/VVn;

    invoke-direct {v13, v1, v0}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz v14, :cond_4

    sget-object v3, LX/Nry;->A2c:LX/Nry;

    :goto_1
    sget-object v9, LX/Nrv;->A0Y:LX/Nrv;

    if-eqz v14, :cond_3

    sget-object v4, LX/Nry;->A2V:LX/Nry;

    :goto_2
    sget-object v6, LX/Nrt;->A0H:LX/Nrt;

    sget-object v7, LX/Nrx;->A1J:LX/Nrx;

    new-instance v1, LX/OUI;

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v1 .. v14}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    goto :goto_0

    :cond_3
    sget-object v4, LX/Nry;->A1N:LX/Nry;

    goto :goto_2

    :cond_4
    sget-object v3, LX/Nry;->A1N:LX/Nry;

    goto :goto_1
.end method

.method public final A09()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/Mqr;

    invoke-direct {v0, p0, v2, v1}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A0A()V
    .locals 13

    iget-object v1, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    :cond_0
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUD;

    const/4 v11, 0x0

    iget-object v7, v0, LX/OUD;->A04:LX/PTm;

    iget-object v8, v0, LX/OUD;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/OUD;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/OUD;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/OUD;->A01:LX/Nzo;

    iget-object v5, v0, LX/OUD;->A02:LX/OTh;

    iget-object v3, v0, LX/OUD;->A00:LX/OTQ;

    iget-object v6, v0, LX/OUD;->A03:LX/OTR;

    iget-boolean v12, v0, LX/OUD;->A09:Z

    invoke-static/range {v3 .. v12}, LX/OUD;->A00(LX/OTQ;LX/Nzo;LX/OTh;LX/OTR;LX/PTm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/OUD;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0B(LX/PTm;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02:LX/OWX;

    const/4 v4, 0x0

    const-string v8, "retry_on_error_click"

    sget-object v5, LX/Nsw;->A05:LX/Nsw;

    iget-object v0, v6, LX/OWX;->A05:LX/O74;

    iget-object v0, v0, LX/O74;->A02:LX/O6c;

    iget-object v11, v0, LX/O6c;->A03:Ljava/lang/String;

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v11}, LX/OWX;->A00(LX/Nsu;LX/Nsw;LX/OWX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/PTm;->DeF()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/OWX;->A00:LX/Nsu;

    if-nez v0, :cond_0

    sget-object v0, LX/Nsu;->A01:LX/Nsu;

    :cond_0
    invoke-static {v0, v5, v6, v2, v1}, LX/OWX;->A01(LX/Nsu;LX/Nsw;LX/OWX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, v3, v4}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/PTm;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(LX/PTm;LX/Nn1;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02:LX/OWX;

    invoke-interface {p1}, LX/PTm;->DeF()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:Ljava/lang/String;

    sget-object v0, LX/Nn1;->A02:LX/Nn1;

    if-ne p2, v0, :cond_1

    sget-object v1, LX/Nsu;->A03:LX/Nsu;

    :goto_0
    sget-object v0, LX/Nsw;->A01:LX/Nsw;

    invoke-static {v1, v0, v5, v4, v3}, LX/OWX;->A01(LX/Nsu;LX/Nsw;LX/OWX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/OWX;->A05:LX/O74;

    iget-object v1, v0, LX/O74;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/OWX;->A01:LX/0bk;

    const/4 v5, 0x0

    const-string v0, "messaging_ai_agent_bot_response"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xac

    new-instance v4, LX/2Sn;

    invoke-direct {v4, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    iget-object v3, v4, LX/0bp;->A00:LX/0bl;

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    const-string v0, "action_type"

    invoke-static {v3, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/16 v1, 0x36

    const-string v0, "view_name"

    invoke-static {v4, v0, v1}, LX/MnF;->A0z(LX/0bp;Ljava/lang/String;I)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "agent_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-virtual {v4, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-virtual {v4, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/PTm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/Nsu;->A02:LX/Nsu;

    goto :goto_0

    :cond_2
    sget-object v1, LX/Nsu;->A01:LX/Nsu;

    goto :goto_0
.end method

.method public final A0D(LX/PTm;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02:LX/OWX;

    invoke-interface {p1}, LX/PTm;->DeF()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    iget-object v0, v4, LX/OWX;->A05:LX/O74;

    iget-boolean v0, v0, LX/O74;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v4, LX/OWX;->A00:LX/Nsu;

    sget-object v0, LX/Nsu;->A02:LX/Nsu;

    if-ne v1, v0, :cond_1

    :goto_1
    sget-object v1, LX/Nsw;->A04:LX/Nsw;

    :goto_2
    invoke-static {v0, v1, v4, v3, v2}, LX/OWX;->A01(LX/Nsu;LX/Nsw;LX/OWX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, v5, p3}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/PTm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/Nsu;->A04:LX/Nsu;

    sget-object v1, LX/Nsw;->A02:LX/Nsw;

    goto :goto_2

    :cond_2
    sget-object v0, LX/Nsu;->A01:LX/Nsu;

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final A0E(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-object v0, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v1, v0, LX/OUD;->A01:LX/Nzo;

    instance-of v0, v1, LX/NmH;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/NmH;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/NmH;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/NmH;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/NmH;->A02:Ljava/lang/String;

    :goto_0
    iget-object v7, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A05:LX/OLf;

    if-eqz v7, :cond_6

    iget-object v8, v7, LX/OLf;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iget-boolean v0, v0, LX/O74;->A0H:Z

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v8}, LX/lRn;->A00(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gsI;

    iget v2, v3, LX/gsI;->A01:I

    iget v0, v3, LX/gsI;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/gsI;->A02:Ljava/lang/String;

    invoke-virtual {v9, v2, v1, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    move-object v6, v4

    move-object v5, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v3, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:Ljava/lang/String;

    const-string v0, ""

    if-nez v3, :cond_3

    move-object v3, v0

    :cond_3
    if-nez v6, :cond_4

    move-object v6, v0

    :cond_4
    if-nez v5, :cond_5

    move-object v5, v0

    :cond_5
    iget-object v0, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iget-object v2, v0, LX/O74;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/OLf;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/lQV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/lQV;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/lQV;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/lQV;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/lQV;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/lQV;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/lQV;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/lQV;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
