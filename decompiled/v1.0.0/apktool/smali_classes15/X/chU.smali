.class public final LX/chU;
.super LX/51n;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v0, LX/fS9;->A09:LX/1Cb;

    sget-object v1, LX/fS9;->A05:LX/1Cb;

    sget-object v2, LX/fS9;->A06:LX/1Cb;

    sget-object v3, LX/fS9;->A07:LX/1Cb;

    sget-object v4, LX/fS9;->A00:LX/1Cb;

    sget-object v5, LX/fS9;->A03:LX/1Cb;

    sget-object v6, LX/fS9;->A02:LX/1Cb;

    sget-object v7, LX/fS9;->A04:LX/1Cb;

    sget-object v8, LX/fS9;->A08:LX/1Cb;

    sget-object v9, LX/fS9;->A01:LX/1Cb;

    invoke-static/range {v0 .. v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/chU;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "chunks"

    sget-object v0, LX/chU;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, v0, v1}, LX/51n;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A06(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    invoke-super {p0, p1}, LX/51n;->A06(Landroid/database/sqlite/SQLiteDatabase;)V

    const v0, 0x9ca3173

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP INDEX IF EXISTS idx_chunk_sessions_sorted;"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x71e6fc43

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v4, "CREATE INDEX idx_chunk_sessions_sorted ON chunks("

    const-string/jumbo v3, "session_id"

    const-string v2, ", "

    const-string/jumbo v1, "sort_key"

    const-string v0, ");"

    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x36c0da34    # -782940.75f

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x496a2845

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method
