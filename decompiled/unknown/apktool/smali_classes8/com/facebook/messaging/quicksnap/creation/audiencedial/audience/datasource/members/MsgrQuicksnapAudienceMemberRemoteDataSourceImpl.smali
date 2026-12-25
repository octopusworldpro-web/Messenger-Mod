.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;LX/XMa;LX/4I3;)Ljava/lang/Enum;
    .locals 16

    const/16 v3, 0xa

    move-object/from16 v4, p2

    instance-of v0, v4, LX/Grr;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/Grr;

    iget v0, v5, LX/Grr;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/Grr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/Grr;->A00:I

    :goto_0
    iget-object v1, v5, LX/Grr;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Grr;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/0BS;

    iget-object v0, v1, LX/0BS;->value:Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v0, LX/JxJ;

    invoke-interface {v0}, LX/JxJ;->Dvw()LX/JxI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/JxI;->B1a()LX/JxH;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/JxH;->Bv9()LX/K7Z;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/K7Z;->BBW()LX/JxG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/JxG;->AG2()V

    sget-object v4, LX/Ihu;->A02:LX/Ihu;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/IsN;->A00(LX/XMa;)LX/Nrd;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;->A01:LX/13Y;

    const/4 v13, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "list_type"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Nrd;->A02:LX/Nrd;

    invoke-static {v7, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "is_close_friends"

    invoke-static {v1, v0, v6}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-class v7, LX/IBp;

    sget-object v11, LX/JjO;->A00:LX/JjO;

    const v12, 0xb1f4420

    const-wide v14, 0xb95d6fffL

    const-string v8, "FBQuicksnapAudienceMemberIDsByTypeQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 p0, v14

    move/from16 p2, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    sget-object v0, LX/NpP;->A05:LX/NpP;

    iput-object v9, v5, LX/Grr;->A01:Ljava/lang/Object;

    iput-object v9, v5, LX/Grr;->A02:Ljava/lang/Object;

    iput v3, v5, LX/Grr;->A00:I

    invoke-virtual {v2, v1, v0, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A03(LX/4Kl;LX/NpP;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/Grr;

    invoke-direct {v5, v6, v4, v3}, LX/Grr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v1}, LX/K7Z;->EPA()Z

    move-result v0

    if-ne v0, v3, :cond_4

    sget-object v4, LX/Ihu;->A04:LX/Ihu;

    return-object v4

    :cond_4
    sget-object v4, LX/Ihu;->A03:LX/Ihu;

    return-object v4

    :cond_5
    const-string v0, "The read has no Quicksnap data"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/YUS;

    move-object/from16 v7, p0

    if-eqz v0, :cond_4

    move-object v5, v4

    check-cast v5, LX/YUS;

    iget v0, v5, LX/YUS;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/YUS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/YUS;->A00:I

    :goto_0
    iget-object v1, v5, LX/YUS;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUS;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    iget-object v3, v5, LX/YUS;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v5, LX/YUS;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/0BS;

    iget-object v0, v1, LX/0BS;->value:Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v0, LX/JxN;

    invoke-interface {v0}, LX/JxN;->BBq()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JxM;

    invoke-interface {v0}, LX/JxM;->CiD()LX/JxL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JxL;->AG1()LX/JxK;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x28

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;->A01:LX/13Y;

    const/4 v15, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    invoke-static {v9, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "audience_ids"

    invoke-virtual {v0, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v9, LX/IBt;

    sget-object v13, LX/JjP;->A00:LX/JjP;

    const v14, -0x139aa3f4

    const-wide/32 v16, 0x16f87efc

    const-string v10, "FBQuicksnapAudienceMemberIDsQuery"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 p0, v16

    move/from16 p2, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    sget-object v0, LX/NpP;->A05:LX/NpP;

    iput-object v11, v5, LX/YUS;->A01:Ljava/lang/Object;

    iput-object v11, v5, LX/YUS;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/YUS;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/YUS;->A04:Ljava/lang/Object;

    iput-object v11, v5, LX/YUS;->A05:Ljava/lang/Object;

    iput-object v11, v5, LX/YUS;->A06:Ljava/lang/Object;

    iput v4, v5, LX/YUS;->A00:I

    invoke-virtual {v1, v8, v0, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A03(LX/4Kl;LX/NpP;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v5, LX/YUS;

    invoke-direct {v5, v7, v4, v3}, LX/YUS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v2
.end method


# virtual methods
.method public A02(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A03:LX/3F1;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/members/MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;Ljava/util/List;LX/4I3;)V

    invoke-static {p2, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
