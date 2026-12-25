.class public final LX/P2N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotEmbodimentFragment$onViewCreated$2"


# instance fields
.field public final synthetic A00:LX/Mw4;


# direct methods
.method public constructor <init>(LX/Mw4;)V
    .locals 0

    iput-object p1, p0, LX/P2N;->A00:LX/Mw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 59

    move-object/from16 v0, p0

    iget-object v0, v0, LX/P2N;->A00:LX/Mw4;

    invoke-static {v0}, LX/MnD;->A0T(LX/Mw4;)LX/Mtx;

    move-result-object v3

    iget-object v0, v3, LX/Mtx;->A01:Landroidx/lifecycle/SavedStateHandle;

    const-string v4, "has_started_call"

    invoke-virtual {v0, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v3, LX/Mtx;->A01:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v3, LX/Mtx;->A0D:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O3e;

    iget-object v2, v2, LX/O3e;->A05:LX/OaQ;

    invoke-static {v2}, LX/O7d;->A00(LX/OaQ;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v3}, LX/Mtx;->A00(LX/Mtx;)LX/OMx;

    move-result-object v2

    iget v4, v2, LX/OMx;->A00:I

    iget-object v2, v3, LX/Mtx;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    iget-object v6, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-ne v4, v1, :cond_8

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v2

    const/16 v44, 0xc

    :goto_0
    if-nez v2, :cond_1

    :cond_0
    const/16 v44, 0x2

    :cond_1
    iget-object v2, v3, LX/Mtx;->A09:LX/4wT;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/5CX;->A03(LX/4wT;)Ljava/lang/String;

    move-result-object v16

    :goto_1
    const/4 v12, 0x0

    if-eqz v16, :cond_6

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-wide v4, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    :goto_2
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1N()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v18

    :goto_3
    const/16 v45, 0x0

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v11, LX/5Uv;->A0z:LX/5Uv;

    new-instance v10, LX/OKz;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v45

    move/from16 v50, v45

    move/from16 v51, v45

    move/from16 v52, v45

    move/from16 v53, v45

    move/from16 v54, v45

    move/from16 v55, v45

    move/from16 v56, v45

    move/from16 v57, v45

    move/from16 v58, v45

    invoke-direct/range {v10 .. v58}, LX/OKz;-><init>(LX/5Uv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZ)V

    :goto_4
    iget-object v5, v3, LX/Mtx;->A0A:LX/MuQ;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v17

    iget-object v6, v3, LX/Mtx;->A00:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/5CX;->A03(LX/4wT;)Ljava/lang/String;

    move-result-object v14

    :goto_5
    iget-object v7, v3, LX/Mtx;->A02:LX/5Uv;

    iget-object v2, v3, LX/Mtx;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ORu;

    invoke-virtual {v2}, LX/ORu;->A00()Z

    move-result v2

    xor-int/lit8 v9, v2, 0x1

    invoke-static {v3}, LX/Mtx;->A00(LX/Mtx;)LX/OMx;

    move-result-object v2

    iget-boolean v4, v2, LX/OMx;->A0e:Z

    const/4 v8, 0x7

    new-instance v2, LX/PDo;

    invoke-direct {v2, v3, v12, v8}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-wide v8, LX/MuQ;->A0x:J

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x0

    move-object v8, v10

    move-object v15, v12

    move-object/from16 v16, v2

    move/from16 v19, v4

    move/from16 v21, v1

    move-object v9, v5

    move-object v10, v0

    invoke-static/range {v6 .. v21}, LX/MuQ;->A02(Landroidx/lifecycle/LifecycleOwner;LX/5Uv;LX/OKz;LX/MuQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v14, 0x0

    goto :goto_5

    :cond_4
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_5
    move-object/from16 v26, v12

    goto/16 :goto_2

    :cond_6
    move-object v10, v12

    goto :goto_4

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_8
    if-le v4, v1, :cond_0

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v2

    const/16 v44, 0xd

    goto/16 :goto_0
.end method
