.class public abstract synthetic LX/OP5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroidx/lifecycle/ViewModelStoreOwner;LX/Pkp;)LX/Mu8;
    .locals 20

    const/4 v1, 0x1

    move-object/from16 v2, p0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/Pkp;->BxF()LX/OSd;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, LX/Pkp;->Ca3()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p1 .. p1}, LX/Pkp;->Ca4()Ljava/lang/String;

    move-result-object p0

    invoke-interface/range {p1 .. p1}, LX/Pkp;->Bx5()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    sget-object v4, LX/Nsz;->A04:LX/Nsz;

    new-instance v3, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-direct/range {v3 .. v17}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, LX/Pkp;->BxC()LX/Nuz;

    move-result-object v15

    new-instance v13, LX/OGt;

    move-object/from16 v16, v3

    move-object/from16 p1, v5

    invoke-direct/range {v13 .. v21}, LX/OGt;-><init>(Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/Nuz;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/Nry;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v13, v1}, LX/OSd;->A01(Landroidx/lifecycle/ViewModelStoreOwner;LX/OGt;Z)LX/Mu8;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/Pkp;LX/gWp;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/Pkp;->BxE()LX/Mu8;

    move-result-object v3

    invoke-interface {p0}, LX/Pkp;->Ca3()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/Pkp;->Ca4()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/Mu8;->A05(LX/gWp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
