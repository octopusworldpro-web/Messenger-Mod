.class public abstract LX/gRa;
.super LX/gt1;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public A00:[B


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LX/gt1;->A00:LX/hXQ;

    iget-object v1, v0, LX/hXQ;->A01:LX/gX6;

    sget-object v0, LX/gX6;->A01:LX/gX6;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/hXQ;->A0C:LX/hXQ;

    new-instance v0, LX/hEQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/hXQ;->A01(LX/hEQ;)LX/go8;

    move-result-object v1

    iget-object v0, p0, LX/gRa;->A00:[B

    invoke-virtual {v1, v2, v0}, LX/go8;->A00(LX/hXQ;[B)LX/gt1;

    move-result-object v0

    check-cast v0, Lcom/hierynomus/asn1/types/constructed/ASN1Sequence;

    invoke-virtual {v0}, Lcom/hierynomus/asn1/types/constructed/ASN1Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
