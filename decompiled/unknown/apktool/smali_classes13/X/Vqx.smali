.class public abstract LX/Vqx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Landroid/util/Pair;
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;

    invoke-direct {v1, p0}, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->tokenizer()LX/Yif;

    move-result-object v0

    invoke-interface {v0}, LX/Yif;->EqM()Ljava/lang/Integer;

    invoke-static {v0}, LX/W1R;->A00(LX/Yif;)LX/XSo;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to parse BloksComponentQueryPayload"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/Vlo;->A0l(Ljava/lang/String;)LX/Ysb;

    move-result-object v0

    invoke-virtual {v0}, LX/Ysb;->EqM()Ljava/lang/Integer;

    invoke-static {v0}, LX/W3Z;->A00(LX/Yif;)Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to parse BloksComponentQueryResources"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/Yif;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :goto_0
    invoke-interface {p0}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-interface {p0}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/Yif;->EqM()Ljava/lang/Integer;

    invoke-static {p0}, LX/Vqx;->A02(LX/Yif;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p0}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/Vqx;->A02(LX/Yif;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    invoke-interface {p0}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->AXK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    invoke-interface {p0}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->ErF()Ljava/lang/Number;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    invoke-interface {p0}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    invoke-interface {p0}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/W0f;->A00(LX/Yhk;LX/Yhv;)LX/c4N;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v1, "unsupported token type "

    invoke-static {v2}, LX/X6G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/Yif;)Ljava/util/HashMap;
    .locals 3

    invoke-interface {p0}, LX/Yif;->FuH()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :goto_0
    invoke-interface {p0}, LX/Yif;->EqM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-interface {p0}, LX/Yif;->FuG()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/Yif;->EqM()Ljava/lang/Integer;

    invoke-static {p0}, LX/Vqx;->A02(LX/Yif;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public static A04(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/Vlo;->A0l(Ljava/lang/String;)LX/Ysb;

    move-result-object v0

    invoke-virtual {v0}, LX/Ysb;->EqM()Ljava/lang/Integer;

    invoke-static {v0}, LX/Vqx;->A03(LX/Yif;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to parse consumed params"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
