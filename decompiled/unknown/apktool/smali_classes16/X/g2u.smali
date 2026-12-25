.class public final LX/g2u;
.super Lcom/facebook/graphql/modelutil/BaseModelWithTree;
.source ""

# interfaces
.implements LX/2CC;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;-><init>(I[I)V

    return-void
.end method

.method public static A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;
    .locals 1

    new-instance v0, LX/g2z;

    invoke-direct {v0, p0, p1}, LX/he3;-><init>(Lcom/facebook/graphservice/tree/TreeJNI;I)V

    invoke-virtual {v0}, LX/he3;->A1S()V

    return-object v0
.end method

.method public static A01(LX/g2u;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2u;
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public bridge synthetic A07()Lcom/facebook/graphql/modelutil/BaseModelWithTree;
    .locals 4

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x721cfe09

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x38b73479

    invoke-static {v3, p0, v0}, LX/he3;->A17(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x2bf6b357

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x721cfe09

    const-string v0, "DisplayTimeBlockAppealWarning"

    goto/16 :goto_2

    :sswitch_1
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x6fd18a90

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x2903b41d

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0xf1dbdfe

    invoke-static {v3, p0, v0}, LX/he3;->A0y(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0xccc0dfd

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x6fd18a90

    const-string v0, "ClickToMessageOnFeedDestinationSpecificInfo"

    goto/16 :goto_2

    :sswitch_2
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x6dc27633

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, LX/g2u;

    const v0, -0x19572453

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, 0x6dc27633

    const-string v0, "EventHostsConnection"

    goto/16 :goto_2

    :sswitch_3
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x5f21e660

    invoke-static {v1, p0, v0}, LX/he3;->A0m(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x60470e8a

    invoke-static {v3, p0, v0}, LX/he3;->A17(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x1c56c

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, 0x5f21e660

    goto/16 :goto_1

    :sswitch_4
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x5edd7ffa

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    invoke-static {v3, p0}, LX/he3;->A0r(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x1ed3e758

    invoke-static {v3, p0, v0}, LX/he3;->A0u(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x5edd7ffa

    const-string v0, "ExploreFeed"

    goto/16 :goto_2

    :sswitch_5
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x5cb572a7

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x33ae02

    const-class v1, LX/g2s;

    const v0, -0x2ef1d3a6

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, 0x5cb572a7

    const-string v0, "FeedbackFriendActionsEdge"

    goto/16 :goto_2

    :sswitch_6
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x543e777f

    invoke-static {v1, p0, v0}, LX/he3;->A0m(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x5faa95b

    invoke-static {v3, p0, v0}, LX/g2z;->A0b(LX/he3;LX/g2u;I)V

    const v0, 0x2bcf1dd1

    invoke-static {v3, p0, v0}, LX/g2z;->A0b(LX/he3;LX/g2u;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, 0x543e777f

    goto/16 :goto_1

    :sswitch_7
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x46c67a80    # 25405.25f

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0x4ddca17e    # 4.626964E8f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, 0x46c67a80    # 25405.25f

    const-string v0, "ConversationStarterOwnerBucketEdgeViewConnection"

    goto/16 :goto_2

    :sswitch_8
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x44749712

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x1839c

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6342280

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x38883d

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x44749712

    const-string v0, "Date"

    goto/16 :goto_2

    :sswitch_9
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x2f90ac79

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2q;

    const v0, -0x331663a7

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, 0x2f90ac79

    const-string v0, "BroadcastScheduleFacepileUsersConnection"

    goto/16 :goto_2

    :sswitch_a
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x237fc939

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, LX/g2u;

    const v0, -0xfde90a8

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, 0x237fc939

    const-string v0, "AssociatedAdgroupsConnection"

    goto/16 :goto_2

    :sswitch_b
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x235ae4f3

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, -0x54d081ca

    const-class v1, LX/g2u;

    const v0, -0x51526f28

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, 0x235ae4f3

    const-string v0, "BloksRootAction"

    goto/16 :goto_2

    :sswitch_c
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x1e00aed5

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, 0x365338

    const-class v1, LX/g2u;

    const v0, 0x4c046c8a    # 3.471415E7f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, 0x1e00aed5

    const-string v0, "AYMTChannel"

    goto/16 :goto_2

    :sswitch_d
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x1a4150b9

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0x5def3db9

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, 0x1a4150b9

    const-string v0, "ContextualCommentRelevantContextualRepliesConnection"

    goto/16 :goto_2

    :sswitch_e
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x19022f74

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x19e5f

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6ac9171

    invoke-static {v3, p0, v0}, LX/he3;->A0u(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x19022f74

    const-string v0, "AttachmentProperty"

    goto/16 :goto_2

    :sswitch_f
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x12ddb00a

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x6dd24f53

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x14dd80f0

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x12ddb00a

    const-string v0, "CollectionDesignConfig"

    goto/16 :goto_2

    :sswitch_10
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0xe8e68bf

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x7ad0b3e8

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0xe8e68bf

    const-string v0, "CustomStickerNuxContent"

    goto/16 :goto_2

    :sswitch_11
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x892b6ec

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x1719cb5f

    invoke-static {v3, p0, v0}, LX/he3;->A17(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x313c79

    invoke-static {v3, p0, v0}, LX/g2z;->A0b(LX/he3;LX/g2u;I)V

    const v0, -0x7ad0b3e8

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x892b6ec

    const-string v0, "AboutContextItem"

    goto/16 :goto_2

    :sswitch_12
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x9ad834

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, -0x5b130390

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x9ad834

    const-string v0, "EventToChildEventsConnection"

    goto/16 :goto_2

    :sswitch_13
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x1154f4cd

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x1a95789a

    const-class v2, LX/g2s;

    const v1, -0x3157d1a3

    invoke-static {v3, p0, v2, v0, v1}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, -0x6ecd4ae

    invoke-static {v3, p0, v2, v0, v1}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x1154f4cd

    const-string v0, "FaceBox"

    goto/16 :goto_2

    :sswitch_14
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x19572453

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x33ae02

    const-class v1, LX/g2u;

    const v0, 0x1cc84619

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x19572453

    const-string v0, "EventHostsEdge"

    goto/16 :goto_2

    :sswitch_15
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x21f23e2d

    invoke-static {v1, p0, v0}, LX/he3;->A0m(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, 0x34628f

    const-class v1, Lcom/facebook/graphql/model/GraphQLPage;

    const v0, 0x193cfc9b

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, 0xa9c6df4

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, -0x21f23e2d

    goto/16 :goto_1

    :sswitch_16
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x28da4061

    invoke-static {v1, p0, v0}, LX/he3;->A0m(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    invoke-static {v3, p0}, LX/he3;->A0r(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x3696808f

    invoke-static {v3, p0, v0}, LX/g2z;->A0b(LX/he3;LX/g2u;I)V

    const v0, 0x6a42d468

    invoke-static {v3, p0, v0}, LX/g2z;->A0b(LX/he3;LX/g2u;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, -0x28da4061

    goto/16 :goto_1

    :sswitch_17
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x2b7c813e

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0x4ddca17e    # 4.626964E8f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x2b7c813e

    const-string v0, "DirectInboxBroadcastBucketConnection"

    goto/16 :goto_2

    :sswitch_18
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x304fd37b

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, -0x3fe1a49b

    const-class v1, LX/g2s;

    const v0, 0x6396a099

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x304fd37b

    const-string v0, "AvatarStoryTextFormatNotification"

    goto/16 :goto_2

    :sswitch_19
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x35c68977

    invoke-static {v1, p0, v0}, LX/he3;->A0m(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x2de9059

    const-class v1, LX/g2u;

    const v0, 0x5ba0cd91

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const v0, -0x35c68977

    goto/16 :goto_1

    :sswitch_1a
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x3844d3b2

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x2de9059

    const-class v1, LX/g2u;

    const v0, 0x5ba0cd91

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x3844d3b2

    const-string v0, "BoostedComponentWrapper"

    goto/16 :goto_2

    :sswitch_1b
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x38ff8f81

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x34c102e5

    const-class v1, LX/g2u;

    const v0, 0x5edd7ffa

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x38ff8f81

    const-string v0, "FeedTopicContent"

    goto/16 :goto_2

    :sswitch_1c
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x3b6ceeb7

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x53ef8c7d

    invoke-static {v3, p0, v0}, LX/he3;->A16(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x319054ee

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0xabddcd0

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x3b6ceeb7

    const-string v0, "FBStoryAdsShowreelInfo"

    goto/16 :goto_2

    :sswitch_1d
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x4028ebd3

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x202e8474

    invoke-static {v3, p0, v0}, LX/he3;->A0t(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x6046a293

    invoke-static {v3, p0, v0}, LX/he3;->A0t(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x3cc49ae8

    invoke-static {v3, p0, v0}, LX/he3;->A0t(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2u;

    const v1, -0x4028ebd3

    const-string v0, "FBStoryCTAColorInfo"

    goto/16 :goto_2

    :sswitch_1e
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x4228e4f4

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x5a72f63

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x683094a

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6833e92

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x446f852

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x4228e4f4

    const-string v0, "ConsiderationAggregatedScoreInfo"

    goto/16 :goto_2

    :sswitch_1f
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x4b1563f4

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x224bf011

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x69e72d84

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x4b1563f4

    const-string v0, "CurrencyQuantity"

    goto/16 :goto_2

    :sswitch_20
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x51526f28

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, -0x5220cf7e

    const-class v1, LX/g2u;

    const v0, 0x7b6f26f9

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x51526f28

    const-string v0, "BloksAction"

    goto/16 :goto_2

    :sswitch_21
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x53c4e99f

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x256e565a

    const-class v2, LX/g2u;

    const v1, 0x6fd18a90

    invoke-static {v3, p0, v2, v0, v1}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, -0x4a920c5

    invoke-static {v3, p0, v2, v0, v1}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v1, -0x53c4e99f

    const-string v0, "ClickToMessageOnFeedInfo"

    goto/16 :goto_2

    :sswitch_22
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x53eb775b

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x5be4a56

    const-class v1, LX/g2u;

    const v0, 0x5cb572a7

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x53eb775b

    const-string v0, "FeedbackFriendActionsConnection"

    goto/16 :goto_2

    :sswitch_23
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x58664138

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, -0x5b130390

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x58664138

    const-string v0, "EventToSiblingEventsConnection"

    goto/16 :goto_2

    :sswitch_24
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x5a64cf4a

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0x1cc84619

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x5a64cf4a

    const-string v0, "EventConnectedUsersConnection"

    goto/16 :goto_2

    :sswitch_25
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x6fd4f2ab

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x2eaded

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x66ca7c04

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x6eb9585a

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x6fd4f2ab

    const-string v0, "Error"

    goto/16 :goto_2

    :sswitch_26
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x717f2eaf    # -3.1756E-30f

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2q;

    const v0, -0x5a0430a3

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x717f2eaf    # -3.1756E-30f

    const-string v0, "CommentPlaceInfoToPlaceListItemsConnection"

    goto/16 :goto_2

    :sswitch_27
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x75404bb3

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, LX/g2u;

    const v0, -0x48ebe732

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x75404bb3

    const-string v0, "FollowUpFeedUnitsConnection"

    goto/16 :goto_2

    :sswitch_28
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x7b6f26f9

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x59953589

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x7b6f26f9

    const-string v0, "BloksBundle"

    goto/16 :goto_2

    :sswitch_29
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x5a9e771b

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x34a7d0b2

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x5a9e771b

    const-string v0, "EligibilityContextForBackgroundPlayback"

    goto/16 :goto_2

    :sswitch_2a
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x3b8605cd

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x6c26913b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x3b8605cd

    const-string v0, "CurrencyAmount"

    goto/16 :goto_2

    :sswitch_2b
    invoke-static {p0, p0}, LX/g2u;->A01(LX/g2u;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2u;

    move-result-object v0

    const v3, 0x347afb5f

    invoke-static {v0, v3}, LX/g2u;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v2

    const-class v1, LX/g2u;

    const-string v0, "BrandedContentIntegrityContextTrigger"

    goto/16 :goto_0

    :sswitch_2c
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x254bfcbc

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x6a6edf8

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x254bfcbc

    const-string v0, "DirectMessageThreadBucketToThreadsConnection"

    goto/16 :goto_2

    :sswitch_2d
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x13b50c0f

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x384e835c

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x13b50c0f

    const-string v0, "EntGKCheck"

    goto/16 :goto_2

    :sswitch_2e
    invoke-static {p0, p0}, LX/g2u;->A01(LX/g2u;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2u;

    move-result-object v0

    const v3, 0x11ee2550

    invoke-static {v0, v3}, LX/g2u;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v2

    const-class v1, LX/g2u;

    const-string v0, "AppStoreApplication"

    goto/16 :goto_0

    :sswitch_2f
    invoke-static {p0, p0}, LX/g2u;->A01(LX/g2u;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2u;

    move-result-object v0

    const v3, 0x36dcc6e

    invoke-static {v0, v3}, LX/g2u;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v2

    const-class v1, LX/g2u;

    const-string v0, "FBBloksRootComponent"

    goto/16 :goto_0

    :sswitch_30
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0xd0241d0

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0xd0241d0

    const-string v0, "EditHistoryConnection"

    goto/16 :goto_2

    :sswitch_31
    invoke-static {p0, p0}, LX/g2u;->A01(LX/g2u;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2u;

    move-result-object v0

    const v3, -0xfde90a8

    invoke-static {v0, v3}, LX/g2u;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v2

    const-class v1, LX/g2u;

    const-string v0, "AssociatedAdgroupsEdge"

    goto/16 :goto_0

    :sswitch_32
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x40f7a6e0

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x40f7a6e0

    const-string v0, "Ad"

    goto/16 :goto_2

    :sswitch_33
    invoke-static {p0, p0}, LX/g2u;->A01(LX/g2u;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2u;

    move-result-object v0

    const v3, -0x471b343d

    invoke-static {v0, v3}, LX/g2u;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v2

    const-class v1, LX/g2u;

    const-string v0, "CrisisListing"

    goto/16 :goto_0

    :sswitch_34
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x5b84aa0b

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x52968505

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x5b84aa0b

    const-string v0, "ExternalUrl"

    goto/16 :goto_2

    :sswitch_35
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x62388d28

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x62388d28

    const-string v0, "Crisis"

    goto/16 :goto_2

    :sswitch_36
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x68e7d05c

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x3652cd

    invoke-static {v3, p0, v0}, LX/he3;->A13(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2u;

    const v1, -0x68e7d05c

    const-string v0, "BackdatedTime"

    goto/16 :goto_2

    :sswitch_37
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x6ba5d344

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x6ba5d344

    const-string v0, "FeedbackUnifiedReactorsConnection"

    goto/16 :goto_2

    :sswitch_38
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x751925dd

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x5be912da

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x751925dd

    const-string v0, "EventDiscoverCategoryFormatData"

    goto/16 :goto_2

    :sswitch_39
    invoke-static {p0, p0}, LX/g2u;->A01(LX/g2u;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2u;

    move-result-object v0

    const v3, -0x7cb8ee30

    invoke-static {v0, v3}, LX/g2u;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v2

    const-class v1, LX/g2u;

    const-string v0, "CopyrightAttributionIntegrityContextTrigger"

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_3a
    invoke-static {p0}, LX/g2z;->A0M(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x7de27e3f

    const-string v0, "DelightsAnimation"

    goto/16 :goto_2

    :sswitch_3b
    invoke-static {p0}, LX/g2z;->A0U(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x72c5c7c9

    const-string v0, "FBStoryPortalInfo"

    goto/16 :goto_2

    :sswitch_3c
    invoke-static {p0}, LX/g2z;->A0X(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x665e9772

    const-string v0, "FeedbackReactionInfo"

    goto/16 :goto_2

    :sswitch_3d
    invoke-static {p0}, LX/g2z;->A0P(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x60b2d050

    const-string v0, "DisplayTimeBlockAppealButton"

    goto/16 :goto_2

    :sswitch_3e
    invoke-static {p0}, LX/g2z;->A0I(LX/g2u;)LX/g2z;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, 0x609ec93f

    goto/16 :goto_1

    :sswitch_3f
    invoke-static {p0}, LX/g2z;->A0H(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x5def3db9

    const-string v0, "ContextualComment"

    goto/16 :goto_2

    :sswitch_40
    invoke-static {p0}, LX/g2z;->A0B(LX/g2u;)LX/g2z;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, 0x5ba0cd91

    goto/16 :goto_1

    :sswitch_41
    invoke-static {p0}, LX/g2z;->A0K(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x50ce6845

    const-string v0, "CustomFeedBackTargetFormat"

    goto/16 :goto_2

    :sswitch_42
    invoke-static {p0}, LX/g2z;->A0O(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x4ddca17e    # 4.626964E8f

    const-string v0, "DirectMessageThreadBucket"

    goto/16 :goto_2

    :sswitch_43
    invoke-static {p0}, LX/g2z;->A02(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x4c046c8a    # 3.471415E7f

    const-string v0, "AYMTTip"

    goto/16 :goto_2

    :sswitch_44
    invoke-static {p0}, LX/g2z;->A0W(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x4a8352e9    # 4303220.5f

    const-string v0, "FeedbackContext"

    goto/16 :goto_2

    :sswitch_45
    invoke-static {p0}, LX/g2z;->A0D(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x44360411

    const-string v0, "ClickToCallInfo"

    goto/16 :goto_2

    :sswitch_46
    invoke-static {p0}, LX/g2z;->A0R(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x3e773991

    const-string v0, "EntityAtRange"

    goto/16 :goto_2

    :sswitch_47
    invoke-static {p0}, LX/g2z;->A0A(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x1ce8c218

    const-string v0, "BoostedComponent"

    goto/16 :goto_2

    :sswitch_48
    invoke-static {p0}, LX/g2z;->A03(LX/g2u;)LX/g2z;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, 0x1cc84619

    goto/16 :goto_1

    :sswitch_49
    invoke-static {p0}, LX/g2z;->A09(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x1bf134fe

    const-string v0, "AudioAsset"

    goto/16 :goto_2

    :sswitch_4a
    invoke-static {p0}, LX/g2z;->A0G(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0xde667b6

    const-string v0, "ComposedEntityAtRange"

    goto/16 :goto_2

    :sswitch_4b
    invoke-static {p0}, LX/g2z;->A0E(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0xbe84069

    const-string v0, "Comment"

    goto/16 :goto_2

    :sswitch_4c
    invoke-static {p0}, LX/g2z;->A06(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x8bf336a

    const-string v0, "AlbumsConnection"

    goto/16 :goto_2

    :sswitch_4d
    invoke-static {p0}, LX/g2z;->A0V(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x6dafbc4

    const-string v0, "FeedBackendData"

    goto/16 :goto_2

    :sswitch_4e
    invoke-static {p0}, LX/g2z;->A08(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x43c9e1f

    const-string v0, "Asset3DEncoding"

    goto/16 :goto_2

    :sswitch_4f
    invoke-static {p0}, LX/g2z;->A0L(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x100d84f2

    const-string v0, "DelightAtRange"

    goto/16 :goto_2

    :sswitch_50
    invoke-static {p0}, LX/g2z;->A07(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x1b678b61

    const-string v0, "Application"

    goto/16 :goto_2

    :sswitch_51
    invoke-static {p0}, LX/g2z;->A0C(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x1e136770

    const-string v0, "BoostedComponentMessage"

    goto/16 :goto_2

    :sswitch_52
    invoke-static {p0}, LX/g2z;->A0Z(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x2c889c3a

    const-string v0, "FocusedPhoto"

    goto/16 :goto_2

    :sswitch_53
    invoke-static {p0}, LX/g2z;->A05(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x3b07c6c2

    const-string v0, "Album"

    goto/16 :goto_2

    :sswitch_54
    invoke-static {p0}, LX/g2y;->A00(LX/g2u;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x48ebe732

    const-string v0, "FollowUpFeedUnitsEdge"

    goto/16 :goto_2

    :sswitch_55
    invoke-static {p0}, LX/g2z;->A0Y(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x4bd4fef0

    const-string v0, "FocusedImage"

    goto/16 :goto_2

    :sswitch_56
    invoke-static {p0}, LX/g2z;->A0T(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x4e6176f2

    const-string v0, "FBStoryColorInfo"

    goto/16 :goto_2

    :sswitch_57
    invoke-static {p0}, LX/g2z;->A0Q(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x4ffa0dfe

    const-string v0, "DisplayTimeBlockAppealInfo"

    goto/16 :goto_2

    :sswitch_58
    invoke-static {p0}, LX/g2z;->A0S(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x5b130390

    const-string v0, "Event"

    goto/16 :goto_2

    :sswitch_59
    invoke-static {p0}, LX/g2z;->A0J(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x5d6d6bc8

    const-string v0, "CopyrightBlockInfo"

    goto/16 :goto_2

    :sswitch_5a
    invoke-static {p0}, LX/g2z;->A04(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x600007b7

    const-string v0, "AggregatedEntitiesAtRange"

    goto/16 :goto_2

    :sswitch_5b
    invoke-static {p0}, LX/g2z;->A0F(LX/g2u;)LX/g2z;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, -0x68e28a85

    goto/16 :goto_1

    :sswitch_5c
    invoke-static {p0}, LX/g2z;->A0N(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x75a24228

    const-string v0, "DigitalStoreObject"

    goto/16 :goto_2

    :sswitch_5d
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x24038884

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    sget-object v0, LX/gZd;->A02:LX/gZd;

    const v1, 0x1666c561

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZd;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2u;

    const v1, 0x24038884

    const-string v0, "FeedbackMessageAction"

    goto/16 :goto_2

    :sswitch_5e
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0xa8ed34d

    invoke-static {v1, p0, v0}, LX/he3;->A0m(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, -0xa8ed34d

    goto :goto_1

    :sswitch_5f
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x1d73b202

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x3333ac5b

    invoke-static {v3, p0, v0}, LX/he3;->A16(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2u;

    const v1, -0x1d73b202

    const-string v0, "AvatarNewStickersNotification"

    goto/16 :goto_2

    :sswitch_60
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x2f19356b

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    sget-object v0, LX/gYS;->A02:LX/gYS;

    const v1, -0x3532300e    # -6744057.0f

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gYS;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2u;

    const v1, -0x2f19356b

    const-string v0, "ConversationGuideSuggestionDetails"

    goto :goto_2

    :sswitch_61
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x5079916f

    invoke-static {v1, p0, v0}, LX/he3;->A0m(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x7ae9aeb

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, -0x5079916f

    goto :goto_1

    :sswitch_62
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x73714ed2

    invoke-static {v1, p0, v0}, LX/he3;->A0m(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, -0x73714ed2

    :goto_1
    invoke-virtual {v3, v1, v2, v0}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_3

    :sswitch_63
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x784c9811

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x619e2f71

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x313c79

    invoke-static {v3, p0, v0}, LX/he3;->A0z(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x2fbf6ede

    invoke-static {v3, p0, v0}, LX/he3;->A0z(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x2041783

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x784c9811

    const-string v0, "CopyrightBannerInfo"

    :goto_2
    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cb8ee30 -> :sswitch_39
        -0x75a24228 -> :sswitch_5c
        -0x75404bb3 -> :sswitch_27
        -0x751925dd -> :sswitch_38
        -0x73714ed2 -> :sswitch_62
        -0x717f2eaf -> :sswitch_26
        -0x6fd4f2ab -> :sswitch_25
        -0x6ba5d344 -> :sswitch_37
        -0x68e7d05c -> :sswitch_36
        -0x68e28a85 -> :sswitch_5b
        -0x62388d28 -> :sswitch_35
        -0x600007b7 -> :sswitch_5a
        -0x5d6d6bc8 -> :sswitch_59
        -0x5b84aa0b -> :sswitch_34
        -0x5b130390 -> :sswitch_58
        -0x5a64cf4a -> :sswitch_24
        -0x58664138 -> :sswitch_23
        -0x53eb775b -> :sswitch_22
        -0x53c4e99f -> :sswitch_21
        -0x51526f28 -> :sswitch_20
        -0x5079916f -> :sswitch_61
        -0x4ffa0dfe -> :sswitch_57
        -0x4e6176f2 -> :sswitch_56
        -0x4bd4fef0 -> :sswitch_55
        -0x4b1563f4 -> :sswitch_1f
        -0x48ebe732 -> :sswitch_54
        -0x471b343d -> :sswitch_33
        -0x4228e4f4 -> :sswitch_1e
        -0x40f7a6e0 -> :sswitch_32
        -0x4028ebd3 -> :sswitch_1d
        -0x3b6ceeb7 -> :sswitch_1c
        -0x3b07c6c2 -> :sswitch_53
        -0x38ff8f81 -> :sswitch_1b
        -0x3844d3b2 -> :sswitch_1a
        -0x35c68977 -> :sswitch_19
        -0x304fd37b -> :sswitch_18
        -0x2f19356b -> :sswitch_60
        -0x2c889c3a -> :sswitch_52
        -0x2b7c813e -> :sswitch_17
        -0x28da4061 -> :sswitch_16
        -0x21f23e2d -> :sswitch_15
        -0x1e136770 -> :sswitch_51
        -0x1d73b202 -> :sswitch_5f
        -0x1b678b61 -> :sswitch_50
        -0x19572453 -> :sswitch_14
        -0x1154f4cd -> :sswitch_13
        -0x100d84f2 -> :sswitch_4f
        -0xfde90a8 -> :sswitch_31
        -0xd0241d0 -> :sswitch_30
        -0xa8ed34d -> :sswitch_5e
        -0x9ad834 -> :sswitch_12
        0x36dcc6e -> :sswitch_2f
        0x43c9e1f -> :sswitch_4e
        0x6dafbc4 -> :sswitch_4d
        0x892b6ec -> :sswitch_11
        0x8bf336a -> :sswitch_4c
        0xbe84069 -> :sswitch_4b
        0xde667b6 -> :sswitch_4a
        0xe8e68bf -> :sswitch_10
        0x11ee2550 -> :sswitch_2e
        0x12ddb00a -> :sswitch_f
        0x13b50c0f -> :sswitch_2d
        0x19022f74 -> :sswitch_e
        0x1a4150b9 -> :sswitch_d
        0x1bf134fe -> :sswitch_49
        0x1cc84619 -> :sswitch_48
        0x1ce8c218 -> :sswitch_47
        0x1e00aed5 -> :sswitch_c
        0x235ae4f3 -> :sswitch_b
        0x237fc939 -> :sswitch_a
        0x24038884 -> :sswitch_5d
        0x254bfcbc -> :sswitch_2c
        0x2f90ac79 -> :sswitch_9
        0x347afb5f -> :sswitch_2b
        0x3b8605cd -> :sswitch_2a
        0x3e773991 -> :sswitch_46
        0x44360411 -> :sswitch_45
        0x44749712 -> :sswitch_8
        0x46c67a80 -> :sswitch_7
        0x4a8352e9 -> :sswitch_44
        0x4c046c8a -> :sswitch_43
        0x4ddca17e -> :sswitch_42
        0x50ce6845 -> :sswitch_41
        0x543e777f -> :sswitch_6
        0x5a9e771b -> :sswitch_29
        0x5ba0cd91 -> :sswitch_40
        0x5cb572a7 -> :sswitch_5
        0x5def3db9 -> :sswitch_3f
        0x5edd7ffa -> :sswitch_4
        0x5f21e660 -> :sswitch_3
        0x609ec93f -> :sswitch_3e
        0x60b2d050 -> :sswitch_3d
        0x665e9772 -> :sswitch_3c
        0x6dc27633 -> :sswitch_2
        0x6fd18a90 -> :sswitch_1
        0x721cfe09 -> :sswitch_0
        0x72c5c7c9 -> :sswitch_3b
        0x784c9811 -> :sswitch_63
        0x7b6f26f9 -> :sswitch_28
        0x7de27e3f -> :sswitch_3a
    .end sparse-switch
.end method

.method public bridge synthetic A08()Lcom/facebook/graphql/modelutil/BaseModelWithTree;
    .locals 4

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x721cfe09

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x38b73479

    invoke-static {v3, p0, v0}, LX/he3;->A17(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x2bf6b357

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x721cfe09

    const-string v0, "DisplayTimeBlockAppealWarning"

    goto/16 :goto_2

    :sswitch_1
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x6fd18a90

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x2903b41d

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0xf1dbdfe

    invoke-static {v3, p0, v0}, LX/he3;->A0y(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0xccc0dfd

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x6fd18a90

    const-string v0, "ClickToMessageOnFeedDestinationSpecificInfo"

    goto/16 :goto_2

    :sswitch_2
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x6dc27633

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, LX/g2u;

    const v0, -0x19572453

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, 0x6dc27633

    const-string v0, "EventHostsConnection"

    goto/16 :goto_2

    :sswitch_3
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x5f21e660

    invoke-static {v1, p0, v0}, LX/he3;->A0m(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x60470e8a

    invoke-static {v3, p0, v0}, LX/he3;->A17(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x1c56c

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, 0x5f21e660

    goto/16 :goto_1

    :sswitch_4
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x5edd7ffa

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    invoke-static {v3, p0}, LX/he3;->A0r(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x1ed3e758

    invoke-static {v3, p0, v0}, LX/he3;->A0u(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x5edd7ffa

    const-string v0, "ExploreFeed"

    goto/16 :goto_2

    :sswitch_5
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x5cb572a7

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x33ae02

    const-class v1, LX/g2s;

    const v0, -0x2ef1d3a6

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, 0x5cb572a7

    const-string v0, "FeedbackFriendActionsEdge"

    goto/16 :goto_2

    :sswitch_6
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x543e777f

    invoke-static {v1, p0, v0}, LX/he3;->A0m(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x5faa95b

    invoke-static {v3, p0, v0}, LX/g2z;->A0b(LX/he3;LX/g2u;I)V

    const v0, 0x2bcf1dd1

    invoke-static {v3, p0, v0}, LX/g2z;->A0b(LX/he3;LX/g2u;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, 0x543e777f

    goto/16 :goto_1

    :sswitch_7
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x46c67a80    # 25405.25f

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0x4ddca17e    # 4.626964E8f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, 0x46c67a80    # 25405.25f

    const-string v0, "ConversationStarterOwnerBucketEdgeViewConnection"

    goto/16 :goto_2

    :sswitch_8
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x44749712

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x1839c

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6342280

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x38883d

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x44749712

    const-string v0, "Date"

    goto/16 :goto_2

    :sswitch_9
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x2f90ac79

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2q;

    const v0, -0x331663a7

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, 0x2f90ac79

    const-string v0, "BroadcastScheduleFacepileUsersConnection"

    goto/16 :goto_2

    :sswitch_a
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x237fc939

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, LX/g2u;

    const v0, -0xfde90a8

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, 0x237fc939

    const-string v0, "AssociatedAdgroupsConnection"

    goto/16 :goto_2

    :sswitch_b
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x235ae4f3

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, -0x54d081ca

    const-class v1, LX/g2u;

    const v0, -0x51526f28

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, 0x235ae4f3

    const-string v0, "BloksRootAction"

    goto/16 :goto_2

    :sswitch_c
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x1e00aed5

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, 0x365338

    const-class v1, LX/g2u;

    const v0, 0x4c046c8a    # 3.471415E7f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, 0x1e00aed5

    const-string v0, "AYMTChannel"

    goto/16 :goto_2

    :sswitch_d
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x1a4150b9

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0x5def3db9

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, 0x1a4150b9

    const-string v0, "ContextualCommentRelevantContextualRepliesConnection"

    goto/16 :goto_2

    :sswitch_e
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x19022f74

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x19e5f

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6ac9171

    invoke-static {v3, p0, v0}, LX/he3;->A0u(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x19022f74

    const-string v0, "AttachmentProperty"

    goto/16 :goto_2

    :sswitch_f
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x12ddb00a

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x6dd24f53

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x14dd80f0

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x12ddb00a

    const-string v0, "CollectionDesignConfig"

    goto/16 :goto_2

    :sswitch_10
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0xe8e68bf

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x7ad0b3e8

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0xe8e68bf

    const-string v0, "CustomStickerNuxContent"

    goto/16 :goto_2

    :sswitch_11
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x892b6ec

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x1719cb5f

    invoke-static {v3, p0, v0}, LX/he3;->A17(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x313c79

    invoke-static {v3, p0, v0}, LX/g2z;->A0b(LX/he3;LX/g2u;I)V

    const v0, -0x7ad0b3e8

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x892b6ec

    const-string v0, "AboutContextItem"

    goto/16 :goto_2

    :sswitch_12
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x9ad834

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, -0x5b130390

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x9ad834

    const-string v0, "EventToChildEventsConnection"

    goto/16 :goto_2

    :sswitch_13
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x1154f4cd

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x1a95789a

    const-class v2, LX/g2s;

    const v1, -0x3157d1a3

    invoke-static {v3, p0, v2, v0, v1}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, -0x6ecd4ae

    invoke-static {v3, p0, v2, v0, v1}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x1154f4cd

    const-string v0, "FaceBox"

    goto/16 :goto_2

    :sswitch_14
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x19572453

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x33ae02

    const-class v1, LX/g2u;

    const v0, 0x1cc84619

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x19572453

    const-string v0, "EventHostsEdge"

    goto/16 :goto_2

    :sswitch_15
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x21f23e2d

    invoke-static {v1, p0, v0}, LX/he3;->A0m(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, 0x34628f

    const-class v1, Lcom/facebook/graphql/model/GraphQLPage;

    const v0, 0x193cfc9b

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, 0xa9c6df4

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, -0x21f23e2d

    goto/16 :goto_1

    :sswitch_16
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x28da4061

    invoke-static {v1, p0, v0}, LX/he3;->A0m(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    invoke-static {v3, p0}, LX/he3;->A0r(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x3696808f

    invoke-static {v3, p0, v0}, LX/g2z;->A0b(LX/he3;LX/g2u;I)V

    const v0, 0x6a42d468

    invoke-static {v3, p0, v0}, LX/g2z;->A0b(LX/he3;LX/g2u;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, -0x28da4061

    goto/16 :goto_1

    :sswitch_17
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x2b7c813e

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0x4ddca17e    # 4.626964E8f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x2b7c813e

    const-string v0, "DirectInboxBroadcastBucketConnection"

    goto/16 :goto_2

    :sswitch_18
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x304fd37b

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, -0x3fe1a49b

    const-class v1, LX/g2s;

    const v0, 0x6396a099

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x304fd37b

    const-string v0, "AvatarStoryTextFormatNotification"

    goto/16 :goto_2

    :sswitch_19
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x35c68977

    invoke-static {v1, p0, v0}, LX/he3;->A0m(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x2de9059

    const-class v1, LX/g2u;

    const v0, 0x5ba0cd91

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const v0, -0x35c68977

    goto/16 :goto_1

    :sswitch_1a
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x3844d3b2

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x2de9059

    const-class v1, LX/g2u;

    const v0, 0x5ba0cd91

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x3844d3b2

    const-string v0, "BoostedComponentWrapper"

    goto/16 :goto_2

    :sswitch_1b
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x38ff8f81

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x34c102e5

    const-class v1, LX/g2u;

    const v0, 0x5edd7ffa

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x38ff8f81

    const-string v0, "FeedTopicContent"

    goto/16 :goto_2

    :sswitch_1c
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x3b6ceeb7

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x53ef8c7d

    invoke-static {v3, p0, v0}, LX/he3;->A16(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x319054ee

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0xabddcd0

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x3b6ceeb7

    const-string v0, "FBStoryAdsShowreelInfo"

    goto/16 :goto_2

    :sswitch_1d
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x4028ebd3

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x202e8474

    invoke-static {v3, p0, v0}, LX/he3;->A0t(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x6046a293

    invoke-static {v3, p0, v0}, LX/he3;->A0t(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x3cc49ae8

    invoke-static {v3, p0, v0}, LX/he3;->A0t(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2u;

    const v1, -0x4028ebd3

    const-string v0, "FBStoryCTAColorInfo"

    goto/16 :goto_2

    :sswitch_1e
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x4228e4f4

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x5a72f63

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x683094a

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6833e92

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x446f852

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x4228e4f4

    const-string v0, "ConsiderationAggregatedScoreInfo"

    goto/16 :goto_2

    :sswitch_1f
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x4b1563f4

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x224bf011

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x69e72d84

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x4b1563f4

    const-string v0, "CurrencyQuantity"

    goto/16 :goto_2

    :sswitch_20
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x51526f28

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, -0x5220cf7e

    const-class v1, LX/g2u;

    const v0, 0x7b6f26f9

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x51526f28

    const-string v0, "BloksAction"

    goto/16 :goto_2

    :sswitch_21
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x53c4e99f

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x256e565a

    const-class v2, LX/g2u;

    const v1, 0x6fd18a90

    invoke-static {v3, p0, v2, v0, v1}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, -0x4a920c5

    invoke-static {v3, p0, v2, v0, v1}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v1, -0x53c4e99f

    const-string v0, "ClickToMessageOnFeedInfo"

    goto/16 :goto_2

    :sswitch_22
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x53eb775b

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x5be4a56

    const-class v1, LX/g2u;

    const v0, 0x5cb572a7

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x53eb775b

    const-string v0, "FeedbackFriendActionsConnection"

    goto/16 :goto_2

    :sswitch_23
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x58664138

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, -0x5b130390

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x58664138

    const-string v0, "EventToSiblingEventsConnection"

    goto/16 :goto_2

    :sswitch_24
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x5a64cf4a

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0x1cc84619

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x5a64cf4a

    const-string v0, "EventConnectedUsersConnection"

    goto/16 :goto_2

    :sswitch_25
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x6fd4f2ab

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x2eaded

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x66ca7c04

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x6eb9585a

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x6fd4f2ab

    const-string v0, "Error"

    goto/16 :goto_2

    :sswitch_26
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x717f2eaf    # -3.1756E-30f

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2q;

    const v0, -0x5a0430a3

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x717f2eaf    # -3.1756E-30f

    const-string v0, "CommentPlaceInfoToPlaceListItemsConnection"

    goto/16 :goto_2

    :sswitch_27
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x75404bb3

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, LX/g2u;

    const v0, -0x48ebe732

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2u;

    const v1, -0x75404bb3

    const-string v0, "FollowUpFeedUnitsConnection"

    goto/16 :goto_2

    :sswitch_28
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x7b6f26f9

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x59953589

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x7b6f26f9

    const-string v0, "BloksBundle"

    goto/16 :goto_2

    :sswitch_29
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x5a9e771b

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x34a7d0b2

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x5a9e771b

    const-string v0, "EligibilityContextForBackgroundPlayback"

    goto/16 :goto_2

    :sswitch_2a
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x3b8605cd

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x6c26913b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x3b8605cd

    const-string v0, "CurrencyAmount"

    goto/16 :goto_2

    :sswitch_2b
    invoke-static {p0, p0}, LX/g2u;->A01(LX/g2u;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2u;

    move-result-object v0

    const v3, 0x347afb5f

    invoke-static {v0, v3}, LX/g2u;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v2

    const-class v1, LX/g2u;

    const-string v0, "BrandedContentIntegrityContextTrigger"

    goto/16 :goto_0

    :sswitch_2c
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x254bfcbc

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x6a6edf8

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x254bfcbc

    const-string v0, "DirectMessageThreadBucketToThreadsConnection"

    goto/16 :goto_2

    :sswitch_2d
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x13b50c0f

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x384e835c

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x13b50c0f

    const-string v0, "EntGKCheck"

    goto/16 :goto_2

    :sswitch_2e
    invoke-static {p0, p0}, LX/g2u;->A01(LX/g2u;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2u;

    move-result-object v0

    const v3, 0x11ee2550

    invoke-static {v0, v3}, LX/g2u;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v2

    const-class v1, LX/g2u;

    const-string v0, "AppStoreApplication"

    goto/16 :goto_0

    :sswitch_2f
    invoke-static {p0, p0}, LX/g2u;->A01(LX/g2u;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2u;

    move-result-object v0

    const v3, 0x36dcc6e

    invoke-static {v0, v3}, LX/g2u;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v2

    const-class v1, LX/g2u;

    const-string v0, "FBBloksRootComponent"

    goto/16 :goto_0

    :sswitch_30
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0xd0241d0

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0xd0241d0

    const-string v0, "EditHistoryConnection"

    goto/16 :goto_2

    :sswitch_31
    invoke-static {p0, p0}, LX/g2u;->A01(LX/g2u;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2u;

    move-result-object v0

    const v3, -0xfde90a8

    invoke-static {v0, v3}, LX/g2u;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v2

    const-class v1, LX/g2u;

    const-string v0, "AssociatedAdgroupsEdge"

    goto/16 :goto_0

    :sswitch_32
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x40f7a6e0

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x40f7a6e0

    const-string v0, "Ad"

    goto/16 :goto_2

    :sswitch_33
    invoke-static {p0, p0}, LX/g2u;->A01(LX/g2u;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2u;

    move-result-object v0

    const v3, -0x471b343d

    invoke-static {v0, v3}, LX/g2u;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v2

    const-class v1, LX/g2u;

    const-string v0, "CrisisListing"

    goto/16 :goto_0

    :sswitch_34
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x5b84aa0b

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x52968505

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x5b84aa0b

    const-string v0, "ExternalUrl"

    goto/16 :goto_2

    :sswitch_35
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x62388d28

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x62388d28

    const-string v0, "Crisis"

    goto/16 :goto_2

    :sswitch_36
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x68e7d05c

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x3652cd

    invoke-static {v3, p0, v0}, LX/he3;->A13(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2u;

    const v1, -0x68e7d05c

    const-string v0, "BackdatedTime"

    goto/16 :goto_2

    :sswitch_37
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x6ba5d344

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x6ba5d344

    const-string v0, "FeedbackUnifiedReactorsConnection"

    goto/16 :goto_2

    :sswitch_38
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x751925dd

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, -0x5be912da

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, -0x751925dd

    const-string v0, "EventDiscoverCategoryFormatData"

    goto/16 :goto_2

    :sswitch_39
    invoke-static {p0, p0}, LX/g2u;->A01(LX/g2u;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2u;

    move-result-object v0

    const v3, -0x7cb8ee30

    invoke-static {v0, v3}, LX/g2u;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v2

    const-class v1, LX/g2u;

    const-string v0, "CopyrightAttributionIntegrityContextTrigger"

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_3a
    invoke-static {p0}, LX/g2z;->A0M(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x7de27e3f

    const-string v0, "DelightsAnimation"

    goto/16 :goto_2

    :sswitch_3b
    invoke-static {p0}, LX/g2z;->A0U(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x72c5c7c9

    const-string v0, "FBStoryPortalInfo"

    goto/16 :goto_2

    :sswitch_3c
    invoke-static {p0}, LX/g2z;->A0X(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x665e9772

    const-string v0, "FeedbackReactionInfo"

    goto/16 :goto_2

    :sswitch_3d
    invoke-static {p0}, LX/g2z;->A0P(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x60b2d050

    const-string v0, "DisplayTimeBlockAppealButton"

    goto/16 :goto_2

    :sswitch_3e
    invoke-static {p0}, LX/g2z;->A0I(LX/g2u;)LX/g2z;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, 0x609ec93f

    goto/16 :goto_1

    :sswitch_3f
    invoke-static {p0}, LX/g2z;->A0H(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x5def3db9

    const-string v0, "ContextualComment"

    goto/16 :goto_2

    :sswitch_40
    invoke-static {p0}, LX/g2z;->A0B(LX/g2u;)LX/g2z;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, 0x5ba0cd91

    goto/16 :goto_1

    :sswitch_41
    invoke-static {p0}, LX/g2z;->A0K(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x50ce6845

    const-string v0, "CustomFeedBackTargetFormat"

    goto/16 :goto_2

    :sswitch_42
    invoke-static {p0}, LX/g2z;->A0O(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x4ddca17e    # 4.626964E8f

    const-string v0, "DirectMessageThreadBucket"

    goto/16 :goto_2

    :sswitch_43
    invoke-static {p0}, LX/g2z;->A02(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x4c046c8a    # 3.471415E7f

    const-string v0, "AYMTTip"

    goto/16 :goto_2

    :sswitch_44
    invoke-static {p0}, LX/g2z;->A0W(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x4a8352e9    # 4303220.5f

    const-string v0, "FeedbackContext"

    goto/16 :goto_2

    :sswitch_45
    invoke-static {p0}, LX/g2z;->A0D(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x44360411

    const-string v0, "ClickToCallInfo"

    goto/16 :goto_2

    :sswitch_46
    invoke-static {p0}, LX/g2z;->A0R(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x3e773991

    const-string v0, "EntityAtRange"

    goto/16 :goto_2

    :sswitch_47
    invoke-static {p0}, LX/g2z;->A0A(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x1ce8c218

    const-string v0, "BoostedComponent"

    goto/16 :goto_2

    :sswitch_48
    invoke-static {p0}, LX/g2z;->A03(LX/g2u;)LX/g2z;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, 0x1cc84619

    goto/16 :goto_1

    :sswitch_49
    invoke-static {p0}, LX/g2z;->A09(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x1bf134fe

    const-string v0, "AudioAsset"

    goto/16 :goto_2

    :sswitch_4a
    invoke-static {p0}, LX/g2z;->A0G(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0xde667b6

    const-string v0, "ComposedEntityAtRange"

    goto/16 :goto_2

    :sswitch_4b
    invoke-static {p0}, LX/g2z;->A0E(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0xbe84069

    const-string v0, "Comment"

    goto/16 :goto_2

    :sswitch_4c
    invoke-static {p0}, LX/g2z;->A06(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x8bf336a

    const-string v0, "AlbumsConnection"

    goto/16 :goto_2

    :sswitch_4d
    invoke-static {p0}, LX/g2z;->A0V(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x6dafbc4

    const-string v0, "FeedBackendData"

    goto/16 :goto_2

    :sswitch_4e
    invoke-static {p0}, LX/g2z;->A08(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, 0x43c9e1f

    const-string v0, "Asset3DEncoding"

    goto/16 :goto_2

    :sswitch_4f
    invoke-static {p0}, LX/g2z;->A0L(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x100d84f2

    const-string v0, "DelightAtRange"

    goto/16 :goto_2

    :sswitch_50
    invoke-static {p0}, LX/g2z;->A07(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x1b678b61

    const-string v0, "Application"

    goto/16 :goto_2

    :sswitch_51
    invoke-static {p0}, LX/g2z;->A0C(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x1e136770

    const-string v0, "BoostedComponentMessage"

    goto/16 :goto_2

    :sswitch_52
    invoke-static {p0}, LX/g2z;->A0Z(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x2c889c3a

    const-string v0, "FocusedPhoto"

    goto/16 :goto_2

    :sswitch_53
    invoke-static {p0}, LX/g2z;->A05(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x3b07c6c2

    const-string v0, "Album"

    goto/16 :goto_2

    :sswitch_54
    invoke-static {p0}, LX/g2y;->A00(LX/g2u;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x48ebe732

    const-string v0, "FollowUpFeedUnitsEdge"

    goto/16 :goto_2

    :sswitch_55
    invoke-static {p0}, LX/g2z;->A0Y(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x4bd4fef0

    const-string v0, "FocusedImage"

    goto/16 :goto_2

    :sswitch_56
    invoke-static {p0}, LX/g2z;->A0T(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x4e6176f2

    const-string v0, "FBStoryColorInfo"

    goto/16 :goto_2

    :sswitch_57
    invoke-static {p0}, LX/g2z;->A0Q(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x4ffa0dfe

    const-string v0, "DisplayTimeBlockAppealInfo"

    goto/16 :goto_2

    :sswitch_58
    invoke-static {p0}, LX/g2z;->A0S(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x5b130390

    const-string v0, "Event"

    goto/16 :goto_2

    :sswitch_59
    invoke-static {p0}, LX/g2z;->A0J(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x5d6d6bc8

    const-string v0, "CopyrightBlockInfo"

    goto/16 :goto_2

    :sswitch_5a
    invoke-static {p0}, LX/g2z;->A04(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x600007b7

    const-string v0, "AggregatedEntitiesAtRange"

    goto/16 :goto_2

    :sswitch_5b
    invoke-static {p0}, LX/g2z;->A0F(LX/g2u;)LX/g2z;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, -0x68e28a85

    goto/16 :goto_1

    :sswitch_5c
    invoke-static {p0}, LX/g2z;->A0N(LX/g2u;)LX/g2z;

    move-result-object v3

    const-class v2, LX/g2u;

    const v1, -0x75a24228

    const-string v0, "DigitalStoreObject"

    goto/16 :goto_2

    :sswitch_5d
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x24038884

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    sget-object v0, LX/gZd;->A02:LX/gZd;

    const v1, 0x1666c561

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZd;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2u;

    const v1, 0x24038884

    const-string v0, "FeedbackMessageAction"

    goto/16 :goto_2

    :sswitch_5e
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0xa8ed34d

    invoke-static {v1, p0, v0}, LX/he3;->A0m(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, -0xa8ed34d

    goto :goto_1

    :sswitch_5f
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x1d73b202

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x3333ac5b

    invoke-static {v3, p0, v0}, LX/he3;->A16(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2u;

    const v1, -0x1d73b202

    const-string v0, "AvatarNewStickersNotification"

    goto/16 :goto_2

    :sswitch_60
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x2f19356b

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    sget-object v0, LX/gYS;->A02:LX/gYS;

    const v1, -0x3532300e    # -6744057.0f

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gYS;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2u;

    const v1, -0x2f19356b

    const-string v0, "ConversationGuideSuggestionDetails"

    goto :goto_2

    :sswitch_61
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x5079916f

    invoke-static {v1, p0, v0}, LX/he3;->A0m(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x7ae9aeb

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, -0x5079916f

    goto :goto_1

    :sswitch_62
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, -0x73714ed2

    invoke-static {v1, p0, v0}, LX/he3;->A0m(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2u;

    const v0, -0x73714ed2

    :goto_1
    invoke-virtual {v3, v1, v2, v0}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_3

    :sswitch_63
    invoke-static {p0}, LX/far;->A0H(LX/g2u;)LX/g2u;

    move-result-object v1

    const v0, 0x784c9811

    invoke-static {v1, v0}, LX/g2z;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2z;

    move-result-object v3

    const v0, 0x619e2f71

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x313c79

    invoke-static {v3, p0, v0}, LX/he3;->A0z(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x2fbf6ede

    invoke-static {v3, p0, v0}, LX/he3;->A0z(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x2041783

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2u;

    const v1, 0x784c9811

    const-string v0, "CopyrightBannerInfo"

    :goto_2
    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cb8ee30 -> :sswitch_39
        -0x75a24228 -> :sswitch_5c
        -0x75404bb3 -> :sswitch_27
        -0x751925dd -> :sswitch_38
        -0x73714ed2 -> :sswitch_62
        -0x717f2eaf -> :sswitch_26
        -0x6fd4f2ab -> :sswitch_25
        -0x6ba5d344 -> :sswitch_37
        -0x68e7d05c -> :sswitch_36
        -0x68e28a85 -> :sswitch_5b
        -0x62388d28 -> :sswitch_35
        -0x600007b7 -> :sswitch_5a
        -0x5d6d6bc8 -> :sswitch_59
        -0x5b84aa0b -> :sswitch_34
        -0x5b130390 -> :sswitch_58
        -0x5a64cf4a -> :sswitch_24
        -0x58664138 -> :sswitch_23
        -0x53eb775b -> :sswitch_22
        -0x53c4e99f -> :sswitch_21
        -0x51526f28 -> :sswitch_20
        -0x5079916f -> :sswitch_61
        -0x4ffa0dfe -> :sswitch_57
        -0x4e6176f2 -> :sswitch_56
        -0x4bd4fef0 -> :sswitch_55
        -0x4b1563f4 -> :sswitch_1f
        -0x48ebe732 -> :sswitch_54
        -0x471b343d -> :sswitch_33
        -0x4228e4f4 -> :sswitch_1e
        -0x40f7a6e0 -> :sswitch_32
        -0x4028ebd3 -> :sswitch_1d
        -0x3b6ceeb7 -> :sswitch_1c
        -0x3b07c6c2 -> :sswitch_53
        -0x38ff8f81 -> :sswitch_1b
        -0x3844d3b2 -> :sswitch_1a
        -0x35c68977 -> :sswitch_19
        -0x304fd37b -> :sswitch_18
        -0x2f19356b -> :sswitch_60
        -0x2c889c3a -> :sswitch_52
        -0x2b7c813e -> :sswitch_17
        -0x28da4061 -> :sswitch_16
        -0x21f23e2d -> :sswitch_15
        -0x1e136770 -> :sswitch_51
        -0x1d73b202 -> :sswitch_5f
        -0x1b678b61 -> :sswitch_50
        -0x19572453 -> :sswitch_14
        -0x1154f4cd -> :sswitch_13
        -0x100d84f2 -> :sswitch_4f
        -0xfde90a8 -> :sswitch_31
        -0xd0241d0 -> :sswitch_30
        -0xa8ed34d -> :sswitch_5e
        -0x9ad834 -> :sswitch_12
        0x36dcc6e -> :sswitch_2f
        0x43c9e1f -> :sswitch_4e
        0x6dafbc4 -> :sswitch_4d
        0x892b6ec -> :sswitch_11
        0x8bf336a -> :sswitch_4c
        0xbe84069 -> :sswitch_4b
        0xde667b6 -> :sswitch_4a
        0xe8e68bf -> :sswitch_10
        0x11ee2550 -> :sswitch_2e
        0x12ddb00a -> :sswitch_f
        0x13b50c0f -> :sswitch_2d
        0x19022f74 -> :sswitch_e
        0x1a4150b9 -> :sswitch_d
        0x1bf134fe -> :sswitch_49
        0x1cc84619 -> :sswitch_48
        0x1ce8c218 -> :sswitch_47
        0x1e00aed5 -> :sswitch_c
        0x235ae4f3 -> :sswitch_b
        0x237fc939 -> :sswitch_a
        0x24038884 -> :sswitch_5d
        0x254bfcbc -> :sswitch_2c
        0x2f90ac79 -> :sswitch_9
        0x347afb5f -> :sswitch_2b
        0x3b8605cd -> :sswitch_2a
        0x3e773991 -> :sswitch_46
        0x44360411 -> :sswitch_45
        0x44749712 -> :sswitch_8
        0x46c67a80 -> :sswitch_7
        0x4a8352e9 -> :sswitch_44
        0x4c046c8a -> :sswitch_43
        0x4ddca17e -> :sswitch_42
        0x50ce6845 -> :sswitch_41
        0x543e777f -> :sswitch_6
        0x5a9e771b -> :sswitch_29
        0x5ba0cd91 -> :sswitch_40
        0x5cb572a7 -> :sswitch_5
        0x5def3db9 -> :sswitch_3f
        0x5edd7ffa -> :sswitch_4
        0x5f21e660 -> :sswitch_3
        0x609ec93f -> :sswitch_3e
        0x60b2d050 -> :sswitch_3d
        0x665e9772 -> :sswitch_3c
        0x6dc27633 -> :sswitch_2
        0x6fd18a90 -> :sswitch_1
        0x721cfe09 -> :sswitch_0
        0x72c5c7c9 -> :sswitch_3b
        0x784c9811 -> :sswitch_63
        0x7b6f26f9 -> :sswitch_28
        0x7de27e3f -> :sswitch_3a
    .end sparse-switch
.end method

.method public final A0I()Lcom/facebook/graphql/model/GraphQLFeedback;
    .locals 3

    const v2, -0xb6a147b

    const-class v1, Lcom/facebook/graphql/model/GraphQLFeedback;

    const v0, -0x415b3d38

    invoke-virtual {p0, v1, v2, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLFeedback;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    iget v1, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    const v0, 0xbe84069

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_0
    const v2, 0xbe84069

    instance-of v1, p1, LX/g2u;

    if-eqz v1, :cond_7

    check-cast p1, LX/g2u;

    iget v1, p1, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    if-ne v1, v2, :cond_7

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    return v1

    :cond_1
    const v1, 0x23640cb

    invoke-virtual {p0, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_2
    const v1, -0x50b8ef94

    invoke-virtual {p0, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0A(I)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, -0x2015f7b7

    invoke-virtual {v2, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "fb_comment_component_bloks_id"

    invoke-static {v2, v1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/g2u;->A0I()Lcom/facebook/graphql/model/GraphQLFeedback;

    move-result-object v2

    invoke-virtual {p1}, LX/g2u;->A0I()Lcom/facebook/graphql/model/GraphQLFeedback;

    move-result-object v1

    if-eq v2, v1, :cond_3

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    const-class v5, LX/g2u;

    const v4, 0x665e9772

    const v3, -0x79cca169

    invoke-virtual {v2, v5, v3, v4}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v2

    invoke-virtual {v1, v5, v3, v4}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v3

    if-eq v2, v3, :cond_3

    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    const/16 v1, 0xd1b

    invoke-virtual {v2, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_3
    invoke-virtual {p0}, LX/g2u;->A0I()Lcom/facebook/graphql/model/GraphQLFeedback;

    move-result-object v1

    if-eqz v1, :cond_6

    const v2, 0xe1be87f

    invoke-virtual {v1, v2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {p1}, LX/g2u;->A0I()Lcom/facebook/graphql/model/GraphQLFeedback;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v4, 0x5f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v2, -0x1

    invoke-static {v6, v4, v1}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_4

    if-ge v1, v2, :cond_4

    invoke-static {v1, v6}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v2, -0x1

    invoke-static {v5, v4, v1}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-eq v1, v3, :cond_5

    if-ge v1, v2, :cond_5

    invoke-static {v1, v5}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v6, v5}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_6
    const/16 v1, 0xd1b

    invoke-virtual {p0, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p1, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    return v1
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lcom/facebook/graphql/modelutil/BaseModel;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "DelightsAnimation"

    return-object v0

    :sswitch_1
    const-string v0, "BloksBundle"

    return-object v0

    :sswitch_2
    const-string v0, "CopyrightBannerInfo"

    return-object v0

    :sswitch_3
    const-string v0, "FBStoryPortalInfo"

    return-object v0

    :sswitch_4
    const-string v0, "DisplayTimeBlockAppealWarning"

    return-object v0

    :sswitch_5
    const-string v0, "ClickToMessageOnFeedDestinationSpecificInfo"

    return-object v0

    :sswitch_6
    const-string v0, "EventHostsConnection"

    return-object v0

    :sswitch_7
    const-string v0, "FeedbackReactionInfo"

    return-object v0

    :sswitch_8
    const-string v0, "DisplayTimeBlockAppealButton"

    return-object v0

    :sswitch_9
    const-string v0, "ExploreFeed"

    return-object v0

    :sswitch_a
    const-string v0, "ContextualComment"

    return-object v0

    :sswitch_b
    const-string v0, "FeedbackFriendActionsEdge"

    return-object v0

    :sswitch_c
    const-string v0, "EligibilityContextForBackgroundPlayback"

    return-object v0

    :sswitch_d
    const-string v0, "CustomFeedBackTargetFormat"

    return-object v0

    :sswitch_e
    const-string v0, "DirectMessageThreadBucket"

    return-object v0

    :sswitch_f
    const-string v0, "AYMTTip"

    return-object v0

    :sswitch_10
    const-string v0, "FeedbackContext"

    return-object v0

    :sswitch_11
    const-string v0, "ConversationStarterOwnerBucketEdgeViewConnection"

    return-object v0

    :sswitch_12
    const-string v0, "Date"

    return-object v0

    :sswitch_13
    const-string v0, "ClickToCallInfo"

    return-object v0

    :sswitch_14
    const-string v0, "EntityAtRange"

    return-object v0

    :sswitch_15
    const-string v0, "CurrencyAmount"

    return-object v0

    :sswitch_16
    const-string v0, "BrandedContentIntegrityContextTrigger"

    return-object v0

    :sswitch_17
    const-string v0, "BroadcastScheduleFacepileUsersConnection"

    return-object v0

    :sswitch_18
    const-string v0, "DirectMessageThreadBucketToThreadsConnection"

    return-object v0

    :sswitch_19
    const-string v0, "FeedbackMessageAction"

    return-object v0

    :sswitch_1a
    const-string v0, "AssociatedAdgroupsConnection"

    return-object v0

    :sswitch_1b
    const-string v0, "BloksRootAction"

    return-object v0

    :sswitch_1c
    const-string v0, "AYMTChannel"

    return-object v0

    :sswitch_1d
    const-string v0, "BoostedComponent"

    return-object v0

    :sswitch_1e
    const-string v0, "AudioAsset"

    return-object v0

    :sswitch_1f
    const-string v0, "ContextualCommentRelevantContextualRepliesConnection"

    return-object v0

    :sswitch_20
    const-string v0, "AttachmentProperty"

    return-object v0

    :sswitch_21
    const-string v0, "EntGKCheck"

    return-object v0

    :sswitch_22
    const-string v0, "CollectionDesignConfig"

    return-object v0

    :sswitch_23
    const-string v0, "AppStoreApplication"

    return-object v0

    :sswitch_24
    const-string v0, "CustomStickerNuxContent"

    return-object v0

    :sswitch_25
    const-string v0, "ComposedEntityAtRange"

    return-object v0

    :sswitch_26
    const-string v0, "Comment"

    return-object v0

    :sswitch_27
    const-string v0, "AlbumsConnection"

    return-object v0

    :sswitch_28
    const-string v0, "AboutContextItem"

    return-object v0

    :sswitch_29
    const-string v0, "FeedBackendData"

    return-object v0

    :sswitch_2a
    const-string v0, "Asset3DEncoding"

    return-object v0

    :sswitch_2b
    const-string v0, "FBBloksRootComponent"

    return-object v0

    :sswitch_2c
    const-string v0, "EventToChildEventsConnection"

    return-object v0

    :sswitch_2d
    const-string v0, "EditHistoryConnection"

    return-object v0

    :sswitch_2e
    const-string v0, "AssociatedAdgroupsEdge"

    return-object v0

    :sswitch_2f
    const-string v0, "DelightAtRange"

    return-object v0

    :sswitch_30
    const-string v0, "FaceBox"

    return-object v0

    :sswitch_31
    const-string v0, "EventHostsEdge"

    return-object v0

    :sswitch_32
    const-string v0, "Application"

    return-object v0

    :sswitch_33
    const-string v0, "AvatarNewStickersNotification"

    return-object v0

    :sswitch_34
    const-string v0, "BoostedComponentMessage"

    return-object v0

    :sswitch_35
    const-string v0, "DirectInboxBroadcastBucketConnection"

    return-object v0

    :sswitch_36
    const-string v0, "FocusedPhoto"

    return-object v0

    :sswitch_37
    const-string v0, "ConversationGuideSuggestionDetails"

    return-object v0

    :sswitch_38
    const-string v0, "AvatarStoryTextFormatNotification"

    return-object v0

    :sswitch_39
    const-string v0, "BoostedComponentWrapper"

    return-object v0

    :sswitch_3a
    const-string v0, "FeedTopicContent"

    return-object v0

    :sswitch_3b
    const-string v0, "Album"

    return-object v0

    :sswitch_3c
    const-string v0, "FBStoryAdsShowreelInfo"

    return-object v0

    :sswitch_3d
    const-string v0, "FBStoryCTAColorInfo"

    return-object v0

    :sswitch_3e
    const-string v0, "Ad"

    return-object v0

    :sswitch_3f
    const-string v0, "ConsiderationAggregatedScoreInfo"

    return-object v0

    :sswitch_40
    const-string v0, "CrisisListing"

    return-object v0

    :sswitch_41
    const-string v0, "FollowUpFeedUnitsEdge"

    return-object v0

    :sswitch_42
    const-string v0, "CurrencyQuantity"

    return-object v0

    :sswitch_43
    const-string v0, "FocusedImage"

    return-object v0

    :sswitch_44
    const-string v0, "FBStoryColorInfo"

    return-object v0

    :sswitch_45
    const-string v0, "DisplayTimeBlockAppealInfo"

    return-object v0

    :sswitch_46
    const-string v0, "BloksAction"

    return-object v0

    :sswitch_47
    const-string v0, "ClickToMessageOnFeedInfo"

    return-object v0

    :sswitch_48
    const-string v0, "FeedbackFriendActionsConnection"

    return-object v0

    :sswitch_49
    const-string v0, "EventToSiblingEventsConnection"

    return-object v0

    :sswitch_4a
    const-string v0, "EventConnectedUsersConnection"

    return-object v0

    :sswitch_4b
    const-string v0, "Event"

    return-object v0

    :sswitch_4c
    const-string v0, "ExternalUrl"

    return-object v0

    :sswitch_4d
    const-string v0, "CopyrightBlockInfo"

    return-object v0

    :sswitch_4e
    const-string v0, "AggregatedEntitiesAtRange"

    return-object v0

    :sswitch_4f
    const-string v0, "Crisis"

    return-object v0

    :sswitch_50
    const-string v0, "BackdatedTime"

    return-object v0

    :sswitch_51
    const-string v0, "FeedbackUnifiedReactorsConnection"

    return-object v0

    :sswitch_52
    const-string v0, "Error"

    return-object v0

    :sswitch_53
    const-string v0, "CommentPlaceInfoToPlaceListItemsConnection"

    return-object v0

    :sswitch_54
    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/facebook/graphql/modelutil/BaseModel;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, -0x7b9df75b

    invoke-virtual {p0, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_55
    const-string v0, "EventDiscoverCategoryFormatData"

    return-object v0

    :sswitch_56
    const-string v0, "FollowUpFeedUnitsConnection"

    return-object v0

    :sswitch_57
    const-string v0, "DigitalStoreObject"

    return-object v0

    :sswitch_58
    const-string v0, "CopyrightAttributionIntegrityContextTrigger"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cb8ee30 -> :sswitch_58
        -0x75a24228 -> :sswitch_57
        -0x75404bb3 -> :sswitch_56
        -0x751925dd -> :sswitch_55
        -0x73714ed2 -> :sswitch_54
        -0x717f2eaf -> :sswitch_53
        -0x6fd4f2ab -> :sswitch_52
        -0x6ba5d344 -> :sswitch_51
        -0x68e7d05c -> :sswitch_50
        -0x68e28a85 -> :sswitch_54
        -0x62388d28 -> :sswitch_4f
        -0x600007b7 -> :sswitch_4e
        -0x5d6d6bc8 -> :sswitch_4d
        -0x5b84aa0b -> :sswitch_4c
        -0x5b130390 -> :sswitch_4b
        -0x5a64cf4a -> :sswitch_4a
        -0x58664138 -> :sswitch_49
        -0x53eb775b -> :sswitch_48
        -0x53c4e99f -> :sswitch_47
        -0x51526f28 -> :sswitch_46
        -0x5079916f -> :sswitch_54
        -0x4ffa0dfe -> :sswitch_45
        -0x4e6176f2 -> :sswitch_44
        -0x4bd4fef0 -> :sswitch_43
        -0x4b1563f4 -> :sswitch_42
        -0x48ebe732 -> :sswitch_41
        -0x471b343d -> :sswitch_40
        -0x4228e4f4 -> :sswitch_3f
        -0x40f7a6e0 -> :sswitch_3e
        -0x4028ebd3 -> :sswitch_3d
        -0x3b6ceeb7 -> :sswitch_3c
        -0x3b07c6c2 -> :sswitch_3b
        -0x38ff8f81 -> :sswitch_3a
        -0x3844d3b2 -> :sswitch_39
        -0x35c68977 -> :sswitch_54
        -0x304fd37b -> :sswitch_38
        -0x2f19356b -> :sswitch_37
        -0x2c889c3a -> :sswitch_36
        -0x2b7c813e -> :sswitch_35
        -0x28da4061 -> :sswitch_54
        -0x21f23e2d -> :sswitch_54
        -0x1e136770 -> :sswitch_34
        -0x1d73b202 -> :sswitch_33
        -0x1b678b61 -> :sswitch_32
        -0x19572453 -> :sswitch_31
        -0x1154f4cd -> :sswitch_30
        -0x100d84f2 -> :sswitch_2f
        -0xfde90a8 -> :sswitch_2e
        -0xd0241d0 -> :sswitch_2d
        -0xa8ed34d -> :sswitch_54
        -0x9ad834 -> :sswitch_2c
        0x36dcc6e -> :sswitch_2b
        0x43c9e1f -> :sswitch_2a
        0x6dafbc4 -> :sswitch_29
        0x892b6ec -> :sswitch_28
        0x8bf336a -> :sswitch_27
        0xbe84069 -> :sswitch_26
        0xde667b6 -> :sswitch_25
        0xe8e68bf -> :sswitch_24
        0x11ee2550 -> :sswitch_23
        0x12ddb00a -> :sswitch_22
        0x13b50c0f -> :sswitch_21
        0x19022f74 -> :sswitch_20
        0x1a4150b9 -> :sswitch_1f
        0x1bf134fe -> :sswitch_1e
        0x1cc84619 -> :sswitch_54
        0x1ce8c218 -> :sswitch_1d
        0x1e00aed5 -> :sswitch_1c
        0x235ae4f3 -> :sswitch_1b
        0x237fc939 -> :sswitch_1a
        0x24038884 -> :sswitch_19
        0x254bfcbc -> :sswitch_18
        0x2f90ac79 -> :sswitch_17
        0x347afb5f -> :sswitch_16
        0x3b8605cd -> :sswitch_15
        0x3e773991 -> :sswitch_14
        0x44360411 -> :sswitch_13
        0x44749712 -> :sswitch_12
        0x46c67a80 -> :sswitch_11
        0x4a8352e9 -> :sswitch_10
        0x4c046c8a -> :sswitch_f
        0x4ddca17e -> :sswitch_e
        0x50ce6845 -> :sswitch_d
        0x543e777f -> :sswitch_54
        0x5a9e771b -> :sswitch_c
        0x5ba0cd91 -> :sswitch_54
        0x5cb572a7 -> :sswitch_b
        0x5def3db9 -> :sswitch_a
        0x5edd7ffa -> :sswitch_9
        0x5f21e660 -> :sswitch_54
        0x609ec93f -> :sswitch_54
        0x60b2d050 -> :sswitch_8
        0x665e9772 -> :sswitch_7
        0x6dc27633 -> :sswitch_6
        0x6fd18a90 -> :sswitch_5
        0x721cfe09 -> :sswitch_4
        0x72c5c7c9 -> :sswitch_3
        0x784c9811 -> :sswitch_2
        0x7b6f26f9 -> :sswitch_1
        0x7de27e3f -> :sswitch_0
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 5

    iget v1, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    const v0, 0xbe84069

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    return v1

    :cond_0
    invoke-virtual {p0}, LX/g2u;->A0I()Lcom/facebook/graphql/model/GraphQLFeedback;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0xe1be87f

    invoke-virtual {v2, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v2, 0x5f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v1, v3, -0x1

    invoke-static {v4, v2, v1}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    if-ge v2, v3, :cond_1

    invoke-static {v2, v4}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    return v1

    :cond_2
    const/16 v1, 0xd1b

    invoke-virtual {p0, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
