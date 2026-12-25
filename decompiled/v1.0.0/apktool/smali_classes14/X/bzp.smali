.class public final LX/bzp;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $messageFromMe:Z

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $senderId:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/AST;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p3, p0, LX/bzp;->$messageId:Ljava/lang/String;

    iput-boolean p5, p0, LX/bzp;->$messageFromMe:Z

    iput-object p4, p0, LX/bzp;->$senderId:Ljava/lang/String;

    iput-object p2, p0, LX/bzp;->this$0:LX/AST;

    iput-object p1, p0, LX/bzp;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p2

    check-cast p1, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;->A06:[LX/0T4;

    iget-object v5, p0, LX/bzp;->$messageId:Ljava/lang/String;

    iget-boolean v4, p0, LX/bzp;->$messageFromMe:Z

    iget-object v3, p0, LX/bzp;->$senderId:Ljava/lang/String;

    iget-object v1, p0, LX/bzp;->this$0:LX/AST;

    iget-object v0, p0, LX/bzp;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v8, 0x0

    const-string v2, "raven_view"

    invoke-static {v0, v1, v2, v8}, LX/AST;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    move-result-object v7

    new-instance v6, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/aLo;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;->A00:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;->A05:Z

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;->A04:Ljava/util/Map;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/ravenview/data/MessagingRavenViewMutationData;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
