.class public final Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/PVK;

.field public A02:LX/PTU;

.field public A03:Lcom/meta/metaai/imagine/model/ImagineSource;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;LX/OEU;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x48

    instance-of v0, p3, LX/PDV;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/PDV;

    iget v1, v0, LX/PDV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/PDV;

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p3, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v0, 0x64

    new-instance v7, LX/Oul;

    invoke-direct {v7, v0, v1}, LX/Oul;-><init>(IZ)V

    :try_start_0
    const/16 v11, 0x17

    new-instance v5, LX/PGa;

    move-object v6, p1

    move-object v9, p2

    invoke-direct/range {v5 .. v11}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v1}, LX/PDV;->A05(LX/PDV;I)V

    const-wide/16 v0, 0x7530

    invoke-static {v4, v5, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/String;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p2, LX/PD3;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/PD3;

    iget v0, v5, LX/PD3;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/PD3;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PD3;->A01:I

    :goto_0
    iget-object v1, v5, LX/PD3;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PD3;->A01:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pci;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/Pci;->E4I()LX/PgQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PgQ;->DVC()LX/NqA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-interface {v1}, LX/Pci;->E4I()LX/PgQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PgQ;->CCJ()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v2, 0x0

    const/16 v0, 0x20c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    invoke-static {}, LX/OAK;->A00()LX/Ogw;

    move-result-object v8

    iget-object v7, v8, LX/Ogw;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "params"

    invoke-static {v1, v7, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A01(Lcom/meta/metaai/imagine/model/ImagineSource;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A04:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A01:LX/PVK;

    invoke-static {v8}, LX/Ogw;->A00(LX/Ogw;)LX/1M5;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iput-object v2, v5, LX/PD3;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/PD3;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/PD3;->A04:Ljava/lang/Object;

    iput p3, v5, LX/PD3;->A00:I

    iput v4, v5, LX/PD3;->A01:I

    invoke-static {v1, v0, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v5, LX/PD3;

    invoke-direct {v5, p0, p2, v3}, LX/PD3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    return-object v2

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
