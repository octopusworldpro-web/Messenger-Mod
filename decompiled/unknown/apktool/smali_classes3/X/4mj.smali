.class public final LX/4mj;
.super LX/4mc;
.source ""

# interfaces
.implements LX/5LT;


# instance fields
.field public final A00:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    invoke-direct {p0, p1}, LX/4mc;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iput-object p1, p0, LX/4mj;->A00:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    iget-object v1, p0, LX/4mj;->A00:Landroid/database/sqlite/SQLiteStatement;

    const v0, -0x51dd7fff

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const v0, -0x44c9d23a

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method

.method public executeUpdateDelete()I
    .locals 2

    iget-object v1, p0, LX/4mj;->A00:Landroid/database/sqlite/SQLiteStatement;

    const v0, -0x3930fecb

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result v1

    const v0, 0x61f02c3d

    invoke-static {v0}, LX/02v;->A00(I)V

    return v1
.end method
