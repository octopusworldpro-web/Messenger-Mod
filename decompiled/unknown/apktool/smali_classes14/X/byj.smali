.class public final LX/byj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isPinned:Z

.field public final synthetic $pinnedTimestampMs:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/byj;->$isPinned:Z

    iput-object p2, p0, LX/byj;->$pinnedTimestampMs:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;->A05:[LX/0T4;

    iget-boolean v3, p0, LX/byj;->$isPinned:Z

    iget-object v2, p0, LX/byj;->$pinnedTimestampMs:Ljava/lang/String;

    invoke-static {v4}, LX/Yom;->A0J(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;->A01:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;->A04:Z

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;->A03:Ljava/util/Map;

    const-string v0, "pin_thread"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/pinthread/data/MessagingPinThreadMutationData;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
