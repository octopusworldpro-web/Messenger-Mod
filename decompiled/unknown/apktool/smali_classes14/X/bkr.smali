.class public final LX/bkr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectMediaDownloader$TransportRetryingHttpClient$scheduleRetry$pendingRetry$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/b7q;

.field public final synthetic A02:LX/b7s;

.field public final synthetic A03:LX/c7T;

.field public final synthetic A04:LX/8rK;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/b7q;LX/b7s;LX/c7T;LX/8rK;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    iput-object p7, p0, LX/bkr;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/bkr;->A01:LX/b7q;

    iput-object p3, p0, LX/bkr;->A03:LX/c7T;

    iput-object p2, p0, LX/bkr;->A02:LX/b7s;

    iput-object p5, p0, LX/bkr;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/bkr;->A06:Ljava/util/Map;

    iput-object p4, p0, LX/bkr;->A04:LX/8rK;

    iput p8, p0, LX/bkr;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/bkr;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bkr;->A01:LX/b7q;

    iget-boolean v0, v1, LX/b7q;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/bkr;->A03:LX/c7T;

    const-string v1, "Cancelled while waiting to retry a transport failure"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/c7T;->FAw(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/bkr;->A02:LX/b7s;

    iget-object v5, p0, LX/bkr;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/bkr;->A06:Ljava/util/Map;

    iget-object v4, p0, LX/bkr;->A04:LX/8rK;

    iget-object v3, p0, LX/bkr;->A03:LX/c7T;

    iget v7, p0, LX/bkr;->A00:I

    invoke-static/range {v1 .. v7}, LX/b7s;->A01(LX/b7q;LX/b7s;LX/c7T;LX/8rK;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
