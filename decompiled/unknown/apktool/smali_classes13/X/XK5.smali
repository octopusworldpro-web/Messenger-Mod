.class public final LX/XK5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Xqo;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/Xqo;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, LX/XK5;->A00:LX/Xqo;

    iput-object p2, p0, LX/XK5;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v3, p0, LX/XK5;->A00:LX/Xqo;

    iget-object v0, v3, LX/Xqo;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAK;

    iget-object v0, v0, LX/XAK;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1a60008

    const-string v0, "editor_config_fetch_ended"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Xqo;->A0D:Z

    iget-object v0, p0, LX/XK5;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v3, v0}, LX/Xqo;->A01(LX/Xqo;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
