.class public final LX/DNa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DNa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DNa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DNa;->A00:LX/DNa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;J)Ljava/lang/String;
    .locals 13

    const-wide/16 v0, 0x0

    const-wide/16 v3, 0x0

    const-string v5, "e2eeMutationExtras"

    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A0B:Ljava/util/Map;

    invoke-static {v5, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2}, LX/Bai;->A0E(Ljava/lang/String;)LX/Dqr;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    if-eqz v2, :cond_a

    iget-object v10, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->newBuilder()LX/Cd5;

    move-result-object v12

    iget-object v7, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A02:Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v11, 0x1

    :goto_1
    iget-boolean v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A0C:Z

    if-nez v2, :cond_0

    iget-object v6, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A05:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A07:Ljava/lang/String;

    invoke-static {v6, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v6, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A07:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0xa

    invoke-static {v6, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v8, 0x1

    :cond_2
    sget-object v2, LX/DSM;->A00:Ljava/security/SecureRandom;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->newBuilder()LX/CjD;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/CjD;->A03(Ljava/lang/String;)V

    if-eqz v11, :cond_3

    const-string v2, "@msgr"

    invoke-static {v3, v4, v2}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/CjD;->A04(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v6, v2}, LX/CjD;->A05(Z)V

    if-eqz v8, :cond_4

    const-string v2, "@msgr"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->participant_:Ljava/lang/String;

    :cond_4
    invoke-virtual {v6}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    invoke-static {v12}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    invoke-static {v12}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    iput-wide p2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->senderTimestampMs_:J

    iget v3, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A00:I

    if-eqz v3, :cond_5

    invoke-static {v12}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    iput v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->style_:I

    :cond_5
    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A06:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v12}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->text_:Ljava/lang/String;

    :cond_6
    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v12}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->groupingKey_:Ljava/lang/String;

    :cond_7
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->newBuilder()LX/Cj3;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    invoke-virtual {v12}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    const/16 v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    if-eqz v3, :cond_8

    sget-object v0, LX/CwP;->A02:LX/CwP;

    :goto_2
    invoke-static {v0, v1, v5, v5}, LX/DSM;->A03(LX/CwP;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    sget-object v0, LX/CwP;->A03:LX/CwP;

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v10, v5

    goto/16 :goto_0
.end method
