.class public final Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.pushlite.suppression.SuppressionUtils$insertRevokedNotification$1"
    f = "SuppressionUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $messageTimestamp:J

.field public final synthetic $threadId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:LX/6NL;


# direct methods
.method public constructor <init>(LX/6NL;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;->this$0:LX/6NL;

    iput-object p2, p0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;->$threadId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;->$messageId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;->$messageTimestamp:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;->this$0:LX/6NL;

    iget-object v2, p0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;->$threadId:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;->$messageId:Ljava/lang/String;

    iget-wide v5, p0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;->$messageTimestamp:J

    new-instance v0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;-><init>(LX/6NL;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;->this$0:LX/6NL;

    iget-object v7, v0, LX/6NL;->A00:LX/6N2;

    iget-object v5, p0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;->$threadId:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;->$messageId:Ljava/lang/String;

    iget-wide v0, p0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;->$messageTimestamp:J

    const/4 v6, 0x0

    invoke-static {v6, v5, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/7sY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/7sY;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/7sY;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/7sY;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/6N2;->A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    invoke-virtual {v0}, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A0N()LX/6NJ;

    move-result-object v2

    iget-object v1, v2, LX/6NJ;->A01:LX/3HT;

    const/16 v0, 0x3c

    invoke-static {v3, v2, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-static {v1, v0, v6, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    iget-wide v3, p0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;->$messageTimestamp:J

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;->this$0:LX/6NL;

    iget-object v0, v0, LX/6NL;->A00:LX/6N2;

    iget-object v5, p0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;->$threadId:Ljava/lang/String;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/6N2;->A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    invoke-virtual {v0}, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A0N()LX/6NJ;

    move-result-object v0

    iget-object v2, v0, LX/6NJ;->A01:LX/3HT;

    new-instance v1, LX/P6l;

    invoke-direct {v1, v3, v4, v5, v6}, LX/P6l;-><init>(JLjava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v6, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
