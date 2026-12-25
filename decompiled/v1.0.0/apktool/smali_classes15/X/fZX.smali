.class public interface abstract LX/fZX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public static A00(LX/dts;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget p0, p0, LX/dts;->A01:I

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/fTY;

    invoke-interface {p0}, LX/fTY;->AEg()LX/fZX;

    move-result-object p0

    invoke-interface {p0}, LX/fZX;->BQd()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract BQd()Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract BWT()LX/fTg;
.end method

.method public abstract BWV()LX/fTh;
.end method

.method public abstract BWW()LX/fTi;
.end method

.method public abstract BtR()Ljava/lang/String;
.end method
