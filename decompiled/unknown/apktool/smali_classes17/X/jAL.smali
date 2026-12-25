.class public final LX/jAL;
.super LX/51n;
.source ""


# static fields
.field public static final A00:LX/Jmc;

.field public static final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    sget-object v24, LX/kSq;->A0D:LX/1Cb;

    invoke-static/range {v24 .. v24}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1qe;

    invoke-direct {v0, v1}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, LX/jAL;->A00:LX/Jmc;

    sget-object v25, LX/kSq;->A0Q:LX/1Cb;

    sget-object v26, LX/kSq;->A0C:LX/1Cb;

    sget-object v27, LX/kSq;->A0E:LX/1Cb;

    sget-object v28, LX/kSq;->A0R:LX/1Cb;

    sget-object v29, LX/kSq;->A0W:LX/1Cb;

    sget-object v30, LX/kSq;->A0V:LX/1Cb;

    sget-object v31, LX/kSq;->A0F:LX/1Cb;

    sget-object v32, LX/kSq;->A0X:LX/1Cb;

    sget-object v33, LX/kSq;->A0Y:LX/1Cb;

    sget-object v34, LX/kSq;->A0H:LX/1Cb;

    sget-object v35, LX/kSq;->A0T:LX/1Cb;

    sget-object v0, LX/kSq;->A0S:LX/1Cb;

    sget-object v1, LX/kSq;->A02:LX/1Cb;

    sget-object v2, LX/kSq;->A0Z:LX/1Cb;

    sget-object v3, LX/kSq;->A0L:LX/1Cb;

    sget-object v4, LX/kSq;->A09:LX/1Cb;

    sget-object v5, LX/kSq;->A0U:LX/1Cb;

    sget-object v6, LX/kSq;->A0A:LX/1Cb;

    sget-object v7, LX/kSq;->A03:LX/1Cb;

    sget-object v8, LX/kSq;->A04:LX/1Cb;

    sget-object v9, LX/kSq;->A05:LX/1Cb;

    sget-object v10, LX/kSq;->A06:LX/1Cb;

    sget-object v11, LX/kSq;->A07:LX/1Cb;

    sget-object v12, LX/kSq;->A08:LX/1Cb;

    sget-object v13, LX/kSq;->A0B:LX/1Cb;

    sget-object v14, LX/kSq;->A0I:LX/1Cb;

    sget-object v15, LX/kSq;->A0O:LX/1Cb;

    sget-object v16, LX/kSq;->A0P:LX/1Cb;

    sget-object v17, LX/kSq;->A0G:LX/1Cb;

    sget-object v18, LX/kSq;->A0J:LX/1Cb;

    sget-object v19, LX/kSq;->A0N:LX/1Cb;

    sget-object v20, LX/kSq;->A01:LX/1Cb;

    sget-object v21, LX/kSq;->A0K:LX/1Cb;

    sget-object v22, LX/kSq;->A0M:LX/1Cb;

    sget-object v23, LX/kSq;->A00:LX/1Cb;

    filled-new-array/range {v0 .. v23}, [LX/1Cb;

    move-result-object v36

    invoke-static/range {v24 .. v36}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/jAL;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/jAL;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/jAL;->A00:LX/Jmc;

    const/16 v0, 0x37

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, LX/51n;-><init>(LX/Jmc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x6

    if-lt p2, v0, :cond_15

    const/4 v1, 0x7

    const/16 v0, 0x37

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-ge p2, v1, :cond_11

    sget-object v0, LX/kSq;->A0F:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2756b074

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x25e13759

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_0
    sget-object v0, LX/kSq;->A02:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x184708fa

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x5dcbacd7

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_1
    sget-object v0, LX/kSq;->A0X:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x3c9e467

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x6aa50706

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_2
    sget-object v0, LX/kSq;->A0Y:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x116eb6a

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x1b16fb96    # 1.2489001E-22f

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_3
    sget-object v0, LX/kSq;->A0L:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7adaa2d8

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x79cce249

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_4
    sget-object v0, LX/kSq;->A09:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6803e580

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x48ca49b7

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_5
    sget-object v0, LX/kSq;->A0U:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6e28cffd

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x61c005a7

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_6
    sget-object v0, LX/kSq;->A0A:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x3ab4be23

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x1a6e8a35

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_7
    sget-object v0, LX/kSq;->A03:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2f8073be

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x1f7539ee    # -7.99976E19f

    invoke-static {v0}, LX/02v;->A00(I)V

    sget-object v0, LX/kSq;->A04:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x7615ec9f

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x70ce88d0

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_8
    sget-object v0, LX/kSq;->A0B:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x4a49c0ff    # 3305535.8f

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0xc85d75d

    invoke-static {v0}, LX/02v;->A00(I)V

    sget-object v0, LX/kSq;->A0I:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x68445e10

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x739d43f0

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_9
    sget-object v0, LX/kSq;->A0O:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7b7a884f

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x2bd79beb

    invoke-static {v0}, LX/02v;->A00(I)V

    sget-object v0, LX/kSq;->A0P:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x16832d02

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x14544500

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_a
    sget-object v0, LX/kSq;->A0G:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x65e2c499

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x1ece223c

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_b
    sget-object v1, LX/kSq;->A01:LX/1Cb;

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/51n;->A01(LX/1Cb;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x3e4f715e

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x7ae628b2

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_c
    sget-object v0, LX/kSq;->A0K:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5228e5a6

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x1f2cfd4d

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_d
    sget-object v0, LX/kSq;->A0M:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6944137b

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x35c78aa6    # -3022166.5f

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_e
    sget-object v0, LX/kSq;->A0V:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x146c769f

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x22928f96

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_f
    sget-object v0, LX/kSq;->A0J:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5b561616

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x47266daa

    invoke-static {v0}, LX/02v;->A00(I)V

    sget-object v0, LX/kSq;->A0N:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1d509613

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x21b60627

    invoke-static {v0}, LX/02v;->A00(I)V

    :goto_0
    sget-object v0, LX/kSq;->A00:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x4182ea21

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x7f76dcb5

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_10
    const/16 v0, 0x1d

    const-string v4, "Failed to clear recent_search_items table during migration, table may not exist"

    const-string v3, "SearchCacheDbSchemaPart"

    const-string v5, "DELETE FROM recent_search_items"

    if-ge p2, v0, :cond_12

    sget-object v0, LX/kSq;->A05:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x49755627

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x2beeff32

    invoke-static {v0}, LX/02v;->A00(I)V

    sget-object v0, LX/kSq;->A06:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x4fbc72ff

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x49744b1c

    invoke-static {v0}, LX/02v;->A00(I)V

    sget-object v0, LX/kSq;->A07:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x1ce2787d

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x701e0d5c

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x7ce9530f

    goto :goto_1

    :cond_11
    const/16 v0, 0xa

    if-lt p2, v0, :cond_0

    const/16 v0, 0xc

    if-lt p2, v0, :cond_1

    const/16 v0, 0xd

    if-lt p2, v0, :cond_2

    const/16 v0, 0xe

    if-lt p2, v0, :cond_3

    const/16 v0, 0xf

    if-lt p2, v0, :cond_4

    const/16 v0, 0x11

    if-lt p2, v0, :cond_5

    const/16 v0, 0x12

    if-lt p2, v0, :cond_6

    const/16 v0, 0x13

    if-lt p2, v0, :cond_7

    const/16 v0, 0x14

    if-lt p2, v0, :cond_8

    const/16 v0, 0x15

    if-lt p2, v0, :cond_9

    const/16 v0, 0x16

    if-lt p2, v0, :cond_a

    const/16 v0, 0x17

    if-lt p2, v0, :cond_b

    const/16 v0, 0x18

    if-lt p2, v0, :cond_c

    const/16 v0, 0x19

    if-lt p2, v0, :cond_d

    const/16 v0, 0x1a

    if-lt p2, v0, :cond_e

    const/16 v0, 0x1b

    if-lt p2, v0, :cond_f

    const/16 v0, 0x1c

    if-ge p2, v0, :cond_10

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x39d18fa9

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_2

    :cond_12
    const/16 v0, 0x1e

    if-lt p2, v0, :cond_13

    const/16 v0, 0x1f

    if-ge p2, v0, :cond_14

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_2
    sget-object v0, LX/kSq;->A08:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x7a7c1cc5

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x7ee57175

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x7624d796

    :try_start_1
    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x64af564a

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    :try_start_2
    sget-object v0, LX/kSq;->A09:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2f6aa28d

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x3e2a7de8

    invoke-static {v0}, LX/02v;->A00(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_14
    return-void

    :cond_15
    invoke-super {p0, p1, p2, p3}, LX/51n;->A08(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method
