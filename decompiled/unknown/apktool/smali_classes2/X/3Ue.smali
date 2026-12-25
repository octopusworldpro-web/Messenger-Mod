.class public final LX/3Ue;
.super LX/3Uf;
.source ""

# interfaces
.implements LX/4M6;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:LX/4M6;


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p0}, LX/3Uf;->A03()LX/1ks;

    move-result-object v1

    iget-object v0, p0, LX/3Uf;->loader:LX/3ic;

    invoke-virtual {v1, v0}, LX/1ks;->A01(LX/3ic;)LX/1lv;

    move-result-object v0

    iput-object v0, p0, LX/3Ue;->A00:LX/4M6;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3Ue;->A00:LX/4M6;

    return-object v0
.end method


# virtual methods
.method public DnM(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v0, p0, LX/3Ue;->A00:LX/4M6;

    invoke-interface {v0, p1}, LX/4M6;->DnM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public G1s(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v0, p0, LX/3Ue;->A00:LX/4M6;

    invoke-interface {v0, p1}, LX/4M6;->G1s(Ljava/lang/Object;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v0, p0, LX/3Ue;->A00:LX/4M6;

    invoke-interface {v0, p1}, LX/4M6;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v0, p0, LX/3Ue;->A00:LX/4M6;

    invoke-interface {v0, p1}, LX/4M6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
