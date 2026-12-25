.class public final Lcom/meta/metaai/imagine/memu/impl/FoaImagineMemuProfileChecker;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/PTU;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1d

    instance-of v0, p2, LX/PDU;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/PDU;

    iget v0, v6, LX/PDU;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDU;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDU;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pd6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pd6;->E53()LX/lC7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/lC7;->C4o()Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/MnF;->A0c(Z)LX/6PY;

    move-result-object v5

    return-object v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v3

    invoke-static {}, LX/OAQ;->A00()LX/Ogc;

    move-result-object v0

    invoke-virtual {v0}, LX/Ogc;->AXg()LX/4Kl;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    invoke-static {}, LX/OaW;->A00()I

    move-result v0

    invoke-interface {v2, v0}, LX/4Kl;->setNetworkTimeoutSeconds(I)LX/4Kl;

    invoke-static {v6, v4}, LX/PDU;->A04(LX/PDU;I)V

    invoke-static {v3, v2, v6}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {p0, p2, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v6

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/OaU;->A03(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v5

    return-object v5

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
