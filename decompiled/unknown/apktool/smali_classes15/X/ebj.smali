.class public final LX/ebj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOV;


# instance fields
.field public final A00:LX/ebk;

.field public final synthetic A01:LX/cya;


# direct methods
.method public constructor <init>(LX/cya;LX/ebk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/ebj;->A01:LX/cya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ebj;->A00:LX/ebk;

    return-void
.end method


# virtual methods
.method public Gf7(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IIZZZ)LX/e1l;
    .locals 1

    const-string v0, "Recording to a FileDescriptor not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Gf8(Landroid/media/CamcorderProfile;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/e1l;
    .locals 11

    iget-object v0, p0, LX/ebj;->A00:LX/ebk;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, LX/ebk;->Gf8(Landroid/media/CamcorderProfile;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/e1l;

    move-result-object v3

    iget-object v0, p0, LX/ebj;->A01:LX/cya;

    iget-object v2, v0, LX/cya;->A04:LX/cRf;

    instance-of v0, v2, LX/czk;

    if-eqz v0, :cond_0

    check-cast v2, LX/czk;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/czk;->A01:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-object v3
.end method

.method public Gfv(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/ebj;->A01:LX/cya;

    iget-object v3, v4, LX/cya;->A04:LX/cRf;

    instance-of v0, v3, LX/czk;

    if-eqz v0, :cond_0

    check-cast v3, LX/czk;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/czk;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :cond_0
    :goto_0
    :try_start_2
    iget-object v0, p0, LX/ebj;->A00:LX/ebk;

    invoke-virtual {v0, p1}, LX/ebk;->Gfv(Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    :try_start_3
    iget-object v1, v4, LX/cya;->A04:LX/cRf;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/cya;->A00:LX/cJ5;

    invoke-interface {v0, v1}, LX/cJ5;->G6F(LX/cRf;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/cya;->A04:LX/cRf;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1

    throw v2

    :catch_1
    move-exception v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    throw v2
.end method
