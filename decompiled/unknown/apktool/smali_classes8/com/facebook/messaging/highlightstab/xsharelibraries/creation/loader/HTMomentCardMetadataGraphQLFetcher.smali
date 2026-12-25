.class public final Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataGraphQLFetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataGraphQLFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataGraphQLFetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataGraphQLFetcher;->A00:Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataGraphQLFetcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p2

    const/4 v5, 0x3

    move-object/from16 v6, p3

    instance-of v0, v6, LX/JcX;

    if-eqz v0, :cond_3

    move-object v4, v6

    check-cast v4, LX/JcX;

    iget v0, v4, LX/JcX;->$t:I

    if-ne v0, v5, :cond_3

    iget v3, v4, LX/JcX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v4, LX/JcX;->A00:I

    :goto_0
    iget-object v1, v4, LX/JcX;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/JcX;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_a

    iget-object v2, v4, LX/JcX;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Jnt;

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jv7;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Jv7;->E6r()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/K9o;

    if-eqz v6, :cond_9

    invoke-interface {v6}, LX/K9o;->AJ9()LX/K78;

    move-result-object v3

    invoke-interface {v3}, LX/K78;->BFr()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jv8;

    invoke-interface {v0}, LX/Jv8;->Bkf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/I59;

    sget-object v11, LX/Jhy;->A00:LX/Jhy;

    const v12, -0x6d8116e1

    const-wide v14, 0x9e526e45L

    const-string v8, "HTMomentCardMetadataQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const-wide/32 v0, 0x15180

    invoke-virtual {v6, v0, v1}, LX/1K5;->A0E(J)V

    const-wide/32 v0, 0x93a80

    invoke-virtual {v6, v0, v1}, LX/1K5;->A0F(J)V

    move-object/from16 v0, p1

    invoke-static {v6, v0, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v9, v4, LX/JcX;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/JcX;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/JcX;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/JcX;->A04:Ljava/lang/Object;

    iput v3, v4, LX/JcX;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v4, LX/JcX;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v6, v5}, LX/JcX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v3}, LX/K78;->BFt()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jv9;

    invoke-interface {v0}, LX/Jv9;->Bkf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v6}, LX/K9o;->Bpb()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jv6;

    invoke-interface {v0}, LX/Jv6;->Bkf()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    :goto_3
    invoke-interface {v6}, LX/K9o;->Dj0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/IqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/IqZ;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/IqZ;->A03:Ljava/util/List;

    iput-object v4, v1, LX/IqZ;->A04:Ljava/util/List;

    iput-object v0, v1, LX/IqZ;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/IqZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v3, v7

    goto :goto_3

    :cond_9
    return-object v7

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
