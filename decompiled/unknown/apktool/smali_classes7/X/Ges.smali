.class public final LX/Ges;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $blockedByOtids:Ljava/util/List;

.field public final synthetic $caption:Ljava/lang/String;

.field public final synthetic $isForwarded:Z

.field public final synthetic $isGenAiMultiModal:Z

.field public final synthetic $mentions:Ljava/util/List;

.field public final synthetic $photos:Ljava/util/List;

.field public final synthetic $readonlyMetadataDataclass:Ljava/lang/String;

.field public final synthetic $repliedToMessageId:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/AST;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object p1, p0, LX/Ges;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/Ges;->$photos:Ljava/util/List;

    iput-object p2, p0, LX/Ges;->this$0:LX/AST;

    iput-object v1, p0, LX/Ges;->$repliedToMessageId:Ljava/lang/String;

    iput-object p3, p0, LX/Ges;->$caption:Ljava/lang/String;

    iput-object p6, p0, LX/Ges;->$mentions:Ljava/util/List;

    iput-object p4, p0, LX/Ges;->$readonlyMetadataDataclass:Ljava/lang/String;

    iput-boolean v0, p0, LX/Ges;->$isGenAiMultiModal:Z

    iput-object p7, p0, LX/Ges;->$blockedByOtids:Ljava/util/List;

    iput-boolean p8, p0, LX/Ges;->$isForwarded:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    check-cast v7, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0F:[LX/0T4;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Ges;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v13, v2, LX/Ges;->$photos:Ljava/util/List;

    iget-object v3, v2, LX/Ges;->this$0:LX/AST;

    iget-object v0, v3, LX/Mod;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v10, v2, LX/Ges;->$repliedToMessageId:Ljava/lang/String;

    iget-object v1, v2, LX/Ges;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    const-string v0, "send_photo"

    invoke-static {v1, v3, v0, v6}, LX/AST;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/Dw5;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v16

    iget-object v11, v2, LX/Ges;->$caption:Ljava/lang/String;

    iget-object v14, v2, LX/Ges;->$mentions:Ljava/util/List;

    iget-object v12, v2, LX/Ges;->$readonlyMetadataDataclass:Ljava/lang/String;

    iget-boolean v1, v2, LX/Ges;->$isGenAiMultiModal:Z

    iget-object v15, v2, LX/Ges;->$blockedByOtids:Ljava/util/List;

    iget-boolean v0, v2, LX/Ges;->$isForwarded:Z

    new-instance v5, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v5 .. v18}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    return-object v5
.end method
