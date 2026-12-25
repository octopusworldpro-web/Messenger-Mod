.class public final LX/9tw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $callback:LX/kyO;

.field public final synthetic $ipVersion:I

.field public final synthetic $receiptToken:Ljava/lang/String;

.field public final synthetic this$0:LX/1f2;


# direct methods
.method public constructor <init>(LX/kyO;LX/1f2;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/9tw;->$callback:LX/kyO;

    iput-object p2, p0, LX/9tw;->this$0:LX/1f2;

    iput-object p3, p0, LX/9tw;->$receiptToken:Ljava/lang/String;

    iput p4, p0, LX/9tw;->$ipVersion:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, LX/9tw;->$callback:LX/kyO;

    const-string v0, "attestation_unavailable"

    invoke-interface {v1, v6, v6, v0}, LX/kyO;->Fae(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/9tw;->this$0:LX/1f2;

    iget-object v1, v0, LX/1f2;->A04:LX/j4H;

    iget-object v0, p0, LX/9tw;->$receiptToken:Ljava/lang/String;

    check-cast v1, LX/3AO;

    invoke-virtual {v1, v0, p1}, LX/3AO;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kl;

    iget-object v7, p0, LX/9tw;->this$0:LX/1f2;

    iget-object v0, v7, LX/1f2;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3AN;

    invoke-virtual {v0}, LX/3AN;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PVK;

    iget v0, p0, LX/9tw;->$ipVersion:I

    iget-object v4, p0, LX/9tw;->$callback:LX/kyO;

    invoke-interface {v2, v0}, LX/4Kl;->setPinnedIPVersion(I)LX/4Kl;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/4Kl;->setRetryable(Z)LX/4Kl;

    move-result-object v3

    const/16 v0, 0x14

    invoke-interface {v3, v0}, LX/4Kl;->setNetworkTimeoutSeconds(I)LX/4Kl;

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/4Kl;->setRequestPurpose(I)LX/4Kl;

    new-instance v2, LX/b6M;

    invoke-direct {v2, v4, v7, v1}, LX/b6M;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/kky;

    invoke-direct {v1, v4, v0}, LX/kky;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/1f2;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v5, v1, v2, v3, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/9tw;->$callback:LX/kyO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v6, v0}, LX/kyO;->Fae(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method
