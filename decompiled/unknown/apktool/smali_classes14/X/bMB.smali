.class public final LX/bMB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT9;


# instance fields
.field public A00:LX/bLr;

.field public A01:LX/c66;

.field public A02:LX/c66;

.field public A03:LX/c66;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public C4I()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public Eq3(I)LX/1KN;
    .locals 7

    iget-object v6, p0, LX/bMB;->A04:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.composer.configuration.messenger.multiqueue.CriticalPathAwareComposerIoHandlerListDepProvider"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/BKr;

    iget-object v5, p0, LX/bMB;->A02:LX/c66;

    iget-object v4, p0, LX/bMB;->A04:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/BKr;

    iget-object v3, p0, LX/bMB;->A03:LX/c66;

    iget-object v1, p0, LX/bMB;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/BKr;

    iget-object v2, p0, LX/bMB;->A01:LX/c66;

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/c66;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/BKr;->A05:LX/bIc;

    iget-object v0, v0, LX/bIc;->A01:LX/76e;

    check-cast v5, LX/OqB;

    new-instance v1, LX/Ndo;

    invoke-direct {v1, v5, v0}, LX/Ndo;-><init>(LX/OqB;LX/76e;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/c66;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/BKr;->A05:LX/bIc;

    iget-object v0, v0, LX/bIc;->A01:LX/76e;

    check-cast v3, LX/S0b;

    new-instance v1, LX/QgO;

    invoke-direct {v1, v3, v0}, LX/QgO;-><init>(LX/S0b;LX/76e;)V

    return-object v1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/c66;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/BKr;->A05:LX/bIc;

    iget-object v0, v0, LX/bIc;->A01:LX/76e;

    check-cast v2, LX/bKa;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ZHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZHO;->A03:LX/76e;

    iput-object v2, v1, LX/ZHO;->A02:LX/bKa;

    iget-object v0, v2, LX/bKa;->A01:LX/2Gd;

    iput-object v0, v1, LX/ZHO;->A01:LX/2Gd;

    iget-object v0, v2, LX/bKa;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/ZHO;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v1, LX/2DM;->A00:LX/2DM;

    return-object v1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
