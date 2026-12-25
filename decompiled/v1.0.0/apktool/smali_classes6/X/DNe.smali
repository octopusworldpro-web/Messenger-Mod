.class public final LX/DNe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DNe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DNe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DNe;->A00:LX/DNe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;)Ljava/lang/String;
    .locals 13

    const/4 v12, 0x0

    sget-object v4, LX/DQo;->A00:LX/DQo;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A02:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A0D:Ljava/util/List;

    const-string v1, "e2eeMutationExtras"

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A0E:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/Bai;->A0E(Ljava/lang/String;)LX/Dqr;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A02:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4, v3, v0, v2}, LX/DQo;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/DJa;

    move-result-object v5

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->newBuilder()LX/Cj2;

    move-result-object v4

    iget-object v0, v5, LX/DJa;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/Cj2;->A03(Ljava/lang/String;)V

    iget-object v3, v5, LX/DJa;->A02:Ljava/util/List;

    invoke-static {v4}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentionedJid_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentionedJid_:LX/8Of;

    :cond_1
    invoke-static {v3, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v3, v5, LX/DJa;->A01:Ljava/util/List;

    invoke-static {v4}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->commands_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->commands_:LX/8Of;

    :cond_2
    invoke-static {v3, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->newBuilder()LX/Cj3;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    iget v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A00:I

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;->newBuilder()LX/Ccw;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, LX/CwQ;->A01:LX/CwQ;

    :goto_0
    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;

    invoke-virtual {v0}, LX/CwQ;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;->specialTextSize_:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;->bitField0_:I

    :cond_3
    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;

    sget-object v1, LX/CwP;->A03:LX/CwP;

    iget-object v11, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A0E:Ljava/util/Map;

    iget-object v6, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A04:Ljava/lang/String;

    iget-object v8, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A05:Ljava/lang/String;

    iget-object v9, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    invoke-static/range {v4 .. v12}, LX/DRV;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/DSM;->A03(LX/CwP;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    sget-object v0, LX/CwQ;->A02:LX/CwQ;

    goto :goto_0

    :cond_5
    sget-object v0, LX/CwQ;->A03:LX/CwQ;

    goto :goto_0
.end method
