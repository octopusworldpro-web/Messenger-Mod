.class public final LX/Vp8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EV;


# instance fields
.field public final A00:Ljava/io/File;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/66R;


# direct methods
.method public constructor <init>(LX/66R;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Vp8;->A02:LX/66R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Vp8;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/Vp8;->A00:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public Abt()Z
    .locals 2

    iget-object v1, p0, LX/Vp8;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public AeG()LX/5U8;
    .locals 6

    iget-object v5, p0, LX/Vp8;->A02:LX/66R;

    iget-object v0, v5, LX/66R;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-object v0, p0, LX/Vp8;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/66R;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/Vp8;->A00:Ljava/io/File;

    invoke-static {v0, v1}, LX/66Q;->A01(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch LX/WiN; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    :cond_0
    new-instance v0, LX/5U8;

    invoke-direct {v0, v1}, LX/5U8;-><init>(Ljava/io/File;)V

    return-object v0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/WiL;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_2

    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v5, LX/66R;->A00:LX/8As;

    const-class v1, LX/66R;

    const-string v0, "commit"

    invoke-interface {v2, v1, v3, v0, v4}, LX/8As;->Egx(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_1
    sget-object v3, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public Gr5(LX/4Cy;)V
    .locals 9

    :try_start_0
    iget-object v4, p0, LX/Vp8;->A00:Ljava/io/File;

    invoke-static {v4}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, LX/Vp7;

    invoke-direct {v2, v3}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/Vp7;->A00:J

    invoke-interface {p1, v2}, LX/4Cy;->Gqq(Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    iget-wide v5, v2, LX/Vp7;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    const-string v3, "File was not written completely. Expected: "

    const/16 v0, 0x27a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/WiM;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception v4

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    throw v4

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/Vp8;->A02:LX/66R;

    iget-object v3, v0, LX/66R;->A00:LX/8As;

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    const-class v1, LX/66R;

    const-string v0, "updateResource"

    invoke-interface {v3, v1, v2, v0, v4}, LX/8As;->Egx(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method
