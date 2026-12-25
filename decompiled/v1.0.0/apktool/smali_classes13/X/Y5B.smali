.class public final LX/Y5B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CT;


# instance fields
.field public final synthetic A00:LX/YQ1;

.field public final synthetic A01:LX/Wd6;


# direct methods
.method public constructor <init>(LX/YQ1;LX/Wd6;)V
    .locals 0

    iput-object p2, p0, LX/Y5B;->A01:LX/Wd6;

    iput-object p1, p0, LX/Y5B;->A00:LX/YQ1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic G0t(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/Vv7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Y5B;->A01:LX/Wd6;

    iget-object v0, v5, LX/Wd6;->A07:LX/Www;

    iget-object v2, p0, LX/Y5B;->A00:LX/YQ1;

    iget-object v6, v2, LX/YQ1;->A00:LX/Www;

    if-ne v0, v6, :cond_0

    iget-object v1, v6, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, v6, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/YQ1;->A01:LX/WsH;

    invoke-static {v6, v0, v5}, LX/Wd6;->A06(LX/Www;LX/WsH;LX/Wd6;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Page fetch identity or gate was revoked"

    invoke-static {v6, v5, v0}, LX/Wd6;->A03(LX/Www;LX/Wd6;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v6, LX/Www;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vv7;

    iget-object v3, v4, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v1, v6, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget v1, p1, LX/5f5;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p1, LX/5f5;->A05:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    iget-object v1, p1, LX/5f5;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/5f5;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/5f5;->A05:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    iget-wide v3, v3, LX/VmM;->A00:J

    const-wide/16 v7, 0x3e8

    iget-object v0, v2, LX/YQ1;->A02:LX/Vv6;

    iget-wide v0, v0, LX/Vv6;->A01:J

    mul-long/2addr v7, v0

    add-long/2addr v3, v7

    const v0, 0x14015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v5, LX/Wd6;->A07:LX/Www;

    if-ne v0, v6, :cond_0

    iget-object v1, v6, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v6, LX/Www;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-wide v0, v6, LX/Www;->A00:J

    invoke-static {v5, p1, v0, v1}, LX/Wd6;->A05(LX/Wd6;LX/Vv7;J)V

    return-void
.end method
