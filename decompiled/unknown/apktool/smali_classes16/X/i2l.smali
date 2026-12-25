.class public final LX/i2l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6H;


# instance fields
.field public A00:LX/hEl;

.field public A01:LX/iiv;

.field public A02:LX/gnt;

.field public A03:LX/iff;

.field public A04:Ljava/lang/String;


# virtual methods
.method public GEC(LX/hJ4;)V
    .locals 12

    new-instance v5, LX/i2n;

    invoke-direct {v5}, LX/i2n;-><init>()V

    iget-object v7, p0, LX/i2l;->A03:LX/iff;

    iget-object v8, p0, LX/i2l;->A02:LX/gnt;

    if-eqz v8, :cond_7

    iget-object v10, p0, LX/i2l;->A04:Ljava/lang/String;

    if-eqz v10, :cond_6

    iget-object v6, p0, LX/i2l;->A01:LX/iiv;

    if-eqz v6, :cond_5

    iget-object v2, p0, LX/i2l;->A00:LX/hEl;

    if-eqz v2, :cond_4

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v7, LX/i2p;

    iget-object v4, v7, LX/i2p;->A00:LX/ifg;

    check-cast p1, LX/gPJ;

    iget-object v3, p1, LX/gPJ;->A00:LX/gVk;

    check-cast v8, LX/gPS;

    iget-object v1, v8, LX/gPS;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v8, LX/gPS;->A02:[B

    invoke-static {v3, v1, v0}, LX/gyF;->A00(LX/gVk;Ljava/lang/String;[B)LX/gPS;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    iget-object v0, v7, LX/i2p;->A02:LX/ij2;

    invoke-interface {v0}, LX/ij2;->Dhq()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v7, LX/i2p;->A03:LX/ij2;

    invoke-interface {v0}, LX/ij2;->Dhq()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v10, :cond_0

    iget-object v0, p1, LX/gPJ;->A01:Ljava/lang/Object;

    invoke-interface {v6, v0}, LX/iiv;->ACW(Ljava/lang/Object;)[B

    move-result-object v0

    new-instance v6, LX/hF3;

    invoke-direct {v6, v2, v0}, LX/hF3;-><init>(LX/hEl;[B)V

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/gyE;->A00(LX/hF3;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)LX/gPR;

    move-result-object v2

    check-cast v4, LX/i2r;

    iget-object v1, v4, LX/i2r;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iIH;

    invoke-direct {v0, v5, v2, v3, v4}, LX/iIH;-><init>(LX/ifd;LX/gns;LX/gnt;LX/i2r;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "Null transportName"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Null priority"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null backendName"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Missing required properties:"

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Null encoding"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Null transformer"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Null transportName"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Null transportContext"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
