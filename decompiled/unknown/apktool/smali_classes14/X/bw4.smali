.class public final LX/bw4;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/bw4;->$t:I

    iput-object p1, p0, LX/bw4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/bw4;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/bw4;->$t:I

    iget-object v3, p0, LX/bw4;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/bw4;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/bw4;

    invoke-direct {v0, v3, v2, p2, v1}, LX/bw4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/bw4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/bw4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    iget v0, v6, LX/bw4;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/bw4;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_d

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/aqC;

    iget-object v14, v8, LX/aqC;->A04:Ljava/lang/String;

    iget-object v13, v8, LX/aqC;->A01:Ljava/lang/String;

    iget-object v12, v8, LX/aqC;->A05:LX/j43;

    invoke-static {v12}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v11, v8, LX/aqC;->A03:Ljava/lang/String;

    iget-object v4, v8, LX/aqC;->A02:Ljava/lang/String;

    new-instance v9, LX/aFL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/aFL;->A04:Ljava/lang/String;

    iput-object v13, v9, LX/aFL;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/aFL;->A02:Ljava/lang/String;

    iput-object v11, v9, LX/aFL;->A03:Ljava/lang/String;

    iput-object v4, v9, LX/aFL;->A01:Ljava/lang/String;

    iput-object v12, v9, LX/aFL;->A05:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v14, :cond_2

    iget-object v0, v6, LX/bw4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/FUt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_2

    :cond_1
    const-wide/32 v16, 0x5265c00

    :goto_0
    iget-object v7, v6, LX/bw4;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A02:Ljava/lang/Object;

    iget-object v10, v6, LX/bw4;->A02:Ljava/lang/String;

    monitor-enter v5

    goto :goto_1

    :cond_2
    const-wide/32 v16, 0x927c0

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/bw4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    iget-object v0, v6, LX/bw4;->A02:Ljava/lang/String;

    iput v2, v6, LX/bw4;->A00:I

    invoke-static {v1, v0, v6}, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00(Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :goto_1
    :try_start_0
    iget-boolean v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A06:Z

    if-nez v0, :cond_c

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aAA;

    if-eqz v0, :cond_4

    iget-wide v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    iget-wide v0, v0, LX/aAA;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    :cond_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v15, 0x0

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    add-int/2addr v3, v0

    if-eqz v11, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    :goto_5
    add-int/2addr v3, v0

    iget-object v0, v8, LX/aqC;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    add-int/2addr v3, v0

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    :goto_8
    add-int/2addr v3, v0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v15, v0

    goto :goto_9

    :cond_a
    add-int/2addr v3, v15

    add-int/2addr v2, v3

    int-to-long v2, v2

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long v0, v0, v16

    new-instance v4, LX/aAA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/aAA;->A02:LX/aFL;

    iput-wide v0, v4, LX/aAA;->A00:J

    iput-wide v2, v4, LX/aAA;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    :goto_a
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-gt v1, v0, :cond_b

    iget-wide v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    const-wide/32 v3, 0x40000

    cmp-long v0, v1, v3

    if-lez v0, :cond_c

    :cond_b
    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    iget-wide v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    invoke-static {v4}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aAA;

    iget-wide v0, v0, LX/aAA;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    monitor-exit v5

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/bw4;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    if-eq v0, v3, :cond_10

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Ljava/lang/String;

    new-instance v1, LX/b6u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/b6u;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/bw4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;

    iget-object v1, v0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A00:Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    iget-object v0, v6, LX/bw4;->A02:Ljava/lang/String;

    iput v3, v6, LX/bw4;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v8

    if-ne v8, v5, :cond_11

    return-object v5

    :cond_10
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, LX/Zrh;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_14

    if-eq v0, v4, :cond_13

    if-ne v0, v3, :cond_12

    iget-object v1, v6, LX/bw4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;

    iget-object v0, v6, LX/bw4;->A02:Ljava/lang/String;

    iput v4, v6, LX/bw4;->A00:I

    invoke-static {v1, v0, v6}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A01(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_e

    return-object v5

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v5, LX/b6w;->A00:LX/b6w;

    return-object v5

    :cond_14
    sget-object v5, LX/b6v;->A00:LX/b6v;

    return-object v5

    :pswitch_1
    iget v0, v6, LX/bw4;->A00:I

    if-nez v0, :cond_18

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/bw4;->A02:Ljava/lang/String;

    const-string v2, "MDCoreLottieJsonSource"

    const/4 v5, 0x0

    :try_start_2
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/net/HttpURLConnection;

    const/16 v0, 0x2710

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x3a98

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v0, "GET"

    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const v8, 0x100001
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-array v7, v8, [B

    const/4 v6, 0x0

    const v0, 0x5db04851

    invoke-static {v3, v0}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    move-result-object v4

    :goto_b
    if-ge v6, v8, :cond_15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sub-int v0, v8, v6

    invoke-virtual {v4, v7, v6, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_15

    add-int/2addr v6, v1

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    const/high16 v0, 0x100000

    if-le v6, v0, :cond_16

    const-string v0, "Lottie sticker response exceeds 1048576 bytes; rejecting"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0, v6}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    goto :goto_c
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_0
    const/4 v0, 0x0

    goto :goto_d

    :catch_1
    move-exception v1

    :try_start_8
    const-string v0, "Failed to download Lottie sticker JSON"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :goto_c
    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_17

    move-object v5, v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_17
    :goto_e
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v5

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :catch_2
    move-exception v1

    const-string v0, "Failed to open connection for Lottie sticker URL"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v0, v6, LX/bw4;->A00:I

    if-nez v0, :cond_19

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/bw4;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v2, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v1, v6, LX/bw4;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_9
    iget-object v0, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02:Ljava/io/File;

    invoke-static {v0, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A01(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
