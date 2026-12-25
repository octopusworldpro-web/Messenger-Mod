.class public final LX/f1Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProcessingRecorderImpl$3"


# instance fields
.field public final synthetic A00:LX/cJY;

.field public final synthetic A01:LX/fMM;

.field public final synthetic A02:LX/dnM;


# direct methods
.method public constructor <init>(LX/cJY;LX/fMM;LX/dnM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/f1Q;->A00:LX/cJY;

    iput-object p2, p0, LX/f1Q;->A01:LX/fMM;

    iput-object p3, p0, LX/f1Q;->A02:LX/dnM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    :try_start_0
    iget-object v6, p0, LX/f1Q;->A02:LX/dnM;

    iget-object v1, p0, LX/f1Q;->A00:LX/cJY;

    iget-object v5, p0, LX/f1Q;->A01:LX/fMM;

    const/16 v4, 0x1e

    const-string v3, "baseline"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/dnM;->A0F:Ljava/lang/Integer;

    iput-object v1, v6, LX/dnM;->A05:LX/cJY;

    iget-object v0, v6, LX/dnM;->A04:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, v6, LX/dnM;->A04:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/Vln;->A0M(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/dnM;->A02:Landroid/os/Handler;

    iget-object v0, v6, LX/dnM;->A03:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, v6, LX/dnM;->A03:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/Vln;->A0M(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/dnM;->A00:Landroid/os/Handler;

    :cond_0
    new-instance v2, LX/dkS;

    invoke-direct {v2}, LX/dkS;-><init>()V

    iget-object v1, v6, LX/dnM;->A05:LX/cJY;

    iget v0, v1, LX/cJY;->A00:I

    iput v0, v2, LX/dkS;->A01:I

    iget v0, v1, LX/cJY;->A01:I

    iput v0, v2, LX/dkS;->A02:I

    iput v4, v2, LX/dkS;->A00:I

    iput-object v3, v2, LX/dkS;->A03:Ljava/lang/String;

    new-instance v4, LX/duO;

    invoke-direct {v4, v2}, LX/duO;-><init>(LX/dkS;)V

    iget-object v2, v6, LX/dnM;->A0D:LX/fOT;

    iget-object v1, v6, LX/dnM;->A02:Landroid/os/Handler;

    iget-object v0, v6, LX/dnM;->A0B:LX/AXP;

    new-instance v3, LX/eaT;

    invoke-direct {v3, v1, v0, v4, v2}, LX/eaT;-><init>(Landroid/os/Handler;LX/AXP;LX/duO;LX/fOT;)V

    iput-object v3, v6, LX/dnM;->A0E:LX/fa6;

    const/4 v0, 0x3

    new-instance v2, LX/eYh;

    invoke-direct {v2, v6, v5, v0}, LX/eYh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/dnM;->A01:Landroid/os/Handler;

    const-string/jumbo v0, "video/avc"

    invoke-virtual {v3, v1, v2, v0}, LX/eaT;->Fww(Landroid/os/Handler;LX/fN1;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/f1Q;->A01:LX/fMM;

    invoke-interface {v0, v1}, LX/fMM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
