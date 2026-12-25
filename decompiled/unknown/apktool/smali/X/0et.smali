.class public final LX/0et;
.super Ljava/io/FileInputStream;
.source ""


# direct methods
.method public constructor <init>(LX/0X4;Ljava/lang/String;)V
    .locals 3

    .line 0
    new-instance v1, LX/0MO;

    .line 1
    .line 2
    invoke-direct {v1, p1, p2}, LX/0MO;-><init>(LX/0X4;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {v1, v0}, LX/0MO;->A00(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v0, v1, LX/0MO;->A00:LX/0X4;

    .line 24
    .line 25
    iget-object v1, v0, LX/0X4;->A00:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "You are operating the StrictFile with the canonical path: \n%s\nHowever, the path does not locate inside the defined location scope: \n%s\n"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0
.end method
