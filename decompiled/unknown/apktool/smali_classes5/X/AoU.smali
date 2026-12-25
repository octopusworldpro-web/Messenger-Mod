.class public final LX/AoU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$setPeerAndThreadData$threadKeyCallback$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/6JJ;

.field public final synthetic A02:LX/6JB;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6JJ;LX/6JB;)V
    .locals 0

    iput-object p3, p0, LX/AoU;->A02:LX/6JB;

    iput-object p2, p0, LX/AoU;->A01:LX/6JJ;

    iput-object p1, p0, LX/AoU;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/AoU;->A02:LX/6JB;

    iget-object v0, v1, LX/6JB;->A1W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6JJ;

    iget-object v0, p0, LX/AoU;->A01:LX/6JJ;

    if-ne v0, v3, :cond_0

    iget-object v1, v1, LX/6JB;->A1B:LX/21m;

    iget-object v0, p0, LX/AoU;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/21m;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v2, "MessengerWebrtcUiHandler"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Updating ThreadKey from cryptoThreadFetch. ThreadKey %s."

    :goto_0
    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v2, "MessengerWebrtcUiHandler"

    iget-object v1, v0, LX/6JJ;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/6JJ;->A00:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ignoring ThreadKey from stale cryptoThreadFetch. Callback localCallId %s, current localCallId %s."

    goto :goto_0
.end method
