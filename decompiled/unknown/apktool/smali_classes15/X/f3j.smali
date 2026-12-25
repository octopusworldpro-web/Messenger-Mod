.class public final LX/f3j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$startCodecFallbackBackstop$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/dPL;

.field public final synthetic A01:LX/9Xi;

.field public final synthetic A02:LX/dOe;


# direct methods
.method public constructor <init>(LX/dPL;LX/9Xi;LX/dOe;)V
    .locals 0

    iput-object p2, p0, LX/f3j;->A01:LX/9Xi;

    iput-object p1, p0, LX/f3j;->A00:LX/dPL;

    iput-object p3, p0, LX/f3j;->A02:LX/dOe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/f3j;->A01:LX/9Xi;

    iget-object v7, p0, LX/f3j;->A00:LX/dPL;

    invoke-static {v7, v8}, LX/9Xi;->A0u(LX/dPL;LX/9Xi;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/f3j;->A02:LX/dOe;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/dOe;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/dPL;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/dOe;->A05:Z

    if-nez v0, :cond_2

    iget-object v6, v8, LX/9Xi;->A3v:LX/dUa;

    if-eqz v6, :cond_1

    iget-object v5, v2, LX/dOe;->A00:Landroid/net/Uri;

    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6, v7}, LX/dUa;->A04(LX/dPL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/dPL;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/dUa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, v7, LX/dPL;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v9, v7, LX/dPL;->A08:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v7, LX/dPL;->A05:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const/4 v0, 0x0

    invoke-static {v5, v7, v8, v0}, LX/9Xi;->A0E(Landroid/net/Uri;LX/dPL;LX/9Xi;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    monitor-exit v6

    :cond_1
    const-string/jumbo v0, "progressive_late_response"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "progressive_unavailable"

    :goto_0
    invoke-static {v7, v8, v0}, LX/9Xi;->A0V(LX/dPL;LX/9Xi;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
