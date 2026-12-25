.class public final LX/Idh;
.super Lcom/facebook/rsys/syncedclock/gen/SyncedClockProxy;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public sendGetTimeRequest(JLcom/facebook/rsys/syncedclock/gen/SyncedClockCallbacks;)V
    .locals 5

    const/16 v0, 0x21

    new-instance v4, LX/JVp;

    invoke-direct {v4, p3, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const-string v2, "client_time_ms"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p0, LX/Idh;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/16 v1, 0xa

    new-instance v0, LX/Jai;

    invoke-direct {v0, v3, p0, v1}, LX/Jai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/JVp;

    invoke-direct {v1, v4, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Idh;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
