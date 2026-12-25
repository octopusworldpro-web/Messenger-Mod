.class public abstract LX/51n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Jmc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/51n;->A02:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/51n;->A00:Lcom/google/common/collect/ImmutableList;

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/51n;->A01:Lcom/google/common/collect/ImmutableList;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/51n;->A02:Ljava/lang/String;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/51n;->A00:Lcom/google/common/collect/ImmutableList;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/51n;->A01:Lcom/google/common/collect/ImmutableList;

    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/51n;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/51n;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-object v0, p0, LX/51n;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "ALTER TABLE "

    const-string v2, " ADD COLUMN "

    iget-object v3, p0, LX/1Cb;->A00:Ljava/lang/String;

    const-string v4, " "

    iget-object p0, p0, LX/1Cb;->A01:Ljava/lang/String;

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1Cb;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    const-string v0, "ALTER TABLE "

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ADD COLUMN "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Cb;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Cb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " DEFAULT "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    new-instance v1, Lcom/google/common/base/Joiner;

    invoke-direct {v1, v2}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1Cb;->A02:Lcom/google/common/base/Function;

    invoke-static {v0, v1, p0}, LX/4NB;->A0V(Lcom/google/common/base/Function;Lcom/google/common/base/Joiner;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/google/common/base/Joiner;

    invoke-direct {v1, v2}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/54X;->A00:Lcom/google/common/base/Function;

    invoke-static {v0, v1, p1}, LX/4NB;->A0V(Lcom/google/common/base/Function;Lcom/google/common/base/Joiner;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {v3}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ", "

    new-instance v1, Lcom/google/common/base/Joiner;

    invoke-direct {v1, v0}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1Cb;->A03:Lcom/google/common/base/Function;

    invoke-static {v0, v1, p0}, LX/4NB;->A0V(Lcom/google/common/base/Function;Lcom/google/common/base/Joiner;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/51n;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x29

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CREATE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " INDEX IF NOT EXISTS "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ON "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 5

    const-string v0, "_temp"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ", "

    new-instance v1, Lcom/google/common/base/Joiner;

    invoke-direct {v1, v0}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1Cb;->A03:Lcom/google/common/base/Function;

    invoke-static {v0, v1, p1}, LX/4NB;->A0V(Lcom/google/common/base/Function;Lcom/google/common/base/Joiner;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INSERT INTO %s SELECT %s FROM %s"

    invoke-static {v0, v3, v1, p3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p3, v1, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "CREATE TEMPORARY TABLE"

    invoke-static {p1, p2, v3, v0}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x448a6653

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x6a706b09

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x32b5a30a

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0xf00a9bf

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v2, "DROP TABLE IF EXISTS "

    invoke-static {v2, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x78382a1d

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x66129af0

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE TABLE"

    invoke-static {p1, p2, p3, v0}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x33184e1a

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x30ada532

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x1ddb8a8a

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x1dd25e9f

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x63172a68

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x3193a360

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method


# virtual methods
.method public A06(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    iget-object v3, p0, LX/51n;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/51n;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/51n;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v0, "CREATE TABLE"

    invoke-static {v2, v1, v3, v0}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6b61ae3

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x463625b4

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method

.method public A07(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    return-void
.end method

.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    iget-object v1, p0, LX/51n;->A02:Ljava/lang/String;

    const-string v0, "DROP TABLE IF EXISTS "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1daaa6fd

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x73c31d52

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, p1}, LX/51n;->A06(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
