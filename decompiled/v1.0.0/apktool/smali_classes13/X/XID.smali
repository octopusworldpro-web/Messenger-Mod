.class public final LX/XID;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/9ss;

.field public A05:LX/Y0m;

.field public A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A07:Ljava/lang/Object;

.field public volatile A08:LX/Wwk;

.field public volatile A09:Z


# direct methods
.method public static final A00(LX/YdL;LX/Wwk;Lcom/facebook/odin/model/OdinContext;LX/XID;)LX/8fH;
    .locals 21

    move-object/from16 v0, p3

    iget-object v2, v0, LX/XID;->A04:LX/9ss;

    const-string v0, "odin_predict_start"

    invoke-virtual {v2, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v8, "prediction_cancelled"

    const/4 v4, 0x0

    move-object/from16 v7, p1

    iget-object v6, v7, LX/Wwk;->A06:LX/9ss;

    invoke-virtual {v6}, LX/9ss;->A00()V

    iget-object v5, v7, LX/Wwk;->A06:LX/9ss;

    iget-object v3, v7, LX/Wwk;->A01:LX/YoM;

    invoke-interface {v3}, LX/Yfv;->DpW()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Yfv;->DpY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_case_version"

    invoke-virtual {v5, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/YoM;->Czk()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/X5C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf3

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/Wwk;->A02:LX/YdL;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/YdL;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v0

    iget-object v0, v0, LX/8fH;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    invoke-virtual {v0}, Lcom/facebook/odin/model/FeatureData;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x365

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "examples_requested"

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/9ss;->A04(Ljava/lang/String;I)V

    :try_start_0
    iget-object v9, v7, LX/Wwk;->A06:LX/9ss;

    const-string v0, "example_extraction_start"

    invoke-virtual {v9, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/odin/model/OdinContext;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v7, LX/Wwk;->A03:LX/YdL;

    invoke-interface {v0, v12}, LX/YdL;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v10

    iget-boolean v0, v10, LX/8fH;->A02:Z

    const-string v13, "example_error"

    const-string v11, "error_point"

    if-eqz v0, :cond_4

    invoke-static {v10, v1}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    :goto_1
    move-object/from16 v0, p0

    invoke-interface {v0, v12}, LX/YdL;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v10

    iget-boolean v0, v10, LX/8fH;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v10, v1}, LX/Vln;->A1T(LX/8fH;Ljava/util/AbstractCollection;)V

    :goto_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/model/FeatureData;

    iget-object v0, v1, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iget-object v10, v12, Lcom/facebook/odin/model/OdinContext;->A01:Ljava/lang/String;

    const/16 v1, 0x1e

    new-instance v0, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v0, v3, v10, v1}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    new-instance v15, Lcom/facebook/odin/model/Example;

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v10, LX/8fH;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v13, v0

    :cond_3
    invoke-virtual {v9, v11, v13}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, v10, LX/8fH;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v13

    :cond_5
    invoke-virtual {v9, v11, v0}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v1, "examples_extracted"

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/9ss;->A04(Ljava/lang/String;I)V

    const-string v0, "example_extraction_end"

    invoke-virtual {v9, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v10, v7, LX/Wwk;->A01:LX/YoM;

    invoke-interface {v10}, LX/YoM;->EXp()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v0, v10

    check-cast v0, LX/Y0m;

    iget-object v9, v0, LX/Y0m;->A00:LX/YoH;

    const-wide v0, 0x8109bb000242adL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/fay;->A00:LX/fay;

    const-string v0, "cannot train and cannot predict"

    :goto_4
    invoke-static {v1, v0, v4}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v5

    :goto_5
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v8}, LX/9ss;->A01(Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0, v8, v4}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v5

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/fay;->A00:LX/fay;

    const-string v0, "no examples extracted"

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v12, :cond_9

    const-wide v0, -0x3e9ced3000000000L    # -1.0E7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    invoke-interface {v10}, LX/YoM;->EXp()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "internal_prediction_start"

    invoke-virtual {v6, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v0, v7, LX/Wwk;->A07:LX/YdM;

    invoke-interface {v0, v6, v5}, LX/YdM;->FwC(LX/9ss;Ljava/util/List;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-nez v0, :cond_a

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0}, LX/8fH;->A00(LX/8fH;Ljava/lang/Object;)LX/8fH;

    move-result-object v5

    goto :goto_5

    :cond_a
    iget-object v9, v1, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const-string v1, "Example Size : "

    const-string v0, " Prediction Size: "

    invoke-static {v10, v5, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "example_size_dont_match_prediction"

    invoke-virtual {v6, v1, v0}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0, v1, v4}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v5

    goto :goto_5

    :cond_c
    check-cast v10, LX/Y0m;

    iget-object v10, v10, LX/Y0m;->A00:LX/YoH;

    const-wide v0, 0x8109bb000242adL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/Wwk;->A04:LX/OYV;

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_12

    iget-object v0, v7, LX/Wwk;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v14

    iget-object v1, v7, LX/Wwk;->A06:LX/9ss;

    const-string v0, "features_storing_start"

    invoke-virtual {v1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v0, v7, LX/Wwk;->A08:LX/KD7;

    new-instance v10, LX/YP1;

    move-object v11, v7

    move-object v12, v5

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/YP1;-><init>(LX/Wwk;Ljava/util/List;Ljava/util/List;J)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_d
    invoke-static {v9, v3}, LX/Vln;->A0k(Ljava/lang/Object;Ljava/lang/String;)LX/8fH;

    move-result-object v5

    goto/16 :goto_5

    :cond_e
    iget-boolean v0, v5, LX/8fH;->A02:Z

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/8fH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "internal_prediction_end"

    invoke-virtual {v6, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    const-string v8, "score"

    invoke-static {v1, v4}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v6, v8, v0, v1}, LX/9ss;->A03(Ljava/lang/String;D)V

    :cond_f
    const/4 v0, 0x1

    invoke-virtual {v6, v0, v3}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto :goto_7

    :cond_10
    iget-object v0, v5, LX/8fH;->A01:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, "ml engine error"

    :cond_11
    invoke-virtual {v6, v4, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const-string v1, "Example Size : "

    const-string v0, " Prediction Size: "

    invoke-static {v5, v3, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v1, v7, LX/Wwk;->A05:LX/Ygo;

    iget-object v0, v7, LX/Wwk;->A01:LX/YoM;

    invoke-interface {v1, v0, v5}, LX/Ygo;->Eh5(LX/Ygn;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/lRI;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_domain"

    invoke-virtual {v6, v0, v1}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_detail"

    invoke-virtual {v6, v0, v3}, LX/9ss;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v3}, LX/9ss;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0, v3, v4}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v5

    :goto_7
    iget-boolean v0, v5, LX/8fH;->A02:Z

    if-eqz v0, :cond_13

    iget-object v1, v5, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v5, v0}, LX/8fH;->A00(LX/8fH;Ljava/lang/Object;)LX/8fH;

    move-result-object v1

    const-string v0, "odin_predict_end"

    invoke-virtual {v2, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    return-object v1

    :cond_13
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8
.end method
