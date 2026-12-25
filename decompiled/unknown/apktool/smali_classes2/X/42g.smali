.class public final LX/42g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MainFeedOfflineCacheWriter$maybeWriteToOfflineCache$1"


# instance fields
.field public final synthetic A00:LX/3l5;

.field public final synthetic A01:LX/33c;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/3l5;LX/33c;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/42g;->A00:LX/3l5;

    iput-object p2, p0, LX/42g;->A01:LX/33c;

    iput-object p3, p0, LX/42g;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/42g;->A00:LX/3l5;

    iget-object v6, p0, LX/42g;->A01:LX/33c;

    iget-object v7, p0, LX/42g;->A02:Ljava/lang/Object;

    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v0

    invoke-virtual {v0}, LX/33f;->A08()LX/Sa6;

    move-result-object v0

    check-cast v0, LX/34S;

    iget-object v3, v0, LX/34S;->A06:LX/4Kg;

    invoke-interface {v3}, LX/4Kg;->BjV()LX/4DD;

    move-result-object v0

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/4Jl;

    invoke-interface {v2}, LX/4Jl;->BlB()LX/2gO;

    move-result-object v1

    const-string/jumbo v0, "offline_feed_disk_cache_config_id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2gF;

    if-nez v5, :cond_1

    invoke-static {v4, v6, v7}, LX/3l5;->A00(LX/3l5;LX/33c;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/4Kg;->BLe()LX/4Iu;

    move-result-object v0

    invoke-interface {v0, v6, v7}, LX/4Iu;->Bng(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/2gF;->A07(LX/SYj;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/33c;->A0D:LX/1BW;

    sget-object v0, LX/1BW;->A03:LX/1BW;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/4Jl;->DRF()LX/2gF;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v1, v3, v0}, LX/2gF;->A03(LX/SYj;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/2gR;

    move-result-object v0

    new-instance v1, LX/3oW;

    invoke-direct/range {v1 .. v7}, LX/3oW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/2gR;->A04(LX/4Cn;)LX/2gR;

    return-void

    :cond_2
    invoke-interface {v2}, LX/4Jl;->CPj()LX/2gF;

    move-result-object v1

    goto :goto_0
.end method
