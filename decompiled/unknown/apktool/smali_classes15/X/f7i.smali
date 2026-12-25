.class public final LX/f7i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$onCodecFallbackFirstFrame$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/dPL;

.field public final synthetic A03:LX/9Xi;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/dPL;LX/9Xi;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p2, p0, LX/f7i;->A03:LX/9Xi;

    iput p5, p0, LX/f7i;->A00:I

    iput-object p1, p0, LX/f7i;->A02:LX/dPL;

    iput-object p3, p0, LX/f7i;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/f7i;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/f7i;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v9, p0, LX/f7i;->A03:LX/9Xi;

    sget v0, LX/9Xi;->A4B:I

    iget-object v0, v9, LX/9Xi;->A2k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/f7i;->A00:I

    if-ne v1, v0, :cond_4

    iget-object v8, p0, LX/f7i;->A02:LX/dPL;

    invoke-static {v8, v9}, LX/9Xi;->A0u(LX/dPL;LX/9Xi;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v13, p0, LX/f7i;->A04:Ljava/lang/String;

    const-string v0, "meta.dav1d.av1.decoder"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v9, LX/9Xi;->A3v:LX/dUa;

    if-eqz v6, :cond_4

    iget-object v12, p0, LX/f7i;->A05:Ljava/lang/String;

    iget-wide v2, p0, LX/f7i;->A01:J

    monitor-enter v6

    :try_start_0
    iget-object v0, v8, LX/dPL;->A05:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v0, v7, :cond_0

    iget-wide v0, v8, LX/dPL;->A00:J

    :goto_0
    invoke-virtual {v6, v8}, LX/dUa;->A04(LX/dPL;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v5, v8, LX/dPL;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v5, v4, :cond_1

    goto :goto_1

    :cond_0
    iget-wide v0, v8, LX/dPL;->A01:J

    goto :goto_0

    :goto_1
    if-ne v5, v7, :cond_3

    :cond_1
    iget-wide v4, v8, LX/dPL;->A04:J

    cmp-long v7, v2, v4

    if-ltz v7, :cond_3

    cmp-long v4, v2, v0

    if-gez v4, :cond_3

    iget-object v0, v8, LX/dPL;->A0A:Ljava/util/Set;

    invoke-static {v0, v12}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/dPL;->A05:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-static {v9}, LX/9Xi;->A0b(LX/9Xi;)V

    iget-object v0, v8, LX/dPL;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string/jumbo v10, "recovered"

    :goto_2
    const/4 v11, 0x0

    move-object v14, v11

    invoke-static/range {v8 .. v14}, LX/9Xi;->A0Y(LX/dPL;LX/9Xi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v10, "progressive_recovered"

    goto :goto_2

    :cond_3
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-void
.end method
