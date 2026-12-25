.class public final LX/kpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0D;


# instance fields
.field public A00:LX/PVK;

.field public A01:LX/kXe;


# virtual methods
.method public AWR(LX/kzi;LX/kVG;Ljava/util/concurrent/Executor;)V
    .locals 7

    invoke-static {p2}, LX/kVG;->A00(LX/kVG;)LX/WMI;

    move-result-object v5

    iget-object v0, p2, LX/kVG;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jwT;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/jwT;->A01:Ljava/lang/String;

    iget v2, v0, LX/jwT;->A00:I

    const/16 v1, 0xb6

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v3, v2, v1}, LX/1Jn;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "fallback_envelopes"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-static {}, LX/kFl;->A00()LX/klD;

    move-result-object v2

    iget-object v1, v2, LX/klD;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2}, LX/klD;->A00(LX/klD;)LX/1M5;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/kl5;

    invoke-direct {v2, p1, v0}, LX/kl5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/kkz;

    invoke-direct {v1, p1, v0}, LX/kkz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/kpL;->A00:LX/PVK;

    if-nez p3, :cond_2

    sget-object p3, LX/1F2;->A01:LX/1F2;

    :cond_2
    invoke-interface {v0, v1, v2, v3, p3}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method

.method public AWS(LX/kzj;LX/juR;Ljava/util/concurrent/Executor;)V
    .locals 5

    iget-object v4, p2, LX/juR;->A03:Ljava/lang/String;

    iget-object v3, p2, LX/juR;->A04:Ljava/lang/String;

    iget-object v2, p2, LX/juR;->A05:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "base64url_encoded_opaque_r1"

    invoke-static {v1, v4, v3, v2, v0}, LX/j4c;->A06(LX/0D0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    iget-object v1, p2, LX/juR;->A01:Ljava/lang/Integer;

    const-string v0, "vesta_client_api_version"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/juR;->A02:Ljava/lang/Integer;

    const-string v0, "vesta_client_protocol_version"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/juR;->A06:Ljava/lang/String;

    const-string v0, "request_uuid"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/juR;->A00:Ljava/lang/Boolean;

    const-string v0, "is_vesta_ota_enabled"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/kFn;->A00()LX/klF;

    move-result-object v2

    iget-object v1, v2, LX/klF;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/klF;->A00(LX/klF;)LX/1M5;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v2, LX/kl5;

    invoke-direct {v2, p1, v0}, LX/kl5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/kkz;

    invoke-direct {v1, p1, v0}, LX/kkz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/kpL;->A00:LX/PVK;

    if-nez p3, :cond_0

    sget-object p3, LX/1F2;->A01:LX/1F2;

    :cond_0
    invoke-interface {v0, v1, v2, v3, p3}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method

.method public Axi(LX/kzk;LX/juS;Ljava/util/concurrent/Executor;)V
    .locals 5

    iget-object v4, p2, LX/juS;->A03:Ljava/lang/String;

    iget-object v3, p2, LX/juS;->A04:Ljava/lang/String;

    iget-object v2, p2, LX/juS;->A05:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "base64url_encoded_opaque_l3"

    invoke-static {v1, v4, v3, v2, v0}, LX/j4c;->A06(LX/0D0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    iget-object v1, p2, LX/juS;->A00:Ljava/lang/Integer;

    const-string v0, "vesta_client_api_version"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/juS;->A06:Ljava/lang/String;

    const-string v0, "request_uuid"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/juS;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const-string v0, "vesta_client_protocol_version"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, LX/juS;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const-string v0, "wrapped_by"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/kFm;->A00()LX/klE;

    move-result-object v2

    iget-object v1, v2, LX/klE;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/klE;->A00(LX/klE;)LX/1M5;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/kl5;

    invoke-direct {v2, p1, v0}, LX/kl5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/kkz;

    invoke-direct {v1, p1, v0}, LX/kkz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/kpL;->A00:LX/PVK;

    if-nez p3, :cond_2

    sget-object p3, LX/1F2;->A01:LX/1F2;

    :cond_2
    invoke-interface {v0, v1, v2, v3, p3}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method

.method public Axm(LX/kzl;LX/jue;Ljava/util/concurrent/Executor;)V
    .locals 5

    iget-object v4, p2, LX/jue;->A04:Ljava/lang/String;

    iget-object v3, p2, LX/jue;->A06:Ljava/lang/String;

    iget-object v2, p2, LX/jue;->A07:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "base64url_encoded_enc_reg_payload"

    invoke-static {v1, v4, v3, v2, v0}, LX/j4c;->A06(LX/0D0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    iget-object v1, p2, LX/jue;->A01:Ljava/lang/Integer;

    const-string v0, "vesta_client_api_version"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/jue;->A08:Ljava/lang/String;

    const-string v0, "request_uuid"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/jue;->A00:Ljava/lang/Boolean;

    const-string v0, "is_post_login_register"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/jue;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const-string v0, "vesta_client_protocol_version"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, LX/jue;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const-string v0, "wrapped_by"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/kFo;->A00()LX/klG;

    move-result-object v2

    iget-object v1, v2, LX/klG;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/klG;->A00(LX/klG;)LX/1M5;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/kl5;

    invoke-direct {v2, p1, v0}, LX/kl5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/kkz;

    invoke-direct {v1, p1, v0}, LX/kkz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/kpL;->A00:LX/PVK;

    if-nez p3, :cond_2

    sget-object p3, LX/1F2;->A01:LX/1F2;

    :cond_2
    invoke-interface {v0, v1, v2, v3, p3}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method

.method public Ddj()Ljava/lang/String;
    .locals 1

    const-string v0, "messenger"

    return-object v0
.end method
