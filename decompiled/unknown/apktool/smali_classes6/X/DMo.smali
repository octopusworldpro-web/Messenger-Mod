.class public final LX/DMo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x140b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DMo;->A00:LX/13Y;

    new-instance v4, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    sget-object v0, LX/3eE;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v6, 0x1

    const/4 v9, -0x3

    new-instance v5, Lcom/facebook/messaging/magicwords/model/MagicWord;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/messaging/magicwords/model/MagicWord;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v1, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/DMo;->A01:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public static final A00(LX/DMo;)Lcom/google/common/collect/ImmutableMap;
    .locals 10

    iget-object v0, p0, LX/DMo;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x1

    new-instance v1, LX/1IL;

    invoke-direct {v1, v0, v2}, LX/1IL;-><init>(II)V

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "magic_word_"

    invoke-static {v1, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    invoke-static {v1, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v6, -0x1

    const/4 v9, -0x1

    new-instance v5, Lcom/facebook/messaging/magicwords/model/MagicWord;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/messaging/magicwords/model/MagicWord;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
