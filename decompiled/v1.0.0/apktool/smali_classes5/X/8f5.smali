.class public final LX/8f5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8eN;

.field public final A01:LX/8eu;

.field public final A02:LX/8f6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/8eu;

    invoke-direct {v0, v1}, LX/8eu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/8f5;->A01:LX/8eu;

    const v0, 0x10326

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eN;

    iput-object v0, p0, LX/8f5;->A00:LX/8eN;

    const v0, 0x10334

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8f6;

    iput-object v0, p0, LX/8f5;->A02:LX/8f6;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Uc;)V
    .locals 8

    const/4 v2, 0x0

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "stickerPack"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_4

    check-cast v6, Lcom/facebook/stickers/model/StickerPack;

    iget-object v3, p0, LX/8f5;->A00:LX/8eN;

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "pack_id"

    iget-object v0, v6, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/8Oq;->A0B(LX/8eN;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const v0, 0x7235ed63

    invoke-static {v4, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    const-string v3, "closed_download_preview_sticker_packs"

    const v0, -0x2b11f2e9

    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v4, v3, v1, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    const v0, 0x241cfcef

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const v0, -0x30f6e01d

    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    const v0, 0xc4d6

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/7Ur;

    monitor-enter v7

    :try_start_1
    iget-object v0, v5, LX/7Ur;->A02:Lcom/google/common/collect/ImmutableList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v7

    if-eqz v0, :cond_3

    monitor-enter v7

    :try_start_2
    iget-object v1, v5, LX/7Ur;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/22q;->A02(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/8Oq;->A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    monitor-enter v7

    :try_start_3
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/7Ur;->A02:Lcom/google/common/collect/ImmutableList;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_1
    monitor-exit v7

    :cond_3
    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v1

    const v0, 0x3fed8feb

    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
