.class public abstract LX/7TV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;
    .locals 4

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v2, LX/7TW;->A00:LX/1lI;

    sget-object v0, LX/7TW;->A01:LX/1lI;

    invoke-virtual {v3, p0, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    new-instance v1, LX/1sH;

    invoke-direct {v1, v0}, LX/1sH;-><init>(Ljava/io/File;)V

    iget v0, v2, LX/0h9;->A00:I

    invoke-static {p0, v1, v3, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1sH;Lcom/facebook/storage/cask/fbapps/FBCask;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
