.class public final LX/SJA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiMultimodalPromptSendPluginSpecKt$sendAiMultimodalPrompt$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;

.field public final synthetic A04:LX/AKv;

.field public final synthetic A05:LX/BRS;

.field public final synthetic A06:Ljava/lang/ref/WeakReference;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;LX/AKv;LX/BRS;Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    iput-object p6, p0, LX/SJA;->A06:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/SJA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/SJA;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/SJA;->A04:LX/AKv;

    iput-object p5, p0, LX/SJA;->A05:LX/BRS;

    iput p9, p0, LX/SJA;->A00:I

    iput-object p7, p0, LX/SJA;->A08:Ljava/util/List;

    iput-object p3, p0, LX/SJA;->A03:Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;

    iput-object p8, p0, LX/SJA;->A07:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    move-object/from16 v1, p0

    iget-object v0, v1, LX/SJA;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/76e;

    if-nez v24, :cond_1

    iget-object v0, v1, LX/SJA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-object v12, v1, LX/SJA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/SJA;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v1, LX/SJA;->A04:LX/AKv;

    const v0, 0xc12c

    const/4 v7, 0x1

    invoke-static {v12, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/764;

    iget-object v15, v1, LX/SJA;->A05:LX/BRS;

    iget v9, v1, LX/SJA;->A00:I

    iget-object v8, v1, LX/SJA;->A08:Ljava/util/List;

    iget-object v0, v1, LX/SJA;->A03:Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v21

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v4

    if-nez v21, :cond_3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    const/4 v1, 0x0

    if-ge v6, v2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    new-instance v2, LX/Pt5;

    invoke-direct {v2, v4, v5, v1}, LX/Pt5;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v10

    goto :goto_1

    :cond_5
    move-object/from16 v18, v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v0, 0x4b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No sendable media for multimodal prompt"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-nez v21, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v7, :cond_7

    const/4 v1, 0x0

    invoke-static {v13, v1, v1}, LX/RVT;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    sget-object v28, LX/fay;->A00:LX/fay;

    const/16 v1, 0xda

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v30

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    :goto_2
    move/from16 v31, v9

    move/from16 v32, v21

    invoke-static/range {v22 .. v32}, LX/RVT;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/AKv;LX/BRS;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_7
    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pt5;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/Pt5;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-static {v13, v2, v4}, LX/RVT;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v19

    if-nez v21, :cond_9

    invoke-static {v0, v7}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :cond_9
    invoke-static/range {v24 .. v24}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v17

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pt5;

    iget-object v2, v2, LX/Pt5;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v11, LX/SQE;

    move/from16 v20, v9

    invoke-direct/range {v11 .. v21}, LX/SQE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKv;LX/BRS;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/util/Map;IZ)V

    invoke-virtual {v3, v1, v11}, LX/764;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v31, 0x8

    new-instance v30, LX/VQm;

    move-object/from16 v32, v18

    move-object/from16 v33, v1

    move-object/from16 v34, v3

    move/from16 v35, v21

    invoke-direct/range {v30 .. v35}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v28, LX/fay;->A00:LX/fay;

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move-object/from16 v29, v19

    goto :goto_2
.end method
