.class public final LX/3Km;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/34A;

.field public volatile A01:LX/Mq9;

.field public volatile A02:LX/PtZ;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/3Km;->A01:LX/Mq9;

    iget-object v3, v0, LX/Mq9;->A01:LX/PtZ;

    iget-object v0, p0, LX/3Km;->A02:LX/PtZ;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/34A;

    :goto_0
    iget-object v0, p0, LX/3Km;->A00:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iput-object v1, p0, LX/3Km;->A00:LX/34A;

    if-nez v1, :cond_0

    move-object v3, v2

    :cond_0
    iput-object v3, p0, LX/3Km;->A02:LX/PtZ;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/3Km;->A00:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Km;->A00:LX/34A;

    iput-object v0, p0, LX/3Km;->A02:LX/PtZ;

    return-void
.end method
