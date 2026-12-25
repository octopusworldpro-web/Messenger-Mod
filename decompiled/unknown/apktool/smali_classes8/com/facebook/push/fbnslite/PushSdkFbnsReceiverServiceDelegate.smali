.class public final Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverServiceDelegate;
.super LX/11Q;
.source ""


# instance fields
.field public A00:J

.field public final A01:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LX/15d;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/11Q;-><init>(LX/15d;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverServiceDelegate;->A01:Landroid/os/Handler;

    return-void
.end method

.method private final A00(I)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverServiceDelegate;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1b58

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverServiceDelegate;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/JYb;

    invoke-direct {v0, p0, p1}, LX/JYb;-><init>(Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverServiceDelegate;I)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/11Q;->A01:LX/15d;

    invoke-virtual {v0, p1}, LX/15d;->A0A(I)V

    return-void
.end method


# virtual methods
.method public A0V(Landroid/content/Intent;II)I
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverServiceDelegate;->A00:J

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    const-string v5, "PushSdkFbnsReceiverServiceDelegate"

    const/4 v4, 0x0

    sget-object v1, LX/090;->A00:LX/090;

    iget-object v3, p0, LX/11Q;->A01:LX/15d;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/03I;

    invoke-direct {v2, v0, v4, v1, v4}, LX/03I;-><init>(Landroid/content/Context;LX/0nX;LX/0ra;LX/08u;)V

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0vE;

    invoke-direct {v0, p1, v2, v1}, LX/0vE;-><init>(Landroid/content/Intent;LX/03I;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0vE;->EcC()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Failed to verify sender for secure intent, rejecting"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverServiceDelegate;->A00(I)V

    invoke-super {p0, p1, p2, p3}, LX/11Q;->A0V(Landroid/content/Intent;II)I

    move-result v0

    return v0

    :cond_0
    new-instance v2, LX/6Kh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "PushSdkFbnsReceiverServiceDelegate.onStartCommand"

    new-instance v1, LX/6Kg;

    invoke-direct {v1, v0}, LX/6Kg;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/6Kh;->A00(Landroid/content/Context;Landroid/content/Intent;LX/6Kg;)V

    :cond_1
    invoke-direct {p0, p3}, Lcom/facebook/push/fbnslite/PushSdkFbnsReceiverServiceDelegate;->A00(I)V

    invoke-super {p0, p1, p2, p3}, LX/11Q;->A0V(Landroid/content/Intent;II)I

    move-result v0

    return v0
.end method
