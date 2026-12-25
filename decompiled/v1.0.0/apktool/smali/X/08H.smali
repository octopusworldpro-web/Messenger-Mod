.class public abstract LX/08H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 0
    :try_start_0
    const-string v0, "_done"

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 12
    .line 13
    .line 14
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "MarkAssembled"

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p0, v1, p1, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
