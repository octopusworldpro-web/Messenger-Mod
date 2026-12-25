.class public abstract LX/6b8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;
    .locals 3

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v0, LX/6b9;->A00:LX/1lI;

    iget v1, v0, LX/0h9;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, Lcom/facebook/storage/cask/fbapps/FBCask;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1sH;Lcom/facebook/storage/cask/fbapps/FBCask;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
