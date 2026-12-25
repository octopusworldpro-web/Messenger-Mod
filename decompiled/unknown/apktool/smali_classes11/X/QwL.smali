.class public final LX/QwL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/2yb;


# virtual methods
.method public A00(Lcom/facebook/messaging/model/messages/Message;LX/5S8;)Z
    .locals 21

    const/16 v20, 0x0

    const/4 v3, 0x1

    move-object/from16 v5, p1

    iget-object v9, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v5, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-ne v0, v3, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/5S8;->A1p:LX/5S8;

    move-object/from16 v8, p2

    if-eq v8, v0, :cond_2

    if-eqz v11, :cond_2

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/QwL;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/9wh;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v4, v6, LX/QwL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/QwL;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9th;

    invoke-static {v5, v0, v1}, LX/R0k;->A00(Lcom/facebook/messaging/model/messages/Message;LX/9th;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0v:Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A13:Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0x:Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1A:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A12:Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/QwL;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    invoke-virtual {v0, v9}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4, v9}, LX/982;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/QwL;->A07:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/SZn;

    if-eqz v10, :cond_2

    iget-object v0, v6, LX/QwL;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    const/4 v12, 0x0

    const-string v1, "send_text"

    invoke-static {v9, v0, v1, v12}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/5S8;->A2c:LX/5S8;

    if-ne v8, v0, :cond_1

    const-string v0, "content_type"

    invoke-static {v7, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v0, v6, LX/QwL;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/RVy;->A00:LX/RVy;

    invoke-virtual {v0, v4, v5}, LX/RVy;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v4, v2}, LX/A6p;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v19, LX/fay;->A00:LX/fay;

    check-cast v10, LX/AST;

    new-instance v8, LX/Dq1;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v18, v12

    invoke-direct/range {v8 .. v20}, LX/Dq1;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    move-object v13, v9

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    invoke-static/range {v13 .. v20}, LX/AST;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Z

    return v3

    :cond_1
    iget-object v0, v6, LX/QwL;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8}, LX/BEU;->A00(LX/5S8;)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :cond_2
    return v20
.end method
