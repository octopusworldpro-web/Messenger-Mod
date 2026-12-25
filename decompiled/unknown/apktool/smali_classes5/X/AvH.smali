.class public interface abstract LX/AvH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableMap;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v4, "lexiconCacheKey"

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    sget-object v0, LX/8Ra;->A08:LX/8Ra;

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v1, v0, p2}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/8Ra;Ljava/lang/Object;)V

    const-string/jumbo v0, "textInput"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v2, LX/8Ra;->A02:LX/8Ra;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v1, v2, v0}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/8Ra;Ljava/lang/Object;)V

    const-string v0, "lexiconStemmerEnabled"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v1, v2, p1}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/8Ra;Ljava/lang/Object;)V

    const-string v0, "lexiconMaxWordCheckEnabled"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    invoke-virtual {v3, v4, p0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz p4, :cond_1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v1, v2, v0}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/8Ra;Ljava/lang/Object;)V

    const-string v0, "lexiconInitialization"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    invoke-static {v3}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract DWY(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
.end method

.method public abstract ELQ(Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;
.end method
