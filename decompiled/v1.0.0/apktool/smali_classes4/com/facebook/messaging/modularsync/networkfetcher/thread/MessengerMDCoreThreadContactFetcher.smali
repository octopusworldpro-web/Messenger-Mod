.class public final Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/1ZI;

.field public final A03:LX/8Ey;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1ZI;LX/8Ey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;->A02:LX/1ZI;

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;->A03:LX/8Ey;

    const v0, 0x30144

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;->A01:LX/13Y;

    const/16 v0, 0x4149

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;->A00:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p2, LX/7Y9;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/7Y9;

    iget v0, v4, LX/7Y9;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/7Y9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y9;->A00:I

    :goto_0
    iget-object v1, v4, LX/7Y9;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Y9;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/0BS;

    iget-object v4, v1, LX/0BS;->value:Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MessengerMDCoreThreadContactFetcher"

    const-string/jumbo v0, "fetchContacts: failed"

    invoke-virtual {v2, v1, v0, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_4

    return-object v5

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/iZo;

    invoke-direct {v0, v1}, LX/iZo;-><init>(I)V

    invoke-static {v0}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryExtKt;->A00(Lkotlin/jvm/functions/Function1;)LX/kb0;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;

    invoke-direct {v0, p0, p1, v5}, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;Ljava/lang/String;LX/4I3;)V

    iput-object v5, v4, LX/7Y9;->A01:Ljava/lang/Object;

    iput v2, v4, LX/7Y9;->A00:I

    invoke-static {v1, v4, v0}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryExtKt;->A01(LX/kb0;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/7Y9;

    invoke-direct {v4, p0, p2, v3}, LX/7Y9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    return-object v4

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
