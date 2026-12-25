.class public final LX/jAM;
.super LX/51n;
.source ""


# static fields
.field public static final A00:LX/Jmc;

.field public static final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    sget-object v2, LX/kSm;->A0A:LX/1Cb;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1qe;

    invoke-direct {v0, v1}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, LX/jAM;->A00:LX/Jmc;

    sget-object v3, LX/kSm;->A0E:LX/1Cb;

    sget-object v4, LX/kSm;->A09:LX/1Cb;

    sget-object v5, LX/kSm;->A0B:LX/1Cb;

    sget-object v6, LX/kSm;->A0F:LX/1Cb;

    sget-object v7, LX/kSm;->A0G:LX/1Cb;

    sget-object v8, LX/kSm;->A0C:LX/1Cb;

    sget-object v9, LX/kSm;->A00:LX/1Cb;

    sget-object v10, LX/kSm;->A07:LX/1Cb;

    sget-object v11, LX/kSm;->A0H:LX/1Cb;

    sget-object v12, LX/kSm;->A0D:LX/1Cb;

    sget-object v13, LX/kSm;->A08:LX/1Cb;

    sget-object v14, LX/kSm;->A01:LX/1Cb;

    sget-object v15, LX/kSm;->A02:LX/1Cb;

    sget-object v16, LX/kSm;->A03:LX/1Cb;

    sget-object v17, LX/kSm;->A04:LX/1Cb;

    sget-object v18, LX/kSm;->A05:LX/1Cb;

    sget-object v19, LX/kSm;->A06:LX/1Cb;

    filled-new-array/range {v14 .. v19}, [LX/1Cb;

    move-result-object v14

    invoke-static/range {v2 .. v14}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/jAM;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/jAM;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/jAM;->A00:LX/Jmc;

    const-string v0, "search_items"

    invoke-direct {p0, v1, v2, v0}, LX/51n;-><init>(LX/Jmc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-lt p2, v0, :cond_9

    const/4 v0, 0x7

    const-string v2, "search_items"

    if-ge p2, v0, :cond_5

    sget-object v0, LX/kSm;->A0C:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2285e101

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x6dd805d3

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_0
    sget-object v0, LX/kSm;->A00:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x4c84d0c9

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x4a5a98dc    # 3581495.0f

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_1
    sget-object v0, LX/kSm;->A0H:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2d8f338

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x7b4f34fb

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_2
    sget-object v0, LX/kSm;->A0D:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x748a13dd

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x6b726cac

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_3
    sget-object v0, LX/kSm;->A08:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x29c19d38

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x12aeb777

    invoke-static {v0}, LX/02v;->A00(I)V

    :goto_0
    sget-object v0, LX/kSm;->A01:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6a0451b2

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0xc58cc3c

    invoke-static {v0}, LX/02v;->A00(I)V

    sget-object v0, LX/kSm;->A02:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x77c35e90

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x53bcc140

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_4
    const/16 v0, 0x1d

    const-string v4, "Failed to clear search_items table during migration, table may not exist"

    const-string v3, "SearchCacheDbSchemaPart"

    const-string v5, "DELETE FROM search_items"

    if-ge p2, v0, :cond_6

    sget-object v0, LX/kSm;->A03:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5d845663

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x7c25ee9a

    invoke-static {v0}, LX/02v;->A00(I)V

    sget-object v0, LX/kSm;->A04:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x755e6787

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x7320f5a0

    invoke-static {v0}, LX/02v;->A00(I)V

    sget-object v0, LX/kSm;->A05:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x15a90ef3

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x744bbba0

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x1c140ed2

    goto :goto_1

    :cond_5
    const/16 v0, 0xa

    if-lt p2, v0, :cond_0

    const/16 v0, 0xc

    if-lt p2, v0, :cond_1

    const/16 v0, 0xf

    if-lt p2, v0, :cond_2

    const/16 v0, 0x10

    if-lt p2, v0, :cond_3

    const/16 v0, 0x13

    if-ge p2, v0, :cond_4

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x627b99dd

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x1e

    if-lt p2, v0, :cond_7

    const/16 v0, 0x1f

    if-ge p2, v0, :cond_8

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    sget-object v0, LX/kSm;->A06:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xf97205c

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x7acbe872

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x522dcae3

    :try_start_1
    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x9124d8a

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    :try_start_2
    sget-object v0, LX/kSm;->A08:LX/1Cb;

    invoke-static {v0, v2}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1ef151b9

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x38590b77

    invoke-static {v0}, LX/02v;->A00(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_8
    return-void

    :cond_9
    invoke-super {p0, p1, p2, p3}, LX/51n;->A08(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method
