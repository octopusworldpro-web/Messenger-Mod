.class public final LX/4tC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5M3;


# instance fields
.field public final A00:LX/5M3;

.field public final A01:LX/4o5;


# direct methods
.method public constructor <init>(LX/5M3;LX/4o5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4tC;->A00:LX/5M3;

    iput-object p2, p0, LX/4tC;->A01:LX/4o5;

    return-void
.end method


# virtual methods
.method public BtZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4tC;->A00:LX/5M3;

    invoke-interface {v0}, LX/5Kx;->BtZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EFf()Z
    .locals 1

    iget-object v0, p0, LX/4tC;->A00:LX/5M3;

    invoke-interface {v0}, LX/5M3;->EFf()Z

    move-result v0

    return v0
.end method

.method public EWB()Z
    .locals 1

    iget-object v0, p0, LX/4tC;->A00:LX/5M3;

    invoke-interface {v0}, LX/5Kx;->EWB()Z

    move-result v0

    return v0
.end method

.method public Em0()V
    .locals 7

    iget-object v0, p0, LX/4tC;->A00:LX/5M3;

    invoke-interface {v0}, LX/5Kx;->Em0()V

    iget-object v2, p0, LX/4tC;->A01:LX/4o5;

    invoke-static {}, LX/4o1;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/4o1;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/4o5;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/537;

    instance-of v0, v1, LX/4nw;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/537;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/4nr;->A00(Ljava/io/File;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/4nx;

    iget-object v1, v1, LX/537;->A00:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public GZu()Z
    .locals 1

    iget-object v0, p0, LX/4tC;->A00:LX/5M3;

    invoke-interface {v0}, LX/5Kx;->GZu()Z

    move-result v0

    return v0
.end method

.method public GrH(Ljava/io/Writer;)V
    .locals 1

    iget-object v0, p0, LX/4tC;->A00:LX/5M3;

    invoke-interface {v0, p1}, LX/5Kx;->GrH(Ljava/io/Writer;)V

    return-void
.end method

.method public lock()V
    .locals 1

    iget-object v0, p0, LX/4tC;->A00:LX/5M3;

    invoke-interface {v0}, LX/5M3;->lock()V

    return-void
.end method

.method public unlock()V
    .locals 1

    iget-object v0, p0, LX/4tC;->A00:LX/5M3;

    invoke-interface {v0}, LX/5M3;->unlock()V

    return-void
.end method
