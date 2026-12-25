.class public final LX/ks4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArenaMarketXmaRefreshEventHandler$onCardVisible$1"


# instance fields
.field public final synthetic A00:LX/kob;

.field public final synthetic A01:LX/V0J;

.field public final synthetic A02:Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaVisible;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/kob;LX/V0J;Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaVisible;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ks4;->A00:LX/kob;

    iput-object p4, p0, LX/ks4;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/ks4;->A02:Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaVisible;

    iput-object p2, p0, LX/ks4;->A01:LX/V0J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/ks4;->A00:LX/kob;

    iget-object v2, v5, LX/kob;->A08:Ljava/util/Map;

    iget-object v4, p0, LX/ks4;->A03:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/kUg;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/kUg;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/ks4;->A02:Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaVisible;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaVisible;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    iget-object v0, v3, LX/kUg;->A01:LX/kbt;

    invoke-virtual {v0, v1}, LX/kbt;->A01(Z)V

    :cond_0
    iget-object v0, p0, LX/ks4;->A02:Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaVisible;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaVisible;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/ks4;->A01:LX/V0J;

    if-nez v0, :cond_1

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/kUg;->A00:LX/V0J;

    :cond_1
    :goto_0
    new-instance v3, LX/kUg;

    invoke-direct {v3, v5, v0, v1}, LX/kUg;-><init>(LX/kob;LX/V0J;Ljava/lang/String;)V

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v2, v3, LX/kUg;->A01:LX/kbt;

    iget-object v0, v2, LX/kbt;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v5, LX/kob;->A02:Z

    invoke-virtual {v2, v0}, LX/kbt;->A01(Z)V

    if-nez v1, :cond_3

    iget-boolean v0, v5, LX/kob;->A02:Z

    if-eqz v0, :cond_3

    iget v0, v5, LX/kob;->A00:I

    if-nez v0, :cond_3

    invoke-static {v3, v5, v4}, LX/kob;->A01(LX/kUg;LX/kob;Ljava/lang/String;)V

    :cond_3
    invoke-static {v5}, LX/kob;->A03(LX/kob;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/ks4;->A01:LX/V0J;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/kUg;->A00:LX/V0J;

    goto :goto_1
.end method
