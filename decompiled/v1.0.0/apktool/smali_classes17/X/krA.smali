.class public final LX/krA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksGameRenderThread$setResumed$1"


# instance fields
.field public final synthetic A00:LX/kmc;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/kmc;Z)V
    .locals 0

    iput-boolean p2, p0, LX/krA;->A01:Z

    iput-object p1, p0, LX/krA;->A00:LX/kmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-boolean v7, p0, LX/krA;->A01:Z

    if-eqz v7, :cond_11

    iget-object v0, p0, LX/krA;->A00:LX/kmc;

    iget-object v8, v0, LX/kmc;->A0Y:LX/kgz;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    iget-object v6, v8, LX/kgz;->A02:LX/kVP;

    iget-object v5, v6, LX/kVP;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v6, LX/kVP;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_3

    :cond_0
    iget-boolean v1, v6, LX/kVP;->A08:Z

    iget-boolean v0, v6, LX/kVP;->A04:Z

    const/4 v11, 0x0

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    iget v0, v6, LX/kVP;->A01:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v9, 0x1

    :goto_1
    iget v4, v6, LX/kVP;->A02:I

    if-nez v1, :cond_3

    iget v1, v6, LX/kVP;->A00:I

    const/4 v0, 0x1

    if-gtz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    add-int/2addr v4, v0

    if-eqz v9, :cond_5

    iget-boolean v0, v6, LX/kVP;->A05:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    iget v0, v6, LX/kVP;->A03:I

    if-eq v4, v0, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v14

    :goto_2
    const/4 v1, 0x0

    if-le v4, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    if-nez v9, :cond_9

    iget-boolean v0, v6, LX/kVP;->A05:Z

    if-eqz v0, :cond_9

    const/4 v11, 0x1

    :cond_9
    if-nez v3, :cond_a

    if-nez v2, :cond_a

    const/4 v0, 0x0

    if-eqz v11, :cond_b

    :cond_a
    move v12, v3

    move-object v14, v2

    move v10, v1

    move v13, v11

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    :goto_3
    :try_start_2
    monitor-exit v6

    if-eqz v0, :cond_10

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v12, :cond_c

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    const/4 v2, 0x1

    :goto_4
    if-eqz v14, :cond_e

    iget-object v0, v8, LX/kgz;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v1, v0, v10}, LX/kgz;->A04(LX/kgz;Ljava/io/File;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v4, v14

    :cond_e
    if-eqz v13, :cond_f

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    goto :goto_6

    :goto_5
    iget-object v0, v8, LX/kgz;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v8, v0, v9, v9}, LX/kgz;->A04(LX/kgz;Ljava/io/File;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    new-instance v0, LX/kUQ;

    invoke-direct {v0, v4, v2, v3}, LX/kUQ;-><init>(Ljava/lang/Integer;ZZ)V

    goto :goto_8

    :goto_7
    iget-object v0, v8, LX/kgz;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v8, v0, v3, v3}, LX/kgz;->A04(LX/kgz;Ljava/io/File;IZ)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, LX/kUQ;

    invoke-direct {v0, v4, v9, v9}, LX/kUQ;-><init>(Ljava/lang/Integer;ZZ)V

    :goto_8
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v0, v8}, LX/kgz;->A02(LX/kUQ;LX/kgz;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v6

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v6

    :goto_9
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_10
    :goto_a
    monitor-exit v5

    :cond_11
    iget-object v0, p0, LX/krA;->A00:LX/kmc;

    iput-boolean v7, v0, LX/kmc;->A0H:Z

    if-eqz v7, :cond_12

    invoke-static {v0}, LX/kmc;->A09(LX/kmc;)V

    return-void

    :cond_12
    invoke-static {v0}, LX/kmc;->A0A(LX/kmc;)V

    return-void
.end method
