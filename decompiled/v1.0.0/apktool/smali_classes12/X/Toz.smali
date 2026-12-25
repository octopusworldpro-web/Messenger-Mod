.class public final LX/Toz;
.super Lcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgeCallbacks$MPSQueryFailureCallback;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/5C8;LX/8Ol;I)V
    .locals 0

    iput p4, p0, LX/Toz;->$t:I

    iput-object p1, p0, LX/Toz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Toz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Toz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Lcom/facebook/msys/mci/AccountSession;ZLjava/lang/String;)V
    .locals 6

    iget v5, p0, LX/Toz;->$t:I

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Toz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v2

    iget-object v1, p0, LX/Toz;->A01:Ljava/lang/Object;

    check-cast v1, LX/5C8;

    const/4 v3, 0x0

    const-string v0, "msys"

    invoke-static {v1, v2, p3, v0, p2}, LX/Sfv;->A1Q(LX/5C8;LX/PRU;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v4, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A02:LX/Dtd;

    if-eqz v5, :cond_0

    const-string v1, "pointQuery failed, isRetryable="

    :goto_0
    const/16 v0, 0x8c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3, p2}, LX/0PJ;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MPSMessageLoader"

    invoke-interface {v2, v0, v1, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/Toz;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    new-instance v0, LX/kmD;

    invoke-direct {v0, p2, p3}, LX/kmD;-><init>(ZLjava/lang/String;)V

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v1, "pointListQuery failed, isRetryable="

    goto :goto_0
.end method
