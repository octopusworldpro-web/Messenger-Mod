.class public final LX/Dq1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $blockedByOtids:Ljava/util/List;

.field public final synthetic $isGenAiMultiModal:Z

.field public final synthetic $mentions:Ljava/util/List;

.field public final synthetic $messageSendsDataclass:Ljava/lang/String;

.field public final synthetic $messageText:Ljava/lang/String;

.field public final synthetic $navigationChain:Ljava/lang/String;

.field public final synthetic $readonlyMetadataDataclass:Ljava/lang/String;

.field public final synthetic $repliedToMessageId:Ljava/lang/String;

.field public final synthetic $repliedToMessageSenderId:Ljava/lang/String;

.field public final synthetic $sendAttribution:Ljava/lang/String;

.field public final synthetic $textSize:I

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/AST;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/Dq1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/Dq1;->this$0:LX/AST;

    iput-object p10, p0, LX/Dq1;->$mentions:Ljava/util/List;

    iput-object p3, p0, LX/Dq1;->$messageText:Ljava/lang/String;

    iput-object p4, p0, LX/Dq1;->$repliedToMessageId:Ljava/lang/String;

    iput-object p5, p0, LX/Dq1;->$repliedToMessageSenderId:Ljava/lang/String;

    iput p12, p0, LX/Dq1;->$textSize:I

    iput-object p6, p0, LX/Dq1;->$readonlyMetadataDataclass:Ljava/lang/String;

    iput-object p7, p0, LX/Dq1;->$navigationChain:Ljava/lang/String;

    iput-object p8, p0, LX/Dq1;->$sendAttribution:Ljava/lang/String;

    iput-object p9, p0, LX/Dq1;->$messageSendsDataclass:Ljava/lang/String;

    iput-boolean v0, p0, LX/Dq1;->$isGenAiMultiModal:Z

    iput-object p11, p0, LX/Dq1;->$blockedByOtids:Ljava/util/List;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    check-cast v7, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Dq1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, LX/Dq1;->this$0:LX/AST;

    iget-object v1, v5, LX/Mod;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/Dq1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/Dq1;->$mentions:Ljava/util/List;

    invoke-static {v1}, LX/DQo;->A00(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    new-array v6, v1, [B

    sget-object v1, LX/DQo;->A01:Ljava/security/SecureRandom;

    invoke-virtual {v1, v6}, Ljava/util/Random;->nextBytes([B)V

    sget-object v4, LX/1SH;->A01:LX/1SH;

    check-cast v4, LX/3ET;

    iget-object v1, v4, LX/3ET;->A01:Ljava/lang/Character;

    if-eqz v1, :cond_0

    iget-object v2, v4, LX/3ET;->A00:LX/1SQ;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, LX/3ET;->A07(LX/1SQ;Ljava/lang/Character;)LX/1SH;

    move-result-object v4

    :cond_0
    invoke-virtual {v4, v6}, LX/1SH;->A04([B)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    const/4 v2, 0x0

    const/16 v1, 0x4cf

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5, v1, v2}, LX/AST;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    move-result-object v12

    new-instance v11, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v11}, LX/aLo;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;)Ljava/util/Map;

    move-result-object v19

    iget-object v8, v0, LX/Dq1;->$messageText:Ljava/lang/String;

    iget-object v11, v0, LX/Dq1;->$repliedToMessageId:Ljava/lang/String;

    iget-object v12, v0, LX/Dq1;->$repliedToMessageSenderId:Ljava/lang/String;

    iget-object v4, v0, LX/Dq1;->$mentions:Ljava/util/List;

    iget v3, v0, LX/Dq1;->$textSize:I

    iget-object v13, v0, LX/Dq1;->$readonlyMetadataDataclass:Ljava/lang/String;

    iget-object v14, v0, LX/Dq1;->$navigationChain:Ljava/lang/String;

    iget-object v15, v0, LX/Dq1;->$sendAttribution:Ljava/lang/String;

    iget-object v2, v0, LX/Dq1;->$messageSendsDataclass:Ljava/lang/String;

    iget-boolean v1, v0, LX/Dq1;->$isGenAiMultiModal:Z

    iget-object v0, v0, LX/Dq1;->$blockedByOtids:Ljava/util/List;

    new-instance v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v20, v3

    move/from16 v21, v1

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v21}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MessagingSendTextMutationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return-object v6

    :cond_1
    const/4 v15, 0x0

    goto :goto_0
.end method
