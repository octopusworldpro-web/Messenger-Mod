.class public abstract LX/O8M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9Ct;)LX/OGS;
    .locals 6

    invoke-virtual {p0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v4, p0, LX/9Ct;->A0b:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/OVZ;->A00:LX/OVZ;

    const/16 v0, 0x41

    invoke-static {v2, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v2, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/OGS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/OGS;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v3, LX/OGS;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/OGS;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/OGS;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A05:LX/2Qh;

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v3, LX/OGS;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
