.class public abstract LX/3JG;
.super LX/53p;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GraphServicesApiMethod"


# instance fields
.field public final A00:LX/3Fb;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/8eB;LX/3Fb;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1}, LX/53p;-><init>(LX/8eB;)V

    iput-object p2, p0, LX/3JG;->A00:LX/3Fb;

    iput-boolean v0, p0, LX/3JG;->A01:Z

    return-void
.end method

.method public constructor <init>(LX/8eB;LX/3Fb;Z)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, LX/53p;-><init>(LX/8eB;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/3JG;->A00:LX/3Fb;

    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/3JG;->A01:Z

    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/fbA;LX/3Fb;)V
    .locals 3

    const-string v0, "error"

    invoke-virtual {p0}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/graphql/error/GraphQLError;

    invoke-virtual {p1, p0, v0}, LX/4x8;->A0D(LX/fbA;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_0
    const-string v0, "errors"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1dv;->A05:LX/1dv;

    filled-new-array {v0}, [LX/1dv;

    move-result-object v0

    invoke-static {p0, v0}, LX/3JG;->A01(LX/fbA;[LX/1dv;)V

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_1

    const-class v0, Lcom/facebook/graphql/error/GraphQLError;

    invoke-virtual {p1, p0, v0}, LX/4x8;->A0D(LX/fbA;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/error/GraphQLError;

    invoke-static {v0}, LX/3cL;->A00(Lcom/facebook/graphql/error/GraphQLError;)LX/4oV;

    move-result-object v0

    throw v0
.end method

.method public static varargs A01(LX/fbA;[LX/1dv;)V
    .locals 5

    array-length v4, p1

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, p1, v2

    invoke-virtual {p0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    move-result-object v2

    const-string/jumbo v0, "null"

    new-instance v1, Lcom/google/common/base/Joiner$1;

    invoke-direct {v1, v2, v2, v0}, Lcom/google/common/base/Joiner$1;-><init>(Lcom/google/common/base/Joiner;Lcom/google/common/base/Joiner;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Expected token(s) "

    const-string v1, " but found "

    invoke-static {p0}, LX/hSn;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v1, p2

    invoke-virtual {v2, v1}, LX/53p;->A07(Ljava/lang/Object;)LX/1K3;

    move-result-object v3

    iget-object v5, v3, LX/1K3;->A04:Ljava/lang/Class;

    const/4 v10, 0x1

    if-eqz v5, :cond_0

    iget-wide v6, v3, LX/1K3;->A03:J

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    const/4 v0, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_e

    invoke-virtual/range {p1 .. p1}, LX/4jH;->A00()LX/fbA;

    move-result-object v7

    iget-object v6, v2, LX/3JG;->A00:LX/3Fb;

    invoke-virtual {v7}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v8

    sget-object v4, LX/1dv;->A03:LX/1dv;

    if-eq v8, v4, :cond_3

    if-nez v8, :cond_2

    invoke-virtual {v7}, LX/fbA;->A1R()LX/1dv;

    :cond_2
    sget-object v0, LX/1dv;->A06:LX/1dv;

    filled-new-array {v0}, [LX/1dv;

    move-result-object v0

    invoke-static {v7, v0}, LX/3JG;->A01(LX/fbA;[LX/1dv;)V

    invoke-virtual {v7}, LX/fbA;->A1R()LX/1dv;

    move-result-object v8

    sget-object v0, LX/1dv;->A02:LX/1dv;

    filled-new-array {v4, v0}, [LX/1dv;

    move-result-object v0

    invoke-static {v7, v0}, LX/3JG;->A01(LX/fbA;[LX/1dv;)V

    :cond_3
    invoke-virtual {v7}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v9

    if-ne v8, v4, :cond_4

    invoke-virtual {v7}, LX/fbA;->A1R()LX/1dv;

    :cond_4
    invoke-static {v7, v6}, LX/3JG;->A00(LX/fbA;LX/3Fb;)V

    const-string v0, "data"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v0, "Unexpected field "

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_d

    invoke-virtual {v7}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v9

    sget-object v0, LX/1dv;->A09:LX/1dv;

    const/4 v8, 0x0

    if-eq v9, v0, :cond_c

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v9, v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    if-eqz v10, :cond_b

    invoke-virtual {v7}, LX/fbA;->A1U()LX/5Km;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v2, LX/3JG;->A01:Z

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {v7}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v0

    if-ne v0, v4, :cond_6

    invoke-static {v7, v6}, LX/3JG;->A00(LX/fbA;LX/3Fb;)V

    :cond_6
    iget-object v0, v3, LX/1K3;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/4hQ;->A03(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/TreeJsonSerializer;

    move-result-object v9

    invoke-virtual {v3}, LX/1K3;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v10, "Mutation"

    :goto_0
    const-class v13, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v6, 0x0

    if-ne v5, v13, :cond_7

    move-object v4, v8

    :goto_1
    if-eqz v4, :cond_9

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/3Hu;->A00(LX/4Bk;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_1

    :cond_8
    const-string v10, "Query"

    goto :goto_0

    :goto_2
    :try_start_0
    iget-wide v11, v3, LX/1K3;->A03:J

    const/4 v14, 0x0

    invoke-interface/range {v9 .. v15}, Lcom/facebook/graphservice/interfaces/TreeJsonSerializer;->deserializeFromJson(Ljava/lang/String;JLjava/lang/Class;ILjava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_9
    iget-wide v11, v3, LX/1K3;->A03:J

    iget v0, v3, LX/1K3;->A02:I

    move-object v13, v5

    move v14, v0

    invoke-interface/range {v9 .. v15}, Lcom/facebook/graphservice/interfaces/TreeJsonSerializer;->deserializeFromJson(Ljava/lang/String;JLjava/lang/Class;ILjava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v6

    :cond_a
    :goto_3
    if-eqz v6, :cond_c
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2, v1, v6}, LX/3JG;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    const-string v1, "Unable to deserialize response for query %s"

    iget-object v0, v3, LX/1K3;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    return-object v8

    :cond_d
    invoke-static {v0}, LX/19y;->A0X(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
