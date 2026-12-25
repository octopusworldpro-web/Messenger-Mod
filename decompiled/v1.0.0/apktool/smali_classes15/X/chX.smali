.class public final LX/chX;
.super LX/51n;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v0, LX/fSA;->A09:LX/1Cb;

    sget-object v1, LX/fSA;->A00:LX/1Cb;

    sget-object v2, LX/fSA;->A03:LX/1Cb;

    sget-object v3, LX/fSA;->A02:LX/1Cb;

    sget-object v4, LX/fSA;->A04:LX/1Cb;

    sget-object v5, LX/fSA;->A07:LX/1Cb;

    sget-object v6, LX/fSA;->A01:LX/1Cb;

    sget-object v7, LX/fSA;->A08:LX/1Cb;

    sget-object v8, LX/fSA;->A05:LX/1Cb;

    sget-object v9, LX/fSA;->A06:LX/1Cb;

    invoke-static/range {v0 .. v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/chX;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "edges"

    sget-object v0, LX/chX;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, v0, v1}, LX/51n;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A06(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 8

    invoke-super {p0, p1}, LX/51n;->A06(Landroid/database/sqlite/SQLiteDatabase;)V

    const v0, -0x45091764

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP INDEX IF EXISTS idx_sessions_sorted;"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x2c0465e2

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX idx_sessions_sorted ON edges("

    const-string/jumbo v2, "session_id"

    const-string v3, ", "

    const-string/jumbo v6, "sort_key"

    const-string v7, ");"

    invoke-static {v0, v2, v3, v6, v7}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2517d49f

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x2e9fadd7

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0xe2e13a8

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP INDEX IF EXISTS idx_user_sessions_sorted;"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x7f1f16db

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v1, "CREATE INDEX idx_user_sessions_sorted ON edges("

    const-string/jumbo v4, "user_id"

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x8cad76

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x273a720e

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method

.method public A07(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const v0, -0x1d54d95f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "PRAGMA synchronous=OFF;"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x7b1a215

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method
