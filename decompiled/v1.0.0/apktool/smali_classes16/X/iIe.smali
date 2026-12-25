.class public final LX/iIe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidMediaSourceMigrator$prepareAttempt$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/giD;

.field public final synthetic A02:LX/hbC;

.field public final synthetic A03:LX/gpR;

.field public final synthetic A04:LX/ier;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/giD;LX/hbC;LX/gpR;LX/ier;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/iIe;->A02:LX/hbC;

    iput-object p5, p0, LX/iIe;->A05:Ljava/lang/String;

    iput p7, p0, LX/iIe;->A00:I

    iput-object p3, p0, LX/iIe;->A03:LX/gpR;

    iput-object p4, p0, LX/iIe;->A04:LX/ier;

    iput-object p6, p0, LX/iIe;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/iIe;->A01:LX/giD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    :try_start_0
    move-object/from16 v4, p0

    iget-object v6, v4, LX/iIe;->A02:LX/hbC;

    iget-object v0, v4, LX/iIe;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget v0, v4, LX/iIe;->A00:I

    move/from16 v20, v0

    iget-object v12, v4, LX/iIe;->A03:LX/gpR;

    iget-object v8, v4, LX/iIe;->A04:LX/ier;

    iget-object v7, v4, LX/iIe;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/iIe;->A01:LX/giD;

    const-wide/16 v17, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    iget-object v13, v6, LX/hbC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/far;->A1O(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v5, LX/giD;->A00:Ljava/lang/String;

    iget-object v3, v6, LX/hbC;->A0A:[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    rem-int/lit8 v0, v1, 0x40

    aget-object v16, v3, v0

    monitor-enter v16
    :try_end_1
    .catch LX/Qie; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    invoke-static {v6, v2}, LX/hbC;->A00(LX/hbC;Ljava/lang/String;)LX/gpx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    move-result-object v1

    monitor-exit v16

    if-nez v1, :cond_b
    :try_end_3
    .catch LX/Qie; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    iget-object v1, v6, LX/hbC;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/gpR;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/InputStream;

    if-eqz v9, :cond_8
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/Qie; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    monitor-enter v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-boolean v0, v5, LX/giD;->A01:Z

    if-nez v0, :cond_6

    invoke-static {v6, v2}, LX/hbC;->A00(LX/hbC;Ljava/lang/String;)LX/gpx;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v1, v6, LX/hbC;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, ".media"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    const-string v0, ".partial"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Unable to replace invalid staged destination"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :cond_0
    :goto_0
    throw v1

    :cond_1
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Unable to remove abandoned partial file"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_2
    :try_start_7
    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const v0, 0x8000

    new-array v15, v0, [B

    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {v9, v15}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-gez v1, :cond_3

    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v11}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v11, v15, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v0, v1

    add-long/2addr v2, v0

    goto :goto_1

    :goto_2
    const/4 v1, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    cmp-long v0, v2, v17

    if-lez v0, :cond_4

    iget-object v0, v6, LX/hbC;->A08:LX/j4H;

    invoke-interface {v0, v10, v14}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/gpx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/gpx;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/gpx;->A00:J

    iput-boolean v0, v1, LX/gpx;->A02:Z

    goto :goto_4

    :cond_4
    new-instance v0, LX/gdh;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_5
    :try_start_a
    const-string v0, "Source stream made no progress"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-static {v11, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_3
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v1

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_6
    const-string v0, "Discarded while the source was opened"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v1, LX/gdh;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_7
    :try_start_e
    monitor-exit v16
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto :goto_6
    :try_end_f
    .catch LX/Qie; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_3
    move-exception v0

    :try_start_10
    monitor-exit v16

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :cond_8
    :try_start_12
    const/4 v1, 0x0

    new-instance v0, LX/gdh;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_12} :catch_0
    .catch LX/Qie; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catch_0
    :try_start_13
    move-exception v1

    new-instance v0, LX/gdT;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_1
    move-exception v9

    sget v3, Landroid/system/OsConstants;->EACCES:I

    move-object v2, v9

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    :goto_5
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v2, Landroid/system/ErrnoException;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, Landroid/system/ErrnoException;

    iget v0, v0, Landroid/system/ErrnoException;->errno:I

    if-ne v0, v3, :cond_9

    new-instance v0, LX/gdT;

    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    new-instance v0, LX/gdh;

    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_13
    .catch LX/Qie; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_b
    :goto_6
    :try_start_14
    invoke-static {v6, v7}, LX/hbC;->A03(LX/hbC;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :try_start_15
    invoke-static {v13}, LX/far;->A1O(Lkotlin/jvm/functions/Function0;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    :try_start_16
    check-cast v8, LX/hv0;

    iget-object v8, v8, LX/hv0;->A00:LX/ilp;

    iget-object v7, v1, LX/gpx;->A01:Ljava/lang/String;

    iget-wide v2, v1, LX/gpx;->A00:J

    iget-boolean v0, v1, LX/gpx;->A02:Z

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/D3A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/D3A;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/D3A;->A00:J

    iput-boolean v0, v1, LX/D3A;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/ilp;->FiI(LX/D3A;)V

    goto :goto_a
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    :try_start_17
    const-string v1, "AndroidMediaSourceMigrator"

    const-string v0, "Media ingest success callback failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :catchall_7
    :try_start_18
    move-exception v0

    monitor-exit v16

    goto :goto_7

    :catchall_8
    move-exception v0

    invoke-static {v9, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_7
    throw v0
    :try_end_18
    .catch LX/Qie; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catchall_9
    :try_start_19
    move-exception v0

    invoke-static {v6, v7}, LX/hbC;->A03(LX/hbC;Ljava/lang/String;)V

    goto :goto_9

    :catch_2
    move-exception v11

    iget-object v10, v6, LX/hbC;->A00:Ljava/lang/Object;

    monitor-enter v10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :try_start_1a
    iget-boolean v0, v5, LX/giD;->A01:Z

    const/4 v3, 0x0

    if-nez v0, :cond_c

    iget-object v9, v6, LX/hbC;->A02:Ljava/util/HashSet;

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :try_start_1b
    iget-object v2, v6, LX/hbC;->A09:Lkotlin/jvm/functions/Function3;

    iget-boolean v0, v11, LX/Qie;->isNetworkConnected:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v19, 0x1

    new-instance v0, LX/SlM;

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v21

    move/from16 v18, v20

    move-object v13, v0

    move-object v14, v12

    invoke-direct/range {v13 .. v19}, LX/SlM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v7, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :catchall_a
    move-exception v2

    :try_start_1c
    const-string v1, "AndroidMediaSourceMigrator"

    const-string v0, "Media download retry could not be scheduled"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :cond_c
    :try_start_1d
    monitor-exit v10

    if-nez v3, :cond_d

    new-instance v0, LX/gdh;

    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {v8, v0}, LX/hbC;->A04(LX/ier;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    :cond_d
    :goto_a
    invoke-static {v5, v6}, LX/hbC;->A01(LX/giD;LX/hbC;)V

    return-void

    :catchall_b
    :try_start_1e
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :catchall_c
    move-exception v2

    iget-object v1, v4, LX/iIe;->A02:LX/hbC;

    iget-object v0, v4, LX/iIe;->A01:LX/giD;

    invoke-static {v0, v1}, LX/hbC;->A01(LX/giD;LX/hbC;)V

    throw v2
.end method
