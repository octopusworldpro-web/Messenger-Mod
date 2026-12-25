.class public final LX/bz4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isReadTimestampDerived:Z

.field public final synthetic $readTimestampMs:J

.field public final synthetic $sdkThreadId:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V
    .locals 1

    iput-wide p3, p0, LX/bz4;->$readTimestampMs:J

    iput-object p1, p0, LX/bz4;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p5, p0, LX/bz4;->$isReadTimestampDerived:Z

    iput-object p2, p0, LX/bz4;->$sdkThreadId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/markread/data/MessagingMarkReadMutationData;->A06:[LX/0T4;

    iget-wide v3, p0, LX/bz4;->$readTimestampMs:J

    iget-object v0, p0, LX/bz4;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v2, p0, LX/bz4;->$isReadTimestampDerived:Z

    iget-object v0, p0, LX/bz4;->$sdkThreadId:Ljava/lang/String;

    invoke-static {v0}, LX/Yom;->A0J(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/markread/data/MessagingMarkReadMutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/markread/data/MessagingMarkReadMutationData;->A01:Ljava/lang/String;

    iput-wide v3, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/markread/data/MessagingMarkReadMutationData;->A00:J

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/markread/data/MessagingMarkReadMutationData;->A02:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/markread/data/MessagingMarkReadMutationData;->A05:Z

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/markread/data/MessagingMarkReadMutationData;->A04:Ljava/util/Map;

    const-string v0, "mark_read"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/markread/data/MessagingMarkReadMutationData;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
