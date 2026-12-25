.class public final LX/bug;
.super Ljava/util/AbstractList;
.source ""

# interfaces
.implements LX/6V5;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "LX/6V5;",
        "Ljava/util/RandomAccess;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/6V5;


# direct methods
.method public constructor <init>(LX/6V5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LX/bug;->A00:LX/6V5;

    return-void
.end method


# virtual methods
.method public A76(LX/6Uc;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public D9Z(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    iget-object v0, p0, LX/bug;->A00:LX/6V5;

    invoke-interface {v0, p1}, LX/6V5;->D9Z(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public DnS()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/bug;->A00:LX/6V5;

    invoke-interface {v0}, LX/6V5;->DnS()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public DoJ()LX/6V5;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "index"
        }
    .end annotation

    iget-object v0, p0, LX/bug;->A00:LX/6V5;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/bmQ;

    invoke-direct {v0, p0}, LX/bmQ;-><init>(LX/bug;)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "index"
        }
    .end annotation

    new-instance v0, LX/bmX;

    invoke-direct {v0, p0, p1}, LX/bmX;-><init>(LX/bug;I)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LX/bug;->A00:LX/6V5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
