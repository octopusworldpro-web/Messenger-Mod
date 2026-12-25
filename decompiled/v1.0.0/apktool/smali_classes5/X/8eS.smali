.class public final LX/8eS;
.super LX/51o;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 13

    const v0, 0x10328

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/8eV;

    invoke-direct {v2}, LX/8eV;-><init>()V

    new-instance v3, LX/8eW;

    invoke-direct {v3}, LX/8eW;-><init>()V

    new-instance v4, LX/8eY;

    invoke-direct {v4}, LX/8eY;-><init>()V

    new-instance v5, LX/8ea;

    invoke-direct {v5}, LX/8ea;-><init>()V

    new-instance v6, LX/8ec;

    invoke-direct {v6}, LX/8ec;-><init>()V

    new-instance v7, LX/8ee;

    invoke-direct {v7}, LX/8ee;-><init>()V

    new-instance v8, LX/8ef;

    invoke-direct {v8}, LX/8ef;-><init>()V

    new-instance v9, LX/8eh;

    invoke-direct {v9}, LX/8eh;-><init>()V

    new-instance v10, LX/8ei;

    invoke-direct {v10}, LX/8ei;-><init>()V

    new-instance v11, LX/8ek;

    invoke-direct {v11, v1}, LX/8ek;-><init>(LX/8eT;)V

    new-instance v12, LX/8em;

    invoke-direct {v12}, LX/8em;-><init>()V

    invoke-static/range {v2 .. v12}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string/jumbo v1, "stickers"

    const/16 v0, 0x32

    invoke-direct {p0, v2, v1, v0}, LX/51o;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    const-string/jumbo v1, "stickers_db_properties"

    const/16 v0, 0x16

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xd9c34f9

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x66e17d93

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "pack_types"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x61b095fd

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x4ed115d1

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string/jumbo v0, "sticker_packs"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2a92010

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x66978fef

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string/jumbo v0, "recent_stickers"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1c6e9a23

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x1a682c60

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "custom_stickers"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1628ac74

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x26a862dc

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string/jumbo v0, "stickers"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x1dd4249f

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x49b5f510

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string/jumbo v0, "sticker_tags"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x7992447

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0xc90a735

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string/jumbo v0, "sticker_tags_ranking_id"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xaf843ef

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x7c600456

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string/jumbo v0, "sticker_asserts"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x101e553a

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x3482fa96

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "closed_download_preview_sticker_packs"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1cc65f78

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x6a6d6d7e    # -5.920008E-26f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string/jumbo v0, "sticker_suggestions_rule_model"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x726bf27a

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x2458fff4

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method


