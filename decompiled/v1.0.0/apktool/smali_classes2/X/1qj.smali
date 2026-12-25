.class public final LX/1qj;
.super LX/51n;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;

.field public static final A01:[Ljava/lang/String;

.field public static final A02:LX/Jmc;

.field public static final A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1ql;->A02:LX/1Cb;

    sget-object v1, LX/1ql;->A00:LX/1Cb;

    sget-object v0, LX/1ql;->A01:LX/1Cb;

    invoke-static {v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/1qj;->A03:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "request_id"

    const-string/jumbo v1, "request_time"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1qj;->A00:[Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1qj;->A01:[Ljava/lang/String;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1qe;

    invoke-direct {v0, v1}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, LX/1qj;->A02:LX/Jmc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/1qj;->A03:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/1qj;->A02:LX/Jmc;

    const-string v0, "contact_scores_metadata"

    invoke-direct {p0, v1, v2, v0}, LX/51n;-><init>(LX/Jmc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    if-ge p2, p3, :cond_2

    move v1, p3

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/51n;->A08(Landroid/database/sqlite/SQLiteDatabase;II)V

    :goto_1
    move p2, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    const v0, 0x3688d805

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contact_scores_metadata ADD request_time INTEGER"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x3905be08

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_1
    add-int/lit8 v1, p2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
