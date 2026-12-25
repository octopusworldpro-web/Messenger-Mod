.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;

.field public A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;


# direct methods
.method public static final A00(LX/OKM;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;[J[J)LX/O2g;
    .locals 4

    iget-object v3, p0, LX/OKM;->A00:Ljava/lang/Long;

    iget-object v1, p0, LX/OKM;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/OKM;->A01:Ljava/lang/String;

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/O38;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/O38;->A04:[J

    iput-object v3, v2, LX/O38;->A00:Ljava/lang/Long;

    iput-object v1, v2, LX/O38;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/O38;->A01:Ljava/lang/String;

    iput-object p5, v2, LX/O38;->A03:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/O2g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O2g;->A00:LX/O38;

    iput-object p1, v1, LX/O2g;->A01:Ljava/lang/Integer;

    iput-object p2, v1, LX/O2g;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/O2g;->A03:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x26

    instance-of v0, p3, LX/MqS;

    move-object v8, p1

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/MqS;

    iget v0, v4, LX/MqS;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v3, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/MqS;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0BS;

    iget-object v0, v3, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/PGa;

    move-object v6, p0

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/MqS;->A06(LX/MqS;I)V

    invoke-static {v4, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p3, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p3

    move-object/from16 v9, p5

    move-object/from16 v4, p2

    move-object/from16 v7, p1

    const/16 v5, 0xb

    move-object/from16 v6, p4

    instance-of v0, v6, LX/PDM;

    move-object/from16 v15, p0

    if-eqz v0, :cond_f

    move-object v14, v6

    check-cast v14, LX/PDM;

    iget v0, v14, LX/PDM;->$t:I

    if-ne v0, v5, :cond_f

    iget v2, v14, LX/PDM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v14, LX/PDM;->A00:I

    :goto_0
    iget-object v6, v14, LX/PDM;->A09:Ljava/lang/Object;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v2, v14, LX/PDM;->A00:I

    const/16 v19, 0x5

    const/16 v18, 0x4

    const/4 v12, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_2

    if-eq v2, v1, :cond_4

    if-eq v2, v12, :cond_b

    move/from16 v0, v18

    if-eq v2, v0, :cond_d

    move/from16 v0, v19

    if-ne v2, v0, :cond_15

    iget-object v1, v14, LX/PDM;->A08:Ljava/lang/Object;

    check-cast v1, LX/O2f;

    iget-object v8, v14, LX/PDM;->A05:Ljava/lang/Object;

    check-cast v8, LX/OKM;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v1, LX/O2f;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/MnC;->A0U(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v7, v14, LX/PDM;->A01:Ljava/lang/Object;

    iput-object v4, v14, LX/PDM;->A02:Ljava/lang/Object;

    iput-object v3, v14, LX/PDM;->A03:Ljava/lang/Object;

    iput-object v9, v14, LX/PDM;->A04:Ljava/lang/Object;

    iput v11, v14, LX/PDM;->A00:I

    invoke-static {v7, v15, v3, v14}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;->A01(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_3

    return-object v13

    :cond_2
    iget-object v9, v14, LX/PDM;->A04:Ljava/lang/Object;

    check-cast v9, LX/j4H;

    iget-object v3, v14, LX/PDM;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v14, LX/PDM;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v7, v14, LX/PDM;->A01:Ljava/lang/Object;

    check-cast v7, LX/XMa;

    invoke-static {v6}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_3
    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1a

    check-cast v8, LX/OKM;

    if-eqz v8, :cond_19

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v3, v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;

    invoke-static {v4}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v2

    iput-object v7, v14, LX/PDM;->A01:Ljava/lang/Object;

    iput-object v4, v14, LX/PDM;->A02:Ljava/lang/Object;

    iput-object v5, v14, LX/PDM;->A03:Ljava/lang/Object;

    iput-object v9, v14, LX/PDM;->A04:Ljava/lang/Object;

    iput-object v8, v14, LX/PDM;->A05:Ljava/lang/Object;

    iput-object v10, v14, LX/PDM;->A06:Ljava/lang/Object;

    iput v1, v14, LX/PDM;->A00:I

    const/16 v1, 0x19

    new-instance v0, LX/SiB;

    invoke-direct {v0, v3, v2, v1}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v14, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_5

    return-object v13

    :cond_4
    iget-object v10, v14, LX/PDM;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v8, v14, LX/PDM;->A05:Ljava/lang/Object;

    check-cast v8, LX/OKM;

    iget-object v9, v14, LX/PDM;->A04:Ljava/lang/Object;

    check-cast v9, LX/j4H;

    iget-object v4, v14, LX/PDM;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v7, v14, LX/PDM;->A01:Ljava/lang/Object;

    check-cast v7, LX/XMa;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;

    if-eqz v6, :cond_a

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A01:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v0, v8, LX/OKM;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v16, v1

    if-nez v0, :cond_a

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A03:[J

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    array-length v0, v4

    move/from16 v20, v0

    const/4 v2, 0x0

    :goto_2
    move/from16 v0, v20

    if-ge v2, v0, :cond_6

    aget-wide v16, v4, v2

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v9, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A02:[J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    array-length v7, v9

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v7, :cond_16

    aget-wide v1, v9, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v8, LX/OKM;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v9, :cond_c

    iget-object v0, v8, LX/OKM;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v8, LX/OKM;->A03:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/OKA;

    invoke-direct {v0, v3, v2, v10, v1}, LX/OKA;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)V

    iput-object v7, v14, LX/PDM;->A01:Ljava/lang/Object;

    iput-object v5, v14, LX/PDM;->A02:Ljava/lang/Object;

    iput-object v5, v14, LX/PDM;->A03:Ljava/lang/Object;

    iput-object v9, v14, LX/PDM;->A04:Ljava/lang/Object;

    iput-object v8, v14, LX/PDM;->A05:Ljava/lang/Object;

    iput-object v5, v14, LX/PDM;->A06:Ljava/lang/Object;

    iput-object v5, v14, LX/PDM;->A07:Ljava/lang/Object;

    iput v12, v14, LX/PDM;->A00:I

    invoke-interface {v9, v0, v14}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c

    return-object v13

    :cond_b
    iget-object v8, v14, LX/PDM;->A05:Ljava/lang/Object;

    check-cast v8, LX/OKM;

    iget-object v9, v14, LX/PDM;->A04:Ljava/lang/Object;

    check-cast v9, LX/j4H;

    iget-object v7, v14, LX/PDM;->A01:Ljava/lang/Object;

    check-cast v7, LX/XMa;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;

    iput-object v5, v14, LX/PDM;->A01:Ljava/lang/Object;

    iput-object v5, v14, LX/PDM;->A02:Ljava/lang/Object;

    iput-object v5, v14, LX/PDM;->A03:Ljava/lang/Object;

    iput-object v9, v14, LX/PDM;->A04:Ljava/lang/Object;

    iput-object v8, v14, LX/PDM;->A05:Ljava/lang/Object;

    iput-object v5, v14, LX/PDM;->A06:Ljava/lang/Object;

    iput-object v5, v14, LX/PDM;->A07:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v14, LX/PDM;->A00:I

    invoke-virtual {v1, v7, v5, v14}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A04(LX/XMa;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_e

    return-object v13

    :cond_d
    iget-object v8, v14, LX/PDM;->A05:Ljava/lang/Object;

    check-cast v8, LX/OKM;

    iget-object v9, v14, LX/PDM;->A04:Ljava/lang/Object;

    check-cast v9, LX/j4H;

    invoke-static {v6}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_e
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_18

    check-cast v1, LX/O2f;

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/O2f;->A00:Ljava/lang/Long;

    iget-object v0, v8, LX/OKM;->A00:Ljava/lang/Long;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v9, :cond_0

    sget-object v3, LX/fav;->A00:LX/fav;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/OKA;

    invoke-direct {v2, v0, v0, v3, v11}, LX/OKA;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)V

    iput-object v5, v14, LX/PDM;->A01:Ljava/lang/Object;

    iput-object v5, v14, LX/PDM;->A02:Ljava/lang/Object;

    iput-object v5, v14, LX/PDM;->A03:Ljava/lang/Object;

    iput-object v5, v14, LX/PDM;->A04:Ljava/lang/Object;

    iput-object v8, v14, LX/PDM;->A05:Ljava/lang/Object;

    iput-object v5, v14, LX/PDM;->A06:Ljava/lang/Object;

    iput-object v5, v14, LX/PDM;->A07:Ljava/lang/Object;

    iput-object v1, v14, LX/PDM;->A08:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v14, LX/PDM;->A00:I

    invoke-interface {v9, v2, v14}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13

    :cond_f
    new-instance v14, LX/PDM;

    invoke-direct {v14, v15, v6, v5}, LX/PDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v3}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    iget-object v6, v1, LX/O2f;->A03:Ljava/util/List;

    invoke-static {v6}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v16

    iget-object v11, v1, LX/O2f;->A00:Ljava/lang/Long;

    iget-object v15, v8, LX/OKM;->A04:Ljava/util/Set;

    iget-object v12, v8, LX/OKM;->A02:Ljava/lang/String;

    iget-object v13, v8, LX/OKM;->A01:Ljava/lang/String;

    iget-object v14, v8, LX/OKM;->A03:Ljava/util/List;

    new-instance v10, LX/OKM;

    invoke-direct/range {v10 .. v15}, LX/OKM;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v8, 0x0

    :cond_11
    invoke-static {v8}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/O2f;->A01:Ljava/lang/String;

    if-nez v0, :cond_12

    move-object v5, v2

    :cond_12
    invoke-static {v3}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v17

    move-object v12, v10

    move-object v13, v5

    move-object v14, v0

    move-object v15, v4

    invoke-static/range {v12 .. v17}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;->A00(LX/OKM;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;[J[J)LX/O2g;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_14

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v3, v8, LX/OKM;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/MnC;->A0U(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_17
    invoke-static {v2, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A03:[J

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v11

    move-object v6, v8

    move-object v7, v0

    move-object v8, v5

    move-object v9, v3

    move-object v10, v1

    invoke-static/range {v6 .. v11}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;->A00(LX/OKM;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;[J[J)LX/O2g;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :cond_19
    return-object v5

    :cond_1a
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    return-object v5
.end method

.method public final A03(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/util/List;LX/4I3;LX/j4H;LX/j4H;)Ljava/lang/Object;
    .locals 14

    const/4 v11, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/PDE;

    if-eqz v0, :cond_5

    move-object v13, v3

    check-cast v13, LX/PDE;

    iget v0, v13, LX/PDE;->$t:I

    if-ne v0, v11, :cond_5

    iget v2, v13, LX/PDE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v13, LX/PDE;->A00:I

    :goto_0
    iget-object v4, v13, LX/PDE;->A04:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/PDE;->A00:I

    const/4 v10, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v11, :cond_2

    if-ne v0, v10, :cond_7

    iget-object v8, v13, LX/PDE;->A05:Ljava/lang/Object;

    check-cast v8, LX/O38;

    iget-object v7, v13, LX/PDE;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v13, LX/PDE;->A0C:Ljava/lang/Object;

    check-cast v1, LX/O38;

    iget-object v0, v13, LX/PDE;->A0A:Ljava/lang/Object;

    check-cast v0, LX/O2g;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Ljava/util/List;

    iget-object v12, v0, LX/O2g;->A01:Ljava/lang/Integer;

    iget-object v9, v0, LX/O2g;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/O38;->A03:[J

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    array-length v3, v6

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    aget-wide v0, v6, v2

    invoke-static {v5, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x55

    new-instance v6, LX/BqN;

    move-object/from16 v1, p6

    invoke-direct {v6, v9, v1, v0}, LX/BqN;-><init>(LX/4I3;Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/PGu;

    move-object/from16 v2, p5

    invoke-direct {v0, v9, v2, v6, v1}, LX/PGu;-><init>(LX/4I3;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, v13, LX/PDE;->A01:Ljava/lang/Object;

    iput-object v9, v13, LX/PDE;->A02:Ljava/lang/Object;

    iput-object v9, v13, LX/PDE;->A06:Ljava/lang/Object;

    iput-object v9, v13, LX/PDE;->A07:Ljava/lang/Object;

    iput-object v9, v13, LX/PDE;->A08:Ljava/lang/Object;

    iput-object v6, v13, LX/PDE;->A09:Ljava/lang/Object;

    iput v11, v13, LX/PDE;->A00:I

    move-object/from16 p4, v13

    move-object/from16 p5, v0

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSource;->A02(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    :cond_1
    return-object v12

    :cond_2
    iget-object v6, v13, LX/PDE;->A09:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    invoke-static {v4}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    instance-of v1, v0, LX/04R;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    check-cast v0, LX/O2g;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/O2g;->A00:LX/O38;

    if-eqz v8, :cond_8

    iget-object v5, v8, LX/O38;->A04:[J

    array-length v4, v5

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_4

    aget-wide v1, v5, v3

    invoke-static {v7, v1, v2}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iget-object v1, v0, LX/O2g;->A03:Ljava/util/List;

    iput-object v9, v13, LX/PDE;->A01:Ljava/lang/Object;

    iput-object v9, v13, LX/PDE;->A02:Ljava/lang/Object;

    iput-object v9, v13, LX/PDE;->A06:Ljava/lang/Object;

    iput-object v9, v13, LX/PDE;->A07:Ljava/lang/Object;

    iput-object v9, v13, LX/PDE;->A08:Ljava/lang/Object;

    iput-object v9, v13, LX/PDE;->A09:Ljava/lang/Object;

    iput-object v0, v13, LX/PDE;->A0A:Ljava/lang/Object;

    iput-object v9, v13, LX/PDE;->A0B:Ljava/lang/Object;

    iput-object v8, v13, LX/PDE;->A0C:Ljava/lang/Object;

    iput-object v7, v13, LX/PDE;->A03:Ljava/lang/Object;

    iput-object v8, v13, LX/PDE;->A05:Ljava/lang/Object;

    iput v10, v13, LX/PDE;->A00:I

    invoke-static {v7, v1, v13, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListMemberRemoteDataSourceKt;->A00(Ljava/util/List;Ljava/util/List;LX/4I3;LX/j4H;)Ljava/io/Serializable;

    move-result-object v4

    if-eq v4, v12, :cond_1

    move-object v1, v8

    goto/16 :goto_1

    :cond_5
    new-instance v13, LX/PDE;

    invoke-direct {v13, p0, v3, v11}, LX/PDE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/O3O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/O3O;->A00:LX/O38;

    iput-object v7, v1, LX/O3O;->A03:Ljava/util/List;

    iput-object v4, v1, LX/O3O;->A04:Ljava/util/List;

    iput-object v12, v1, LX/O3O;->A01:Ljava/lang/Integer;

    iput-object v9, v1, LX/O3O;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/O3O;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v9

    :cond_9
    return-object v0
.end method
