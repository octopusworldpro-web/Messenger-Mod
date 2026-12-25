.class public final LX/f74;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$recoverWithPermittedCodecOnUiThread$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/dPL;

.field public final synthetic A01:LX/dUa;

.field public final synthetic A02:LX/9Xi;

.field public final synthetic A03:LX/dJi;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/dPL;LX/dUa;LX/9Xi;LX/dJi;Z)V
    .locals 0

    iput-object p3, p0, LX/f74;->A02:LX/9Xi;

    iput-object p1, p0, LX/f74;->A00:LX/dPL;

    iput-boolean p5, p0, LX/f74;->A04:Z

    iput-object p2, p0, LX/f74;->A01:LX/dUa;

    iput-object p4, p0, LX/f74;->A03:LX/dJi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/f74;->A02:LX/9Xi;

    iget-object v7, p0, LX/f74;->A00:LX/dPL;

    invoke-static {v7, v8}, LX/9Xi;->A0u(LX/dPL;LX/9Xi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/f74;->A04:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const-string v0, "invalid_manifest"

    :goto_0
    invoke-static {v7, v8, v0, v1}, LX/9Xi;->A0X(LX/dPL;LX/9Xi;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/f74;->A01:LX/dUa;

    iget-object v0, p0, LX/f74;->A03:LX/dJi;

    iget-object v5, v0, LX/dJi;->A00:Ljava/lang/String;

    monitor-enter v6

    :try_start_0
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, LX/dUa;->A04(LX/dPL;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/dPL;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v6, LX/dUa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, v7, LX/dPL;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, v7, LX/dPL;->A06:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/dPL;->A05:Ljava/lang/Integer;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    const/4 v1, 0x0

    const-string v0, "late_response"

    goto :goto_0

    :goto_1
    monitor-exit v6

    const/4 v0, 0x0

    invoke-static {v0, v7, v8, v5}, LX/9Xi;->A0E(Landroid/net/Uri;LX/dPL;LX/9Xi;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
