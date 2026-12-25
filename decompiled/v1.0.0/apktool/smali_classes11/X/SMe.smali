.class public final LX/SMe;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Ljava/lang/String;LX/4I3;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/SMe;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/SMe;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/SMe;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-wide p4, p0, LX/SMe;->A04:J

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJJ)V
    .locals 1

    iput p6, p0, LX/SMe;->$t:I

    iput-object p1, p0, LX/SMe;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/SMe;->A05:Ljava/lang/Object;

    iput-wide p7, p0, LX/SMe;->A04:J

    iput-object p3, p0, LX/SMe;->A03:Ljava/lang/Object;

    iput-wide p9, p0, LX/SMe;->A01:J

    iput-object p4, p0, LX/SMe;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v1, p0, LX/SMe;->$t:I

    move-object v5, p2

    packed-switch v1, :pswitch_data_0

    iget-object v3, p0, LX/SMe;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget-object v4, p0, LX/SMe;->A06:Ljava/lang/String;

    iget-wide v6, p0, LX/SMe;->A04:J

    new-instance v0, LX/SMe;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LX/SMe;-><init>(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Ljava/lang/String;LX/4I3;J)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/SMe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/SMe;->A05:Ljava/lang/Object;

    iget-wide v7, p0, LX/SMe;->A04:J

    iget-object v3, p0, LX/SMe;->A03:Ljava/lang/Object;

    iget-wide v9, p0, LX/SMe;->A01:J

    iget-object v4, p0, LX/SMe;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/SMe;->A05:Ljava/lang/Object;

    iget-wide v7, p0, LX/SMe;->A04:J

    iget-wide v9, p0, LX/SMe;->A01:J

    iget-object v1, p0, LX/SMe;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/SMe;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/SMe;->A06:Ljava/lang/String;

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/SMe;

    invoke-direct/range {v0 .. v10}, LX/SMe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJJ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SMe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SMe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/SMe;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SMe;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/SMe;->A01:J

    iget-object v7, p0, LX/SMe;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, p0, LX/SMe;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-static {v3, v7, p1, v0, v1}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A07(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Ljava/lang/String;Ljava/util/List;J)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SMe;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget-object v7, p0, LX/SMe;->A06:Ljava/lang/String;

    iget-wide v0, p0, LX/SMe;->A04:J

    iget-object v6, v3, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A02:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iput-object v3, p0, LX/SMe;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/SMe;->A03:Ljava/lang/Object;

    iput-wide v0, p0, LX/SMe;->A01:J

    iput v2, p0, LX/SMe;->A00:I

    const/16 v9, 0x32

    iget-object v2, v6, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A02:LX/3F1;

    const/4 v8, 0x0

    const/4 v10, 0x2

    new-instance v5, LX/GQv;

    invoke-direct/range {v5 .. v10}, LX/GQv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {p0, v2, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :pswitch_0
    iget v0, p0, LX/SMe;->A00:I

    if-nez v0, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/SMe;->A05:Ljava/lang/Object;

    check-cast v5, LX/Pnj;

    invoke-static {v5}, LX/Pnj;->A00(LX/Pnj;)LX/3gF;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v2, p0, LX/SMe;->A04:J

    iget-wide v0, p0, LX/SMe;->A01:J

    invoke-static {v5, v2, v3, v0, v1}, LX/Pnj;->A05(LX/Pnj;JJ)V

    :try_start_0
    new-instance v2, LX/AFF;

    invoke-direct {v2}, LX/AFF;-><init>()V

    iget-object v0, p0, LX/SMe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v2, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/SMe;->A03:Ljava/lang/Object;

    check-cast v1, LX/4wT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/AFF;->A0H:LX/4wT;

    iget-object v0, p0, LX/SMe;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/AFF;->A0Z:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v0, v4, LX/3gF;->A00:LX/1uS;

    invoke-static {v0, v1}, LX/1uS;->A06(LX/1uS;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :pswitch_1
    iget v0, p0, LX/SMe;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SMe;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/SMe;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_b

    const-wide/32 v1, 0x800001

    cmp-long v0, v3, v1

    if-gez v0, :cond_b

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x2000

    new-array v4, v0, [B

    :goto_1
    invoke-virtual {v7, v4}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v2, 0x0

    if-ltz v3, :cond_4

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    add-int/2addr v1, v3

    const/high16 v0, 0x800000

    if-le v1, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v4, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    return-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_4
    :try_start_4
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    iget-object v0, p0, LX/SMe;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const-string v7, ".ogg"

    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_3
    iget-object v0, p0, LX/SMe;->A05:Ljava/lang/Object;

    check-cast v0, LX/Oex;

    iget-object v6, v0, LX/Oex;->A02:Ljava/util/Set;

    iget-wide v3, p0, LX/SMe;->A01:J

    iget-object v9, p0, LX/SMe;->A06:Ljava/lang/String;

    monitor-enter v6

    goto :goto_4

    :cond_5
    const-string v7, ".mp4"

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_4
    :try_start_6
    iget-wide v0, v0, LX/Oex;->A00:J

    cmp-long v8, v3, v0

    if-nez v8, :cond_9

    invoke-static {}, LX/Oex;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v9}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    const-string v0, "reply_"

    invoke-static {v0, v7, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/4zR;->A06(Ljava/io/File;[B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v6

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-static {v7}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    iget-object v0, p0, LX/SMe;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, ".ogg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const-string v8, "audio/opus"

    :goto_5
    iget-wide v3, p0, LX/SMe;->A04:J

    array-length v10, v11

    int-to-long v1, v10

    iget-object v5, p0, LX/SMe;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, ","

    invoke-static {v0, v5}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_7
    const-string v8, "audio/mp4"

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/QuB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/QuB;->A01:Landroid/net/Uri;

    iput-object v8, v1, LX/QuB;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/QuB;->A00:J

    iput-object v2, v1, LX/QuB;->A02:Ljava/lang/Long;

    iput-object v5, v1, LX/QuB;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/QuB;->A05:[B
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_8
    :try_start_a
    const/16 v0, 0x2ef

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_9
    :goto_7
    :try_start_b
    monitor-exit v6

    return-object v12
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catchall_1
    move-exception v0

    move-object v7, v12

    :goto_8
    :try_start_c
    monitor-exit v6

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    if-eqz v7, :cond_a

    monitor-enter v6

    :try_start_d
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    monitor-exit v6

    return-object v12

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_3
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_f
    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :catch_1
    :cond_a
    return-object v12

    :cond_b
    return-object v12

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v6

    iget-wide v4, p0, LX/SMe;->A01:J

    const v0, 0x281b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/B1p;

    iget-object v0, v3, LX/B1p;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v3, LX/B1p;->A00:Ljava/lang/Long;

    :cond_d
    throw v6

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
