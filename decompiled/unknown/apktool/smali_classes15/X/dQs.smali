.class public final LX/dQs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/e59;

.field public A01:LX/dJq;

.field public A02:Ljava/lang/Object;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00(LX/dDG;Ljava/lang/Exception;Ljava/lang/Integer;IJJ)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-class v0, Ljava/io/IOException;

    invoke-static {v0, p2}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v2, p0, LX/dQs;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/dQs;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dQs;->A01:LX/dJq;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/dQs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/dQs;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, p0, LX/dQs;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/dQs;->A01:LX/dJq;

    if-nez v0, :cond_6

    new-instance v3, LX/dJq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/dJq;->A01:Ljava/lang/Throwable;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v1, "stop"

    :goto_0
    sget-object v0, LX/dDG;->A04:LX/dDG;

    const-string/jumbo v5, "unknown"

    move-object v9, v5

    if-ne p1, v0, :cond_2

    goto :goto_1

    :pswitch_0
    const-string/jumbo v1, "write_sample_data"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v1, "start"

    goto :goto_0

    :pswitch_2
    const-string v1, "configure"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_1
    move-object v6, v5

    :goto_2
    const/4 v0, -0x1

    if-eq p4, v0, :cond_3

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v0, p5, v7

    if-nez v0, :cond_4

    move-object v4, v9

    :goto_3
    cmp-long v0, p7, v7

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_4
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :goto_4
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :cond_5
    const-string/jumbo v0, "operation="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; track="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; segment_index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; last_returned_audio_sample_pts_us="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; last_returned_video_sample_pts_us="

    invoke-static {v0, v9, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/dJq;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v3, p0, LX/dQs;->A01:LX/dJq;

    iget-object v0, p0, LX/dQs;->A00:LX/e59;

    iput-object v1, v0, LX/e59;->A0s:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
