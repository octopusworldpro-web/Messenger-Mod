.class public final LX/bue;
.super Ljava/util/AbstractList;
.source ""

# interfaces
.implements LX/cHT;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "LX/cHT;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final A00:LX/cHT;


# direct methods
.method public constructor <init>(LX/cHT;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LX/bue;->A00:LX/cHT;

    return-void
.end method


# virtual methods
.method public final Gs5(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/bue;->A00:LX/cHT;

    invoke-interface {v0, p1}, LX/cHT;->Gs5(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final GsD(LX/bdm;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Gsp()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/bue;->A00:LX/cHT;

    invoke-interface {v0}, LX/cHT;->Gsp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Gst()LX/cHT;
    .locals 0

    return-object p0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/bue;->A00:LX/cHT;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/blz;

    invoke-direct {v0, p0}, LX/blz;-><init>(LX/bue;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, LX/bmW;

    invoke-direct {v0, p0, p1}, LX/bmW;-><init>(LX/bue;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/bue;->A00:LX/cHT;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
