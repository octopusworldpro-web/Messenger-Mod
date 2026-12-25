.class public final Lcom/facebook/messaging/screenshotdetection/ThreadScreenshotDetector;
.super LX/cM5;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-direct {p0, v0}, LX/cM5;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/05v;

    invoke-direct {v0}, LX/05v;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/screenshotdetection/ThreadScreenshotDetector;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/screenshotdetection/ThreadScreenshotDetector;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Bc;

    invoke-interface {v0}, LX/8Bc;->Fbq()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadScreenshotDetector"

    return-object v0
.end method
