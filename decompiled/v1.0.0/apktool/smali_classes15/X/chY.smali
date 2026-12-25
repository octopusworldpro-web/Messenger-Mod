.class public final LX/chY;
.super LX/51o;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/storage/cask/fbapps/FBCask;


# virtual methods
.method public A07(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    iget-object v2, p0, LX/chY;->A01:Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v1, LX/daI;->A01:LX/1lI;

    iget-object v0, p0, LX/chY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    invoke-static {p1, v0}, LX/eQI;->A06(Landroid/database/sqlite/SQLiteDatabase;Ljava/io/File;)V

    return-void
.end method
