.class public final LX/86C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OP;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;

.field public final A01:LX/0T4;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/16 v1, 0x76

    new-instance v0, LX/SgV;

    invoke-direct {v0, p1, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/86C;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x173

    new-instance v0, LX/Sg6;

    invoke-direct {v0, p0, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/86C;->A01:LX/0T4;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/86C;->A00:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method public Fxx(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;
    .locals 45

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p3

    invoke-static {v14, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/5ji;->A00:LX/5ji;

    invoke-interface {v14, v13}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_0

    iget-object v12, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0C:Ljava/lang/String;

    if-eqz v12, :cond_0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/86C;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OFE;

    iget-object v1, v1, LX/OFE;->A00:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iget-object v11, v2, LX/86C;->A00:Ljava/util/concurrent/ConcurrentMap;

    if-nez v1, :cond_1

    invoke-interface {v11, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p3

    :cond_1
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0G:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0D:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0B:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0E:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A05:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A01:LX/QlT;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0A:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A00:LX/9eK;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A02:LX/A3x;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0M:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0R:Z

    move/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0P:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0I:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A07:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A08:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v15, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0F:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0N:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0O:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A06:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A03:Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A04:Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0J:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0Q:Ljava/util/List;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0H:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0K:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0L:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-object/from16 v28, v12

    move-object/from16 v32, v19

    move-object/from16 v33, v16

    move-object/from16 v34, v15

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v17

    move-object/from16 v42, v4

    move/from16 v43, v18

    move-object v15, v0

    move-object/from16 v16, v21

    move-object/from16 v17, v25

    move-object/from16 v18, v20

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v27

    move-object/from16 v25, v8

    move-object/from16 v27, v44

    invoke-direct/range {v15 .. v43}, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;-><init>(LX/9eK;LX/QlT;LX/A3x;Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;Lcom/facebook/xapp/messaging/threadview/model/botresponse/SideBySideSurveyMetadata;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v14, v13, v0}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v0

    invoke-interface {v11, v12, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, LX/Sa7;

    return-object v1
.end method

.method public GZt(LX/Sa7;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/86C;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFE;

    iget-object v0, v0, LX/OFE;->A00:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/86C;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
