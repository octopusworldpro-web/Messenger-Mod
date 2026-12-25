.class public abstract LX/h9z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/fhi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/gz0;->A00:LX/fhi;

    invoke-static {}, LX/fhi;->A01()LX/fhi;

    move-result-object v0

    iput-object v0, p0, LX/h9z;->A00:LX/fhi;

    return-void
.end method


# virtual methods
.method public final A01(LX/iqy;IJ)Ljava/util/List;
    .locals 6

    iget-object v5, p0, LX/h9z;->A00:LX/fhi;

    invoke-virtual {v5, p2}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1, p2}, LX/iqy;->Aeg(I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Go9;

    invoke-interface {v0, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, p2, v2}, LX/fhi;->A08(ILjava/lang/Object;)V

    return-object v2
.end method
