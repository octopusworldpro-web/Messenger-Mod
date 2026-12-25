.class public final LX/3pC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Go;


# instance fields
.field public A00:LX/4KC;

.field public A01:Lcom/facebook/stash/core/FileStash;


# direct methods
.method private final A00(LX/SYj;)Z
    .locals 4

    invoke-static {p1}, LX/2gb;->A02(LX/SYj;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3pC;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public Ac2()V
    .locals 1

    iget-object v0, p0, LX/3pC;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    iget-object v0, p0, LX/3pC;->A00:LX/4KC;

    invoke-interface {v0}, LX/4KC;->Ezv()V

    return-void
.end method

.method public Acd()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic CZr(LX/SYj;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DFi(LX/SYj;)LX/4I8;
    .locals 5

    invoke-static {p1}, LX/2gb;->A02(LX/SYj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/2gd;->A00()LX/2gd;

    move-result-object v4

    iput-object p1, v4, LX/2gd;->A01:LX/SYj;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3pC;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/3pC;->A00:LX/4KC;

    invoke-interface {v0, v4}, LX/4KC;->FF7(LX/2gd;)V

    new-instance v0, LX/5U8;

    invoke-direct {v0, v2}, LX/5U8;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/3pC;->A00:LX/4KC;

    invoke-interface {v0, v4}, LX/4KC;->FNS(LX/2gd;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public DQs()J
    .locals 2

    iget-object v0, p0, LX/3pC;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public EFS(LX/SYj;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/3pC;->A00(LX/SYj;)Z

    move-result v0

    return v0
.end method

.method public EFU(LX/SYj;)Z
    .locals 1

    invoke-direct {p0, p1}, LX/3pC;->A00(LX/SYj;)Z

    move-result v0

    return v0
.end method

.method public ELl(LX/SYj;LX/4Cy;)LX/4I8;
    .locals 4

    invoke-static {p1}, LX/2gb;->A00(LX/SYj;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/2gd;->A00()LX/2gd;

    move-result-object v2

    iput-object p1, v2, LX/2gd;->A01:LX/SYj;

    iput-object v3, v2, LX/2gd;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/3pC;->A00:LX/4KC;

    invoke-interface {v1, v2}, LX/4KC;->Fr4(LX/2gd;)V

    :try_start_0
    iget-object v0, p0, LX/3pC;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, v3}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-interface {p2, v0}, LX/4Cy;->Gqq(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1, v2}, LX/4KC;->Fr6(LX/2gd;)V

    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    iput-object v0, v2, LX/2gd;->A02:Ljava/io/IOException;

    invoke-interface {v1, v2}, LX/4KC;->Fr5(LX/2gd;)V

    throw v0
.end method

.method public G4m(LX/SYj;)V
    .locals 3

    invoke-static {p1}, LX/2gb;->A02(LX/SYj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3pC;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/2gb;->A00(LX/SYj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/2gd;->A00()LX/2gd;

    move-result-object v1

    iput-object p1, v1, LX/2gd;->A01:LX/SYj;

    iput-object v0, v1, LX/2gd;->A04:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/2gd;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/3pC;->A00:LX/4KC;

    invoke-interface {v0, v1}, LX/4KC;->F9e(LX/2gd;)V

    return-void
.end method

.method public synthetic GPU(LX/SYj;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public trimToMinimum()V
    .locals 0

    return-void
.end method

.method public trimToNothing()V
    .locals 0

    return-void
.end method
