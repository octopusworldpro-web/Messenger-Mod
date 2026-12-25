.class public final LX/4pR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4pQ;


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {}, LX/4pV;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v2, p0, LX/4pR;->A00:LX/4pQ;

    const/4 v6, 0x0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    new-instance v3, Landroid/os/PersistableBundle;

    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    const-string v1, "__VERSION_CODE"

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-wide/16 v9, 0x1388

    iget-object v4, v2, LX/4pQ;->A00:LX/1LC;

    if-eqz v4, :cond_4

    const-wide/16 v7, -0x1

    const v5, 0x7f0b09ea

    const/4 v11, 0x1

    goto :goto_2

    :sswitch_0
    const-string v0, "OOM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    invoke-virtual {v0}, LX/4pO;->A03()LX/4pV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    invoke-virtual {v0}, LX/4pO;->A03()LX/4pV;

    :cond_3
    return-void

    :sswitch_1
    const-string v0, "Leak"

    goto :goto_1

    :sswitch_2
    const-string v0, "Daily"

    goto :goto_1

    :sswitch_3
    const-string v0, "Debug"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {v3 .. v11}, LX/1LC;->A02(Landroid/os/PersistableBundle;LX/1LC;IIJJZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    invoke-virtual {v0}, LX/4pO;->A06()LX/IzW;

    move-result-object v1

    const-string v0, "Error scheduling job with id "

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/IzW;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, LX/4pO;->A0F:LX/4pI;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "cant_schedule_upload_job"

    invoke-virtual {v2, v0, v1}, LX/4pI;->A01(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x1326d -> :sswitch_0
        0x241383 -> :sswitch_1
        0x3ebedf9 -> :sswitch_2
        0x3eda633 -> :sswitch_3
    .end sparse-switch
.end method
