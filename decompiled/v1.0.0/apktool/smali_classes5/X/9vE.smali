.class public final LX/9vE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7KH;

.field public final A01:LX/8eE;

.field public final A02:LX/8f8;

.field public final A03:LX/8ey;

.field public final A04:LX/7Uu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c079

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KH;

    iput-object v0, p0, LX/9vE;->A00:LX/7KH;

    const v0, 0x1032d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ey;

    iput-object v0, p0, LX/9vE;->A03:LX/8ey;

    const v0, 0x10335

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8f8;

    iput-object v0, p0, LX/9vE;->A02:LX/8f8;

    new-instance v0, LX/7Uu;

    invoke-direct {v0}, LX/7Uu;-><init>()V

    iput-object v0, p0, LX/9vE;->A04:LX/7Uu;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const v0, 0x1001b

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eE;

    iput-object v0, p0, LX/9vE;->A01:LX/8eE;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9vE;Lcom/facebook/stickers/service/models/FetchStickersParams;)Lcom/facebook/stickers/service/models/FetchStickersResult;
    .locals 8

    iget-object v7, p2, Lcom/facebook/stickers/service/models/FetchStickersParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/fay;->A00:LX/fay;

    :goto_0
    new-instance v0, Lcom/facebook/stickers/service/models/FetchStickersResult;

    invoke-direct {v0, v5}, Lcom/facebook/stickers/service/models/FetchStickersResult;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    const v0, 0x10326

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8eN;

    iget-object v2, p1, LX/9vE;->A00:LX/7KH;

    iget-object v1, p1, LX/9vE;->A03:LX/8ey;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0, p2}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickersResult;

    iget-object v5, v0, Lcom/facebook/stickers/service/models/FetchStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6, v7}, LX/8eN;->A0D(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v3

    iget-object v2, p1, LX/9vE;->A04:LX/7Uu;

    invoke-virtual {v2, v3}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0MY;->A02(Ljava/io/File;)Z

    :cond_2
    iget-object v1, v3, Lcom/facebook/stickers/model/Sticker;->A01:Landroid/net/Uri;

    invoke-static {v1}, LX/7Uu;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/7Uu;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0MY;->A02(Ljava/io/File;)Z

    :cond_3
    invoke-virtual {v2, v3}, LX/7Uu;->A06(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/7Uu;->A06(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0MY;->A02(Ljava/io/File;)Z

    goto :goto_1

    :cond_4
    const v0, 0x1032a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gq8;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const v0, 0x2beacc2

    invoke-static {v4, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    invoke-static {v6}, LX/8Oq;->A0B(LX/8eN;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const v0, -0x5e20b2a2

    invoke-static {v3, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "id"

    new-instance v0, LX/9v9;

    invoke-direct {v0, v1, v7}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v2, "stickers"

    invoke-virtual {v0}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v6, v7}, LX/8eN;->A04(LX/8eN;Ljava/util/Collection;)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, 0xdb14430

    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-virtual {v6, v5}, LX/8eN;->A0K(Ljava/util/Collection;)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x3897b088

    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-static {p0}, LX/8Os;->A0V(LX/PTU;)LX/7Ur;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/7Ur;->A0B(Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v5, v0}, LX/9vE;->A02(Ljava/util/Collection;Ljava/util/Map;)V

    invoke-static {p0, v0}, LX/9vE;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V

    goto/16 :goto_0

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, 0x1a0e3ef2

    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x46d55aa2

    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V
    .locals 9

    const v0, 0x10326

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v8

    const v0, 0xc4d6

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Ur;

    monitor-enter v6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v6, v0, v0}, LX/7Ur;->A06(ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-nez v1, :cond_0

    :try_start_1
    iget-object v0, v8, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eN;

    invoke-virtual {v0}, LX/8eN;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v3, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/9vG;

    invoke-direct {v2}, LX/9vG;-><init>()V

    invoke-virtual {v2, v1}, LX/9vG;->A02(Lcom/facebook/stickers/model/Sticker;)V

    iget-wide v0, v3, Lcom/facebook/stickers/model/Sticker;->A00:J

    iput-wide v0, v2, LX/9vG;->A00:J

    invoke-virtual {v2}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v8, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eN;

    invoke-virtual {v0, v7}, LX/8eN;->A0M(Ljava/util/List;)V

    invoke-virtual {v6, v7}, LX/7Ur;->A0D(Ljava/util/List;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A02(Ljava/util/Collection;Ljava/util/Map;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/service/models/FetchStickersParams;)Lcom/facebook/stickers/service/models/FetchStickersResult;
    .locals 25

    const/4 v9, 0x0

    const-string v1, "StickersHandler.handleFetchStickers"

    const v0, 0x4d376ea6    # 1.9234262E8f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v3, p2

    iget-object v1, v3, Lcom/facebook/stickers/service/models/FetchStickersParams;->A02:Ljava/lang/Integer;

    sget-object v0, LX/9vF;->$redex_init_class:LX/9vF;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    if-eq v2, v9, :cond_16

    const/4 v0, 0x1

    if-ne v2, v0, :cond_15

    iget-object v6, v3, Lcom/facebook/stickers/service/models/FetchStickersParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/1cI;->A00(I)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    const v11, 0x10326

    invoke-static {v7, v11}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v12

    const v10, 0xc4d6

    invoke-static {v7, v10}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Ur;

    invoke-virtual {v5, v6}, LX/7Ur;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3, v4}, LX/9vE;->A02(Ljava/util/Collection;Ljava/util/Map;)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/facebook/stickers/model/Sticker;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-virtual {v0}, Lcom/facebook/stickers/model/StickerCapabilities;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/9vE;->A04:LX/7Uu;

    invoke-virtual {v0, v3}, LX/7Uu;->A0D(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/9vE;->A01:LX/8eE;

    invoke-virtual {v0, v3}, LX/8eE;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_12

    :cond_4
    iget-object v0, v12, LX/1Dz;->A00:LX/13Y;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eN;

    invoke-virtual {v0, v8}, LX/8eN;->A0D(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4}, LX/9vE;->A02(Ljava/util/Collection;Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/stickers/model/Sticker;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-virtual {v0}, Lcom/facebook/stickers/model/StickerCapabilities;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v12, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v7, v11}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8eN;

    invoke-static {v7, v10}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7Ur;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catch_0
    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/7Ur;->A03(Ljava/lang/String;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v11, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :try_start_1
    invoke-virtual {v12, v3}, LX/8eN;->A07(Ljava/lang/String;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v12

    iget-object v0, v12, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/model/StickerPack;

    if-eqz v0, :cond_b

    iget-object v14, v0, Lcom/facebook/stickers/model/StickerPack;->A06:Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-static {v14, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v14, Lcom/facebook/stickers/model/StickerCapabilities;->A00:Lcom/facebook/common/util/TriState;

    move-object/from16 v17, v0

    iget-object v15, v14, Lcom/facebook/stickers/model/StickerCapabilities;->A01:Lcom/facebook/common/util/TriState;

    iget-object v13, v14, Lcom/facebook/stickers/model/StickerCapabilities;->A02:Lcom/facebook/common/util/TriState;

    iget-object v10, v14, Lcom/facebook/stickers/model/StickerCapabilities;->A06:Lcom/facebook/common/util/TriState;

    iget-object v3, v14, Lcom/facebook/stickers/model/StickerCapabilities;->A05:Lcom/facebook/common/util/TriState;

    iget-object v0, v14, Lcom/facebook/stickers/model/StickerCapabilities;->A04:Lcom/facebook/common/util/TriState;

    iget-object v14, v14, Lcom/facebook/stickers/model/StickerCapabilities;->A03:Lcom/facebook/common/util/TriState;

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    invoke-static/range {v17 .. v23}, LX/9v7;->A01(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v3

    new-instance v0, LX/9vG;

    invoke-direct {v0}, LX/9vG;-><init>()V

    invoke-virtual {v0, v12}, LX/9vG;->A02(Lcom/facebook/stickers/model/Sticker;)V

    invoke-virtual {v0, v3}, LX/9vG;->A03(Lcom/facebook/stickers/model/StickerCapabilities;)V

    invoke-virtual {v0}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v8, v4}, LX/9vE;->A02(Ljava/util/Collection;Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface/range {v24 .. v24}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eN;

    invoke-virtual {v0, v8}, LX/8eN;->A0K(Ljava/util/Collection;)V

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_e
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/stickers/model/Sticker;

    if-eqz v3, :cond_f

    iget-object v0, v3, Lcom/facebook/stickers/model/Sticker;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-virtual {v0}, Lcom/facebook/stickers/model/StickerCapabilities;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/9vE;->A04:LX/7Uu;

    invoke-virtual {v0, v3}, LX/7Uu;->A0D(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/9vE;->A01:LX/8eE;

    invoke-virtual {v0, v3}, LX/8eE;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v3, Lcom/facebook/stickers/service/models/FetchStickersParams;

    invoke-direct {v3, v2, v8}, Lcom/facebook/stickers/service/models/FetchStickersParams;-><init>(Ljava/lang/Integer;Ljava/util/Collection;)V

    iget-object v2, v1, LX/9vE;->A00:LX/7KH;

    iget-object v1, v1, LX/9vE;->A03:LX/8ey;

    const/4 v0, 0x0

    invoke-virtual {v2, v7, v1, v0, v3}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickersResult;

    iget-object v1, v0, Lcom/facebook/stickers/service/models/FetchStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v4}, LX/9vE;->A02(Ljava/util/Collection;Ljava/util/Map;)V

    invoke-interface/range {v24 .. v24}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eN;

    invoke-virtual {v0, v1}, LX/8eN;->A0K(Ljava/util/Collection;)V

    :cond_11
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/7Ur;->A0B(Ljava/util/Collection;)V

    :cond_12
    invoke-static {v7, v4}, LX/9vE;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_13
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickersResult;

    invoke-direct {v1, v0}, Lcom/facebook/stickers/service/models/FetchStickersResult;-><init>(Ljava/util/List;)V

    goto :goto_8

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v7, v1, v3}, LX/9vE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9vE;Lcom/facebook/stickers/service/models/FetchStickersParams;)Lcom/facebook/stickers/service/models/FetchStickersResult;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    const v0, 0xc7b3ca5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x20612137

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
