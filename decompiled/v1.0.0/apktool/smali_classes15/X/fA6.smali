.class public final LX/fA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/fA6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/fA6;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/fA6;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/fA6;->A00:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/fA6;->$t:I

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/fA6;->A01:Ljava/lang/Object;

    check-cast v7, LX/eLB;

    iget-wide v5, p0, LX/fA6;->A00:J

    iget-object v2, p0, LX/fA6;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "bytes_loaded"

    invoke-static {v0, v4, v5, v6}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "exception"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/eLB;->A06:LX/9rL;

    iget-wide v2, v0, LX/9rL;->A04:J

    iget-object v0, v7, LX/eLB;->A07:LX/AD6;

    iget-wide v0, v0, LX/AD6;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A0j(JJ)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x310

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-object v4, p0, LX/fA6;->A01:Ljava/lang/Object;

    check-cast v4, LX/4oL;

    iget-object v1, p0, LX/fA6;->A02:Ljava/lang/Object;

    iget-wide v2, p0, LX/fA6;->A00:J

    const-string v0, "Future["

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] is not done within "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/4oL;->A03(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
