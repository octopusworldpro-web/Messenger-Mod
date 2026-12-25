.class public final LX/Qe3;
.super LX/1rQ;
.source ""


# instance fields
.field public applicationContext:Landroid/content/Context;

.field public shouldBroadcastOnCommit:Z


# virtual methods
.method public AeS()V
    .locals 2

    iget-object v0, p0, LX/Qe3;->applicationContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Qe3;->shouldBroadcastOnCommit:Z

    if-eqz v0, :cond_0

    const-string v0, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, p0, LX/Qe3;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public E0l()Ljava/io/OutputStream;
    .locals 1

    invoke-static {p0}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    return-object v0
.end method
