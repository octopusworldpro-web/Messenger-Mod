.class public final LX/3Oo;
.super LX/3E2;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/1Eu;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/1Eu;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Callable;JZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/3Oo;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/3Oo;->A02:Ljava/lang/Integer;

    iput-object p6, p0, LX/3Oo;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/3Oo;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/3Oo;->A06:Z

    iput-boolean p11, p0, LX/3Oo;->A07:Z

    iput-wide p8, p0, LX/3Oo;->A00:J

    iput-object p1, p0, LX/3Oo;->A01:LX/1Eu;

    invoke-direct {p0, p4, p7}, LX/3E2;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v5, v1, LX/3Oo;->A01:LX/1Eu;

    iget-object v4, v5, LX/1Eu;->A03:LX/13X;

    invoke-static {v4}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v11

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v5, LX/1Eu;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v18

    iget-object v3, v1, LX/3Oo;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/3Oo;->A02:Ljava/lang/Integer;

    iget-object v8, v1, LX/3Oo;->A04:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x608c2a98

    invoke-static {v2, v8, v3, v0}, LX/0Ci;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v1, LX/3E2;->A01:Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/3E2;->A00:Ljava/lang/Runnable;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_0
    const v0, 0x17c7cc05

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v4}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v13

    iget-object v7, v1, LX/3Oo;->A03:Ljava/lang/Object;

    iget-boolean v15, v1, LX/3Oo;->A06:Z

    iget-boolean v2, v1, LX/3Oo;->A07:Z

    iget-wide v9, v1, LX/3Oo;->A00:J

    iget-object v1, v5, LX/1Eu;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v5, LX/1Eu;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1Eu;->A05:Ljava/util/Set;

    new-instance v4, LX/44Z;

    move/from16 v16, v2

    invoke-direct/range {v4 .. v18}, LX/44Z;-><init>(LX/1Eu;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;JJJZZZZ)V

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-object v3

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v16, v2

    invoke-static/range {v5 .. v18}, LX/1Eu;->A00(LX/1Eu;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;JJJZZZZ)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    const v0, -0x4eb9681a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
