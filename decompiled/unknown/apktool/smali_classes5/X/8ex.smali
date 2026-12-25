.class public final LX/8ex;
.super LX/3JG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchStickerPacksByIdMethod"


# instance fields
.field public final A00:LX/8eG;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x10142

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eB;

    const v0, 0x2800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-direct {p0, v1, v0}, LX/3JG;-><init>(LX/8eB;LX/3Fb;)V

    const v0, 0x10320

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eG;

    iput-object v0, p0, LX/8ex;->A00:LX/8eG;

    return-void
.end method


# virtual methods
.method public bridge synthetic A07(Ljava/lang/Object;)LX/1K3;
    .locals 5

    check-cast p1, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;

    if-eqz p1, :cond_1

    const/16 v0, 0x27

    new-instance v4, LX/Gt1;

    invoke-direct {v4, v0}, LX/Gt1;-><init>(I)V

    iget-object v2, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksByIdParams;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v1, "pack_ids"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/8ex;->A00:LX/8eG;

    iget-boolean v0, v3, LX/8eG;->A03:Z

    if-eqz v0, :cond_0

    const-string v2, "image/webp"

    :goto_0
    const-string v1, "media_type"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/8eG;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "scaling_factor"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    return-object v4

    :cond_0
    const-string v2, "image/png"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, LX/3I9;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    if-eqz p2, :cond_2

    const-class v1, LX/Hsv;

    const v0, -0x62650b91

    invoke-virtual {p2, v0, v1}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Hsv;

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/8eG;->A03(LX/Hsv;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const v0, -0xe23fe2e

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    const v0, -0x4996bbe9

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    sget-object v1, LX/Qjb;->A04:LX/Qjb;

    if-eqz v2, :cond_1

    sget-object v1, LX/Qjb;->A02:LX/Qjb;

    :cond_0
    :goto_1
    iget-object v0, v3, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_0

    sget-object v1, LX/Qjb;->A03:LX/Qjb;

    goto :goto_1
    :try_end_0
    .catch LX/BMf; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/8ex;

    const-string v0, "Invalid sticker pack received from server. Probably safe to ignore this."

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A03:Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    invoke-direct {v0, v2, v1}, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method
