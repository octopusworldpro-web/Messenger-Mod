.class public final LX/3uL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/RXm;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXm;Lcom/google/common/util/concurrent/SettableFuture;J)V
    .locals 0

    iput-object p2, p0, LX/3uL;->A02:LX/RXm;

    iput-wide p4, p0, LX/3uL;->A00:J

    iput-object p3, p0, LX/3uL;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/3uL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 6

    iget-object v5, p0, LX/3uL;->A02:LX/RXm;

    iget-object v0, v5, LX/RXm;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    iget-wide v0, p0, LX/3uL;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v2, p0, LX/3uL;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const-string/jumbo v1, "timeout on waiting optimistic to non-optimistic transition"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "orca_thread_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3uL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v0, p0, LX/3uL;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v5, v0, v1, v2}, LX/RXm;->A0H(LX/RXm;Lcom/google/common/util/concurrent/SettableFuture;J)V

    return-void
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
