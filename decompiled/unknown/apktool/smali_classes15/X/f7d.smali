.class public final LX/f7d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SdkCallbackTimeout$startTimeout$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/fSl;

.field public final synthetic A01:LX/djN;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/fSl;LX/djN;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p2, p0, LX/f7d;->A01:LX/djN;

    iput-object p5, p0, LX/f7d;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/f7d;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/f7d;->A05:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/f7d;->A00:LX/fSl;

    iput-object p4, p0, LX/f7d;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v1, p0, LX/f7d;->A01:LX/djN;

    iget-boolean v0, v1, LX/djN;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/djN;->A01:LX/1Ls;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/f7d;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/f7d;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/f7d;->A05:Lkotlin/jvm/functions/Function3;

    const-string v5, " timed out"

    invoke-static {v7, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    const-string v4, "instant_game_v2_sdk_timeout"

    invoke-interface {v6, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v3, p0, LX/f7d;->A00:LX/fSl;

    iget-object v2, p0, LX/f7d;->A03:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NETWORK_FAILURE"

    invoke-interface {v3, v2, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "Failed to reject promise after "

    const-string v0, " timeout"

    invoke-static {v1, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method
