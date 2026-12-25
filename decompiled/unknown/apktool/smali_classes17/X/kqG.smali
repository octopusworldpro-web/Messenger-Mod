.class public final LX/kqG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksGameSetupGuard$publishSoon$1"


# instance fields
.field public final synthetic A00:LX/kgz;


# direct methods
.method public constructor <init>(LX/kgz;)V
    .locals 0

    iput-object p1, p0, LX/kqG;->A00:LX/kgz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    iget-object v6, p0, LX/kqG;->A00:LX/kgz;

    iget-object v5, v6, LX/kgz;->A02:LX/kVP;

    iget-object v4, v5, LX/kVP;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v1, v5, LX/kVP;->A08:Z

    iget-boolean v0, v5, LX/kVP;->A04:Z

    const/4 v11, 0x0

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    iget v0, v5, LX/kVP;->A01:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v10, 0x1

    :goto_1
    iget v7, v5, LX/kVP;->A02:I

    if-nez v1, :cond_2

    iget v1, v5, LX/kVP;->A00:I

    const/4 v0, 0x1

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    add-int/2addr v7, v0

    if-eqz v10, :cond_4

    iget-boolean v0, v5, LX/kVP;->A05:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget v0, v5, LX/kVP;->A03:I

    const/4 v8, 0x0

    if-eq v7, v0, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v14

    :goto_2
    const/4 v1, 0x0

    if-le v7, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-nez v10, :cond_8

    iget-boolean v0, v5, LX/kVP;->A05:Z

    if-eqz v0, :cond_8

    const/4 v11, 0x1

    :cond_8
    if-nez v3, :cond_9

    if-nez v2, :cond_9

    const/4 v0, 0x0

    if-eqz v11, :cond_a

    :cond_9
    move v12, v3

    move-object v14, v2

    move v9, v1

    move v13, v11

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    monitor-exit v5

    if-eqz v0, :cond_f

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v12, :cond_c

    iget-object v0, v6, LX/kgz;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v6, v0, v2, v2}, LX/kgz;->A04(LX/kgz;Ljava/io/File;IZ)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LX/kUQ;

    invoke-direct {v0, v8, v7, v7}, LX/kUQ;-><init>(Ljava/lang/Integer;ZZ)V

    goto :goto_6

    :cond_b
    const/4 v8, 0x1

    goto :goto_3

    :cond_c
    const/4 v8, 0x0

    :goto_3
    if-eqz v14, :cond_d

    iget-object v0, v6, LX/kgz;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v1, v0, v9}, LX/kgz;->A04(LX/kgz;Ljava/io/File;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v3, v14

    :cond_d
    if-eqz v13, :cond_e

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    goto :goto_5

    :goto_4
    iget-object v0, v6, LX/kgz;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v6, v0, v7, v7}, LX/kgz;->A04(LX/kgz;Ljava/io/File;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    new-instance v0, LX/kUQ;

    invoke-direct {v0, v3, v8, v2}, LX/kUQ;-><init>(Ljava/lang/Integer;ZZ)V

    :goto_6
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v0, v6}, LX/kgz;->A02(LX/kUQ;LX/kgz;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_f
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v5

    :goto_7
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method
