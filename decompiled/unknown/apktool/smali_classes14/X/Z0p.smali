.class public final LX/Z0p;
.super LX/Pla;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Z0p;->$t:I

    iput-object p1, p0, LX/Z0p;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Z0p;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 2

    iget v0, p0, LX/Z0p;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "fetchFileUri: fetchDecodedImage failed: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[MP] FrescoMediaManager"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Z0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-virtual {v0}, LX/2Hw;->A03()V

    invoke-interface {p1}, LX/SaR;->AdL()Z

    :cond_0
    return-void
.end method

.method public A05(LX/SaR;)V
    .locals 7

    iget v0, p0, LX/Z0p;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/34A;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    :try_start_0
    iget-object v2, p0, LX/Z0p;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/34A;

    invoke-virtual {v3}, LX/34A;->A06()LX/34A;

    move-result-object v0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/34A;->close()V

    :cond_0
    invoke-virtual {v3}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sfr;

    instance-of v0, v2, LX/34D;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Z0p;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    check-cast v2, LX/34D;

    iget-object v0, v2, LX/34D;->A04:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v3}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/34A;->close()V

    throw v0

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfr;

    :goto_0
    instance-of v0, v1, LX/3Pf;

    if-eqz v0, :cond_4

    check-cast v1, LX/3Pf;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/3Pf;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :cond_4
    :goto_1
    const-string v3, "[MP] FrescoMediaManager"

    if-nez v2, :cond_5

    const-string v0, "fetchFileUri: decoded document has no file uri"

    :goto_2
    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Z0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-virtual {v0}, LX/2Hw;->A03()V

    :goto_3
    invoke-interface {p1}, LX/SaR;->AdL()Z

    return-void

    :cond_5
    iget-object v0, p0, LX/Z0p;->A01:Ljava/lang/Object;

    check-cast v0, LX/8r4;

    iget-object v6, v0, LX/8r4;->A00:Landroid/net/Uri;

    iget-object v5, v0, LX/8r4;->A01:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "decoded document uri is outside the media bank, dropping: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    :try_start_1
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v4, :cond_6

    const/4 v0, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :cond_8
    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :try_start_2
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_9
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :try_start_3
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v1, :cond_6

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_a
    iget-object v0, p0, LX/Z0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-virtual {v0, v2}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v1, v2

    goto/16 :goto_0
.end method
