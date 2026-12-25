.class public final LX/4TN;
.super LX/3Dj;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "new_ccu_upload"

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/3Dj;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public A09(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "contacts_upload_snapshot"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public A0A(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, -0x50256b89

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE TABLE contacts_upload_snapshot (local_contact_id INTEGER PRIMARY KEY, contact_hash TEXT, contact_extra_fields_hash TEXT);"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0xc9ded92

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method

.method public A0B(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const v0, -0x7bd496da

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts_upload_snapshot ADD COLUMN contact_extra_fields_hash TEXT;"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x3bf964f0

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void

    :cond_0
    const v0, -0x1ce832bb

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE IF EXISTS contacts_upload_snapshot"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x39176509

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, p1}, LX/4TN;->A0A(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
