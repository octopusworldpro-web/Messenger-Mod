.class public final LX/Add;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final A00:LX/0cF;

.field public volatile A01:LX/AeI;


# direct methods
.method public constructor <init>(LX/0cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Add;->A00:LX/0cF;

    return-void
.end method

.method public static final A00(Ljava/io/File;)V
    .locals 5

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    aget-object v0, v4, v2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/Add;->A00(Ljava/io/File;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method


# virtual methods
.method public A01()LX/AeI;
    .locals 7

    iget-object v1, p0, LX/Add;->A01:LX/AeI;

    iget-object v0, p0, LX/Add;->A01:LX/AeI;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Add;->A01:LX/AeI;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Add;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v5, LX/Adn;->A00:LX/0h7;

    new-instance v4, LX/1sG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1PT;

    invoke-direct {v0, v1}, LX/1PT;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/1sG;->A00(LX/1sG;LX/4Ft;)V

    const-string/jumbo v0, "v"

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__version__"

    invoke-static {v4, v0, v1}, LX/1sG;->A01(LX/1sG;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1sH;

    invoke-direct {v0, v4}, LX/1sH;-><init>(LX/1sG;)V

    invoke-virtual {v6, v0, v5}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v1

    new-instance v0, LX/AeI;

    invoke-direct {v0, p0, v1}, LX/AeI;-><init>(LX/Add;Ljava/io/File;)V

    iput-object v0, p0, LX/Add;->A01:LX/AeI;

    iget-object v0, p0, LX/Add;->A01:LX/AeI;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Add;->A01:LX/AeI;

    iget-object v0, v0, LX/AeI;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/Add;->A00(Ljava/io/File;)V

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/Add;->A01:LX/AeI;

    :cond_2
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/Add;->A01()LX/AeI;

    move-result-object v0

    return-object v0
.end method
