.class public Lcom/facebook/conditionalworker/ConditionalWorkerServiceReceiver;
.super LX/H2z;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FOR_CONDITIONAL_WORKER_SERVICE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/H2z;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/content/Context;Landroid/content/Intent;LX/0zs;Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/facebook/conditionalworker/ConditionalWorkerService;

    invoke-static {p1, p2, v0}, LX/0Tp;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    return-void
.end method
