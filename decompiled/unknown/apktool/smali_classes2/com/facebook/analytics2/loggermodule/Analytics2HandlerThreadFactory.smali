.class public Lcom/facebook/analytics2/loggermodule/Analytics2HandlerThreadFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cv;


# instance fields
.field public A00:LX/31d;

.field public A01:LX/31f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4707

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/31d;

    iput-object v0, p0, Lcom/facebook/analytics2/loggermodule/Analytics2HandlerThreadFactory;->A00:LX/31d;

    const/16 v0, 0x4708

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/31f;

    iput-object v0, p0, Lcom/facebook/analytics2/loggermodule/Analytics2HandlerThreadFactory;->A01:LX/31f;

    return-void
.end method


# virtual methods
.method public Ahg(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .locals 2

    iget-object v0, p0, Lcom/facebook/analytics2/loggermodule/Analytics2HandlerThreadFactory;->A00:LX/31d;

    invoke-virtual {v0, p1, p2}, LX/31d;->A00(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadId()I

    return-object v1
.end method
