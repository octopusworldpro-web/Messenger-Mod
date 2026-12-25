.class public final LX/4t9;
.super LX/7XJ;
.source ""


# instance fields
.field public final A00:LX/5KF;

.field public final A01:Ljava/io/File;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/regex/Pattern;

.field public final A04:Z

.field public final A05:LX/4o7;


# direct methods
.method public constructor <init>(LX/5KF;LX/4nN;LX/4o7;Ljava/io/File;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0, p2, p4}, LX/7XJ;-><init>(LX/4nN;Ljava/lang/Object;)V

    const-string v0, "<falco_acs_placeholder_claim>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, LX/4t9;->A03:Ljava/util/regex/Pattern;

    iput-object p4, p0, LX/4t9;->A01:Ljava/io/File;

    iput-object p3, p0, LX/4t9;->A05:LX/4o7;

    iput-object p1, p0, LX/4t9;->A00:LX/5KF;

    iput-object p5, p0, LX/4t9;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/4t9;->A04:Z

    return-void
.end method


# virtual methods
.method public A00()LX/5NE;
    .locals 2

    iget-object v1, p0, LX/4t9;->A05:LX/4o7;

    iget-object v0, p0, LX/4t9;->A01:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/4o7;->A02(Ljava/lang/Object;)LX/5NE;

    move-result-object v0

    return-object v0
.end method

.method public A01()V
    .locals 3

    iget-object v1, p0, LX/4t9;->A01:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FileBatchPayloadIterator"

    const-string v0, "Failed to remove %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 0

    return-void
.end method

.method public A03(Ljava/io/Writer;)V
    .locals 8

    iget-object v0, p0, LX/4t9;->A01:Ljava/io/File;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v0, LX/7XJ;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v6, LX/5NG;

    invoke-direct {v6, v1, v0}, LX/5NG;-><init>(Ljava/io/InputStream;Ljava/nio/ByteBuffer;)V

    :try_start_0
    sget-object v0, LX/7XJ;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [C

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v6, v7}, Ljava/io/Reader;->read([C)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_3

    if-nez v1, :cond_2

    iget-object v3, p0, LX/4t9;->A00:LX/5KF;

    invoke-interface {v3}, LX/5KF;->init()V

    iget-object v1, p0, LX/4t9;->A03:Ljava/util/regex/Pattern;

    invoke-static {v7}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_1
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    invoke-virtual {p1, v7, v5, v0}, Ljava/io/Writer;->write([CII)V

    invoke-interface {v3}, LX/5KF;->getClaim()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sub-int/2addr v4, v1

    invoke-virtual {p1, v7, v1, v4}, Ljava/io/Writer;->write([CII)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v7, v5, v4}, Ljava/io/Writer;->write([CII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    throw v0
.end method

.method public BtZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4t9;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public GZu()Z
    .locals 1

    iget-boolean v0, p0, LX/4t9;->A04:Z

    return v0
.end method
