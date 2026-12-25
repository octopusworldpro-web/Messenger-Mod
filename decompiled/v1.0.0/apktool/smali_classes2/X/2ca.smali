.class public final LX/2ca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/1kr;

.field public final synthetic A01:LX/1kp;

.field public final synthetic A02:LX/1km;

.field public final synthetic A03:Lcom/google/common/base/Ticker;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1kr;LX/1kp;LX/1km;Lcom/google/common/base/Ticker;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/2ca;->A01:LX/1kp;

    iput-object p5, p0, LX/2ca;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/2ca;->A00:LX/1kr;

    iput-object p4, p0, LX/2ca;->A03:Lcom/google/common/base/Ticker;

    iput-object p3, p0, LX/2ca;->A02:LX/1km;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/2ca;->A01:LX/1kp;

    iget-object v5, p0, LX/2ca;->A04:Ljava/lang/String;

    const-string v0, "cache_reload"

    invoke-virtual {v6, v5, v0}, LX/1kp;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iget-object v2, p0, LX/2ca;->A00:LX/1kr;

    iget-object v3, p0, LX/2ca;->A03:Lcom/google/common/base/Ticker;

    invoke-virtual {v3}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    iput-wide v0, v2, LX/1kr;->A00:J

    invoke-static {}, LX/1ig;->A00()LX/1ig;

    move-result-object v2

    iget-object v0, v6, LX/1kp;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/2cd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/1ig;->A03:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iput-object v0, v2, LX/1ig;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/2ca;->A02:LX/1km;

    invoke-virtual {v3}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    invoke-static {v0, v1, v4}, LX/1m0;->A00(JLjava/util/List;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/1km;->A00:Landroid/app/Application;

    const-string v1, "act_dns_cache"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
