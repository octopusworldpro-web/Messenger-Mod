.class public final LX/fFP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $paginableList:Lcom/facebook/graphservice/interfaces/PaginableList;

.field public final synthetic this$0:LX/CJ4;


# direct methods
.method public constructor <init>(Lcom/facebook/graphservice/interfaces/PaginableList;LX/CJ4;)V
    .locals 1

    iput-object p1, p0, LX/fFP;->$paginableList:Lcom/facebook/graphservice/interfaces/PaginableList;

    iput-object p2, p0, LX/fFP;->this$0:LX/CJ4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/65u;LX/65u;LX/65u;LX/65u;LX/65u;)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;
    .locals 4

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/J0A;

    invoke-direct {v2}, LX/J0A;-><init>()V

    const-string v3, "Required value was null."

    if-eqz p0, :cond_1

    sget-object v1, LX/2sW;->A02:LX/2sW;

    invoke-static {p0}, LX/fFP;->A01(LX/65u;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1, v0}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    :cond_1
    if-eqz p1, :cond_2

    sget-object v1, LX/2sW;->A05:LX/2sW;

    invoke-static {p1}, LX/fFP;->A01(LX/65u;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    :cond_2
    if-eqz p2, :cond_3

    sget-object v1, LX/2sW;->A04:LX/2sW;

    invoke-static {p2}, LX/fFP;->A01(LX/65u;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    :cond_3
    if-eqz p3, :cond_4

    sget-object v1, LX/2sW;->A03:LX/2sW;

    invoke-static {p3}, LX/fFP;->A01(LX/65u;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    :cond_4
    if-eqz p4, :cond_5

    sget-object v1, LX/2sW;->A01:LX/2sW;

    invoke-static {p4}, LX/fFP;->A01(LX/65u;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, LX/J0A;->A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V

    :cond_5
    new-instance v0, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;-><init>(LX/J0A;)V

    return-object v0

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/65u;)Lcom/facebook/messaging/model/attachment/ImageUrl;
    .locals 4

    invoke-virtual {p0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-static {p0}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v1

    invoke-static {p0}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    new-instance v2, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v2, v1, v3, v0}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    return-object v2
.end method

.method public static final A02(LX/65u;)Lcom/google/common/collect/HashMultimap;
    .locals 13

    const/4 v11, 0x0

    new-instance v4, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v4}, Lcom/google/common/collect/HashMultimap;-><init>()V

    const-class v3, LX/65u;

    const v1, -0x7a17ff6

    const v0, 0x3751300a

    invoke-static {p0, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x75caf808

    invoke-virtual {v1, v0, v3}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v2

    const v1, 0x5d059755

    const v0, 0xfe0f0fa

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    const v1, -0x405c39f6

    const v0, -0x649a1d3e

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x48c8e3c

    invoke-virtual {v1, v0, v3}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v1

    const v0, -0x33b525d7    # -5.3176484E7f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    const v0, 0x3492916

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v12

    const-wide/16 v8, 0x0

    new-instance v7, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;-><init>(JLjava/lang/String;ZJ)V

    invoke-virtual {v4, v5, v7}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-object v4
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    iget-object v0, v2, LX/fFP;->$paginableList:Lcom/facebook/graphservice/interfaces/PaginableList;

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_28

    iget-object v0, v2, LX/fFP;->this$0:LX/CJ4;

    move-object/from16 v36, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/65u;

    move-object/from16 v0, v36

    iget-object v1, v0, LX/CJ4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    if-eqz v3, :cond_11

    const v0, -0x287e63ce

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v13

    const-class v2, LX/65u;

    const v1, -0x66b04936

    const v0, 0x585a9f5

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v15

    if-eqz v13, :cond_11

    if-eqz v0, :cond_11

    if-eqz v15, :cond_11

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Bk;->A00(Ljava/lang/String;)LX/1Bk;

    move-result-object v24

    if-eqz v14, :cond_11

    if-eqz v22, :cond_11

    const v1, 0x27fd4a3d

    const v0, -0x27c974fb

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v23

    const v5, 0x7a30cc4b

    const-class v4, LX/cUZ;

    const v1, -0x4c59bc4b

    invoke-virtual {v3, v5, v4, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/fXU;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/fXU;->getTypeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, LX/fXU;->getTypeName()Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x59

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LX/dr1;

    invoke-direct {v1}, LX/dr1;-><init>()V

    move-object v11, v6

    check-cast v11, LX/3I9;

    const v5, 0x4b352546    # 1.1871558E7f

    const v4, 0x3497bf

    invoke-static {v11, v4, v5}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v6}, LX/fXU;->Dyi()LX/65u;

    move-result-object v4

    invoke-virtual {v5}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    const-string v10, ""

    if-nez v6, :cond_2

    move-object v6, v10

    :cond_2
    iput-object v6, v1, LX/dr1;->A02:Ljava/lang/String;

    const-string v9, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v8

    const v7, 0x68b1db1

    const-string v6, "GraphQLStoryOverlayPollStyle"

    invoke-virtual {v11, v7, v6, v9, v8}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v9

    :cond_3
    iput-object v6, v1, LX/dr1;->A04:Ljava/lang/String;

    const v7, -0x63b280b5

    const v6, -0x3d69be1a

    invoke-static {v11, v6, v7}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v10

    :cond_5
    iput-object v6, v1, LX/dr1;->A03:Ljava/lang/String;

    invoke-virtual {v5}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    move-object v10, v6

    :cond_6
    iput-object v10, v1, LX/dr1;->A05:Ljava/lang/String;

    const v6, -0x10de04f8

    invoke-virtual {v5, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v6

    iput-boolean v6, v1, LX/dr1;->A07:Z

    const v6, 0x68f10b8a

    invoke-virtual {v5, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v6

    iput v6, v1, LX/dr1;->A00:I

    const-wide/16 v34, 0x0

    if-nez v4, :cond_d

    const-wide/16 v26, 0x0

    :goto_2
    if-nez v4, :cond_c

    const-wide/16 v28, 0x0

    :goto_3
    if-nez v4, :cond_b

    const-wide/16 v30, 0x0

    :goto_4
    if-nez v4, :cond_a

    const-wide/16 v32, 0x0

    :goto_5
    new-instance v4, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-object/from16 v25, v4

    invoke-direct/range {v25 .. v35}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    iput-object v4, v1, LX/dr1;->A01:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    const v7, -0x352d69e2    # -6900495.0f

    const v6, -0x7deb75c4

    invoke-virtual {v5, v7, v2, v6}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_7
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3I9;

    new-instance v6, LX/1FV;

    invoke-direct {v6}, LX/1FV;-><init>()V

    const v8, 0x2394ed6f

    const v5, -0x3051b155

    invoke-static {v7, v2, v5, v8}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    if-eqz v8, :cond_7

    const v5, 0x1ddc2e96

    invoke-virtual {v8, v5, v2}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_8
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v8}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3I9;

    invoke-virtual {v5}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v27

    const v5, 0x5fb28d2

    invoke-virtual {v7, v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v28

    const v5, 0x7c27af7a

    invoke-virtual {v7, v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v29

    invoke-virtual {v6}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v26

    new-instance v5, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    move-object/from16 v25, v5

    move/from16 v30, v19

    invoke-direct/range {v25 .. v30}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;III)V

    invoke-virtual {v4, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_a
    const v6, -0x48c76ed9

    invoke-virtual {v4, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v32

    const v6, -0x266f082

    invoke-virtual {v4, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v34

    goto/16 :goto_5

    :cond_b
    const v6, 0x6be2dc6

    invoke-virtual {v4, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v30

    goto/16 :goto_4

    :cond_c
    const/16 v6, 0x79

    invoke-virtual {v4, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v28

    goto/16 :goto_3

    :cond_d
    const/16 v6, 0x78

    invoke-virtual {v4, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v26

    goto/16 :goto_2

    :cond_e
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, LX/dr1;->A06:Ljava/util/List;

    :cond_f
    invoke-virtual {v1}, LX/dr1;->A00()Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    move-result-object v1

    new-instance v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v4, v1}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :cond_10
    const v4, 0x42ac897b

    const v1, -0x70aaf6c3

    invoke-static {v3, v2, v1, v4}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    const-string v25, "0000000000000000"

    if-eqz v6, :cond_12

    new-instance v5, LX/9aq;

    invoke-direct {v5}, LX/9aq;-><init>()V

    invoke-virtual {v5, v15}, LX/9aq;->A0C(Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/9aq;->A08:J

    invoke-static/range {v25 .. v25}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v5, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/1Bf;->A01:LX/1Bf;

    new-instance v4, Lcom/facebook/user/model/UserKey;

    invoke-direct {v4, v2, v14}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    const-wide/16 v30, 0x0

    move-object/from16 v1, v24

    move-object/from16 v0, v22

    invoke-static {v1, v4, v0}, LX/2TM;->A03(LX/1Bk;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iput-object v0, v5, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/9aq;->A23:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    new-instance v7, LX/2w5;

    invoke-direct {v7}, LX/2w5;-><init>()V

    iput-object v0, v7, LX/2w5;->A07:Lcom/facebook/messaging/model/messages/Message;

    invoke-static/range {v25 .. v25}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/2w5;->A03:J

    iput-object v15, v7, LX/2w5;->A0K:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/2w5;->A05:J

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v2, v14}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/MontageUser;

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v22

    move/from16 v32, v19

    invoke-direct/range {v23 .. v32}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v0, v7, LX/2w5;->A09:Lcom/facebook/messaging/montage/model/MontageUser;

    sget-object v0, LX/2r0;->A03:LX/2r0;

    iput-object v0, v7, LX/2w5;->A08:LX/2r0;

    iput-object v4, v7, LX/2w5;->A0P:Ljava/lang/String;

    const-wide/16 v0, 0x1770

    iput-wide v0, v7, LX/2w5;->A04:J

    :goto_8
    invoke-virtual {v7}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v20

    :cond_11
    if-eqz v20, :cond_0

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/Txg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Txg;->A00:LX/65u;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Txg;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v5

    const v1, -0x2823878d

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v4, -0x4416064c

    if-eq v6, v4, :cond_15

    const v4, -0x43609b2c

    if-eq v6, v4, :cond_13

    const v4, -0x29e0fb2f

    if-ne v6, v4, :cond_11

    const/16 v4, 0x10

    invoke-static {v4}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v21, LX/2r0;->A02:LX/2r0;

    const v5, -0x6358693

    const v4, -0x6cf6ac64

    invoke-static {v0, v2, v4, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_3

    :cond_13
    const-string v4, "MessageVideo"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v21, LX/2r0;->A05:LX/2r0;

    const v4, 0x5659d78f

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x6e3a266

    invoke-virtual {v0, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v4

    int-to-long v6, v4

    const-class v8, LX/Hsg;

    const v5, 0x3dff5589

    const v4, 0x13aaed3

    invoke-static {v0, v8, v4, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v9

    :goto_9
    if-eqz v10, :cond_11

    if-eqz v9, :cond_11

    const/4 v5, 0x0

    goto :goto_a

    :cond_14
    move-object/from16 v9, v20

    goto :goto_9

    :goto_a
    :try_start_1
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v5, :cond_11

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v8

    sget-object v4, LX/6qh;->A0H:LX/6qh;

    iput-object v4, v8, LX/9uj;->A0R:LX/6qh;

    iput-object v5, v8, LX/9uj;->A0H:Landroid/net/Uri;

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iput-object v4, v8, LX/9uj;->A0G:Landroid/net/Uri;

    new-instance v4, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v4, v1}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    iput-object v4, v8, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v8, LX/9uj;->A06:J

    iput-wide v6, v8, LX/9uj;->A08:J

    invoke-static {v8}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    goto :goto_c

    :cond_15
    const-string v4, "MessageImage"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v21, LX/2r0;->A02:LX/2r0;

    const v5, -0x6358693

    const v4, -0x3a57bcc8

    invoke-static {v0, v2, v4, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    const/4 v5, 0x0

    :try_start_3
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v5, :cond_11

    invoke-static {v6}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v8

    invoke-static {v6}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v7

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v6

    sget-object v4, LX/6qh;->A0F:LX/6qh;

    iput-object v4, v6, LX/9uj;->A0R:LX/6qh;

    iput-object v5, v6, LX/9uj;->A0H:Landroid/net/Uri;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v6, LX/9uj;->A06:J

    const-wide/16 v4, 0x1770

    iput-wide v4, v6, LX/9uj;->A08:J

    iput v8, v6, LX/9uj;->A04:I

    iput v7, v6, LX/9uj;->A00:I

    new-instance v4, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v4, v1}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    iput-object v4, v6, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-static {v6}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    goto :goto_c

    :catch_3
    :goto_b
    if-eqz v5, :cond_11

    invoke-static {v6}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v8

    invoke-static {v6}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v7

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v6

    sget-object v4, LX/6qh;->A0F:LX/6qh;

    iput-object v4, v6, LX/9uj;->A0R:LX/6qh;

    iput-object v5, v6, LX/9uj;->A0H:Landroid/net/Uri;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v6, LX/9uj;->A06:J

    const-wide/16 v4, 0x1770

    iput-wide v4, v6, LX/9uj;->A08:J

    iput v8, v6, LX/9uj;->A04:I

    iput v7, v6, LX/9uj;->A00:I

    new-instance v4, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v4, v1}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    iput-object v4, v6, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-static {v6}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    :goto_c
    invoke-virtual {v6}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    const v1, -0x2823878d

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    const-string v4, ""

    :cond_16
    new-instance v1, LX/2rJ;

    invoke-direct {v1, v4, v4}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, LX/2rJ;->A0H:Ljava/lang/String;

    const v4, -0x52eb8692

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    iput-object v4, v1, LX/2rJ;->A0L:Ljava/lang/String;

    :cond_17
    const v4, -0x2bcbadf9

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    iput-object v4, v1, LX/2rJ;->A0I:Ljava/lang/String;

    :cond_18
    const v4, -0x2bc94883

    invoke-virtual {v0, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v4

    iput v4, v1, LX/2rJ;->A00:I

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_19

    const-string v7, ""

    :cond_19
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, -0x4416064c

    if-eq v5, v4, :cond_21

    const v4, -0x43609b2c

    if-eq v5, v4, :cond_1c

    const v4, -0x29e0fb2f

    if-ne v5, v4, :cond_27

    const/16 v4, 0x10

    invoke-static {v4}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    sget-object v29, LX/2sb;->A02:LX/2sb;

    const-class v7, LX/Hsf;

    const v5, 0x267891c0

    const v4, 0x2a2cd67b

    invoke-virtual {v0, v4, v7, v5}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v8

    invoke-static {v8}, LX/dVZ;->A00(Ljava/lang/Object;)V

    const/16 v4, 0x78

    invoke-virtual {v8, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v4

    double-to-int v7, v4

    move/from16 v32, v7

    const/16 v4, 0x79

    invoke-virtual {v8, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v4

    double-to-int v7, v4

    move/from16 v33, v7

    const v4, 0x21380bf9

    invoke-virtual {v0, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v34

    const v13, -0x6358693

    const v4, -0x2860d3d

    invoke-static {v0, v4, v13}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v12

    const v4, 0x19a9a177

    invoke-static {v0, v4, v13}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v11

    const v4, 0x2c7e78f7

    invoke-static {v0, v4, v13}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v10

    const v4, 0x47a253ab

    invoke-static {v0, v4, v13}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v9

    const v4, -0x6cf6ac64

    invoke-static {v0, v4, v13}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v8

    const v4, -0x771bcff0

    invoke-static {v0, v4, v13}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v7

    const v4, -0x5b6a4282

    invoke-static {v0, v4, v13}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v5

    const v4, -0x49231dbc

    invoke-static {v0, v4, v13}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    invoke-static {v12, v11, v10, v9, v11}, LX/fFP;->A00(LX/65u;LX/65u;LX/65u;LX/65u;LX/65u;)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    move-result-object v27

    invoke-static {v8, v7, v5, v0, v7}, LX/fFP;->A00(LX/65u;LX/65u;LX/65u;LX/65u;LX/65u;)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    move-result-object v28

    new-instance v0, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object/from16 v26, v0

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    invoke-direct/range {v26 .. v34}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    :cond_1a
    :goto_d
    new-instance v4, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v4, v1}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/9aq;

    invoke-direct {v7}, LX/9aq;-><init>()V

    invoke-virtual {v7, v0}, LX/9aq;->A0E(Ljava/util/List;)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/9aq;->A0G(Ljava/util/List;)V

    invoke-virtual {v7, v15}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-wide v4, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    iput-wide v4, v7, LX/9aq;->A08:J

    invoke-static {v3}, LX/fFP;->A02(LX/65u;)Lcom/google/common/collect/HashMultimap;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/9aq;->A09(LX/8GC;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v7, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual/range {v23 .. v23}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, LX/9aq;->A1I:Lcom/google/common/collect/ImmutableList;

    sget-object v8, LX/1Bf;->A01:LX/1Bf;

    new-instance v9, Lcom/facebook/user/model/UserKey;

    invoke-direct {v9, v8, v14}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    const-wide/16 v33, 0x0

    move-object/from16 v1, v24

    move-object/from16 v0, v22

    invoke-static {v1, v9, v0}, LX/2TM;->A03(LX/1Bk;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iput-object v0, v7, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    new-instance v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v1, v7}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    new-instance v7, LX/2w5;

    invoke-direct {v7}, LX/2w5;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v7, LX/2w5;->A08:LX/2r0;

    iput-object v1, v7, LX/2w5;->A07:Lcom/facebook/messaging/model/messages/Message;

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v8, v14}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/MontageUser;

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v22

    move/from16 v35, v19

    invoke-direct/range {v26 .. v35}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v0, v7, LX/2w5;->A09:Lcom/facebook/messaging/montage/model/MontageUser;

    invoke-static/range {v25 .. v25}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/2w5;->A03:J

    iput-object v15, v7, LX/2w5;->A0K:Ljava/lang/String;

    iput-wide v4, v7, LX/2w5;->A05:J

    invoke-static {v3}, LX/fFP;->A02(LX/65u;)Lcom/google/common/collect/HashMultimap;

    move-result-object v0

    iput-object v0, v7, LX/2w5;->A0H:LX/8GC;

    sget-object v0, LX/2r6;->A02:LX/2r6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/2w5;->A0N:Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, LX/2w5;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, LX/2w5;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, LX/2w5;->A0D:Lcom/google/common/collect/ImmutableList;

    iget-wide v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    iput-wide v0, v7, LX/2w5;->A04:J

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    const v1, -0x11cbfbce

    const v0, -0x560382bf

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_26

    const v0, 0x5ed6fb1

    invoke-virtual {v1, v0, v2}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_1b
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3I9;

    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const v1, -0x4e33499

    const v0, 0xfe0f0fa

    invoke-static {v6, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_1b

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v8, v4}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/MontageUser;

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    invoke-direct/range {v26 .. v35}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_e

    :cond_1c
    const-string v4, "MessageVideo"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-class v7, LX/Hsg;

    const v5, 0x3dff5589

    const v4, 0x13aaed3

    invoke-static {v0, v7, v4, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v11

    const v4, 0x5659d78f

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x6e3a266

    invoke-virtual {v0, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v9

    if-eqz v11, :cond_1a

    if-eqz v10, :cond_1a

    if-lez v9, :cond_1a

    const v5, -0x606e3782

    sget-object v4, LX/Ijm;->A05:LX/Ijm;

    invoke-virtual {v0, v5, v4}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/Ijm;->A02:LX/Ijm;

    if-eq v5, v4, :cond_20

    sget-object v4, LX/Ijm;->A04:LX/Ijm;

    if-ne v5, v4, :cond_1e

    sget-object v29, LX/2rR;->A01:LX/2rR;

    :goto_f
    const v5, 0x2eee73c0

    const v4, 0x6da66efb

    invoke-virtual {v0, v4, v2, v5}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v8

    if-eqz v8, :cond_1d

    const/16 v4, 0x78

    invoke-virtual {v8, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v4

    double-to-int v7, v4

    const/16 v4, 0x79

    invoke-virtual {v8, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v4

    double-to-int v8, v4

    :goto_10
    const v4, -0x266f082

    invoke-virtual {v0, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v33

    const v4, 0x2fc7efb4

    invoke-virtual {v0, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v35

    div-int/lit16 v4, v9, 0x3e8

    const/16 v27, 0x0

    goto :goto_11

    :cond_1d
    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_10

    :cond_1e
    sget-object v4, LX/Ijm;->A03:LX/Ijm;

    if-ne v5, v4, :cond_1f

    sget-object v29, LX/2rR;->A04:LX/2rR;

    goto :goto_f

    :cond_1f
    sget-object v4, LX/Ijm;->A06:LX/Ijm;

    if-ne v5, v4, :cond_20

    sget-object v29, LX/2rR;->A03:LX/2rR;

    goto :goto_f

    :cond_20
    sget-object v29, LX/2rR;->A02:LX/2rR;

    goto :goto_f

    :goto_11
    :try_start_4
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v27
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    if-eqz v27, :cond_1a

    invoke-virtual {v11}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v28, 0x0

    :try_start_5
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v28
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    new-instance v0, Lcom/facebook/messaging/model/attachment/VideoData;

    move-object/from16 v26, v0

    move-object/from16 v30, v20

    move/from16 v31, v7

    move/from16 v32, v8

    move/from16 v34, v4

    invoke-direct/range {v26 .. v35}, Lcom/facebook/messaging/model/attachment/VideoData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIII)V

    iput-object v0, v1, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    goto/16 :goto_d

    :cond_21
    const-string v4, "MessageImage"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const v5, -0x55fec062

    sget-object v4, LX/IjL;->A03:LX/IjL;

    invoke-virtual {v0, v5, v4}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/IjL;->A02:LX/IjL;

    if-ne v5, v4, :cond_25

    sget-object v29, LX/2sb;->A03:LX/2sb;

    :goto_12
    const v10, -0x6358693

    const v4, -0x3a57bcc8

    invoke-static {v0, v4, v10}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-static {v9}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v32

    invoke-static {v9}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v33

    :goto_13
    const v4, -0x66569820

    invoke-virtual {v0, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v30

    const v4, -0x30c23b87

    invoke-virtual {v0, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v34

    const v4, -0x707a5754

    invoke-static {v0, v4, v10}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v8

    const v4, 0x72235862

    invoke-static {v0, v4, v10}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v7

    const v4, -0x4281a520

    invoke-static {v0, v4, v10}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v5

    const v4, -0x77419b91

    invoke-static {v0, v4, v10}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    if-nez v0, :cond_22

    move-object v0, v8

    :cond_22
    invoke-static {v9, v8, v7, v5, v0}, LX/fFP;->A00(LX/65u;LX/65u;LX/65u;LX/65u;LX/65u;)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    move-result-object v27

    new-instance v0, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object/from16 v26, v0

    move-object/from16 v28, v20

    move-object/from16 v31, v20

    invoke-direct/range {v26 .. v34}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    iget-object v0, v1, LX/2rJ;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_23
    const-string v0, "image/jpeg"

    iput-object v0, v1, LX/2rJ;->A0L:Ljava/lang/String;

    goto/16 :goto_d

    :cond_24
    const/16 v32, 0x0

    const/16 v33, 0x0

    goto :goto_13

    :cond_25
    sget-object v29, LX/2sb;->A02:LX/2sb;

    goto :goto_12

    :cond_26
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, LX/2w5;->A0F:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v19

    iput-boolean v0, v7, LX/2w5;->A0W:Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/2w5;->A0V:Z

    goto/16 :goto_8

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    sget-object v18, LX/fay;->A00:LX/fay;

    :cond_29
    return-object v18
.end method
