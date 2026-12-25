.class public final LX/H3z;
.super LX/3JG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchContactsMethod"


# instance fields
.field public final A00:LX/Ag2;

.field public final A01:LX/Ag1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/Gq1;->A0R()LX/8eB;

    move-result-object v1

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/3JG;-><init>(LX/8eB;LX/3Fb;)V

    const v0, 0x101f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ag1;

    iput-object v0, p0, LX/H3z;->A01:LX/Ag1;

    new-instance v0, LX/Ag2;

    invoke-direct {v0}, LX/Ag2;-><init>()V

    iput-object v0, p0, LX/H3z;->A00:LX/Ag2;

    return-void
.end method


# virtual methods
.method public bridge synthetic A07(Ljava/lang/Object;)LX/1K3;
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/contacts/server/FetchContactsParams;

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/contacts/server/FetchContactsParams;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/H3z;->A00:LX/Ag2;

    iget-object v4, v3, LX/Ag2;->A01:LX/5a7;

    invoke-virtual {v4}, LX/5a7;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x79f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v4}, LX/5a7;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x54e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v0, 0x140

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/5a7;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x685

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v1, LX/0s4;->A09:LX/0s4;

    iget-object v0, v3, LX/Ag2;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iget-object v0, v0, LX/0s1;->A02:LX/0s4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_for_messenger"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/Ag2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_work_build"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v4, LX/HpD;

    sget-object v8, LX/JeA;->A00:LX/JeA;

    const v9, 0x1ae82084

    const-wide/32 v11, 0x723e001f

    const-string v5, "FetchContactsByIdsQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    const v0, 0x6771e9f5

    invoke-static {v3, v1, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    return-object v0
.end method

.method public bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/Jpn;

    invoke-static {p2}, LX/YtB;->A01(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "nodes"

    invoke-interface {v1, v0}, Lcom/facebook/graphservice/interfaces/Tree;->getFieldType(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    move-result-object v1

    sget-object v0, Lcom/facebook/graphservice/interfaces/Tree$FieldType;->NONE:Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/Jpn;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jpm;

    invoke-interface {v0}, LX/Jpm;->AEk()LX/BZx;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/BZx;->getId()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/5NC;->A0p()V

    iget-object v0, p0, LX/H3z;->A01:LX/Ag1;

    invoke-virtual {v0, v2}, LX/Ag1;->A01(LX/BZx;)LX/AgM;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lcom/facebook/contacts/graphql/Contact;

    invoke-direct {v0, v1}, Lcom/facebook/contacts/graphql/Contact;-><init>(LX/AgM;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :catch_0
    move-exception v3

    const-class v2, LX/H3z;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Couldn\'t deserialize contact. ID = %s"

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v3

    :cond_1
    const-string v0, "Contact unconvertable to ContactFragment"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/39g;->A04:LX/39g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/contacts/server/FetchContactsResult;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/contacts/server/FetchContactsResult;-><init>(LX/39g;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    return-object v0
.end method
