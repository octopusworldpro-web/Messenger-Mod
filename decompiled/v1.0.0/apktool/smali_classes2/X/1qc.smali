.class public final LX/1qc;
.super LX/51n;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:[Ljava/lang/String;

.field public static final A02:[Ljava/lang/String;

.field public static final A03:LX/Jmc;

.field public static final A04:Lcom/google/common/collect/ImmutableList;

.field public static final A05:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v1, LX/1qd;->A06:LX/1Cb;

    sget-object v2, LX/1qd;->A05:LX/1Cb;

    sget-object v3, LX/1qd;->A07:LX/1Cb;

    sget-object v4, LX/1qd;->A00:LX/1Cb;

    sget-object v5, LX/1qd;->A02:LX/1Cb;

    sget-object v6, LX/1qd;->A03:LX/1Cb;

    sget-object v7, LX/1qd;->A01:LX/1Cb;

    sget-object v8, LX/1qd;->A04:LX/1Cb;

    invoke-static/range {v1 .. v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/1qc;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v4, v2, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sput-object v2, LX/1qc;->A05:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v4, "user_fbid"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1qc;->A01:[Ljava/lang/String;

    const-string/jumbo v5, "score"

    const-string/jumbo v6, "ranking_index"

    const-string/jumbo v7, "request_id"

    const-string v8, "entity_type"

    const-string/jumbo v9, "rtc_score"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1qc;->A02:[Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1qe;

    invoke-direct {v0, v1}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, LX/1qc;->A03:LX/Jmc;

    const-string v1, "contact_scores"

    const-string/jumbo v0, "score_index"

    invoke-static {v2, v1, v0}, LX/51n;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/1qc;->A00:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/1qc;->A04:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/1qc;->A03:LX/Jmc;

    const-string v0, "contact_scores"

    invoke-direct {p0, v1, v2, v0}, LX/51n;-><init>(LX/Jmc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A06(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/51n;->A06(Landroid/database/sqlite/SQLiteDatabase;)V

    sget-object v1, LX/1qc;->A00:Ljava/lang/String;

    const v0, -0x41e50f36

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x392f870a

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method

.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    if-ge p2, p3, :cond_6

    move v1, p3

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/51n;->A08(Landroid/database/sqlite/SQLiteDatabase;II)V

    :goto_1
    move p2, v1

    goto :goto_0

    :cond_0
    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    const/4 v0, 0x7

    if-ne p2, v0, :cond_1

    const v0, -0x1d76cb78

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contact_scores ADD rtc_score REAL DEFAULT 0"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x3e833f78

    :goto_2
    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_1
    add-int/lit8 v1, p2, 0x1

    goto :goto_1

    :cond_2
    const v0, 0x7ba448d8

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contact_scores ADD ranking_index INTEGER DEFAULT -1"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x4a7bf4f7    # 4128061.8f

    goto :goto_2

    :cond_3
    sget-object v1, LX/1qc;->A00:Ljava/lang/String;

    const v0, -0x70411b39

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x3f2b4586

    goto :goto_2

    :cond_4
    const v0, -0x1adce6b6

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contact_scores ADD request_id TEXT"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x535552cc

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x62aca128

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contact_scores ADD request_time LONG"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x583ff81e

    goto :goto_2

    :cond_5
    const v0, -0x36dec50d

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contact_scores ADD entity_type INTEGER"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x2cebd0ec

    goto :goto_2

    :cond_6
    return-void
.end method
