.class public final LX/Rpa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVb;


# instance fields
.field public final A00:LX/S3I;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4038c

    invoke-static {v0}, LX/PlM;->A1H(I)V

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0a:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v0, LX/S3I;

    invoke-direct {v0, v1}, LX/S3I;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)V

    iput-object v0, p0, LX/Rpa;->A00:LX/S3I;

    return-void
.end method


# virtual methods
.method public Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qpp;

    iget-object v1, p0, LX/Rpa;->A00:LX/S3I;

    iget-object v0, v0, LX/Qpp;->A00:LX/RTz;

    invoke-virtual {v1, v0}, LX/S3I;->A00(LX/RTz;)LX/Pns;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
