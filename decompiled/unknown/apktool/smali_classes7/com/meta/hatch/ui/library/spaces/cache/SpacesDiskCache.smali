.class public final Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/EPY;

.field public A03:LX/GnR;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/locks/ReentrantLock;

.field public A06:LX/DxS;


# direct methods
.method private final A00()Ljava/io/File;
    .locals 3

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A03:LX/GnR;

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch_spaces/account_"

    invoke-static {v0, v1, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "blobs"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A03()Ljava/util/List;
    .locals 10

    invoke-direct {p0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "blobs_meta"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v8

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    array-length v7, v9

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    aget-object v5, v9, v6

    invoke-static {v5}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".json"

    const/4 v0, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    sget-object v3, LX/aPT;->A00:LX/32Z;

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v5, v1}, LX/4zR;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/GKw;->A00:LX/GKw;

    invoke-virtual {v3, v2, v1}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FIT;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :catch_0
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method

.method public static final A04(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/Long;J)V
    .locals 17

    move-object/from16 v5, p0

    iget-wide v6, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-gez v0, :cond_0

    invoke-direct {v5}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A03()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    move-wide/from16 v0, p2

    if-nez p1, :cond_3

    add-long v2, v6, p2

    iput-wide v2, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    iget v0, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00:I

    :goto_1
    const-wide/32 v11, 0x3200000

    cmp-long v0, v2, v11

    if-gtz v0, :cond_1

    iget v1, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00:I

    const/16 v0, 0x100

    if-le v1, v0, :cond_7

    :cond_1
    invoke-direct {v5}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A03()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v9, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, LX/FIT;

    invoke-static {v5, v9}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/32 v7, 0x800000

    cmp-long v0, p0, v7

    if-lez v0, :cond_2

    invoke-static {v5, v9}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    add-long v2, v2, p0

    iget-object v14, v4, LX/FIT;->A04:Ljava/lang/String;

    iget-object v15, v4, LX/FIT;->A03:Ljava/lang/String;

    iget-wide v0, v4, LX/FIT;->A01:J

    iget-object v4, v4, LX/FIT;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, LX/FIT;

    move-wide/from16 p2, v0

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v20}, LX/FIT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v9, v13, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v0

    add-long v2, v6, v0

    :cond_4
    iput-wide v2, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v7, 0x100

    cmp-long v0, v2, v11

    if-gtz v0, :cond_8

    if-gt v8, v7, :cond_8

    :cond_6
    iput-wide v2, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    iput v8, v5, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00:I

    :cond_7
    return-void

    :cond_8
    invoke-static {v6}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/FIT;

    cmp-long v0, v2, v11

    if-gtz v0, :cond_9

    if-le v8, v7, :cond_6

    :cond_9
    invoke-static {v5, v4}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)V

    iget-wide v0, v1, LX/FIT;->A00:J

    sub-long/2addr v2, v0

    add-int/lit8 v8, v8, -0x1

    goto :goto_3
.end method

.method public static final A05(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-direct {p0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "blobs_meta"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, ".json"

    invoke-static {p1, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    return-void
.end method

.method public static final A06(LX/FIT;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    invoke-direct {p1}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "blobs_meta"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, ".json"

    invoke-static {p2, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GKw;->A00:LX/GKw;

    invoke-static {p0, v0, v1}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v0

    invoke-static {v2, v0}, LX/Ebb;->A00(Ljava/io/File;[B)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to write meta for "

    const-string v0, ": "

    invoke-static {v1, p2, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesDiskCache"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)LX/Fz9;
    .locals 28

    const-string v6, "Failed to open blob for "

    const-string v3, "Discarded oversized cached asset ("

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v14, v8, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v7}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v9, 0x800000

    const-string v4, "SpacesDiskCache"

    cmp-long v2, v0, v9

    if-lez v2, :cond_0

    :try_start_1
    invoke-static {v8, v5}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)V

    const-string v2, "B) for "

    invoke-static {v3, v2, v7, v0, v1}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_0
    invoke-direct {v8}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v2

    const-string v11, "blobs_meta"

    invoke-static {v2, v11}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v10, ".json"

    invoke-static {v5, v10, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    sget-object v9, LX/aPT;->A00:LX/32Z;

    sget-object v2, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v2}, LX/4zR;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/GKw;->A00:LX/GKw;

    invoke-virtual {v9, v3, v2}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FIT;

    if-eqz v3, :cond_2

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-object/from16 v3, v19

    goto :goto_1

    :goto_0
    move-object/from16 v3, v19

    :cond_2
    :goto_1
    move-object/from16 v9, v19

    goto :goto_3

    :goto_2
    :try_start_3
    iget-object v9, v3, LX/FIT;->A03:Ljava/lang/String;

    :goto_3
    invoke-direct {v8}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v11}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v5, v10, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v11, LX/aPT;->A00:LX/32Z;

    sget-object v2, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v10, v2}, LX/4zR;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/GKw;->A00:LX/GKw;

    invoke-virtual {v11, v10, v2}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FIT;

    if-nez v2, :cond_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_3
    :try_start_5
    invoke-static {v8, v5}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    new-instance v2, LX/FIT;

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/FIT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v13, v2, LX/FIT;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/FIT;->A03:Ljava/lang/String;

    iget-wide v9, v2, LX/FIT;->A00:J

    iget-object v12, v2, LX/FIT;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/FIT;

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-wide/from16 v24, v9

    invoke-direct/range {v20 .. v27}, LX/FIT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v2, v8, v5}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A06(LX/FIT;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Z

    invoke-static {v15}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v2

    new-instance v8, Ljava/io/BufferedInputStream;

    invoke-direct {v8, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v5, v19

    move-object v3, v5

    goto :goto_5

    :goto_4
    iget-object v5, v3, LX/FIT;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/FIT;->A02:Ljava/lang/String;

    :goto_5
    new-instance v2, LX/Fz9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/Fz9;->A01:Ljava/io/InputStream;

    iput-object v5, v2, LX/Fz9;->A03:Ljava/lang/String;

    iput-wide v0, v2, LX/Fz9;->A00:J

    iput-object v3, v2, LX/Fz9;->A02:Ljava/lang/String;

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v6, v7, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v2

    :cond_6
    :goto_7
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public Acv()V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02:LX/EPY;

    invoke-virtual {v0}, LX/EPY;->A01()V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A06:LX/DxS;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A04(LX/4JG;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :try_start_0
    invoke-direct {p0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/7IH;->A0B(Ljava/io/File;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-direct {p0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A00()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "clearUserData: failed to delete "

    const-string v0, ": "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesDiskCache"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
