.class public final LX/krg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArenaMarketXmaRefreshEventHandler$onCardInvisible$1"


# instance fields
.field public final synthetic A00:LX/kob;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaInvisible;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/kob;Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaInvisible;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/krg;->A00:LX/kob;

    iput-object p3, p0, LX/krg;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/krg;->A01:Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaInvisible;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/krg;->A00:LX/kob;

    iget-object v4, v5, LX/kob;->A08:Ljava/util/Map;

    iget-object v3, p0, LX/krg;->A02:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kUg;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/kUg;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/krg;->A01:Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaInvisible;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaInvisible;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v2, LX/kUg;->A01:LX/kbt;

    invoke-virtual {v0, v1}, LX/kbt;->A01(Z)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/kob;->A04(LX/kob;)V

    :cond_0
    return-void
.end method
