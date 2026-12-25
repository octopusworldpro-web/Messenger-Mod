.class public final LX/cUT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/cUT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/cUT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/cUT;->A01:LX/cUT;

    const v0, 0x4003b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    sput-object v0, LX/cUT;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/4aG;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;
    .locals 6

    const/4 v5, 0x0

    check-cast p0, LX/fTt;

    move-object v4, p0

    check-cast v4, LX/3I9;

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, -0x58ea1356

    const/16 v0, 0x88

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const v0, -0x34a0158

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v4}, LX/cHq;->A0Y(LX/3I9;)LX/65u;

    move-result-object v0

    invoke-static {v0}, LX/cUT;->A0A(LX/65u;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v0

    new-instance v3, LX/dqe;

    invoke-direct {v3}, LX/dqe;-><init>()V

    invoke-virtual {v3, v0}, LX/dqe;->A00(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;)V

    iput-object v2, v3, LX/dqe;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/dqe;->A04:Ljava/lang/String;

    invoke-interface {p0}, LX/fTt;->CKl()LX/cnm;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v0, v4, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    invoke-direct {v1, v3}, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;-><init>(LX/dqe;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;)V

    return-object v0

    :sswitch_0
    const-class v2, LX/co6;

    const v1, 0x13ea31f

    goto :goto_1

    :sswitch_1
    const-class v2, LX/co6;

    const v1, 0x15ebaca6

    :goto_1
    const v0, -0x5fbd0553

    invoke-virtual {v4, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/co6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/co6;->A0a()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    const v0, 0x42110256

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/dqe;->A02:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    const v0, 0x6bae1b6b

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/dqe;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63de4a4b -> :sswitch_0
        0x7928438c -> :sswitch_1
    .end sparse-switch
.end method

.method public static final A01(LX/4aG;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;
    .locals 3

    new-instance v2, LX/dsn;

    invoke-direct {v2}, LX/dsn;-><init>()V

    check-cast p0, LX/fTu;

    move-object v1, p0

    check-cast v1, LX/3I9;

    invoke-static {v1}, LX/cHq;->A0Y(LX/3I9;)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cUT;->A0A(LX/65u;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v0

    iput-object v0, v2, LX/dsn;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :cond_0
    const v0, 0x6e5a030f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/dsn;->A08:Ljava/lang/String;

    :cond_1
    invoke-interface {p0}, LX/fTu;->BAD()LX/cnn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/dsn;->A06:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/dsn;->A07:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/cV2;->A02:LX/cV2;

    invoke-virtual {v2, v0}, LX/dsn;->A01(LX/cV2;)V

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;-><init>(LX/dsn;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;)V

    return-object v0
.end method

.method public static final A02(LX/4aG;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;
    .locals 24

    move-object/from16 v11, p0

    const-string v0, "StoryOverlaySliderPollSticker"

    invoke-static {v0}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v12

    move-object v9, v11

    check-cast v9, LX/fTw;

    move-object v8, v9

    check-cast v8, LX/3I9;

    const v0, 0x7966cd12

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "background_color"

    invoke-virtual {v12, v0, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const v0, 0x5c28046

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "emoji"

    invoke-virtual {v12, v0, v6}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const v0, -0x6241b036

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "question_text_color"

    invoke-virtual {v12, v0, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, -0x6ad7f32d

    const/16 v0, 0x89

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0, v3, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "slider_style"

    invoke-virtual {v12, v4, v0}, LX/6sc;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/fTw;->Dyi()LX/65u;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v1, LX/65u;

    const v0, 0x4d003e4c

    invoke-virtual {v9, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "voting_control_bounds"

    invoke-virtual {v12, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v2, LX/65u;

    const v13, -0x63b280b5

    const v0, -0x3d69be1a

    invoke-static {v8, v0, v13}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2, v13}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "question_text"

    invoke-virtual {v12, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const v13, 0x3385f9e4

    const v0, -0x373c3a3

    invoke-static {v8, v0, v13}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, v13}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "slider_poll"

    invoke-virtual {v12, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v12}, LX/6sc;->A02()LX/cU7;

    move-result-object v16

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    check-cast v11, LX/fTQ;

    check-cast v11, LX/3I9;

    const v1, -0x2867f296

    const v0, 0x6b30ac9

    invoke-static {v11, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_7

    const v0, -0x63316d2a

    invoke-virtual {v1, v0, v2}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :cond_0
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v15}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v12

    const v1, 0x1d8e155d

    const v0, -0x3b1c64ab

    invoke-static {v12, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    const v0, 0x3752ea

    invoke-virtual {v12, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    double-to-float v12, v0

    new-instance v13, Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;->A00:Ljava/lang/String;

    iput-object v11, v13, Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A00:F

    iput-object v13, v1, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A01:Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_1
    instance-of v0, v3, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v8

    const-class v1, LX/6sc;

    const/16 v0, 0x4a7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1, v13, v3}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v13}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    goto/16 :goto_2

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_3
    instance-of v0, v10, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v1, LX/6sc;

    const-string v0, "TextWithEntities"

    invoke-virtual {v3, v0, v1, v13, v10}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v13}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    instance-of v0, v9, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, LX/6sc;

    const v1, 0x4d003e4c

    const/16 v0, 0x21d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1, v9}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v0

    check-cast v0, LX/6sc;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/6sc;->A01()LX/65u;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v11

    :cond_8
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const-string/jumbo v3, "votes"

    invoke-static {v8, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;->A03:Z

    const-string v1, ""

    iput-object v1, v2, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;->A01:Ljava/lang/String;

    iput-object v11, v2, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;->A02:Ljava/lang/String;

    invoke-static {v8, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v2, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;->A00:Lcom/google/common/collect/ImmutableList;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/cUT;->A0A(LX/65u;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v18

    if-nez v4, :cond_9

    const-string v4, "ig_slider"

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {v10}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_b

    :cond_a
    move-object/from16 v21, v1

    :cond_b
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string/jumbo v0, "stickerBounds"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object p0

    new-instance v15, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;

    move-object/from16 v20, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v17, v2

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v24}, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;-><init>(LX/cU7;Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVotesModel;Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v0, v15}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;)V

    return-object v0
.end method

.method public static final A03(LX/4aG;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;
    .locals 17

    move-object/from16 v2, p0

    check-cast v2, LX/fTR;

    check-cast v2, LX/3I9;

    const-class v6, LX/65u;

    const v1, 0xf0fea4d

    const v0, 0x3ab5127

    invoke-static {v2, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v7

    const-string v4, "Required value was null."

    if-eqz v7, :cond_8

    invoke-static {v2}, LX/cHq;->A0Y(LX/3I9;)LX/65u;

    move-result-object v3

    const v1, 0x3f162d8c

    const v0, 0x562fb56e

    invoke-static {v7, v6, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    const/16 v16, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v16

    :cond_0
    const-string p0, ""

    if-nez v16, :cond_1

    move-object/from16 v16, p0

    :cond_1
    if-eqz v2, :cond_2

    const v0, 0x3272d5bc

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 p0, v0

    :cond_2
    invoke-static {v3}, LX/cUT;->A0A(LX/65u;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v12

    if-eqz v2, :cond_4

    const v1, 0x60567360

    const v0, -0x68b81220

    invoke-virtual {v2, v1, v6, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_3
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v10

    const v1, 0x7ee75acb

    const v0, 0x58ceaf0

    invoke-static {v10, v6, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    if-eqz v8, :cond_3

    const v1, 0x4d003e4c

    const v0, -0x1f59e4c2

    invoke-static {v8, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v9

    invoke-virtual {v8}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v4

    const v3, 0x368f3a

    const-string v2, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0, v2, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v0, -0x734bc3e5

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/cUT;->A0A(LX/65u;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/facebook/messaging/montage/model/cards/MontageStickerAnimationAsset;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v4, LX/1FV;

    invoke-direct {v4}, LX/1FV;-><init>()V

    const v1, -0x77939b72

    const v0, 0x122dc6e8

    invoke-static {v7, v6, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x2c7c5308

    invoke-virtual {v1, v0, v6}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v2

    const v1, 0x2bb37f51

    const v0, 0x406583a2

    invoke-static {v2, v6, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v14

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    new-instance v11, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

    invoke-direct/range {v11 .. v17}, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v0, v11}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;)V

    return-object v0

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/fXN;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;
    .locals 6

    new-instance v3, LX/dnE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, LX/fXN;->DW9()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cUT;->A0A(LX/65u;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v0

    iput-object v0, v3, LX/dnE;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :cond_0
    move-object v5, p0

    check-cast v5, LX/3I9;

    const-string v4, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, -0x37f0c02a

    const/16 v0, 0x87

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v4, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/dnE;->A0A:Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, -0x4e638b87

    const-string v0, "GraphQLStoryOverlayEventInfoBarStyle"

    invoke-virtual {v5, v1, v0, v4, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/dnE;->A05:Ljava/lang/String;

    :cond_2
    const v0, 0x1e316594

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/dnE;->A09:Ljava/lang/String;

    :cond_3
    invoke-interface {p0}, LX/fXN;->Br1()LX/65u;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/dnE;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/dnE;->A04:Ljava/lang/String;

    const v0, -0x691e9fce

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/dnE;->A03:Ljava/lang/String;

    const v0, -0x70e0f776

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v3, LX/dnE;->A0E:Z

    const v0, -0x4890a0ca

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v3, LX/dnE;->A0D:Z

    const v1, 0x483ce110    # 193412.25f

    sget-object v0, LX/gYN;->A02:LX/gYN;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/dnE;->A01:Ljava/lang/String;

    :cond_4
    const-class v4, LX/65u;

    const v1, 0x6809f42b

    const v0, 0x1aa1d322

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/dnE;->A08:Ljava/lang/String;

    const v0, 0x5a59a2b9

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/dnE;->A07:Ljava/lang/String;

    :cond_5
    const v1, 0x4ad7766f    # 7060279.5f

    sget-object v0, LX/gYW;->A02:LX/gYW;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/dnE;->A0C:Ljava/lang/String;

    :cond_6
    const v1, 0x44228146

    sget-object v0, LX/lLQ;->A02:LX/lLQ;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/dnE;->A0B:Ljava/lang/String;

    :cond_7
    const v1, -0x1ec6265f

    const v0, 0xaa90faa    # 1.628E-32f

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_8

    const v1, 0x4ddda3be    # 4.6481197E8f

    const v0, 0x65b3e32

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x52d878dc

    invoke-virtual {v1, v4, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/dnE;->A02:Ljava/lang/String;

    :cond_8
    :goto_0
    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    invoke-direct {v1, v3}, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;-><init>(LX/dnE;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;)V

    return-object v0

    :cond_9
    const-string v1, "MontageFeedbackOverlayHelper"

    const-string v0, "event info bar event is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A05(LX/fTs;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;
    .locals 14

    move-object v5, p0

    check-cast v5, LX/3I9;

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, 0x25029bfb

    const-string v0, "GraphQLStoryOverlayFundraiserStyle"

    invoke-virtual {v5, v1, v0, v3, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-static {v5}, LX/cHq;->A0Y(LX/3I9;)LX/65u;

    move-result-object v0

    invoke-static {v0}, LX/cUT;->A0A(LX/65u;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v2

    const v0, -0x2d6a3f31

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/drA;

    invoke-direct {v0}, LX/drA;-><init>()V

    iput-object v1, v0, LX/drA;->A08:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/drA;->A00(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;)LX/drA;

    move-result-object v3

    iput-object v4, v3, LX/drA;->A0A:Ljava/lang/String;

    invoke-virtual {v5}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/drA;->A06:Ljava/lang/String;

    invoke-interface {p0}, LX/fTs;->C18()LX/cnk;

    move-result-object v4

    if-eqz v4, :cond_2

    const v0, -0x4dc78597

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/drA;->A04:Ljava/lang/String;

    const v0, -0x6269e66c

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    iput-wide v0, v3, LX/drA;->A00:D

    invoke-virtual {v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/drA;->A07:Ljava/lang/String;

    iget v0, v4, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    iget v0, v4, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_1

    :cond_2
    :goto_1
    new-instance v7, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;

    invoke-direct {v7, v3}, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;-><init>(LX/drA;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v14}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    return-object v0

    :sswitch_0
    const-class v2, LX/cni;

    const v1, -0x117e258b

    goto :goto_2

    :sswitch_1
    const-class v2, LX/cni;

    const v1, 0x4e5ddfa2    # 9.306052E8f

    :goto_2
    const v0, -0x21aec91b

    invoke-static {v4, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/drA;->A03:Ljava/lang/String;

    iget v0, v2, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_2

    goto :goto_1

    :sswitch_2
    const-class v1, LX/cnh;

    const v0, -0x49d69fe8

    goto :goto_3

    :sswitch_3
    const-class v1, LX/cnh;

    const v0, 0x4fdd9c7a

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/drA;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-class v2, LX/cnj;

    const v1, 0x9ff7ccc

    goto :goto_4

    :sswitch_5
    const-class v2, LX/cnj;

    const v1, 0xb983dc9

    :goto_4
    const v0, -0x39bbc35

    invoke-static {v4, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/drA;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x32b87fd -> :sswitch_5
        0x4c48124d -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x32b87fd -> :sswitch_1
        0x4c48124d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x117e258b -> :sswitch_3
        0x4e5ddfa2 -> :sswitch_2
    .end sparse-switch
.end method

.method public static final A06(LX/fTv;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;
    .locals 7

    const/4 v6, 0x0

    new-instance v2, LX/dsn;

    invoke-direct {v2}, LX/dsn;-><init>()V

    move-object v3, p0

    check-cast v3, LX/3I9;

    invoke-static {v3}, LX/cHq;->A0Y(LX/3I9;)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cUT;->A0A(LX/65u;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v0

    iput-object v0, v2, LX/dsn;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :cond_0
    invoke-interface {p0}, LX/fTv;->DWn()LX/cV9;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/cV9;->A0a()LX/cVA;

    move-result-object v4

    if-eqz v4, :cond_1

    const v1, -0x7945c3c1

    sget-object v0, LX/j6B;->A04:LX/j6B;

    invoke-virtual {v4, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/j6B;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/dsn;->A00(LX/j6B;)V

    :cond_1
    invoke-virtual {v5}, LX/cV9;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dsn;->A05:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dsn;->A03:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dsn;->A04:Ljava/lang/String;

    :cond_2
    const v0, -0x5794faeb

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/dsn;->A08:Ljava/lang/String;

    :cond_3
    const v0, 0x45bc6896

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, v2, LX/dsn;->A07:Ljava/lang/String;

    :cond_4
    const v0, -0x5f8740b3

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/dsn;->A06:Ljava/lang/String;

    sget-object v0, LX/cV2;->A03:LX/cV2;

    invoke-virtual {v2, v0}, LX/dsn;->A01(LX/cV2;)V

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;-><init>(LX/dsn;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;)V

    return-object v0
.end method

.method public static final A07(LX/fXU;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;
    .locals 23

    move-object/from16 v3, p0

    move-object v7, v3

    check-cast v7, LX/3I9;

    const v1, 0x4b352546    # 1.1871558E7f

    const v0, 0x3497bf

    invoke-static {v7, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-interface {v3}, LX/fXU;->Dyi()LX/65u;

    move-result-object v6

    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v11

    const-string v5, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, 0x68b1db1

    const-string v0, "GraphQLStoryOverlayPollStyle"

    invoke-virtual {v7, v1, v0, v5, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    move-object v12, v5

    :cond_0
    const-class v1, LX/65u;

    const v2, -0x63b280b5

    const v0, -0x3d69be1a

    invoke-static {v7, v0, v2}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    const-string v13, ""

    :cond_2
    invoke-virtual {v4}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v14

    const v0, -0x10de04f8

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v16

    check-cast v3, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x56c9d622

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v17

    const v0, 0x68f10b8a

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v15

    invoke-static {v6}, LX/cUT;->A0A(LX/65u;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v9

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const v3, -0x352d69e2    # -6900495.0f

    const v0, -0x7deb75c4

    invoke-virtual {v4, v3, v1, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v3

    new-instance v0, LX/1FV;

    invoke-direct {v0}, LX/1FV;-><init>()V

    const v5, 0x2394ed6f

    const v4, -0x3051b155

    invoke-static {v3, v1, v4, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-eqz v5, :cond_4

    const v4, 0x1ddc2e96

    invoke-virtual {v5, v4, v1}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v4

    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v4}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const v4, 0x5fb28d2

    invoke-virtual {v3, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v21

    const v4, 0x7c27af7a

    invoke-virtual {v3, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v22

    const v4, -0x3cdc53f3

    invoke-virtual {v3, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result p0

    invoke-virtual {v3}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v19

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;III)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    new-instance v7, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    invoke-direct/range {v7 .. v17}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v0, v7}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;)V

    return-object v0
.end method

.method public static final A08(LX/fYx;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;
    .locals 9

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "StoryOverlayAddYoursSticker"

    invoke-static {v0}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v3

    invoke-interface {p0}, LX/fYx;->getPromptText()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prompt_text"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p0}, LX/fYx;->DWA()LX/fUv;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fUv;->ARy()LX/65u;

    move-result-object v8

    :goto_0
    invoke-interface {p0}, LX/fYx;->B4p()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {}, LX/65u;->A03()LX/6sc;

    move-result-object v4

    const-wide/16 v1, 0x0

    if-eqz v8, :cond_6

    const/16 v0, 0x78

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v6

    :goto_1
    const-string/jumbo v0, "x"

    invoke-virtual {v4, v0, v6, v7}, LX/6sc;->A07(Ljava/lang/String;D)V

    if-eqz v8, :cond_5

    const/16 v0, 0x79

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v6

    :goto_2
    const-string/jumbo v0, "y"

    invoke-virtual {v4, v0, v6, v7}, LX/6sc;->A07(Ljava/lang/String;D)V

    if-eqz v8, :cond_4

    const v0, 0x6be2dc6

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v6

    :goto_3
    const-string/jumbo v0, "width"

    invoke-virtual {v4, v0, v6, v7}, LX/6sc;->A07(Ljava/lang/String;D)V

    if-eqz v8, :cond_3

    const v0, -0x48c76ed9

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v6

    :goto_4
    const-string v0, "height"

    invoke-virtual {v4, v0, v6, v7}, LX/6sc;->A07(Ljava/lang/String;D)V

    if-eqz v8, :cond_0

    const v0, -0x266f082

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v1

    :cond_0
    const-string/jumbo v0, "rotation"

    invoke-virtual {v4, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v4}, LX/6sc;->A01()LX/65u;

    move-result-object v1

    const-string/jumbo v0, "sticker_bounds"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v4, -0x7499dece

    const-string v0, "StoryCardAddYoursStickerPrompt"

    invoke-static {v1, v0, v4}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v2

    invoke-interface {p0}, LX/fYx;->D60()LX/fXa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fXa;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const-string v0, "id"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p0}, LX/fYx;->D60()LX/fXa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fXa;->EQa()Z

    move-result v1

    :goto_5
    const-string v0, "is_disabled"

    invoke-virtual {v2, v0, v1}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    const-class v0, LX/65u;

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string/jumbo v0, "prompt"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p0}, LX/fYx;->B4p()Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_yours_sticker_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p0}, LX/fYx;->ETY()Z

    move-result v1

    const-string v0, "is_ig_crosspost"

    invoke-virtual {v3, v0, v1}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    invoke-virtual {v3}, LX/6sc;->A02()LX/cU7;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;->A00:LX/cU7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_5

    :cond_3
    const-wide/16 v6, 0x0

    goto/16 :goto_4

    :cond_4
    const-wide/16 v6, 0x0

    goto/16 :goto_3

    :cond_5
    const-wide/16 v6, 0x0

    goto/16 :goto_2

    :cond_6
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v8, v5

    goto/16 :goto_0
.end method

.method private final A09(LX/fYJ;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;
    .locals 15

    invoke-interface/range {p1 .. p1}, LX/fYJ;->BKB()LX/fV3;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fV3;->ARy()LX/65u;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/cUT;->A0A(LX/65u;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, LX/fYJ;->Cdt()LX/fYh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fYh;->DS2()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface/range {p1 .. p1}, LX/fYJ;->Cdt()LX/fYh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fYh;->DS4()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface/range {p1 .. p1}, LX/fYJ;->Cdt()LX/fYh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fYh;->B6S()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface/range {p1 .. p1}, LX/fYJ;->Cdt()LX/fYh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fYh;->B9l()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/fYJ;->BBx()LX/fV2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fV2;->BZM()LX/fV1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fV1;->getUri()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    move-object v4, v3

    move-wide v13, v11

    invoke-direct/range {v1 .. v14}, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/Trz;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;)V

    return-object v0

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A0A(LX/65u;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;
    .locals 11

    const-wide/16 v9, 0x0

    if-eqz p0, :cond_3

    const/16 v0, 0x78

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v1

    :goto_0
    if-eqz p0, :cond_2

    const/16 v0, 0x79

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v3

    :goto_1
    if-eqz p0, :cond_1

    const v0, 0x6be2dc6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v5

    :goto_2
    if-eqz p0, :cond_0

    const v0, -0x48c76ed9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v7

    const v0, -0x266f082

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v9

    :goto_3
    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    return-object v0

    :cond_0
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final A0B(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 22

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static/range {p0 .. p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/fZT;

    invoke-interface {v6}, LX/fZT;->ARF()LX/fYx;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/cUT;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011e00011709L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/fZT;->ARF()LX/fYx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cUT;->A08(LX/fYx;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v8

    :goto_1
    invoke-virtual {v4, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-interface {v6}, LX/fZT;->ARL()LX/fYJ;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_2

    sget-object v3, LX/cUT;->A01:LX/cUT;

    sget-object v0, LX/cUT;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011e00181710L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/fZT;->ARL()LX/fYJ;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-direct {v3, v0}, LX/cUT;->A09(LX/fYJ;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_2
    invoke-interface {v6}, LX/fZT;->ARM()LX/fXU;

    move-result-object v2

    check-cast v2, LX/3I9;

    const v1, 0x4b352546    # 1.1871558E7f

    const v0, 0x3497bf

    invoke-static {v2, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, LX/fZT;->ARM()LX/fXU;

    move-result-object v0

    invoke-static {v0}, LX/cUT;->A07(LX/fXU;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-interface {v6}, LX/fZT;->ARN()LX/fTR;

    move-result-object v2

    check-cast v2, LX/3I9;

    const v1, 0xf0fea4d

    const v0, 0x3ab5127

    invoke-static {v2, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/fZT;->ARN()LX/fTR;

    move-result-object v0

    invoke-static {v0}, LX/cUT;->A03(LX/4aG;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v8

    goto :goto_1

    :cond_4
    invoke-interface {v6}, LX/fZT;->ARX()LX/fV9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fV9;->DRB()LX/fTV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, LX/fZT;->ARQ()LX/fZe;

    move-result-object v0

    invoke-static {v0}, LX/cUT;->A02(LX/4aG;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v8

    goto :goto_1

    :cond_5
    invoke-interface {v6}, LX/fZT;->ARS()LX/fV4;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fV4;->BrF()LX/fTS;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, LX/fZT;->ARI()LX/fZZ;

    move-result-object v0

    invoke-static {v0}, LX/cUT;->A04(LX/fXN;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v8

    goto/16 :goto_1

    :cond_6
    invoke-interface {v6}, LX/fZT;->ARU()LX/fV6;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fV6;->CKo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, LX/fZT;->ARK()LX/fZb;

    move-result-object v0

    invoke-static {v0}, LX/cUT;->A00(LX/4aG;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v8

    goto/16 :goto_1

    :cond_7
    invoke-interface {v6}, LX/fZT;->ART()LX/fV5;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/fV5;->C19()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, LX/fZT;->ARJ()LX/fZa;

    move-result-object v0

    invoke-static {v0}, LX/cUT;->A05(LX/fTs;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v8

    goto/16 :goto_1

    :cond_8
    invoke-interface {v6}, LX/fZT;->ARW()LX/fV8;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/fV8;->BAG()LX/fTU;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, LX/fZT;->ARP()LX/fZc;

    move-result-object v0

    invoke-static {v0}, LX/cUT;->A01(LX/4aG;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v8

    goto/16 :goto_1

    :cond_9
    invoke-interface {v6}, LX/fZT;->ARV()LX/fV7;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/fV7;->DWs()LX/fTT;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/fZT;->ARO()LX/fZd;

    move-result-object v0

    invoke-static {v0}, LX/cUT;->A06(LX/fTv;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v8

    goto/16 :goto_1

    :cond_a
    invoke-interface {v6}, LX/fZT;->ARG()LX/fXb;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, LX/fZT;->ARG()LX/fXb;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/fXb;->BQD()LX/fUx;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fUx;->getId()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-interface {v1}, LX/fXb;->BK9()LX/fUw;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/fUw;->ARy()LX/65u;

    move-result-object v2

    :cond_b
    const/4 v9, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v2}, LX/cUT;->A0A(LX/65u;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v12

    const-string v0, "montageStickerOverlayBounds"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v18

    new-instance v11, Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v18}, Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v8, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 p0, v9

    invoke-direct/range {v8 .. v22}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v6}, LX/fZT;->ARH()LX/fYI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/fZT;->ARH()LX/fYI;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-interface {v6}, LX/fYI;->BKA()LX/fUy;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/fUy;->ARy()LX/65u;

    move-result-object v0

    :goto_2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v0}, LX/cUT;->A0A(LX/65u;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v3

    const-string v0, "montageStickerOverlayBounds"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v6}, LX/fYI;->BTk()LX/fUz;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/fUz;->DOL()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v6}, LX/fYI;->BU1()LX/fV0;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/fV0;->DOL()Ljava/lang/String;

    move-result-object v5

    :cond_d
    new-instance v12, Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;

    invoke-direct {v12, v3, v1, v5, v2}, Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const/4 v9, 0x0

    new-instance v8, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 p0, v9

    invoke-direct/range {v8 .. v22}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    goto/16 :goto_1

    :cond_e
    move-object v1, v5

    goto :goto_3

    :cond_f
    move-object v0, v5

    goto :goto_2

    :cond_10
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 13

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {p0}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/coi;

    const-class v11, LX/cpQ;

    const/4 v0, 0x2

    new-instance p0, LX/fB6;

    invoke-direct {p0, v0}, LX/fB6;-><init>(I)V

    const v9, -0x7a4fb8c9

    const v10, 0x2861fa83

    const v12, -0x66895cd0

    invoke-virtual/range {v8 .. v13}, LX/3I9;->getCachedNullableConcreteFragment(IILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fYx;

    if-eqz v4, :cond_1

    sget-object v0, LX/cUT;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101011e00011709L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/cUT;->A08(LX/fYx;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    const-class v11, LX/cUq;

    const/4 v0, 0x3

    new-instance p0, LX/fB6;

    invoke-direct {p0, v0}, LX/fB6;-><init>(I)V

    const v9, 0x12c8fd5f

    const v10, 0x598c2cb3

    const v12, -0x6f332e5b

    invoke-virtual/range {v8 .. v13}, LX/3I9;->getCachedNullableConcreteFragment(IILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fYJ;

    if-eqz v5, :cond_2

    sget-object v4, LX/cUT;->A01:LX/cUT;

    sget-object v0, LX/cUT;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101011e00181710L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v4, v5}, LX/cUT;->A09(LX/fYJ;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    const v1, 0x4b352546    # 1.1871558E7f

    const v0, 0x3497bf

    invoke-static {v8, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/cUT;->A07(LX/fXU;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-class v6, LX/65u;

    const v1, 0xf0fea4d

    const v0, 0x3ab5127

    invoke-static {v8, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/cUT;->A03(LX/4aG;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v1, 0x3385f9e4

    const v0, -0x373c3a3

    invoke-static {v8, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/cUT;->A02(LX/4aG;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v0

    goto :goto_1

    :cond_5
    const v1, -0x7c5d61b5

    const v0, -0x2e72eaf9

    invoke-virtual {v8, v0, v6, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/cUT;->A04(LX/fXN;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v0

    goto :goto_1

    :cond_6
    const v0, -0x34a0158

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/cUT;->A00(LX/4aG;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    const v0, -0x2d6a3f31

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/cUT;->A05(LX/fTs;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v8}, LX/coi;->BAD()LX/cnn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/cUT;->A01(LX/4aG;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v8}, LX/coi;->DWn()LX/cV9;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/cUT;->A06(LX/fTv;)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const v3, -0x3486ac20

    invoke-virtual {v8, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/cHq;->A0Y(LX/3I9;)LX/65u;

    move-result-object v0

    new-instance v4, LX/dku;

    invoke-direct {v4}, LX/dku;-><init>()V

    invoke-static {v0}, LX/cUT;->A0A(LX/65u;)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v0

    const-string v1, "montageStickerOverlayBounds"

    iput-object v0, v4, LX/dku;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iget-object v0, v4, LX/dku;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/dku;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/dku;->A04:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v8, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    iput-object v0, v4, LX/dku;->A02:Ljava/lang/String;

    const v5, 0x368f3a

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0, v3, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/dku;->A03:Ljava/lang/String;

    const v1, 0x1d6e28d6

    const v0, -0x12717657

    invoke-static {v8, v6, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/dku;->A01:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    invoke-direct {v1, v4}, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;-><init>(LX/dku;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
