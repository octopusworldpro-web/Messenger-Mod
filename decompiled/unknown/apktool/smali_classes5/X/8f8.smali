.class public final LX/8f8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerAssetDownloader"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/8f9;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8f8;->A00:LX/13Y;

    const v1, 0x1c5b4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8f8;->A01:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8f8;->A02:LX/13Y;

    const v1, 0x1c03e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8f8;->A03:LX/13Y;

    const v1, 0x10329

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8f8;->A04:LX/13Y;

    const v1, 0x2819b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8f8;->A05:LX/13Y;

    const v1, 0x2806b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8f8;->A06:LX/13Y;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/8f9;

    invoke-direct {v0, v1}, LX/8f9;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/8f8;->A07:LX/8f9;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8eQ;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 23

    const/4 v0, 0x1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-static {v6, v0, v7}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v9, p0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/16 v22, 0x0

    move-object/from16 v0, p3

    if-eqz p3, :cond_1

    iget-object v1, v0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "unknown"

    :cond_0
    :goto_0
    const-string/jumbo v0, "sticker_storage_download"

    invoke-static {v2, v0, v1}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v11

    iget-object v0, v9, LX/8f8;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, v22

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v5, p2

    move-object/from16 v8, p4

    iget-object v10, v9, LX/8f8;->A04:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8eU;

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v3, "."

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v3, v0}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v13}, LX/8eU;->A01(LX/8eU;)Ljava/io/File;

    move-result-object v3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v8, LX/8eQ;->dbName:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v22, v6

    iget-object v0, v9, LX/8f8;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Psi;

    const-string/jumbo v3, "sticker"

    const-string v0, ".tmp"

    invoke-virtual {v4, v3, v0}, LX/Psi;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v0, LX/RyJ;

    invoke-direct {v0, v9, v4}, LX/RyJ;-><init>(LX/8f8;Ljava/io/File;)V

    new-instance v3, LX/3Sk;

    invoke-direct {v3, v12, v11, v0, v9}, LX/3Sk;-><init>(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/RyJ;LX/8f8;)V

    iget-object v0, v9, LX/8f8;->A07:LX/8f9;

    invoke-virtual {v0, v5, v3}, LX/97v;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wu;)Ljava/lang/Object;

    invoke-static {v4, v6}, LX/66Q;->A01(Ljava/io/File;Ljava/io/File;)V

    iget-object v0, v9, LX/8f8;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ROP;

    invoke-static {v11, v8, v7, v1, v2}, LX/ROP;->A00(LX/ROP;LX/8eQ;Ljava/lang/String;J)LX/2PA;

    move-result-object v4

    const-string v3, "download_status"

    const-string/jumbo v0, "success"

    invoke-virtual {v4, v3, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/ROP;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Bz8;->A00(LX/1A8;)LX/Bz8;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/3Fa;->A03(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v11, LX/5fF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/32 v20, 0x7a120

    const/16 v19, 0x0

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eU;

    invoke-virtual {v0}, LX/8eU;->A02()Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_2
    const-string v4, ""

    goto/16 :goto_2

    :goto_3
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_3
    sget-object v3, LX/7UN;->A00:LX/7UN;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/7UN;->A00(LX/7UN;Ljava/io/File;Ljava/util/Set;)J

    move-result-wide v3

    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-wide v3, v11, LX/5fF;->element:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_5
    cmp-long v0, v17, v20

    if-lez v0, :cond_12

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eU;

    invoke-static {v0}, LX/8eU;->A00(LX/8eU;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    sget-object v0, LX/BMD;->A00:LX/BMD;

    invoke-virtual {v3, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v12

    if-nez v12, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    goto :goto_8

    :cond_5
    array-length v4, v12

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_4

    aget-object v0, v12, v3

    invoke-virtual {v13, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_6
    invoke-static {v13}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6

    :goto_8
    const/4 v15, 0x0

    :cond_7
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    if-eqz v15, :cond_8

    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    cmp-long v0, v12, v3

    if-gez v0, :cond_7

    :cond_8
    move-object v15, v14

    goto :goto_9

    :cond_9
    if-eqz v15, :cond_a

    invoke-static {v15}, LX/0MY;->A02(Ljava/io/File;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v13, 0x0

    :cond_b
    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eU;

    invoke-static {v0}, LX/8eU;->A00(LX/8eU;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_c
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    array-length v0, v0

    if-nez v0, :cond_c

    :cond_d
    invoke-virtual {v12, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_a

    :cond_e
    invoke-static {v12}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0MY;->A02(Ljava/io/File;)Z

    goto :goto_b

    :cond_f
    invoke-static {v13}, LX/19x;->A1a(Z)Z

    move-result v12

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eU;

    invoke-virtual {v0}, LX/8eU;->A02()Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_10

    const-wide/16 v3, 0x0

    goto :goto_c

    :cond_10
    sget-object v3, LX/7UN;->A00:LX/7UN;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/7UN;->A00(LX/7UN;Ljava/io/File;Ljava/util/Set;)J

    move-result-wide v3

    :goto_c
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-wide v3, v11, LX/5fF;->element:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-nez v12, :cond_11

    cmp-long v0, v3, v17

    if-ltz v0, :cond_11

    goto :goto_d

    :cond_11
    move-wide/from16 v17, v3

    goto/16 :goto_5

    :cond_12
    const/16 v19, 0x1

    :goto_d
    if-nez v19, :cond_13

    iget-object v0, v9, LX/8f8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0nX;

    iget-wide v3, v11, LX/5fF;->element:J

    const-string v0, "Sticker dir still over limit after pruning, size="

    invoke-static {v0, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "StickerAssetDownloader"

    invoke-interface {v10, v0, v3}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-object v6

    :cond_14
    const-string/jumbo v0, "tempFile cannot be created and is null."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_e

    :cond_15
    const-string v0, "couldn\'t create "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v3}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    :goto_e
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-class v6, LX/8f8;

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Failed to download sticker asset for sticker %s, asset type: %s."

    invoke-static {v6, v0, v4, v3}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v9, LX/8f8;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ROP;

    invoke-static {v3, v8, v7, v1, v2}, LX/ROP;->A00(LX/ROP;LX/8eQ;Ljava/lang/String;J)LX/2PA;

    move-result-object v2

    const-string v1, "download_status"

    const-string v0, "failure"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/ROP;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Bz8;->A00(LX/1A8;)LX/Bz8;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/3Fa;->A03(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz v22, :cond_16

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    :cond_16
    instance-of v0, v4, Ljava/io/IOException;

    if-eqz v0, :cond_17

    throw v4

    :cond_17
    invoke-static {v4}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
