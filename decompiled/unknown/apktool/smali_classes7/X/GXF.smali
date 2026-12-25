.class public final LX/GXF;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $ephemeralSetting:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

.field public final synthetic $isGlobal:Z

.field public final synthetic $messageFromMe:Z

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/AST;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p4, p0, LX/GXF;->$messageId:Ljava/lang/String;

    iput-boolean p5, p0, LX/GXF;->$messageFromMe:Z

    iput-boolean p6, p0, LX/GXF;->$isGlobal:Z

    iput-object p2, p0, LX/GXF;->this$0:LX/AST;

    iput-object p1, p0, LX/GXF;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/GXF;->$ephemeralSetting:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    move-object/from16 v5, p2

    check-cast v11, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A06:[LX/0T4;

    iget-object v7, p0, LX/GXF;->$messageId:Ljava/lang/String;

    iget-boolean v9, p0, LX/GXF;->$messageFromMe:Z

    iget-boolean v13, p0, LX/GXF;->$isGlobal:Z

    iget-object v2, p0, LX/GXF;->this$0:LX/AST;

    iget-object v1, p0, LX/GXF;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/GXF;->$ephemeralSetting:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    const/4 v6, 0x0

    const-string v0, "delete_message"

    invoke-static {v1, v2, v0, v7}, LX/AST;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    move-result-object v3

    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/aLo;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;)Ljava/util/Map;

    move-result-object v10

    new-instance v8, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;-><init>(ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v8
.end method
