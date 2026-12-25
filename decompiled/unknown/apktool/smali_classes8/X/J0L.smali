.class public final LX/J0L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/JAK;

.field public A01:LX/Bcw;


# direct methods
.method public static A00(LX/65u;)Lcom/facebook/messaging/model/attribution/ContentAppAttribution;
    .locals 10

    new-instance v3, LX/J1T;

    invoke-direct {v3}, LX/J1T;-><init>()V

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/J1T;->A06:Ljava/lang/String;

    const v0, -0x6d366325

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/J1T;->A04:Ljava/lang/String;

    const v4, 0x6db2efa

    const-string v2, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLMessageAttributionType"

    invoke-virtual {p0, v4, v0, v2, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/582;->A01(Ljava/lang/String;)LX/582;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/J1T;->A02:LX/582;

    const v0, -0x2bf6b357

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/J1T;->A09:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v4, Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/model/attribution/AttributionVisibility;-><init>(ZZZZZ)V

    iput-object v4, v3, LX/J1T;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    const-class v2, LX/HsW;

    const v1, 0x193e88b6

    const v0, -0x399615b0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/HsW;

    invoke-static {v0}, LX/gwO;->A00(LX/HsW;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v0

    iput-object v0, v3, LX/J1T;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    new-instance v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;-><init>(LX/J1T;)V

    return-object v0

    :cond_0
    sget-object v0, LX/582;->A04:LX/582;

    goto :goto_0
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Du8;LX/9aq;)V
    .locals 53

    move-object/from16 v48, p2

    if-eqz p2, :cond_0

    invoke-interface/range {v48 .. v48}, LX/Du8;->DWv()LX/6sk;

    move-result-object v8

    move-object/from16 v4, p0

    if-nez v8, :cond_1

    iget-object v1, v4, LX/J0L;->A00:LX/JAK;

    const-string v0, "XMA doesn\'t contain a story attachment."

    new-instance v3, Ljava/io/InvalidObjectException;

    invoke-direct {v3, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/JAK;->A00(LX/JAK;)LX/0nX;

    move-result-object v2

    const-string v1, "Failed to handle XMA with id: "

    check-cast v48, LX/3I9;

    invoke-virtual/range {v48 .. v48}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "xma_handling_failed"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static/range {v48 .. v48}, LX/6sm;->A05(LX/Du8;)LX/6sm;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-virtual {v2, v0}, LX/9aq;->A01(LX/Du8;)V

    move-object/from16 v15, v48

    check-cast v15, LX/3I9;

    const v6, 0x6503a0a

    invoke-virtual {v15, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/9aq;->A2J:Z

    :try_start_0
    invoke-virtual {v8}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "PeerToPeerTransfer"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v7, "Incomplete P2P data."

    const v1, 0x6022b9f4

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v17

    const v3, -0x687d0410

    const v1, -0x35ffe5cb

    invoke-static {v0, v1, v3}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v8

    const v3, -0x21244621

    const v1, -0x30341611

    invoke-static {v0, v1, v3}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v6

    const-class v5, LX/HtR;

    const v3, -0x65f28696

    const v1, -0x5445afa8

    invoke-virtual {v0, v1, v5, v3}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/HtR;

    if-eqz v8, :cond_e

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "PeerToPeerPaymentRequest"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v7, "Incomplete P2P data."

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/WRZ;->DEk()LX/65u;

    move-result-object v8

    invoke-virtual {v0}, LX/WRZ;->DEj()LX/65u;

    move-result-object v6

    const-class v5, LX/HtR;

    const v3, -0x65f28696

    const v1, -0x5445afa8

    invoke-virtual {v0, v1, v5, v3}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v10

    check-cast v10, LX/HtR;

    if-eqz v8, :cond_10

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_4
    move-object/from16 v5, v48

    check-cast v5, LX/6sm;

    const-class v14, LX/65u;

    const v3, -0x258cc79b

    const v1, -0x14c8952a

    invoke-static {v5, v1, v3}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v5

    goto :goto_1

    :sswitch_0
    const-string v1, "MessengerRetailShipment"

    goto :goto_0

    :sswitch_1
    const-string v1, "MessengerRetailCancellation"

    goto :goto_0

    :sswitch_2
    const-string v1, "MessengerRetailReceipt"

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v1, -0x6251887e

    if-eq v5, v1, :cond_13

    goto/16 :goto_a

    :goto_1
    if-eqz v5, :cond_12

    const v3, -0x6fa06a5

    const v1, 0x70ac8334

    invoke-static {v5, v1, v3}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v5

    if-eqz v5, :cond_12

    const v3, -0x328123db

    const v1, 0x59afd68

    invoke-static {v5, v1, v3}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v7

    if-eqz v7, :cond_12

    const v3, 0x25afc2b3

    const v1, 0xfe0f0fa

    invoke-static {v7, v1, v3}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v3}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const v1, -0x328123db

    const v0, 0x59afd68

    invoke-static {v5, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x25afc2b3

    const v0, 0xfe0f0fa

    invoke-static {v3, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/9aq;->A0T:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    :cond_5
    sget-object v3, LX/1Bf;->A01:LX/1Bf;

    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v3, v0}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v7}, LX/Gq0;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;)LX/1Bk;

    move-result-object v13

    const/4 v0, 0x0

    sget-object v18, LX/2Qs;->A04:LX/2Qs;

    sget-object v21, LX/1Bn;->A05:LX/1Bn;

    invoke-virtual {v7}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v9

    const/16 v31, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v34, -0x1

    new-instance v8, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move/from16 v32, v31

    move/from16 v33, v31

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-wide/from16 v42, v36

    move/from16 v44, v31

    move/from16 v45, v31

    move/from16 v46, v31

    move/from16 v47, v31

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v17, v13

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v47}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZZZ)V

    iput-object v8, v2, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const v8, 0x14009

    const/4 v11, 0x1

    move-object/from16 v12, p1

    invoke-static {v12, v11, v8}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/230;

    const/16 v16, 0x0

    if-eqz v10, :cond_7

    invoke-virtual {v10, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v8

    if-nez v8, :cond_7

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v8

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v8, v3, v1}, LX/1Bg;->A00(LX/1Bf;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/user/model/Name;

    invoke-direct {v1, v9}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    iput-object v13, v8, LX/1Bg;->A0P:LX/1Bk;

    iput-boolean v11, v8, LX/1Bg;->A2E:Z

    const v1, -0x26b78a5

    invoke-virtual {v7, v14, v1}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/65u;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v1}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v3

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v3, v7}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v1, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v1, v3}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object v1, v8, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    :cond_6
    new-instance v1, Lcom/facebook/user/model/User;

    invoke-direct {v1, v8}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    filled-new-array {v1}, [Lcom/facebook/user/model/User;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/230;->A03(Ljava/util/Collection;)V

    const v1, 0xc1d8

    invoke-static {v12, v11, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Ss;

    invoke-virtual {v1, v3}, LX/6Ss;->A01(Ljava/util/List;)V

    :cond_7
    const-class v8, LX/6sk;

    const v7, 0x5c46176e

    const v1, -0x5fbd0553

    invoke-virtual {v5, v1, v8, v7}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/6sk;

    if-nez v3, :cond_8

    invoke-virtual {v2, v0}, LX/9aq;->A01(LX/Du8;)V

    goto/16 :goto_8

    :cond_8
    iget-object v5, v4, LX/J0L;->A01:LX/Bcw;

    new-instance v1, LX/Bcv;

    move-object/from16 v49, v9

    move-object/from16 v50, v0

    move-wide/from16 v51, v36

    move-object/from16 v47, v1

    invoke-direct/range {v47 .. v52}, LX/Bcv;-><init>(LX/Du8;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v1}, LX/Bcw;->A01(LX/Bcv;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Gq0;->A1O(LX/9aq;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/6sk;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/6sl;->A14:LX/6sl;

    if-ne v5, v1, :cond_9

    const/16 v16, 0x1

    :cond_a
    invoke-virtual {v3}, LX/6sk;->CSj()LX/6si;

    move-result-object v1

    if-eqz v16, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iput-object v1, v2, LX/9aq;->A23:Ljava/lang/String;

    goto :goto_3

    :cond_b
    invoke-static {}, LX/6sm;->A03()LX/6sc;

    move-result-object v5

    invoke-virtual {v15}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v15, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    const-string v0, "is_forwardable"

    invoke-virtual {v5, v0, v1}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v8, v7}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/6sk;

    :goto_2
    const-string v0, "story_attachment"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v5}, LX/6sc;->A05()LX/6sm;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/9aq;->A01(LX/Du8;)V

    const v1, -0x57d9246c

    const v0, 0x6a90bfc4

    invoke-static {v3, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/6sk;->A04(LX/Ba3;)LX/6sc;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, LX/6sc;->A04()LX/6sk;

    move-result-object v1

    goto :goto_2

    :goto_4
    if-eqz v0, :cond_0

    goto/16 :goto_9

    :goto_5
    if-eqz v6, :cond_e

    if-eqz v3, :cond_e

    const v0, 0x1eb2f65

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x608f7584

    invoke-virtual {v6, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x69e72d84

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_11

    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v19

    const v0, 0x224bf011

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v0, Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/facebook/messaging/model/payment/PaymentTransactionData;-><init>(Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v0, v2, LX/9aq;->A0Y:Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    return-void

    :cond_e
    iget-object v2, v4, LX/J0L;->A00:LX/JAK;

    filled-new-array {v8, v6, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :goto_6
    if-eqz v6, :cond_10

    if-eqz v10, :cond_10

    invoke-virtual {v8}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    const v0, 0x69e72d84

    invoke-virtual {v10, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_f

    if-eqz v1, :cond_f

    if-eqz v0, :cond_f

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const v0, 0x224bf011

    invoke-virtual {v10, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/payment/PaymentRequestData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A04:Ljava/lang/String;

    iput-wide v7, v1, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A02:J

    iput-wide v5, v1, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A01:J

    iput v3, v1, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A00:I

    iput-object v0, v1, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/9aq;->A0X:Lcom/facebook/messaging/model/payment/PaymentRequestData;

    return-void

    :cond_f
    iget-object v2, v4, LX/J0L;->A00:LX/JAK;

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_10
    iget-object v2, v4, LX/J0L;->A00:LX/JAK;

    filled-new-array {v8, v6, v10}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_11
    iget-object v2, v4, LX/J0L;->A00:LX/JAK;

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v7, v0}, LX/JAK;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_8
    return-void

    :goto_9
    invoke-static {v0}, LX/J0L;->A00(LX/65u;)Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    return-void

    :cond_12
    if-eqz v0, :cond_1a

    const v3, -0x57d9246c

    const v1, 0x6a90bfc4

    invoke-static {v0, v1, v3}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/J0L;->A00(LX/65u;)Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    goto/16 :goto_10

    :goto_a
    const v0, 0x6e5c4fbc

    if-ne v5, v0, :cond_23

    const-string v0, "AgentItemSuggestion"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_f

    :cond_13
    const-string v1, "MessengerRetailReceipt"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v26

    const v1, 0xc2b3482

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v29

    const v1, 0x793b8ae8

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    const/16 v18, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    goto :goto_b

    :cond_14
    const/16 v18, 0x0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :goto_b
    :try_start_2
    const v1, -0x3532300e    # -6744057.0f

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v33

    const v1, 0x696db44

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v24

    const v1, 0x2f120a4b

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v30

    const v5, 0x5dc4ddf

    const v1, 0x30c5e306

    invoke-static {v0, v1, v5}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v1

    if-nez v1, :cond_15

    const/16 v20, 0x0

    goto :goto_c

    :cond_15
    const/16 v39, 0x0

    const/16 v40, 0x0

    const v5, -0x702b4f30

    invoke-virtual {v1, v5}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-static {v7}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/String;

    :cond_16
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x1

    if-le v6, v5, :cond_17

    invoke-static {v7, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v40

    :cond_17
    const v5, 0x2e996b

    invoke-virtual {v1, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v35

    const v5, 0x68ac491

    invoke-virtual {v1, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v38

    const v5, 0x39175796

    invoke-virtual {v1, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v36

    const v5, -0x7a624f1f

    invoke-virtual {v1, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v37

    const v5, -0x7bc0b807

    invoke-virtual {v1, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v41

    const v5, -0x55d45394

    invoke-virtual {v1, v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v42

    const v5, 0x83009af

    invoke-virtual {v1, v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v44

    new-instance v20, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    move-object/from16 v34, v20

    invoke-direct/range {v34 .. v45}, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    :goto_c
    const v5, 0x7f1ec81e

    const v1, 0x9a35ec2

    invoke-static {v0, v1, v5}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v9

    if-nez v9, :cond_18

    const/4 v1, 0x0

    goto :goto_e

    :cond_18
    invoke-virtual {v9}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v7, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_d

    :cond_19
    const/4 v7, 0x0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :goto_d
    :try_start_4
    invoke-static {v9}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v6

    invoke-static {v9}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v5

    new-instance v1, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;->A02:Landroid/net/Uri;

    iput v6, v1, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;->A01:I

    iput v5, v1, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;->A00:I

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    const v5, 0x7b8b46a2

    invoke-virtual {v0, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v27

    new-instance v0, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v28, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v3

    move-object/from16 v19, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v34}, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;->A00:Lcom/facebook/messaging/business/commerce/model/retail/CommerceBubbleModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iput-object v3, v2, LX/9aq;->A0A:Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    :cond_1a
    :goto_10
    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    sget-object v36, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    move-object/from16 v35, v36

    invoke-virtual {v8}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v28

    const-class v3, LX/6sj;

    const v1, -0x173470b8

    const v0, -0x356f97e5    # -4731917.5f

    invoke-virtual {v8, v0, v3, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6sj;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v22

    :cond_1b
    invoke-virtual {v8}, LX/6sk;->A0a()LX/BcJ;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v25

    :cond_1c
    invoke-virtual {v8}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1d

    move-object/from16 v27, v9

    :cond_1d
    invoke-virtual {v8}, LX/6sk;->CSj()LX/6si;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-virtual {v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "Video"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v7, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A05:Lcom/facebook/messaging/model/share/ShareMedia$Type;

    const v0, 0x2cdc643e

    invoke-virtual {v6, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    :goto_11
    invoke-virtual {v6}, LX/6si;->A0a()LX/6sh;

    move-result-object v6

    if-eqz v6, :cond_1e

    const v0, 0x1c56c

    invoke-virtual {v6, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1e
    new-instance v0, Lcom/facebook/messaging/model/share/ShareMedia;

    invoke-direct {v0, v7, v5, v3, v1}, Lcom/facebook/messaging/model/share/ShareMedia;-><init>(Lcom/facebook/messaging/model/share/ShareMedia$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    :cond_1f
    new-instance v16, Lcom/facebook/messaging/model/share/Share;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    invoke-direct/range {v16 .. v36}, Lcom/facebook/messaging/model/share/Share;-><init>(Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9aq;->A0H(Ljava/util/List;)V

    goto :goto_12

    :cond_20
    invoke-virtual {v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "Photo"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v7, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A03:Lcom/facebook/messaging/model/share/ShareMedia$Type;

    goto :goto_11

    :cond_21
    if-eqz v9, :cond_22

    sget-object v7, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A02:Lcom/facebook/messaging/model/share/ShareMedia$Type;

    move-object v5, v9

    goto :goto_11

    :cond_22
    sget-object v7, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A04:Lcom/facebook/messaging/model/share/ShareMedia$Type;

    goto :goto_11

    :goto_12
    return-void

    :cond_23
    const-string v0, "Unsupported graphql model."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    iget-object v0, v4, LX/J0L;->A00:LX/JAK;

    invoke-static {v0}, LX/JAK;->A00(LX/JAK;)LX/0nX;

    move-result-object v2

    const-string v1, "Failed to handle XMA with id: "

    invoke-virtual {v15}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "xma_handling_failed"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6251887e -> :sswitch_2
        -0x3df9be07 -> :sswitch_1
        0x298e1590 -> :sswitch_0
    .end sparse-switch
.end method
