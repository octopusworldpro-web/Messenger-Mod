.class public final LX/bkH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectMediaDownloader$TransportRetryingHttpClient$retryWhenConnected$1"


# instance fields
.field public final synthetic A00:LX/b7s;

.field public final synthetic A01:LX/c7T;

.field public final synthetic A02:Ljava/lang/Throwable;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/b7s;LX/c7T;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/bkH;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/bkH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/bkH;->A00:LX/b7s;

    iput-object p2, p0, LX/bkH;->A01:LX/c7T;

    iput-object p3, p0, LX/bkH;->A02:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/bkH;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/bkH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/bkH;->A00:LX/b7s;

    iget-object v2, v0, LX/b7s;->A03:LX/BVO;

    if-eqz v2, :cond_0

    iget v1, v0, LX/b7s;->A00:I

    const-string v0, "direct_download_network_wait_timeout"

    invoke-interface {v2, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/bkH;->A01:LX/c7T;

    iget-object v0, p0, LX/bkH;->A02:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/c7T;->FAw(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