# virtual methods
.method public A0B(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 26

    move/from16 v4, p2

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :goto_0
    move/from16 v3, p3

    if-ge v4, v3, :cond_7

    add-int/lit8 v15, v4, 0x1

    const/16 v2, 0x18

    if-eq v4, v2, :cond_6

    packed-switch v4, :pswitch_data_0

    invoke-static {v0}, LX/8eS;->A00(Landroid/database/sqlite/SQLiteDatabase;)V

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, LX/3Dj;->A0A(Landroid/database/sqlite/SQLiteDatabase;)V

    move v4, v3

    goto :goto_0

    :pswitch_0
    sget-object v5, LX/8ei;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v2, LX/8ei;->A00:LX/Jmc;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v3, "closed_download_preview_sticker_packs"

    const-string v2, "CREATE TABLE"

    invoke-static {v5, v4, v3, v2}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, -0x2e83094d

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, -0x4d8ac395

    goto/16 :goto_8

    :pswitch_1
    const-string v8, "227877430692340"

    const v2, -0x2f7313d8

    invoke-static {v0, v2}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    const-string v7, "id"

    const-string v6, "="

    const-string v4, "pack_types"

    const-string v5, "?"

    invoke-static {v7, v6, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string/jumbo v4, "sticker_packs"

    invoke-static {v7, v6, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v2, 0xbbc7da0

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const v2, 0x150ade57

    invoke-static {v0, v2}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-static {v0}, LX/8eS;->A00(Landroid/database/sqlite/SQLiteDatabase;)V

    goto/16 :goto_9

    :pswitch_2
    sget-object v2, LX/8eX;->A02:LX/1Cb;

    const-string/jumbo v6, "type"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v19

    invoke-static {v2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " DESC"

    invoke-static {v5, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    const/16 v20, 0x0

    const/16 v17, 0x1

    const-string v4, "pack_types"

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    invoke-virtual/range {v16 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v3, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_0
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v14}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v3, "="

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const-string v2, "?"

    invoke-static {v6, v3, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v22

    sget-object v2, LX/8eX;->A01:LX/1Cb;

    invoke-static {v2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v5, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v24, v20

    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v12, "id"

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    :goto_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    const v2, -0x576474a4

    invoke-static {v0, v2}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_2

    new-instance v13, LX/6Te;

    invoke-direct {v13}, LX/6Te;-><init>()V

    invoke-static {v13, v6, v9}, LX/8Oq;->A1I(LX/GqZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v13, v12, v2}, LX/8Oq;->A1I(LX/GqZ;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "pack_order"

    invoke-static {v7, v2, v10}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    invoke-virtual {v13}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v7, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v2, 0x492a4f9

    invoke-static {v0, v2}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto/16 :goto_2

    :cond_3
    const-string v3, "Database"

    const-string v2, "Upgraded"

    invoke-static {v3, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_3
    const-string/jumbo v3, "sticker_packs"

    sget-object v2, LX/8eZ;->A0O:LX/1Cb;

    invoke-static {v2, v3}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, -0x4de90c01

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, -0x6936a49d

    goto/16 :goto_8

    :pswitch_4
    sget-object v2, LX/8eZ;->A0I:LX/1Cb;

    const-string/jumbo v4, "sticker_packs"

    invoke-static {v2, v4}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x46867f67

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, -0x54f53898

    goto :goto_5

    :pswitch_5
    sget-object v2, LX/8eZ;->A0G:LX/1Cb;

    const-string/jumbo v4, "sticker_packs"

    invoke-static {v2, v4}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x2915dfa4

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, -0x2313ec01

    :goto_5
    invoke-static {v2}, LX/02v;->A00(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v2, "pack_types"

    invoke-virtual {v0, v2, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_9

    :pswitch_6
    sget-object v3, LX/8eO;->A03:LX/1Cb;

    sget-object v4, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-virtual {v4}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v2

    const-string/jumbo v5, "stickers"

    invoke-static {v3, v5, v2}, LX/51n;->A01(LX/1Cb;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7dae54e3

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, -0x7a1e7b86

    invoke-static {v2}, LX/02v;->A00(I)V

    sget-object v2, LX/8eO;->A04:LX/1Cb;

    invoke-virtual {v4}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v4

    invoke-static {v2, v5, v4}, LX/51n;->A01(LX/1Cb;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x68111e24

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, 0x330b5deb

    invoke-static {v2}, LX/02v;->A00(I)V

    sget-object v2, LX/8eO;->A05:LX/1Cb;

    invoke-static {v2, v5, v4}, LX/51n;->A01(LX/1Cb;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x2c6e5b2e

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, -0x6e34d17c

    invoke-static {v2}, LX/02v;->A00(I)V

    sget-object v2, LX/8eO;->A09:LX/1Cb;

    invoke-static {v2, v5, v4}, LX/51n;->A01(LX/1Cb;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x589d1548

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, -0x527ead58

    invoke-static {v2}, LX/02v;->A00(I)V

    sget-object v2, LX/8eO;->A08:LX/1Cb;

    invoke-static {v2, v5, v4}, LX/51n;->A01(LX/1Cb;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x42779ed1

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, -0x32f89bcf

    goto/16 :goto_8

    :pswitch_7
    sget-object v2, LX/8eZ;->A05:LX/1Cb;

    sget-object v3, LX/8eZ;->A0J:LX/1Cb;

    sget-object v4, LX/8eZ;->A00:LX/1Cb;

    sget-object v5, LX/8eZ;->A03:LX/1Cb;

    sget-object v6, LX/8eZ;->A0P:LX/1Cb;

    sget-object v7, LX/8eZ;->A0O:LX/1Cb;

    sget-object v8, LX/8eZ;->A0K:LX/1Cb;

    sget-object v9, LX/8eZ;->A0N:LX/1Cb;

    sget-object v10, LX/8eZ;->A0L:LX/1Cb;

    sget-object v11, LX/8eZ;->A04:LX/1Cb;

    sget-object v12, LX/8eZ;->A06:LX/1Cb;

    sget-object v13, LX/8eZ;->A07:LX/1Cb;

    sget-object v16, LX/8eZ;->A08:LX/1Cb;

    sget-object v17, LX/8eZ;->A0D:LX/1Cb;

    sget-object v18, LX/8eZ;->A09:LX/1Cb;

    sget-object v19, LX/8eZ;->A0H:LX/1Cb;

    sget-object v20, LX/8eZ;->A0C:LX/1Cb;

    sget-object v21, LX/8eZ;->A02:LX/1Cb;

    sget-object v22, LX/8eZ;->A0M:LX/1Cb;

    sget-object v23, LX/8eZ;->A0Q:LX/1Cb;

    sget-object v24, LX/8eZ;->A0I:LX/1Cb;

    sget-object v25, LX/8eZ;->A0G:LX/1Cb;

    filled-new-array/range {v16 .. v25}, [LX/1Cb;

    move-result-object v14

    invoke-static/range {v2 .. v14}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v3, 0x0

    const-string/jumbo v2, "sticker_packs"

    invoke-static {v0, v4, v3, v2}, LX/51n;->A05(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_8
    const v2, -0x7ce4dca6

    invoke-static {v0, v2}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_2
    sget-object v6, LX/8eZ;->A07:LX/1Cb;

    sget-object v5, LX/8eZ;->A08:LX/1Cb;

    sget-object v4, LX/8eZ;->A0D:LX/1Cb;

    sget-object v3, LX/8eZ;->A0I:LX/1Cb;

    sget-object v2, LX/8eZ;->A0G:LX/1Cb;

    invoke-static {v6, v5, v4, v3, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Cb;

    iget-object v5, v2, LX/1Cb;->A00:Ljava/lang/String;

    const-string v4, "UPDATE sticker_packs SET "

    const-string v3, " = 2 WHERE "

    const-string v2, " = 0;"

    invoke-static {v4, v5, v3, v5, v2}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, -0x7b51f4fd

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, -0x71186a2c

    invoke-static {v2}, LX/02v;->A00(I)V

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v2, -0x48a54a6a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_7
    invoke-static {v0, v2}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto/16 :goto_9

    :pswitch_9
    sget-object v4, LX/8eZ;->A0F:LX/1Cb;

    sget-object v5, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-virtual {v5}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v3

    const-string/jumbo v2, "sticker_packs"

    invoke-static {v4, v2, v3}, LX/51n;->A01(LX/1Cb;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x1b98107f

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, -0x45575f91

    invoke-static {v2}, LX/02v;->A00(I)V

    sget-object v4, LX/8eO;->A07:LX/1Cb;

    invoke-virtual {v5}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v3

    const-string/jumbo v2, "stickers"

    invoke-static {v4, v2, v3}, LX/51n;->A01(LX/1Cb;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x285c156e    # 1.22171E-14f

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, 0x7f393eb4

    goto/16 :goto_8

    :pswitch_a
    const-string/jumbo v3, "stickers"

    sget-object v2, LX/8eO;->A0B:LX/1Cb;

    invoke-static {v2, v3}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x67b3ea99

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, -0x5f3f3694

    goto/16 :goto_8

    :pswitch_b
    sget-object v4, LX/8eZ;->A0E:LX/1Cb;

    sget-object v5, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-virtual {v5}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v3

    const-string/jumbo v2, "sticker_packs"

    invoke-static {v4, v2, v3}, LX/51n;->A01(LX/1Cb;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x638bee09

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, -0x16f926cb

    invoke-static {v2}, LX/02v;->A00(I)V

    sget-object v4, LX/8eO;->A06:LX/1Cb;

    invoke-virtual {v5}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v3

    const-string/jumbo v2, "stickers"

    invoke-static {v4, v2, v3}, LX/51n;->A01(LX/1Cb;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x3992da93

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, 0x3157dc66

    goto/16 :goto_8

    :pswitch_c
    sget-object v3, LX/8eZ;->A0A:LX/1Cb;

    const-string/jumbo v2, "sticker_packs"

    invoke-static {v3, v2, v1}, LX/51n;->A01(LX/1Cb;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x2c2ec2eb

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, 0x6448536e

    goto/16 :goto_8

    :pswitch_d
    sget-object v5, LX/8eh;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string/jumbo v3, "sticker_tags_ranking_id"

    const-string v2, "CREATE TABLE"

    invoke-static {v5, v4, v3, v2}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, -0x2077695b

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, 0x2a012734

    goto/16 :goto_8

    :pswitch_e
    sget-object v5, LX/8em;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string/jumbo v3, "sticker_suggestions_rule_model"

    const-string v2, "CREATE TABLE"

    invoke-static {v5, v4, v3, v2}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x3eadaff3

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, -0x7fb1f28

    goto/16 :goto_8

    :pswitch_f
    sget-object v3, LX/8eZ;->A0B:LX/1Cb;

    const-string/jumbo v2, "sticker_packs"

    invoke-static {v3, v2, v1}, LX/51n;->A01(LX/1Cb;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x2c2d6028

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, -0x7a40ba79

    goto/16 :goto_8

    :pswitch_10
    const-string/jumbo v3, "stickers"

    sget-object v2, LX/8eO;->A0A:LX/1Cb;

    invoke-static {v2, v3}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, -0x59ae121d

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, -0x20a68fc0

    goto/16 :goto_8

    :pswitch_11
    sget-object v4, LX/8eZ;->A01:LX/1Cb;

    const/4 v3, 0x1

    const-string/jumbo v2, "sticker_packs"

    invoke-static {v4, v2, v3}, LX/51n;->A01(LX/1Cb;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x71bad7d4

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, -0x4194442a

    goto/16 :goto_8

    :pswitch_12
    const-string/jumbo v3, "stickers"

    sget-object v2, LX/8eO;->A0C:LX/1Cb;

    invoke-static {v2, v3}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, -0xccf9d6a

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, 0x277cc1d

    goto :goto_8

    :pswitch_13
    const-string v3, "SELECT * FROM stickers LIMIT 0"

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v4, LX/8eO;->A0F:LX/1Cb;

    const-string/jumbo v2, "sticker_type"

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v2, -0x1

    if-ne v3, v2, :cond_5

    const-string/jumbo v2, "stickers"

    invoke-static {v4, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x56105a75

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, 0x7b5d72ac

    invoke-static {v2}, LX/02v;->A00(I)V

    :cond_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_9

    :pswitch_14
    sget-object v3, LX/8eO;->A02:LX/1Cb;

    const-string/jumbo v2, "stickers"

    invoke-static {v3, v2, v1}, LX/51n;->A01(LX/1Cb;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x32c6490b

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, 0x7d2f324d

    goto :goto_8

    :cond_6
    sget-object v5, LX/8ef;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v2, LX/8ef;->A00:LX/Jmc;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string/jumbo v3, "sticker_tags"

    const-string v2, "CREATE TABLE"

    invoke-static {v5, v4, v3, v2}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, -0x6d1236a6

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, -0x58e3667f

    goto :goto_8

    :pswitch_15
    sget-object v5, LX/8ec;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v3, "custom_stickers"

    const-string v2, "CREATE TABLE"

    invoke-static {v5, v4, v3, v2}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x2fcaf632

    invoke-static {v2}, LX/02v;->A00(I)V

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v2, 0x2eae1206

    :goto_8
    invoke-static {v2}, LX/02v;->A00(I)V

    :goto_9
    :pswitch_16
    move v4, v15

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    const v1, -0x1597ae3a

    goto :goto_a

    :catchall_1
    move-exception v2

    const v1, 0x78394612

    goto :goto_a

    :catchall_2
    move-exception v2

    const v1, 0x3ceb55a0

    :goto_a
    invoke-static {v0, v1}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v2

    :cond_7
    const-string v2, "pack_lists"

    const/16 v1, 0x16

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x4853a40

    invoke-static {v1}, LX/02v;->A00(I)V

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x72c5f123

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_16
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
