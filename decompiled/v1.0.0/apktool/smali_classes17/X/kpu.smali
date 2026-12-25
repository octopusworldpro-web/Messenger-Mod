.class public final LX/kpu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArenaMarketXmaRefreshEventHandler$onThreadVisible$1"


# instance fields
.field public final synthetic A00:LX/kob;


# direct methods
.method public constructor <init>(LX/kob;)V
    .locals 0

    iput-object p1, p0, LX/kpu;->A00:LX/kob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/kpu;->A00:LX/kob;

    iget-boolean v0, v3, LX/kob;->A02:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/kob;->A02:Z

    iget-object v0, v3, LX/kob;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kUg;

    iget-object v0, v0, LX/kUg;->A01:LX/kbt;

    invoke-virtual {v0, v2}, LX/kbt;->A01(Z)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/kob;->A02(LX/kob;)V

    :cond_1
    return-void
.end method
