.class public final LX/8f1;
.super LX/3JG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchStickerPacksMethod"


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

    iput-object v0, p0, LX/8f1;->A00:LX/8eG;

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;
    .locals 5

    check-cast p1, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;

    if-eqz p1, :cond_7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v4, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A02:Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    iget-boolean v0, v4, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, v4, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A01:LX/8e8;

    sget-object v1, LX/8e8;->A02:LX/8e8;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_downloadable"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_promoted"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_featured"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sticker_store_version"

    const-string v0, "M4"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "after"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A00:I

    if-lez v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, v4, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A06:Z

    if-eqz v0, :cond_4

    iget-wide v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "update_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, p0, LX/8f1;->A00:LX/8eG;

    iget-boolean v0, v2, LX/8eG;->A03:Z

    if-eqz v0, :cond_6

    const-string v1, "image/webp"

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/8eG;->A06()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "scaling_factor"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "interface"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_6
    const-string v1, "image/png"

    goto :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A07(Ljava/lang/Object;)LX/1K3;
    .locals 3

    check-cast p1, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksApiParams;->A02:Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A01:LX/8e8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    const-string v2, "null cannot be cast to non-null type com.facebook.graphql.query.TypedGraphQLQueryString<com.facebook.graphql.modelutil.GraphQLModel>"

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/JKF;

    invoke-direct {v0}, LX/JKF;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LX/JKG;

    invoke-direct {v0}, LX/JKG;-><init>()V

    :goto_0
    invoke-interface {v0}, LX/c56;->AXg()LX/4Kl;

    move-result-object v0

    check-cast v0, LX/3Fu;

    invoke-virtual {v0}, LX/3Fu;->A02()LX/1K3;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/16 v0, 0x25

    new-instance v1, LX/Gt1;

    invoke-direct {v1, v0}, LX/Gt1;-><init>(I)V

    return-object v1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/4aG;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v0, -0x170e48ca

    invoke-static {v0, p2}, LX/65u;->A0B(ILjava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/3I9;

    const-class v5, LX/65u;

    const v0, 0x3eba2274

    invoke-virtual {p2, v5, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/3I9;

    if-eqz v4, :cond_1

    const v1, -0x23a8ef18

    const v0, 0x572dc35f

    invoke-static {v4, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v4

    if-eqz v4, :cond_1

    const v1, 0x23a1c482

    const v0, -0x42a708cf

    invoke-static {v4, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v4

    if-eqz v4, :cond_1

    const-class v1, LX/Hsv;

    const v0, -0x2b8ef559

    invoke-virtual {v4, v0, v1}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/List;

    :cond_1
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Hsv;

    :try_start_0
    invoke-static {v0}, LX/8eG;->A03(LX/Hsv;)Lcom/facebook/stickers/model/StickerPack;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1
    :try_end_0
    .catch LX/BMf; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/8f1;

    const-string v0, "Invalid sticker pack received from server. Probably safe to ignore this."

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    instance-of v0, p2, LX/BXw;

    if-eqz v0, :cond_3

    check-cast p2, LX/BXw;

    invoke-interface {p2}, LX/BXw;->Dwq()LX/BXv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BXv;->DWO()LX/BXu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BXu;->CpV()LX/BXt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BXt;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BXs;

    invoke-interface {v0}, LX/BXs;->AT1()LX/Hsv;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v0, p2, LX/BY2;

    if-eqz v0, :cond_1

    check-cast p2, LX/BY2;

    invoke-interface {p2}, LX/BY2;->Dwr()LX/BY1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BY1;->DWP()LX/BY0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BY0;->BDl()LX/BXz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BXz;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BXy;

    invoke-interface {v0}, LX/BXy;->AT1()LX/Hsv;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A03:Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    invoke-direct {v0, v1, v3}, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method
