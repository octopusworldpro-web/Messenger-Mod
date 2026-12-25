.class public final LX/Dq0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $caption:Ljava/lang/String;

.field public final synthetic $member:LX/DJX;

.field public final synthetic $mentions:Ljava/util/List;

.field public final synthetic $readonlyMetadataDataclass:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/AST;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;LX/DJX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/Dq0;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/Dq0;->$member:LX/DJX;

    iput-object p2, p0, LX/Dq0;->this$0:LX/AST;

    iput-object p4, p0, LX/Dq0;->$caption:Ljava/lang/String;

    iput-object p6, p0, LX/Dq0;->$mentions:Ljava/util/List;

    iput-object p5, p0, LX/Dq0;->$readonlyMetadataDataclass:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v18, p2

    move-object/from16 v17, p3

    check-cast v4, Ljava/lang/String;

    check-cast v18, Ljava/lang/String;

    check-cast v17, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;->A0F:[LX/0T4;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Dq0;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/Dq0;->$member:LX/DJX;

    iget-object v0, v0, LX/DJX;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v3, v1, LX/Dq0;->this$0:LX/AST;

    iget-object v0, v3, LX/Mod;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/Dq0;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    const/16 v0, 0x10a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v7}, LX/AST;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    move-result-object v16

    new-instance v15, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v20}, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v15}, LX/aLo;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;)Ljava/util/Map;

    move-result-object v13

    iget-object v8, v1, LX/Dq0;->$caption:Ljava/lang/String;

    iget-object v11, v1, LX/Dq0;->$mentions:Ljava/util/List;

    iget-object v9, v1, LX/Dq0;->$readonlyMetadataDataclass:Ljava/lang/String;

    iget-object v0, v1, LX/Dq0;->$member:LX/DJX;

    iget-object v3, v0, LX/DJX;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    sget-object v12, LX/fay;->A00:LX/fay;

    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;

    move v15, v14

    invoke-direct/range {v2 .. v15}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MessagingSendPhotoMutationData;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    return-object v2
.end method
