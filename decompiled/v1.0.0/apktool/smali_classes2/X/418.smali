.class public final LX/418;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidNetChecker$netCheckAsync$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/common/netchecker/AndroidNetChecker;


# direct methods
.method public constructor <init>(Lcom/facebook/common/netchecker/AndroidNetChecker;J)V
    .locals 0

    iput-object p1, p0, LX/418;->A01:Lcom/facebook/common/netchecker/AndroidNetChecker;

    iput-wide p2, p0, LX/418;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v4, p0, LX/418;->A01:Lcom/facebook/common/netchecker/AndroidNetChecker;

    iget-object v3, v4, Lcom/facebook/common/netchecker/AndroidNetChecker;->A02:LX/4Kh;

    invoke-interface {v3}, LX/4Kh;->CfB()J

    move-result-wide v5

    iget-wide v1, p0, LX/418;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/facebook/common/netchecker/AndroidNetChecker;->A05:LX/1Wp;

    invoke-virtual {v0}, LX/1Wp;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/common/netchecker/AndroidNetChecker;->A03:LX/1gb;

    iget-object v0, v0, LX/1gb;->A04:LX/1gd;

    invoke-static {v0}, Lcom/facebook/common/netchecker/AndroidNetChecker;->A00(LX/1gd;)LX/4t0;

    move-result-object v0

    :goto_0
    monitor-enter v4

    goto :goto_1

    :cond_0
    sget-object v0, LX/4t0;->A03:LX/4t0;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v4, Lcom/facebook/common/netchecker/AndroidNetChecker;->A07:LX/4t0;

    iput-object v0, v4, Lcom/facebook/common/netchecker/AndroidNetChecker;->A07:LX/4t0;

    iget-object v0, v4, Lcom/facebook/common/netchecker/AndroidNetChecker;->A07:LX/4t0;

    if-eq v0, v1, :cond_1

    iget-object v3, v4, Lcom/facebook/common/netchecker/AndroidNetChecker;->A01:LX/SaM;

    const-string v0, "com.facebook.common.netchecker.ACTION_ANDROID_NETCHECKER_STATE_CHANGED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v1, "state"

    iget-object v0, v4, Lcom/facebook/common/netchecker/AndroidNetChecker;->A07:LX/4t0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v3, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method
