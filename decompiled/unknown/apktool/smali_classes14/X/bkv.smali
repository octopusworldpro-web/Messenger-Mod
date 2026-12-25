.class public final LX/bkv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectMediaDownloader$TransportRetryingHttpClient$retryWhenConnected$schedulePoll$1"


# instance fields
.field public final synthetic A00:LX/b7q;

.field public final synthetic A01:LX/b7s;

.field public final synthetic A02:LX/c2X;

.field public final synthetic A03:LX/c7T;

.field public final synthetic A04:Ljava/lang/Throwable;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/b7q;LX/b7s;LX/c2X;LX/c7T;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p6, p0, LX/bkv;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/bkv;->A02:LX/c2X;

    iput-object p8, p0, LX/bkv;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/bkv;->A03:LX/c7T;

    iput-object p1, p0, LX/bkv;->A00:LX/b7q;

    iput-object p2, p0, LX/bkv;->A01:LX/b7s;

    iput-object p5, p0, LX/bkv;->A04:Ljava/lang/Throwable;

    iput-object p9, p0, LX/bkv;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/bkv;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/bkv;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/bkv;->A02:LX/c2X;

    invoke-static {v2}, LX/avP;->A06(LX/c2X;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bkv;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/bkv;->A03:LX/c7T;

    iget-object v0, p0, LX/bkv;->A00:LX/b7q;

    iget-boolean v0, v0, LX/b7q;->A02:Z

    if-eqz v0, :cond_1

    const-string v1, "Cancelled while waiting to retry a transport failure"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2, v0}, LX/c7T;->FAw(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/bkv;->A04:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    move-object v0, v2

    check-cast v0, LX/b7V;

    iget-object v0, v0, LX/b7V;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/bkv;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v6, p0, LX/bkv;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/bkv;->A01:LX/b7s;

    iget-object v7, p0, LX/bkv;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/bkv;->A03:LX/c7T;

    iget-object v0, p0, LX/bkv;->A00:LX/b7q;

    iget-object v4, p0, LX/bkv;->A04:Ljava/lang/Throwable;

    iget-object v8, p0, LX/bkv;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, LX/b7s;->A00(LX/b7q;LX/b7s;LX/c2X;LX/c7T;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
