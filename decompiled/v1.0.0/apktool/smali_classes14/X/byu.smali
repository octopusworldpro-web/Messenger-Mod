.class public final LX/byu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $nickname:Ljava/lang/String;

.field public final synthetic $participantId:J

.field public final synthetic $sdkThreadId:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-wide p1, p0, LX/byu;->$participantId:J

    iput-object p3, p0, LX/byu;->$nickname:Ljava/lang/String;

    iput-object p4, p0, LX/byu;->$sdkThreadId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;->A05:[LX/0T4;

    iget-wide v3, p0, LX/byu;->$participantId:J

    iget-object v2, p0, LX/byu;->$nickname:Ljava/lang/String;

    iget-object v0, p0, LX/byu;->$sdkThreadId:Ljava/lang/String;

    invoke-static {v0}, LX/Yom;->A0J(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;->A02:Ljava/lang/String;

    iput-wide v3, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;->A00:J

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;->A04:Ljava/util/Map;

    const-string v0, "change_nickname"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeNicknameMutationData;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
