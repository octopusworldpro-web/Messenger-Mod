.class public interface abstract LX/cGf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4bF;
.implements LX/cGx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/collect/SortedMultisetBridge<",
        "TE;>;",
        "LX/cGx<",
        "TE;>;"
    }
.end annotation


# virtual methods
.method public abstract AnD()LX/cGf;
.end method

.method public abstract Aqh()Ljava/util/NavigableSet;
.end method

.method public abstract Axv()LX/aex;
.end method

.method public abstract EJi(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "upperBound",
            "boundType"
        }
    .end annotation
.end method

.method public abstract EdH()LX/aex;
.end method

.method public abstract FvI()LX/aex;
.end method

.method public abstract FvJ()LX/aex;
.end method

.method public abstract GgD(Lcom/google/common/collect/BoundType;Lcom/google/common/collect/BoundType;Ljava/lang/Object;Ljava/lang/Object;)LX/cGf;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "lowerBound",
            "lowerBoundType",
            "upperBound",
            "upperBoundType"
        }
    .end annotation
.end method

.method public abstract GhS(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/cGf;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "lowerBound",
            "boundType"
        }
    .end annotation
.end method

.method public abstract comparator()Ljava/util/Comparator;
.end method

.method public abstract entrySet()Ljava/util/Set;
.end method
