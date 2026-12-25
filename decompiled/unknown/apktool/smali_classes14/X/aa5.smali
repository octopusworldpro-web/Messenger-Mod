.class public final LX/aa5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/13Y;


# direct methods
.method public constructor <init>(LX/13Y;)V
    .locals 0

    iput-object p1, p0, LX/aa5;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/2Hw;
    .locals 7

    iget-object v0, p0, LX/aa5;->A00:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v5

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v4

    iget-object v2, v5, LX/2Ho;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, v5, LX/2Ho;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const v0, 0x3ce531fd

    new-instance v3, LX/Yx9;

    invoke-direct {v3, v2, v0, v1}, LX/af6;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;II)V

    invoke-virtual {v3, v6}, LX/af6;->A05(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/2Ho;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/2Ho;->A01:LX/2Hm;

    sget-object v1, LX/ZvJ;->A02:LX/ZvJ;

    const-string v0, "fetchTPIDForBlockStore"

    invoke-static {v1, v2, v0}, LX/2Hm;->A02(LX/ZvJ;LX/2Hm;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    const/4 v0, 0x2

    :goto_0
    invoke-static {v1, v4, v3, v0}, LX/Yth;->A00(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :cond_0
    iget-object v1, v5, LX/2Ho;->A00:LX/2Hj;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/2Hj;->A01(LX/2Hj;Ljava/lang/Integer;)LX/2Hw;

    move-result-object v1

    const/4 v0, 0x3

    goto :goto_0
.end method
