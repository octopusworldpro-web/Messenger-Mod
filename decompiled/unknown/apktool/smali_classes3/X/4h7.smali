.class public final LX/4h7;
.super LX/3Dj;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "legacy_user_values"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/3Dj;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public A09(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "user_values"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public A0A(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, -0x10e1281

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE TABLE user_values (_id INTEGER PRIMARY KEY,name TEXT,value TEXT);"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x8b47d3d

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method

.method public A0B(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x4a1dab10    # 2583236.0f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE IF EXISTS user_values"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x3bae85f1

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, p1}, LX/4h7;->A0A(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
