.class public final LX/Rk4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rk4;->$t:I

    iput-object p1, p0, LX/Rk4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 7

    iget v0, p0, LX/Rk4;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Rk4;->A00:Ljava/lang/Object;

    check-cast v0, LX/9gc;

    invoke-static {v0}, LX/9gc;->A00(LX/9gc;)LX/PtM;

    move-result-object v6

    iget-object v0, v0, LX/9gc;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v4

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_0
    monitor-enter v6

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/PtM;->A00(LX/PtM;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iput-object v3, v6, LX/PtM;->A01:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    iget-object v1, p0, LX/Rk4;->A00:Ljava/lang/Object;

    check-cast v1, LX/RLG;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_2
    iput-object v0, v1, LX/RLG;->A0K:Ljava/lang/Long;

    iget-object v0, v1, LX/RLG;->A0A:LX/Q2a;

    iput-object p1, v0, LX/Q2a;->A0I:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method
