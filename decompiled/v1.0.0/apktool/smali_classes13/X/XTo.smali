.class public final LX/XTo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/lUo;

.field public A01:LX/YhN;

.field public A02:LX/Ye3;

.field public A03:LX/XHA;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public static A00(LX/XTo;Ljava/io/File;Ljava/util/List;)Ljava/io/File;
    .locals 8

    const-string v0, "redblock_logs.txt"

    invoke-static {p1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    :try_start_0
    new-instance v6, Ljava/io/FileWriter;

    invoke-direct {v6, v7}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    const-string v0, "Bug Reporter logs\n\n"

    invoke-virtual {v6, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v0, p0, LX/XTo;->A00:LX/lUo;

    invoke-virtual {v0, v6}, LX/lUo;->A00(Ljava/io/FileWriter;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lOr;

    const-string v2, "\nTask "

    add-int/lit8 v1, v4, 0x1

    const-string v0, " logs\n\n"

    invoke-static {v2, v0, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v0, v3, LX/lOr;->A00:LX/lUo;

    invoke-virtual {v0, v6}, LX/lUo;->A00(Ljava/io/FileWriter;)V

    move v4, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/io/Writer;->close()V

    return-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UIQRReportGenerator"

    const-string v0, "Failed to write log file"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/XTo;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/XTo;->A00:LX/lUo;

    iget-object p0, v0, LX/lUo;->A00:Ljava/util/List;

    const-string v0, "ERROR: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
