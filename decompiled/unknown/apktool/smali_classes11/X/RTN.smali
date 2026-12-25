.class public final LX/RTN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10096

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RTN;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/RTN;LX/AKv;LX/AFV;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 45

    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object/from16 v13, p2

    move-object/from16 v7, p4

    move-object/from16 v12, p10

    invoke-static {v0, v13, v7, v12}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p9

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v44, p5

    invoke-static/range {v44 .. v44}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v6, p12

    invoke-static {v6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/5iA;->A00:LX/5iA;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/6vS;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v3, LX/6vS;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/6vS;->A00:LX/6vT;

    :cond_0
    sget-object v1, LX/6vT;->A05:LX/6vT;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/4 v3, 0x0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v5, p1

    if-eqz v1, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pt5;

    iget-object v10, v1, LX/Pt5;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/Pt5;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v24

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v25, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-wide v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    add-long v25, v25, v1

    goto :goto_1

    :cond_2
    const/16 v4, 0xa

    invoke-static {v8}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v11}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-wide v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    invoke-static {v9, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v22

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    if-eqz p1, :cond_7

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v1

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v1, 0x2081097e000741dcL    # 4.066186854258621E-152

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v23, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v23, 0x1

    if-gez v23, :cond_4

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v27

    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_6

    if-eq v2, v4, :cond_6

    if-eq v2, v0, :cond_5

    const-string v19, "unknown"

    :goto_4
    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v1, LX/9ur;->A04:LX/9ur;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v16, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v29}, LX/R3L;->A00(LX/76e;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[JIIJZZZ)V

    move/from16 v23, v5

    goto :goto_3

    :cond_5
    const-string v19, "video"

    goto :goto_4

    :cond_6
    const-string v19, "image"

    goto :goto_4

    :cond_7
    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v1, LX/9ur;->A04:LX/9ur;

    const/16 v42, 0x1

    if-eq v2, v1, :cond_9

    :cond_8
    const/16 v42, 0x0

    :cond_9
    invoke-static {v8}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v41

    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_a

    if-eq v1, v4, :cond_a

    if-ne v1, v0, :cond_b

    const-string v33, "video"

    :goto_5
    move-object/from16 v30, v13

    move-object/from16 v31, v17

    move-object/from16 v32, v18

    move-object/from16 v34, v10

    move-object/from16 v35, v15

    move-object/from16 v36, v22

    move/from16 v37, v3

    move/from16 v38, v24

    move-wide/from16 v39, v25

    move/from16 v43, v29

    invoke-static/range {v30 .. v43}, LX/R3L;->A00(LX/76e;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[JIIJZZZ)V

    goto/16 :goto_0

    :cond_a
    const-string v33, "image"

    goto :goto_5

    :cond_b
    const-string v33, "unknown"

    goto :goto_5

    :cond_c
    new-instance v11, LX/Qq7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/Qq7;->A00:LX/76e;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    const-string v2, "MediaResourceToMessageAdapter.adaptV2"

    const v1, 0x2909f1e0

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Pt5;

    iget-object v14, v7, LX/AKv;->A00:LX/13Y;

    invoke-static {v14}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v9, LX/Pt5;->A00:Ljava/lang/String;

    iget-object v12, v11, LX/Qq7;->A00:LX/76e;

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/QgT;

    invoke-direct {v4}, LX/Sge;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v4, v1}, LX/Sge;->A02(I)V

    invoke-static {v8}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xa1

    invoke-static {v2, v1}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/Shi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartCreateMessageListLoggingEvent;

    invoke-direct {v1, v4}, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;-><init>(LX/Sge;)V

    iget-object v2, v4, LX/QgT;->A00:Ljava/lang/Long;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartCreateMessageListLoggingEvent;->A00:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/16 v23, 0x9

    new-instance v1, LX/VUy;

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, p0

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v23}, LX/VUy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v14}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v9, LX/Pt5;->A01:Ljava/util/List;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/VUy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v8}, LX/1GT;->A00(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v8

    const/16 v2, 0xd

    new-instance v1, LX/Pt4;

    invoke-direct {v1, v9, v2}, LX/Pt4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8, v4}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v4

    new-instance v2, LX/Pt3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    iput-object v1, v2, LX/Pt3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v2, LX/Pt3;->A03:LX/Qq7;

    move-object/from16 v1, p6

    iput-object v1, v2, LX/Pt3;->A04:LX/BRS;

    move/from16 v1, p15

    iput v1, v2, LX/Pt3;->A00:I

    iput-object v6, v2, LX/Pt3;->A05:Ljava/util/Map;

    iput-object v5, v2, LX/Pt3;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v14}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v4, v1}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    const v1, 0x1edc55ae

    invoke-static {v1}, LX/0Ci;->A00(I)V

    move-object/from16 v3, p14

    if-nez v29, :cond_10

    if-eqz p1, :cond_10

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v1

    if-ne v1, v0, :cond_10

    if-eqz p17, :cond_10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v0, :cond_f

    invoke-static {v13}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const-string v0, "Expected one MAISA media message"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    move-object/from16 v0, v44

    invoke-static {v0, v15, v1, v2, v3}, LX/RTN;->A01(LX/AFV;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_f
    invoke-static {v10}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, LX/S3g;->A00:LX/S3g;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_10
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v18, p3

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/Ps3;

    move-object/from16 v21, p11

    move-object/from16 v22, p13

    move/from16 v24, p16

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v19, v44

    move-object/from16 v20, v15

    move-object/from16 v23, v3

    invoke-direct/range {v16 .. v24}, LX/Ps3;-><init>(LX/76e;LX/RTN;LX/AFV;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_8

    :cond_11
    invoke-static {v10}, LX/1GT;->A00(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v1

    new-instance v0, LX/Ps2;

    move-object v4, v0

    move-object/from16 v5, p0

    move-object v6, v13

    move-object/from16 v7, v18

    move-object/from16 v8, v44

    move-object v9, v15

    move-object v10, v3

    move/from16 v11, v29

    invoke-direct/range {v4 .. v11}, LX/Ps2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/RTN;LX/AFV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x633f77ef

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A01(LX/AFV;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MediaMessageSendHelper"

    const-string v0, "Failed to adapt media resources to message builders."

    invoke-static {v1, p2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/76e;

    if-eqz v4, :cond_0

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    invoke-direct {v0, p0, v3, v2}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;-><init>(LX/AFV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, LX/AFV;->A06:LX/AFV;

    if-ne p0, v0, :cond_0

    const-string v0, "composer_attachment_preview"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/AFV;->A02:LX/AFV;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;-><init>(LX/AFV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
