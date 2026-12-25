.class public final LX/4nv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic A00:LX/536;

.field public final synthetic A01:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(LX/536;Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/4nv;->A01:Ljava/util/Iterator;

    iput-object p1, p0, LX/4nv;->A00:LX/536;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LX/4nv;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/4nv;->A00:LX/536;

    iget-object v0, p0, LX/4nv;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    instance-of v0, v3, LX/4nw;

    if-eqz v0, :cond_0

    new-instance v0, LX/4t8;

    invoke-direct {v0, v2}, LX/537;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_0
    instance-of v0, v3, LX/4nx;

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/536;->A02:Z

    new-instance v1, LX/4nw;

    invoke-direct {v1, v2, v0}, LX/536;-><init>(Ljava/io/File;Z)V

    sget-object v0, LX/4o9;->A00:Ljava/io/FileFilter;

    iput-object v0, v1, LX/536;->A00:Ljava/io/FileFilter;

    return-object v1

    :cond_1
    instance-of v0, v3, LX/4ny;

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/536;->A02:Z

    new-instance v1, LX/4nx;

    invoke-direct {v1, v2, v0}, LX/536;-><init>(Ljava/io/File;Z)V

    sget-object v0, LX/4ns;->A03:Ljava/io/FileFilter;

    iput-object v0, v1, LX/536;->A00:Ljava/io/FileFilter;

    return-object v1

    :cond_2
    instance-of v1, v3, LX/4nz;

    iget-boolean v0, v3, LX/536;->A02:Z

    if-eqz v1, :cond_3

    new-instance v1, LX/4ny;

    invoke-direct {v1, v2, v0}, LX/536;-><init>(Ljava/io/File;Z)V

    sget-object v0, LX/4ns;->A03:Ljava/io/FileFilter;

    iput-object v0, v1, LX/536;->A00:Ljava/io/FileFilter;

    return-object v1

    :cond_3
    new-instance v1, LX/4nz;

    invoke-direct {v1, v2, v0}, LX/536;-><init>(Ljava/io/File;Z)V

    sget-object v0, LX/4ns;->A03:Ljava/io/FileFilter;

    iput-object v0, v1, LX/536;->A00:Ljava/io/FileFilter;

    return-object v1
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, LX/4nv;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v0, 0x0

    throw v0
.end method
