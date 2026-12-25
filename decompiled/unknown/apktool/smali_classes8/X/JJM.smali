.class public final LX/JJM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/6dT;

.field public final synthetic A03:LX/IvV;

.field public final synthetic A04:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>(LX/6dT;LX/IvV;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V
    .locals 0

    iput-object p3, p0, LX/JJM;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p4, p0, LX/JJM;->A01:I

    iput p5, p0, LX/JJM;->A00:I

    iput-object p2, p0, LX/JJM;->A03:LX/IvV;

    iput-object p1, p0, LX/JJM;->A02:LX/6dT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 19

    const/4 v12, 0x0

    invoke-static/range {p1 .. p1}, LX/Gq0;->A11(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jog;

    const/4 v13, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Jog;->E8G()LX/K5h;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v4}, LX/K5h;->CId()LX/KCI;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-interface {v7}, LX/KCI;->EaP()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_18

    iget-object v3, v5, LX/JJM;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v5, LX/JJM;->A01:I

    iget v1, v5, LX/JJM;->A00:I

    const-string v0, "graphql_upload_success"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v2, v5, LX/JJM;->A03:LX/IvV;

    const/4 v12, 0x0

    invoke-interface {v7}, LX/KCI;->Dof()LX/Jof;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Jof;->Dom()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Joe;

    invoke-interface {v0}, LX/Joe;->Cb1()LX/K5g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/K5g;->BWr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, LX/K5g;->Cb0()LX/KCc;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/KCc;->Cax()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "minos_mailbox_public_keys_fbid"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v5}, LX/KCc;->Bq2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "minos_epoch_head_creation_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v5}, LX/KCc;->Bq1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "minos_epoch_head"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v5}, LX/KCc;->Bpv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "minos_epoch_anon_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v5}, LX/KCc;->CPe()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "minos_mailbox_encryption_pubkey"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v5}, LX/KCc;->Cay()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "minos_mailbox_signing_pubkey"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v5}, LX/KCc;->Caw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "minos_mailbox_auth_pubkey"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v5}, LX/KCc;->Cav()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "minos_epoch_signature_self"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v5}, LX/KCc;->Cb2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "minos_previous_epoch_head"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v11, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move-object v11, v13

    :cond_c
    invoke-interface {v7}, LX/KCI;->CU1()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KCi;

    if-eqz v3, :cond_14

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v3}, LX/KCi;->EaP()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_success"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/KCi;->EFl()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, LX/KCi;->CPz()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mandrake_is_success"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {v3}, LX/KCi;->CU0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0xafb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-interface {v3}, LX/KCi;->CTy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0x170

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface {v3}, LX/KCi;->CaG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "mi_thread_fbid"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-interface {v3}, LX/KCi;->B21()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v0, 0x6b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-interface {v3}, LX/KCi;->EDU()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, LX/KCi;->BqU()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-interface {v3}, LX/KCi;->Bqh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "error_message"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-interface {v7}, LX/KCI;->BiY()LX/Iip;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_15
    invoke-static {v7}, LX/6dT;->A01(LX/KCI;)Ljava/util/LinkedHashMap;

    move-result-object v14

    const/4 v9, 0x0

    iget-object v7, v2, LX/IvV;->A00:Lcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginCallbacks$MEBLabyrinthAriaUploadTaskCompletion;

    move-object v10, v9

    invoke-virtual/range {v7 .. v14}, Lcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginCallbacks$MEBLabyrinthAriaUploadTaskCompletion;->run(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_16
    move-object v4, v13

    :cond_17
    move-object v7, v13

    :cond_18
    iget-object v3, v5, LX/JJM;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v5, LX/JJM;->A01:I

    iget v1, v5, LX/JJM;->A00:I

    const-string v0, "graphql_upload_server_failure"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v4, :cond_19

    invoke-interface {v4}, LX/K5h;->Brw()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    const-string v0, "exception"

    invoke-interface {v3, v2, v1, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v5, LX/JJM;->A03:LX/IvV;

    invoke-static {v7}, LX/6dT;->A01(LX/KCI;)Ljava/util/LinkedHashMap;

    move-result-object v18

    const/4 v14, 0x0

    iget-object v11, v0, LX/IvV;->A00:Lcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginCallbacks$MEBLabyrinthAriaUploadTaskCompletion;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-virtual/range {v11 .. v18}, Lcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginCallbacks$MEBLabyrinthAriaUploadTaskCompletion;->run(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
