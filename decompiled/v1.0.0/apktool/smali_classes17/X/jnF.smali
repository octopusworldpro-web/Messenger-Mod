.class public final LX/jnF;
.super Lcom/messagepersistencestore/MessagePersistenceStoreMDCoreMCFBridgeCallbacks$MPSPointQuerySuccessCallback;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

.field public final synthetic A01:LX/5C8;

.field public final synthetic A02:LX/8Ol;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/5C8;LX/8Ol;)V
    .locals 0

    iput-object p1, p0, LX/jnF;->A00:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    iput-object p2, p0, LX/jnF;->A01:LX/5C8;

    iput-object p3, p0, LX/jnF;->A02:LX/8Ol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Lcom/facebook/msys/mci/AccountSession;LX/jmy;)V
    .locals 5

    iget-object v4, p0, LX/jnF;->A00:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v3

    iget-object v2, p0, LX/jnF;->A01:LX/5C8;

    invoke-static {p2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "msys"

    invoke-static {v2, v3, v0, v1}, LX/Sfv;->A1P(LX/5C8;LX/PRU;Ljava/lang/String;I)V

    iget-object v2, p0, LX/jnF;->A02:LX/8Ol;

    invoke-static {v4, p2}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A02(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/jmy;)LX/jmy;

    move-result-object v0

    new-instance v1, LX/jrx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/jrx;->A00:LX/jmy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/kmE;

    invoke-direct {v0, v1}, LX/kmE;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void
.end method
