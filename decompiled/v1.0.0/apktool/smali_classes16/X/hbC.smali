.class public final LX/hbC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/hIW;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/HashMap;

.field public A02:Ljava/util/HashSet;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/j4H;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hIW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hbC;->A0B:LX/hIW;

    return-void
.end method

.method public static final A00(LX/hbC;Ljava/lang/String;)LX/gpx;
    .locals 6

    iget-object p0, p0, LX/hbC;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, ".media"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v0, ".partial"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v1

    const/4 v0, 0x1

    new-instance v4, LX/gpx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/gpx;->A01:Ljava/lang/String;

    iput-wide v1, v4, LX/gpx;->A00:J

    iput-boolean v0, v4, LX/gpx;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A01(LX/giD;LX/hbC;)V
    .locals 3

    iget-object v2, p1, LX/hbC;->A01:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/giD;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/hbC;LX/gpR;LX/ier;Ljava/lang/String;IZ)V
    .locals 11

    const-string/jumbo v1, "mmsdk_staging:"

    const-string v0, ":"

    move-object v8, p3

    move v10, p4

    invoke-static {p4, v1, p3, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_0
    move-object v5, p0

    move-object v7, p2

    iget-object v3, p0, LX/hbC;->A00:Ljava/lang/Object;

    monitor-enter v3

    if-eqz p5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/hbC;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v3

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_0
    :try_start_3
    move-object v6, p1

    invoke-static {p1, p3, p4}, LX/hIW;->A00(LX/gpR;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/giD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/giD;->A00:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v2, p0, LX/hbC;->A01:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v4, LX/giD;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0, v4}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, p0, LX/hbC;->A03:Ljava/util/concurrent/Executor;

    new-instance v3, LX/iIe;

    invoke-direct/range {v3 .. v10}, LX/iIe;-><init>(LX/giD;LX/hbC;LX/gpR;LX/ier;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, p0}, LX/hbC;->A01(LX/giD;LX/hbC;)V

    goto :goto_0

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v3

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :goto_0
    invoke-static {p0, v9}, LX/hbC;->A03(LX/hbC;Ljava/lang/String;)V

    invoke-static {p2, v0}, LX/hbC;->A04(LX/ier;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A03(LX/hbC;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/hbC;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/hbC;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/hbC;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v1, "AndroidMediaSourceMigrator"

    const-string v0, "Media download retry could not be cleared"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A04(LX/ier;Ljava/lang/Throwable;)V
    .locals 6

    const-wide/16 v1, 0x0

    sget v5, Landroid/system/OsConstants;->ENOSPC:I

    move-object v4, p1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v4, Landroid/system/ErrnoException;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Landroid/system/ErrnoException;

    iget v0, v0, Landroid/system/ErrnoException;->errno:I

    if-ne v0, v5, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    const-string v4, "IO_FAILURE"

    :goto_2
    packed-switch v5, :pswitch_data_1

    const/4 v3, 0x1

    :goto_3
    const-string v0, "Media ingest failed duration_ms="

    invoke-static {v0, v1, v2}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    packed-switch v5, :pswitch_data_2

    const-string v0, "IO_FAILURE"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x91

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AndroidMediaSourceMigrator"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_0
    const/16 v0, 0xa6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_1
    const/16 v0, 0x95

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_2
    const-string v0, "PERMISSION_DENIED"

    goto :goto_4

    :pswitch_3
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_4
    const/16 v0, 0xa6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :pswitch_5
    const/16 v0, 0x95

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :pswitch_6
    const-string v4, "PERMISSION_DENIED"

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/gdT;

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/gdh;

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :goto_5
    :try_start_0
    check-cast p0, LX/hv0;

    iget-object v2, p0, LX/hv0;->A00:LX/ilp;

    const/4 v0, 0x0

    if-eq v5, v0, :cond_5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_6

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_4
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_5
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_6
    new-instance v0, LX/DJY;

    invoke-direct {v0, v1, v4}, LX/DJY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/ilp;->FAc(LX/DJY;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "Media ingest failure callback failed"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
