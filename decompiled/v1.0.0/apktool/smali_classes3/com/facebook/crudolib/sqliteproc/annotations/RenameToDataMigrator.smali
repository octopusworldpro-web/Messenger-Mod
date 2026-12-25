.class public Lcom/facebook/crudolib/sqliteproc/annotations/RenameToDataMigrator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eoa(Landroid/database/sqlite/SQLiteDatabase;LX/5Au;)V
    .locals 6

    iget-object v3, p2, LX/5Au;->A02:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v2, p2, LX/5Au;->A00:LX/590;

    iget-object v0, v2, LX/590;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6U0;

    iget-object v0, v0, LX/6U0;->A05:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "UPDATE "

    iget-object v1, p2, LX/5Au;->A03:Ljava/lang/String;

    const-string v2, " SET "

    const-string v4, " = "

    iget-object v5, p2, LX/5Au;->A01:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x7be5edb7

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x1acde5dc

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void

    :cond_1
    iget-object v0, v2, LX/590;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6U0;

    iget-object v0, v1, LX/6U0;->A05:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/6U0;->A0C:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const-string v0, "RenameToDataMigrator"

    const-string v1, "Cannot rename to a column that was not added during this migration."

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/GwZ;

    invoke-direct {v0, v1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Cannot rename to a null column name."

    new-instance v0, LX/GwZ;

    invoke-direct {v0, v1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
