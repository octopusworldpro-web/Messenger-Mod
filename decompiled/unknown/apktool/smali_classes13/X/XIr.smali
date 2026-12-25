.class public final LX/XIr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/9ss;Lcom/facebook/spm/SentencePieceModel;Ljava/util/List;LX/Wq6;)LX/8fH;
    .locals 13

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p4

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {p2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object/from16 v0, p3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    iget-object v1, v0, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    sget-object v0, Lcom/facebook/odin/model/Type;->A07:Lcom/facebook/odin/model/Type;

    if-ne v1, v0, :cond_0

    invoke-static {v9, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    iget-object v1, v0, Lcom/facebook/odin/model/FeatureData;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/fay;->A00:LX/fay;

    const-string v0, "No string input provided"

    invoke-static {v1, v0, v6}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    const-string v0, "spm_encode_start"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2, v1}, Lcom/facebook/spm/SentencePieceModel;->encode(Ljava/lang/String;)[I

    move-result-object v9

    array-length v8, v9

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v8, :cond_5

    aget v0, v9, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    const-string v0, "spm_encode_end"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    const-string v0, "feature_transform_start"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_6
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_7
    invoke-static {v9}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    new-array v8, v7, [J

    const-wide/16 v11, 0x1

    aput-wide v11, v8, v6

    aput-wide v0, v8, v3

    invoke-static {v9, v8}, Lorg/pytorch/Tensor;->fromBlob([J[J)Lorg/pytorch/Tensor;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    new-array v8, v3, [J

    aput-wide v0, v8, v6

    new-array v0, v3, [J

    aput-wide v11, v0, v6

    invoke-static {v8, v0}, Lorg/pytorch/Tensor;->fromBlob([J[J)Lorg/pytorch/Tensor;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v8, v1, [J

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_8

    aput-wide v11, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    new-array v0, v7, [J

    aput-wide v11, v0, v6

    aput-wide v1, v0, v3

    invoke-static {v8, v0}, Lorg/pytorch/Tensor;->fromBlob([J[J)Lorg/pytorch/Tensor;

    move-result-object v6

    if-eqz p1, :cond_9

    const-string v0, "feature_transform_end"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    const-string v0, "pytorch_forward_start"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_9
    const-string v1, "token_ids"

    invoke-static {v10}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "seq_lens"

    invoke-static {v9}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "pad_mask"

    invoke-static {v6}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lorg/pytorch/IValue;->dictStringKeyFrom(Ljava/util/Map;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    iget-object v0, v4, LX/Wq6;->A00:LX/Gls;

    invoke-interface {v0, v1}, LX/Gls;->forward([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v4

    if-eqz p1, :cond_a

    const-string v0, "pytorch_forward_end"

    invoke-virtual {p1, v0}, LX/9ss;->A02(Ljava/lang/String;)V

    :cond_a
    array-length v3, v4

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    if-ge v5, v3, :cond_b

    aget v0, v4, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/Vln;->A0j(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0
.end method
