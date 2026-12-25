.class public final LX/buc;
.super Ljava/util/AbstractList;
.source ""

# interfaces
.implements LX/cHS;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "LX/cHS;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final A00:LX/cHS;


# direct methods
.method public constructor <init>(LX/cHS;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LX/buc;->A00:LX/cHS;

    return-void
.end method


# virtual methods
.method public final D9Z(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/buc;->A00:LX/cHS;

    invoke-interface {v0, p1}, LX/cHS;->D9Z(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gsf()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/buc;->A00:LX/cHS;

    invoke-interface {v0}, LX/cHS;->Gsf()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Gsg()LX/cHS;
    .locals 0

    return-object p0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/buc;->A00:LX/cHS;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/blx;

    invoke-direct {v0, p0}, LX/blx;-><init>(LX/buc;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, LX/bmV;

    invoke-direct {v0, p0, p1}, LX/bmV;-><init>(LX/buc;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/buc;->A00:LX/cHS;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
