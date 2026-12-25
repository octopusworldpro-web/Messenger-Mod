.class public final LX/kps;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArenaMarketXmaRefreshEventHandler$onThreadClosed$1"


# instance fields
.field public final synthetic A00:LX/kob;


# direct methods
.method public constructor <init>(LX/kob;)V
    .locals 0

    iput-object p1, p0, LX/kps;->A00:LX/kob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/kps;->A00:LX/kob;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/kob;->A02:Z

    iput v3, v0, LX/kob;->A00:I

    invoke-static {v0}, LX/kob;->A04(LX/kob;)V

    iget-object v2, v0, LX/kob;->A08:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kUg;

    iget-object v0, v0, LX/kUg;->A01:LX/kbt;

    invoke-virtual {v0, v3}, LX/kbt;->A01(Z)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method
