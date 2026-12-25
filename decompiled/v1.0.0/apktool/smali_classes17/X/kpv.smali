.class public final LX/kpv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArenaMarketXmaRefreshEventHandler$pollRunnable$1"


# instance fields
.field public final synthetic A00:LX/kob;


# direct methods
.method public constructor <init>(LX/kob;)V
    .locals 0

    iput-object p1, p0, LX/kpv;->A00:LX/kob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/kpv;->A00:LX/kob;

    iget-boolean v0, v4, LX/kob;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/kob;->A02:Z

    if-eqz v0, :cond_1

    iget v0, v4, LX/kob;->A00:I

    if-nez v0, :cond_1

    iget-object v1, v4, LX/kob;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kUg;

    invoke-static {v0, v4, v1}, LX/kob;->A01(LX/kUg;LX/kob;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v3, v4, LX/kob;->A03:Landroid/os/Handler;

    iget-object v2, v4, LX/kob;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
