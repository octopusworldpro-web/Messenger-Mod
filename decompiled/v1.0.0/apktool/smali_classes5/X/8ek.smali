.class public final LX/8ek;
.super LX/51n;
.source ""


# static fields
.field public static final A01:LX/Jmc;

.field public static final A02:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public final A00:LX/8eT;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v1, LX/8el;->A05:LX/1Cb;

    sget-object v2, LX/8el;->A03:LX/1Cb;

    sget-object v3, LX/8el;->A07:LX/1Cb;

    sget-object v4, LX/8el;->A01:LX/1Cb;

    sget-object v5, LX/8el;->A04:LX/1Cb;

    sget-object v6, LX/8el;->A06:LX/1Cb;

    sget-object v7, LX/8el;->A00:LX/1Cb;

    sget-object v8, LX/8el;->A02:LX/1Cb;

    invoke-static/range {v1 .. v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/8ek;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1qe;

    invoke-direct {v0, v1}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, LX/8ek;->A01:LX/Jmc;

    return-void
.end method

.method public constructor <init>(LX/8eT;)V
    .locals 3

    sget-object v2, LX/8ek;->A02:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/8ek;->A01:LX/Jmc;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "sticker_asserts"

    invoke-direct {p0, v2, v1, v0}, LX/51n;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iput-object p1, p0, LX/8ek;->A00:LX/8eT;

    return-void
.end method


# virtual methods
.method public A06(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/51n;->A06(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object v7, p0, LX/8ek;->A00:LX/8eT;

    const-string v1, "StickersAssetTablePopulator.populate"

    const v0, 0x51510190

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v2, LX/3L3;

    invoke-direct {v2}, LX/3L3;-><init>()V

    const-string v8, "pack_id"

    const-string/jumbo v6, "sticker_id"

    const-string/jumbo v5, "type"

    const-string v4, "mime_type"

    const-string v3, "_data"

    const-string v0, "INSERT OR REPLACE INTO sticker_asserts ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") VALUES (?, ?, ?, ?, ?)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, v2, LX/3L3;->A00:Landroid/database/sqlite/SQLiteStatement;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/3L3;->A01:Z

    const v0, 0x68639b7c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p1, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v7, LX/8eT;->A00:LX/8eU;

    invoke-virtual {v0}, LX/8eU;->A02()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0MY;->A00(LX/0o2;Ljava/io/File;)V

    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0xedcbb95
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p1, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v2, LX/3L3;->A00:Landroid/database/sqlite/SQLiteStatement;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/3L3;->A00:Landroid/database/sqlite/SQLiteStatement;

    iget-object v0, v2, LX/3L3;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, 0x1c892d82

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x4261ced7

    :try_start_5
    invoke-static {p1, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    iget-object v0, v2, LX/3L3;->A00:Landroid/database/sqlite/SQLiteStatement;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/3L3;->A00:Landroid/database/sqlite/SQLiteStatement;

    iget-object v0, v2, LX/3L3;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x21e942c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
