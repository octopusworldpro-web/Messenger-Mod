.class public abstract LX/53p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Uo;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RawAbstractPersistedGraphQlApiMethod"


# instance fields
.field public final A00:LX/8eB;


# direct methods
.method public constructor <init>(LX/8eB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/53p;->A00:LX/8eB;

    return-void
.end method


# virtual methods
.method public A05()LX/59G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A06(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract A07(Ljava/lang/Object;)LX/1K3;
.end method

.method public final Cup(Ljava/lang/Object;)LX/4Ur;
    .locals 17

    move-object/from16 v13, p0

    move-object/from16 v4, p1

    invoke-virtual {v13, v4}, LX/53p;->A07(Ljava/lang/Object;)LX/1K3;

    move-result-object v6

    invoke-virtual {v13, v4}, LX/53p;->A06(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    :cond_0
    iget-object v10, v6, LX/1K3;->A07:Ljava/lang/String;

    sget-object v7, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v5, v6, LX/1K3;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/4hQ;->A00(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    iget-wide v2, v6, LX/1K3;->A0A:J

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->getLegacyPersistIdForQueryNameHash(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/4hQ;->A00(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    iget-wide v2, v6, LX/1K3;->A0A:J

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->createClientDocIdForQueryNameHash(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v4}, LX/53p;->A07(Ljava/lang/Object;)LX/1K3;

    move-result-object v2

    iget-object v0, v2, LX/1K3;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/4hQ;->A00(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    iget-wide v4, v2, LX/1K3;->A0A:J

    invoke-virtual {v0, v4, v5}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->createClientDocIdForQueryNameHash(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v12, "post"

    :goto_0
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v7, v10}, LX/4Ub;->A00(Lcom/facebook/http/interfaces/RequestPriority;Ljava/lang/String;)LX/1KS;

    move-result-object v8

    iget-boolean v2, v6, LX/1K3;->A0E:Z

    const/4 v7, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v13}, LX/53p;->A05()LX/59G;

    move-result-object v5

    const-string v4, "%s.getParameterizedApiRequest"

    const v0, 0x77533205

    invoke-static {v4, v10, v0}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_1
    const-string v12, "get"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    if-eqz v11, :cond_4

    const-string v0, "0"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v14, 0x0

    :cond_5
    if-nez v15, :cond_6

    const/4 v13, 0x1

    if-nez v14, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    iget-object v0, v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    iget-object v0, v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A01:LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    iget-object v1, v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/04z;

    if-eqz v1, :cond_9

    invoke-static {}, LX/07m;->A00()LX/07m;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sN;->A0C(LX/0sO;)V

    if-nez v13, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x6

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_2
    const-string v0, "variables"

    :goto_3
    invoke-virtual {v4, v1, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_9
    const-string v0, "method"

    invoke-static {v4, v12, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v15, :cond_b

    const-string v0, "client_doc_id"

    invoke-static {v4, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    const-string v0, "query_id"

    invoke-static {v4, v11, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_5
    const-string v0, "query_name"

    invoke-static {v4, v10, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "true"

    if-eqz v2, :cond_c

    :try_start_1
    const-string v0, "strip_defaults"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    const-string v0, "strip_nulls"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v16, 0x0

    move-object v15, v7

    move-object v1, v7

    move-object v13, v7

    move-object v14, v7

    move-object v2, v7

    const/4 v12, 0x0

    :goto_6
    iget v0, v4, LX/04z;->A00:I

    if-ge v12, v0, :cond_e

    invoke-virtual {v4, v12}, LX/04z;->A0I(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    const/4 v0, 0x6

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :sswitch_1
    const-string v0, "client_doc_id"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v12}, LX/04z;->A0G(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v11

    goto :goto_8

    :sswitch_2
    const-string v0, "variables"

    :goto_7
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v12}, LX/04z;->A0G(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sN;

    move-object v14, v11

    goto :goto_8

    :sswitch_3
    const-string v0, "query_id"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v12}, LX/04z;->A0G(I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v11

    :cond_d
    :goto_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_e
    if-eqz v16, :cond_f

    if-eqz v13, :cond_f

    if-eqz v15, :cond_f

    if-eqz v2, :cond_f

    if-eqz v14, :cond_f

    if-eqz v1, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v1, v0}, LX/0sN;->A0D(Ljava/io/Writer;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GraphQLProtocolHelper"

    const-string v0, "Failed to encode query parameters for GraphiQL link"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    :goto_9
    new-instance v2, LX/4Up;

    invoke-direct {v2}, LX/4Up;-><init>()V

    iput-object v10, v2, LX/4Up;->A0D:Ljava/lang/String;

    const-string v0, "POST"

    iput-object v0, v2, LX/4Up;->A0E:Ljava/lang/String;

    const-string v0, "graphql"

    iput-object v0, v2, LX/4Up;->A0F:Ljava/lang/String;

    iput-object v4, v2, LX/4Up;->A01:LX/04z;

    iput-object v7, v2, LX/4Up;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v2, LX/4Up;->A06:Ljava/lang/Integer;

    iput-object v9, v2, LX/4Up;->A08:Ljava/lang/Integer;

    iput-object v6, v2, LX/4Up;->A0I:Ljava/util/List;

    iput-object v8, v2, LX/4Up;->A0Y:LX/1KS;

    sget-object v0, LX/4Uq;->A07:LX/4Uq;

    iput-object v0, v2, LX/4Up;->A04:LX/4Uq;

    if-eqz v5, :cond_11

    iget-boolean v0, v5, LX/59G;->A01:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/4Up;->A0O:Z

    :cond_10
    iget-object v1, v5, LX/59G;->A00:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, LX/4Up;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/4Up;->A0F:Ljava/lang/String;

    :cond_11
    invoke-static {v2}, LX/4Up;->A00(LX/4Up;)LX/1KS;

    new-instance v1, LX/4Ur;

    invoke-direct {v1, v2}, LX/4Ur;-><init>(LX/4Up;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x458ae286

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x7c098bc1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4589bc0e -> :sswitch_3
        -0x4ea8289 -> :sswitch_2
        0x8338076 -> :sswitch_1
        0x58ebecdd -> :sswitch_0
    .end sparse-switch
.end method

.method public final DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 1

    invoke-virtual {p0, p1}, LX/53p;->Cup(Ljava/lang/Object;)LX/4Ur;

    move-result-object v0

    return-object v0
.end method
