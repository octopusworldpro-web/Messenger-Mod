.class public final Lcom/facebook/messaging/friending/friendlist/repository/FriendListRepository;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/friendlist/repository/FriendListRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/4 v1, 0x1

    move-object/from16 v5, p5

    instance-of v0, v5, LX/PDS;

    if-eqz v0, :cond_6

    move-object v2, v5

    check-cast v2, LX/PDS;

    iget v0, v2, LX/PDS;->$t:I

    if-ne v0, v1, :cond_6

    iget v4, v2, LX/PDS;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_6

    sub-int/2addr v4, v3

    iput v4, v2, LX/PDS;->A00:I

    :goto_0
    iget-object v4, v2, LX/PDS;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PDS;->A00:I

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_d

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/Vg1;

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/Vg1;->Dpn()LX/Vg0;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Vg0;->C0R()LX/Vki;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v8}, LX/Vki;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VkM;

    invoke-interface {v2}, LX/VkM;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/VkM;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    invoke-interface {v2}, LX/VkM;->D4A()LX/Vfz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Vfz;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v2

    :cond_2
    new-instance v2, LX/LJV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/LJV;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/LJV;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/LJV;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v3, v6

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/4 v12, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "userID"

    invoke-virtual {v4, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    const-string v0, "after"

    move-object/from16 v5, p3

    invoke-virtual {v4, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p4, :cond_5

    invoke-static/range {p4 .. p4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v5, p4

    :cond_5
    const-string v0, "named"

    invoke-virtual {v4, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x60

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "imageSize"

    invoke-virtual {v4, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v6, LX/TH1;

    sget-object v10, LX/VJu;->A00:LX/VJu;

    const v11, 0x33037233

    const-wide/32 v13, 0x473328e9

    const-string v7, "FriendListQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    sget-object v0, LX/UT9;->A00:LX/UT9;

    iput-object v8, v2, LX/PDS;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/PDS;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/PDS;->A03:Ljava/lang/Object;

    iput-object v8, v2, LX/PDS;->A04:Ljava/lang/Object;

    iput-object v8, v2, LX/PDS;->A05:Ljava/lang/Object;

    iput-object v0, v2, LX/PDS;->A06:Ljava/lang/Object;

    iput v1, v2, LX/PDS;->A00:I

    invoke-static {v2, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v5

    const/4 v0, 0x7

    new-instance v4, LX/Ujc;

    invoke-direct {v4, v6, v0}, LX/Ujc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/UjR;

    invoke-direct {v2, v6, v0}, LX/UjR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v5, v2, v4, v7, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v2

    const/16 v0, 0xbb

    invoke-static {v2, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v2, LX/PDS;

    move-object/from16 v0, p1

    invoke-direct {v2, v0, v5, v1}, LX/PDS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v8}, LX/Vki;->Cr7()LX/VjU;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/VjU;->BoL()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v4, v6

    :cond_9
    invoke-interface {v8}, LX/Vki;->getCount()I

    move-result v3

    invoke-interface {v8}, LX/Vki;->DxF()Z

    move-result v0

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v2

    invoke-interface {v8}, LX/Vki;->Cr7()LX/VjU;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/VjU;->C4z()Z

    move-result v0

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    if-nez v4, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    new-instance v1, LX/OKP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/OKP;->A02:Ljava/util/List;

    iput v3, v1, LX/OKP;->A00:I

    iput-boolean v2, v1, LX/OKP;->A04:Z

    iput-object v4, v1, LX/OKP;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/OKP;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    sget-object v3, LX/OKP;->A05:LX/OKP;

    return-object v3

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
