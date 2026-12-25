.class public abstract LX/eGH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fah;


# instance fields
.field public final A00:LX/fah;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/fah;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/eGH;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/eGH;->A02:Ljava/util/Set;

    iput-object p1, p0, LX/eGH;->A00:LX/fah;

    return-void
.end method


# virtual methods
.method public A00(LX/fIb;)V
    .locals 2

    iget-object v1, p0, LX/eGH;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eGH;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Bze()I
    .locals 1

    iget-object v0, p0, LX/eGH;->A00:LX/fah;

    invoke-interface {v0}, LX/fah;->Bze()I

    move-result v0

    return v0
.end method

.method public CAJ()Landroid/media/Image;
    .locals 1

    iget-object v0, p0, LX/eGH;->A00:LX/fah;

    invoke-interface {v0}, LX/fah;->CAJ()Landroid/media/Image;

    move-result-object v0

    return-object v0
.end method

.method public CBj()LX/fNt;
    .locals 1

    instance-of v0, p0, LX/cZC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cZC;

    iget-object v0, v0, LX/cZC;->A03:LX/fNt;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/eGH;->A00:LX/fah;

    invoke-interface {v0}, LX/fah;->CBj()LX/fNt;

    move-result-object v0

    return-object v0
.end method

.method public Cwv()[LX/fGn;
    .locals 1

    iget-object v0, p0, LX/eGH;->A00:LX/fah;

    invoke-interface {v0}, LX/fah;->Cwv()[LX/fGn;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, LX/eGH;->A00:LX/fah;

    invoke-interface {v0}, LX/fah;->close()V

    iget-object v1, p0, LX/eGH;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eGH;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fIb;

    invoke-interface {v0, p0}, LX/fIb;->FFU(LX/fah;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getHeight()I
    .locals 1

    instance-of v0, p0, LX/cZC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cZC;

    iget v0, v0, LX/cZC;->A01:I

    return v0

    :cond_0
    iget-object v0, p0, LX/eGH;->A00:LX/fah;

    invoke-interface {v0}, LX/fah;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    instance-of v0, p0, LX/cZC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cZC;

    iget v0, v0, LX/cZC;->A02:I

    return v0

    :cond_0
    iget-object v0, p0, LX/eGH;->A00:LX/fah;

    invoke-interface {v0}, LX/fah;->getWidth()I

    move-result v0

    return v0
.end method
