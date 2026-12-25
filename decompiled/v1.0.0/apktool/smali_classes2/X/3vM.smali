.class public final LX/3vM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7j;


# instance fields
.field public final synthetic A00:Lcom/facebook/privacy/acs/falco/FalcoACSProvider;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/facebook/privacy/acs/falco/FalcoACSProvider;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, LX/3vM;->A00:Lcom/facebook/privacy/acs/falco/FalcoACSProvider;

    iput-object p2, p0, LX/3vM;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "FalcoACSProvider"

    const-string v0, "Failed to redeem token"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/3vM;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public Fi5(LX/7rQ;)V
    .locals 1

    iget-object v0, p0, LX/3vM;->A00:Lcom/facebook/privacy/acs/falco/FalcoACSProvider;

    iput-object p1, v0, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;->redeemableToken:LX/7rQ;

    iget-object v0, p0, LX/3vM;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
