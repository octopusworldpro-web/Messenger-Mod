.class public final LX/Rzi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaJ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0B:LX/SYe;

.field public A0C:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A0D:Ljava/util/List;

.field public A0E:LX/0T4;


# direct methods
.method private final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 9

    const/4 v8, 0x0

    if-eqz p2, :cond_8

    iget-object v0, p0, LX/Rzi;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AQU;

    invoke-virtual {v0, p1, p2}, LX/AQU;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const/16 v0, 0x6e5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x6e4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/D8R;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "mention_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/String;

    :goto_2
    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A01:I

    iput v1, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A00:I

    iput-object v5, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A02:Ljava/lang/String;

    iput-object v6, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v5, v8

    goto :goto_2

    :cond_2
    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    return-object v3

    :cond_8
    return-object v8
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Rzi;LX/PUU;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    move-object/from16 v1, p3

    instance-of v0, v1, LX/5ne;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    move-object v6, v1

    check-cast v6, LX/5ne;

    iget-object v0, v6, LX/5ne;->A02:Ljava/lang/CharSequence;

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    invoke-direct {v2, v9, v0}, LX/Rzi;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v18

    invoke-static {v1}, LX/9cw;->A00(LX/Sa7;)LX/Sa7;

    move-result-object v3

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v4, p8

    if-eqz p2, :cond_6

    const/16 v0, 0x13

    new-instance v1, LX/PLg;

    invoke-direct {v1, v5, v4, v7, v0}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    iget-object v0, v2, LX/Rzi;->A0E:LX/0T4;

    invoke-static {v0}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/SZn;

    if-eqz v10, :cond_2

    iget-object v11, v6, LX/5ne;->A03:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/R3E;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v13, v0, LX/6q5;->A0B:Ljava/lang/String;

    :cond_0
    :goto_1
    iget-object v0, v2, LX/Rzi;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6qv;

    invoke-static {v0, v6}, LX/AQY;->A00(LX/6qv;LX/5ne;)I

    move-result v20

    iget-object v0, v2, LX/Rzi;->A08:LX/13Y;

    const/4 v5, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/APB;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v18 .. v18}, LX/Rzi;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/API;->A00:LX/API;

    iget-object v0, v2, LX/Rzi;->A02:LX/13Y;

    invoke-static {v0}, LX/Bag;->A0m(LX/13X;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/AFf;->A00:LX/AFf;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;->A00:Z

    if-ne v0, v5, :cond_4

    :goto_2
    sget-object v0, LX/BLU;->A00:LX/BLU;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/send/metadata/MetaAiE2eeEntrypointMetadata;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/MetaAiE2eeEntrypointMetadata;->A00:Ljava/lang/String;

    :goto_3
    const/16 p2, 0x1

    new-instance v0, LX/Au7;

    move-object/from16 v21, v0

    move-object/from16 p1, v2

    move/from16 p3, p2

    move/from16 p4, v5

    invoke-direct/range {v21 .. v26}, LX/Au7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6, v3, v0}, LX/Plt;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v6

    :cond_1
    invoke-virtual {v4, v6}, LX/APB;->A02(LX/Sa7;)Ljava/lang/String;

    move-result-object v14

    sget-object v19, LX/fay;->A00:LX/fay;

    check-cast v10, LX/AST;

    new-instance v8, LX/Dq1;

    move-object/from16 v16, p5

    move-object/from16 v15, p6

    move-object/from16 v17, p7

    invoke-direct/range {v8 .. v20}, LX/Dq1;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    const/4 v13, 0x0

    const-string v12, "send_text"

    move-object v11, v7

    move-object v14, v1

    move-object v15, v13

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/AST;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    move-object v12, v13

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public static final A02(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A03:Ljava/lang/String;

    const-string v0, "AI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUU;LX/8Fz;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v2, p4

    const/4 v1, 0x1

    invoke-interface {v2}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    if-nez v11, :cond_0

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v11

    :cond_0
    move-object/from16 v3, p0

    iget-object v6, v3, LX/Rzi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v11}, LX/A6p;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogBS2SStart()V

    :cond_1
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v0, "MDCoreTextMessageSendBinder:"

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogAppApiEntry(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onLogClientTriggerMailboxSdk()V

    :cond_2
    invoke-interface {v2}, LX/Sa7;->getLoggingId()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_3

    iget-object v4, v3, LX/Rzi;->A0B:LX/SYe;

    iget-object v0, v3, LX/Rzi;->A00:Landroid/content/Context;

    const/16 v16, 0x0

    move-object v12, v4

    move-object v13, v0

    move-object v14, v6

    move-object v15, v10

    move/from16 v18, v1

    invoke-interface/range {v12 .. v18}, LX/SYe;->Ekr(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_3
    const/4 v6, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    move-object/from16 v7, p3

    if-eqz p3, :cond_4

    if-eqz v5, :cond_4

    instance-of v0, v2, LX/5ne;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v0, "SEND_MESSAGE_API_START"

    invoke-static {v7, v0, v8}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    move-object v4, v2

    check-cast v4, LX/5ne;

    iget-object v0, v3, LX/Rzi;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6qv;

    invoke-static {v0, v4}, LX/AQY;->A00(LX/6qv;LX/5ne;)I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/5ht;->A00:LX/5ht;

    invoke-virtual {v4, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "word_effect"

    invoke-interface {v7, v8, v0, v4}, LX/8Fz;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    instance-of v9, v2, LX/5ne;

    if-eqz v9, :cond_a

    move-object v4, v2

    check-cast v4, LX/5ne;

    iget-object v0, v3, LX/Rzi;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6qv;

    invoke-static {v0, v4}, LX/AQY;->A00(LX/6qv;LX/5ne;)I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/Rzi;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/97w;

    iget-object v8, v3, LX/Rzi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/Rzi;->A0C:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, v3, LX/Rzi;->A0D:Ljava/util/List;

    move-object v13, v8

    move-object v14, v10

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/97w;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v22

    :goto_1
    if-eqz p3, :cond_5

    if-eqz v5, :cond_5

    const/16 v0, 0x52

    new-instance v6, LX/Si3;

    invoke-direct {v6, v7, v5, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_5
    move-object/from16 v17, p2

    move-object/from16 v14, p5

    move-object/from16 v21, p6

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v23, v6

    invoke-static/range {v15 .. v23}, LX/Rzi;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Rzi;LX/PUU;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v12, 0x0

    if-eqz v9, :cond_9

    check-cast v2, LX/5ne;

    iget-object v0, v2, LX/5ne;->A02:Ljava/lang/CharSequence;

    invoke-direct {v3, v10, v0}, LX/Rzi;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/Rzi;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x10067

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8zZ;

    sget-object v0, LX/AP8;->A00:LX/AP8;

    invoke-virtual {v2, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/AP9;

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/AP9;->A01:Ljava/lang/String;

    :cond_6
    const-string v13, "text"

    iget-object v0, v3, LX/Rzi;->A02:LX/13Y;

    invoke-static {v0}, LX/Bag;->A0m(LX/13X;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/AFf;->A00:LX/AFf;

    invoke-virtual {v2, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/composer/send/metadata/SubsequentSendMetadata;->A00:Z

    const/16 v20, 0x1

    if-eq v0, v1, :cond_8

    :cond_7
    const/16 v20, 0x0

    :cond_8
    const/16 v19, 0x0

    const/16 v17, 0x0

    move/from16 v21, v19

    move/from16 v18, v1

    invoke-virtual/range {v9 .. v21}, LX/8zZ;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_9
    return-void

    :cond_a
    move-object/from16 v22, v6

    goto :goto_1

    :cond_b
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public CWD()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreTextMessageSendBinder"

    return-object v0
.end method

.method public ENs(LX/Sa7;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5ne;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rzi;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AQO;

    check-cast p1, LX/5ne;

    iget-object v0, p1, LX/5ne;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/AQO;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Rzi;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BDq;

    iget-object v2, p0, LX/Rzi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Rzi;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Rzi;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AQB;

    invoke-virtual {v0, v2, v1}, LX/AQB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/BDq;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/Rzi;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Rzi;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AQU;

    iget-object v0, p1, LX/5ne;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/AQU;->A02(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, p1, LX/5ne;->A01:LX/B7T;

    iget-object v0, p0, LX/Rzi;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/AFX;->A00(Landroid/content/Context;LX/B7T;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_0

    :cond_4
    return v3
.end method

.method public GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    move-object v1, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p5

    move-object v6, p6

    move-object v3, v2

    invoke-virtual/range {v0 .. v6}, LX/Rzi;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUU;LX/8Fz;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
