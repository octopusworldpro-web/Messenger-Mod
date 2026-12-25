.class public final LX/bzO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isMultiReact:Z

.field public final synthetic $isRemove:Z

.field public final synthetic $messageFromMe:Z

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $reactedToSenderId:Ljava/lang/String;

.field public final synthetic $reaction:Ljava/lang/String;

.field public final synthetic $reactionFbid:Ljava/lang/String;

.field public final synthetic $senderId:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/bzO;->$messageId:Ljava/lang/String;

    iput-boolean p7, p0, LX/bzO;->$messageFromMe:Z

    iput-object p3, p0, LX/bzO;->$reaction:Ljava/lang/String;

    iput-object p4, p0, LX/bzO;->$senderId:Ljava/lang/String;

    iput-object p1, p0, LX/bzO;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/bzO;->$reactedToSenderId:Ljava/lang/String;

    iput-boolean p8, p0, LX/bzO;->$isMultiReact:Z

    iput-boolean p9, p0, LX/bzO;->$isRemove:Z

    iput-object p6, p0, LX/bzO;->$reactionFbid:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, p0, LX/bzO;->$messageId:Ljava/lang/String;

    iget-boolean v8, p0, LX/bzO;->$messageFromMe:Z

    iget-object v7, p0, LX/bzO;->$reaction:Ljava/lang/String;

    iget-object v6, p0, LX/bzO;->$senderId:Ljava/lang/String;

    iget-object v0, p0, LX/bzO;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/bzO;->$reactedToSenderId:Ljava/lang/String;

    iget-boolean v3, p0, LX/bzO;->$isMultiReact:Z

    iget-boolean v2, p0, LX/bzO;->$isRemove:Z

    iget-object v0, p0, LX/bzO;->$reactionFbid:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A05:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A00:Ljava/lang/String;

    iput-boolean v8, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A0A:Z

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A01:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A08:Z

    iput-boolean v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A09:Z

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A03:Ljava/lang/String;

    const-string v0, "react_to_message_v2"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
