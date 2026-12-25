.class public final LX/g2t;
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

.method public static A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;
    .locals 1

    new-instance v0, LX/g2y;

    invoke-direct {v0, p0, p1}, LX/he3;-><init>(Lcom/facebook/graphservice/tree/TreeJNI;I)V

    invoke-virtual {v0}, LX/he3;->A1S()V

    return-object v0
.end method

.method public static A01(LX/g2t;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2t;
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
    .locals 9

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v0

    const v2, 0x7d4df775

    invoke-static {v0, v2}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x44b30b45

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v1, 0x285af65

    const-class v0, LX/g2t;

    invoke-static {v3, p0, v0, v1, v2}, LX/he3;->A1C(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, 0x6ac9171

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x7d4df775

    const-string v0, "LeadGenDependentQuestionDynamicInfo"

    goto/16 :goto_4

    :sswitch_1
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x7c259f3c

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, 0x33ae02

    const-class v1, LX/g2s;

    const v0, -0x70640163

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x7c259f3c

    const-string v0, "FriendsWhoLikeEdge"

    goto/16 :goto_4

    :sswitch_2
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x73bf9f64

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, -0xf65f0e9

    const-class v1, LX/g2t;

    const v0, -0x4ec505a7

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x73bf9f64

    const-string v0, "IAWLoadingStateExtension"

    goto/16 :goto_4

    :sswitch_3
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x70e9d605

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x38eb0007

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x34058dd9    # -3.2826446E7f

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x1448ebbf

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x4a2c4542    # 2822480.5f

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x70e9d605

    const-string v0, "IceBreakerMessage"

    goto/16 :goto_4

    :sswitch_4
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x63d72051

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x7d9c3a52

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    invoke-static {v3, p0}, LX/he3;->A0r(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x6a42d468

    invoke-static {v3, p0, v0}, LX/he3;->A1E(LX/he3;LX/g2t;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, 0x63d72051

    const-string v0, "Game"

    goto/16 :goto_4

    :sswitch_5
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x62364342

    invoke-static {v1, p0, v0}, LX/he3;->A0o(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x5faa95b

    invoke-static {v3, p0, v0}, LX/he3;->A1E(LX/he3;LX/g2t;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, 0x62364342

    goto/16 :goto_3

    :sswitch_6
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x5e04fb7e

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x57302509

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x36e48b2

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x5e04fb7e

    const-string v0, "LiveVideoLiveWithEligibility"

    goto/16 :goto_4

    :sswitch_7
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x5cac0edc

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x80064cf

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x337a8b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x5cac0edc

    const-string v0, "LanguageDialect"

    goto/16 :goto_4

    :sswitch_8
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x5825eb5e

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, -0x1f3d3f73

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x1bf9a

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x5825eb5e

    const-string v0, "GroupHashtag"

    goto/16 :goto_4

    :sswitch_9
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x55a19dc8

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, 0x5809802

    const-class v1, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    const v0, -0x24e276fc

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x55a19dc8

    const-string v0, "GraphSearchSnippet"

    goto/16 :goto_4

    :sswitch_a
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x50ce400e

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0xbaf5b9b

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x1c56f

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x50ce400e

    const-string v0, "GiphyStickerImage"

    goto/16 :goto_4

    :sswitch_b
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x4e443776    # 8.2299226E8f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x61863104

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    sget-object v0, LX/gYz;->A02:LX/gYz;

    const v1, 0x52a73e8f

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gYz;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, 0x4e443776    # 8.2299226E8f

    const-string v0, "LeadGenErrorNode"

    goto/16 :goto_4

    :sswitch_c
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x4d288b5b    # 1.7673157E8f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, LX/g2q;

    const v0, -0x331663a7

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x4d288b5b    # 1.7673157E8f

    const-string v0, "GroupMemberProfilesConnection"

    goto/16 :goto_4

    :sswitch_d
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x4d04905b    # 1.3900331E8f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2t;

    const v0, 0x3141c83c

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x4d04905b    # 1.3900331E8f

    const-string v0, "InlineActivitiesConnection"

    goto/16 :goto_4

    :sswitch_e
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x4b35251e    # 1.1871518E7f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, -0x530ef2e

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x337a8b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x4b35251e    # 1.1871518E7f

    const-string v0, "GroupPostTag"

    goto/16 :goto_4

    :sswitch_f
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x432cc93a

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x55fdc13c

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x74c840b5

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x621ed7f3

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x445583b8

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x432cc93a

    const-string v0, "LeadGenFormExperienceExperiment"

    goto/16 :goto_4

    :sswitch_10
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x361617bc

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, 0x68af8f5

    const-class v1, Lcom/facebook/graphql/model/GraphQLStory;

    const v0, -0x2045765a

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x361617bc

    const-string v0, "GroupCommerceProductItem"

    goto/16 :goto_4

    :sswitch_11
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x343b1611

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, 0x3306ec

    const-class v1, LX/g2q;

    const v0, -0x1d670b49

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x343b1611

    const-string v0, "HotspotEffect"

    goto/16 :goto_4

    :sswitch_12
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x317c510a

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x17516ae6

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x74d9dd14

    const-class v1, LX/g2t;

    const v0, 0x59880e48

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x317c510a

    const-string v0, "GroupPostInsights"

    goto/16 :goto_4

    :sswitch_13
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x314c6243

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, -0x558067a4

    const-class v1, LX/g2t;

    const v0, -0x1a2bd03c

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x314c6243

    const-string v0, "LeadGenPostSubmissionCheckConfig"

    goto/16 :goto_4

    :sswitch_14
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x1d1c98ae

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    sget-object v0, LX/gZ4;->A02:LX/gZ4;

    const v1, -0x54d081ca

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZ4;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v3, p0, v0}, LX/he3;->A10(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, 0x1d1c98ae

    const-string v0, "MarketplaceListingIntegrityStatusNoticeCTA"

    goto/16 :goto_4

    :sswitch_15
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x1a395395

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x517be51e

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x557ccf4a

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x20c8b243    # 3.3999282E-19f

    invoke-static {v3, p0, v0}, LX/he3;->A0y(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x7d6b6d4f

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x1a395395

    const-string v0, "FullIndexEducationInfo"

    goto/16 :goto_4

    :sswitch_16
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x17bc724c

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2t;

    const v0, -0x253d8c3f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x17bc724c

    const-string v0, "GroupSnippetsConnection"

    goto/16 :goto_4

    :sswitch_17
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x130fd0f0

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x1448ebbf

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x7e40f035

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x130fd0f0

    const-string v0, "LeadGenPostThankYouCustomContent"

    goto/16 :goto_4

    :sswitch_18
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0xfc70d83

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0r(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x6a42d468

    invoke-static {v3, p0, v0}, LX/he3;->A1E(LX/he3;LX/g2t;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, 0xfc70d83

    const-string v0, "InstagramUserV2"

    goto/16 :goto_4

    :sswitch_19
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0xd152ffa

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x69d9462e

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x750d4db8

    const-class v1, LX/g2t;

    const v0, 0x5825eb5e

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0xd152ffa

    const-string v0, "GroupHashtagWithDisplayString"

    goto/16 :goto_4

    :sswitch_1a
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0xb05c522

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x6803340c

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x7c203335

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0xb05c522

    const-string v0, "InformTreatmentLearnMoreViewModel"

    goto/16 :goto_4

    :sswitch_1b
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x3098965d

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x5be4a56

    const-class v1, LX/g2t;

    const v0, 0x7c259f3c

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, -0x3098965d

    const-string v0, "FriendsWhoLikeConnection"

    goto/16 :goto_4

    :sswitch_1c
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x31a40aaf    # -9.2257184E8f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x55d45394

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x83009af

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, -0x31a40aaf    # -9.2257184E8f

    const-string v0, "Location"

    goto/16 :goto_4

    :sswitch_1d
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x338fd89e    # -6.295489E7f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x2e39a2

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x68de79e6

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x338fd89e    # -6.295489E7f

    const-string v0, "LeadGenPostSubmissionCheckScreen"

    goto/16 :goto_4

    :sswitch_1e
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x3da3081b

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x4d62611a

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x706d842e

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x527271e1

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x3da3081b

    const-string v0, "InstreamExtraConfig"

    goto/16 :goto_4

    :sswitch_1f
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x3df715c4

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x517be51e

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x557ccf4a

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x7d6b6d4f

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x3df715c4

    const-string v0, "GroupMallAdsEducationInfo"

    goto/16 :goto_4

    :sswitch_20
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x42aacc92    # -0.052051f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x36452d

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    sget-object v0, LX/gYp;->A02:LX/gYp;

    const v1, 0x368f3a

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gYp;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, -0x42aacc92    # -0.052051f

    const-string v0, "GroupsContentModerationMemberStat"

    goto/16 :goto_4

    :sswitch_21
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x44a8c29a

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, 0x7174dc20

    const-class v1, LX/g2t;

    const v0, 0x7d8c728f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, 0x63219e27

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x44a8c29a

    const-string v0, "InstantArticle"

    goto/16 :goto_4

    :sswitch_22
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x4ec505a7

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    sget-object v0, LX/jom;->A02:LX/jom;

    const v1, 0x4969a02b

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jom;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    const v0, 0x10c04173

    invoke-static {v3, p0, v0}, LX/he3;->A0u(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x4ec505a7

    const-string v0, "IAWExtensionInfoEntry"

    goto/16 :goto_4

    :sswitch_23
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x520fa136

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x4523e5f4

    invoke-static {v3, p0, v0}, LX/he3;->A16(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x58475cf6

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x520fa136

    const-string v0, "LeadGenPhoneNumberValidationExemption"

    goto/16 :goto_4

    :sswitch_24
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x544cdc94

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x52a73e8f

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x337a8b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x544cdc94

    const-string v0, "LeadGenDependentQuestionStaticInfo"

    goto/16 :goto_4

    :sswitch_25
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x58c7d9a4

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, -0x14811301

    const-class v1, LX/g2q;

    const v0, 0x47eae114

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, -0x58c7d9a4

    const-string v0, "GroupNativeTemplatesActions"

    goto/16 :goto_4

    :sswitch_26
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x5c8f65db

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x34528778    # -2.2737168E7f

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x23a48a7c

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x36452d

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x5c8f65db

    const-string v0, "IdentityBadge"

    goto/16 :goto_4

    :sswitch_27
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x64553b69

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x1c56c

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x64553b69

    const-string v0, "Mask3DAsset"

    goto/16 :goto_4

    :sswitch_28
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x66b712b2

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0x1cc84619

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, -0x66b712b2

    const-string v0, "ImportantReactorsConnection"

    goto/16 :goto_4

    :sswitch_29
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x6c9a740e

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, -0x5539bbf2

    const-class v1, LX/g2q;

    const v0, -0x331663a7

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, -0x6c9a740e

    const-string v0, "GroupNavigationInfo"

    goto/16 :goto_4

    :sswitch_2a
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x6f6dc834

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x66ca7c04

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x6f6dc834

    const-string v0, "GroupAskAdminToPostAcceptPendingDialog"

    goto/16 :goto_4

    :sswitch_2b
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x772dddfb

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x337a8b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x772dddfb

    const-string v0, "LiveDestinationInterest"

    goto/16 :goto_4

    :sswitch_2c
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x7d82ff42

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x36452d

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    sget-object v0, LX/gYj;->A02:LX/gYj;

    const v1, 0x368f3a

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gYj;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, -0x7d82ff42

    const-string v0, "GroupEnforcementViolationStatsComet"

    goto/16 :goto_4

    :sswitch_2d
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x7e8bcbd7

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0r(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x1c56c

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x7e8bcbd7

    const-string v0, "Icon"

    goto/16 :goto_4

    :sswitch_2e
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x59880e48

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x696db44

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x59880e48

    const-string v0, "GroupPostInsightsMetric"

    goto/16 :goto_4

    :sswitch_2f
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x38e3239f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x38e3239f

    const-string v0, "MediaSetMediaConnection"

    goto/16 :goto_4

    :sswitch_30
    invoke-static {p0, p0}, LX/g2t;->A01(LX/g2t;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2t;

    move-result-object v0

    const v3, 0x32e67c45

    invoke-static {v0, v3}, LX/g2t;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v2

    const-class v1, LX/g2t;

    const-string v0, "IntegrityContextImageContextTrigger"

    goto/16 :goto_0

    :sswitch_31
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x286d3f97

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x643a5bd6

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x286d3f97

    const-string v0, "GamesInstantPlayStyleInfo"

    goto/16 :goto_4

    :sswitch_32
    invoke-static {p0, p0}, LX/g2t;->A01(LX/g2t;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2t;

    move-result-object v0

    const v3, 0x1bb081a0

    invoke-static {v0, v3}, LX/g2t;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v2

    const-class v1, LX/g2t;

    const-string v0, "LocalPivot"

    goto/16 :goto_0

    :sswitch_33
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x193526ce

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x789a7891

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x193526ce

    const-string v0, "GroupCommerceProductItemPotentialBuyersConnection"

    goto/16 :goto_4

    :sswitch_34
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x1465e984

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x20b4c88f

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x1465e984

    const-string v0, "InstreamTapAds"

    goto/16 :goto_4

    :sswitch_35
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x13a013b3

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x13a013b3

    const-string v0, "LikersOfContentConnection"

    goto/16 :goto_4

    :sswitch_36
    invoke-static {p0, p0}, LX/g2t;->A01(LX/g2t;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2t;

    move-result-object v0

    const v3, 0x2a296a8

    invoke-static {v0, v3}, LX/g2t;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v2

    const-class v1, LX/g2t;

    const-string v0, "LinkTargetStoreData"

    goto :goto_0

    :sswitch_37
    invoke-static {p0, p0}, LX/g2t;->A01(LX/g2t;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2t;

    move-result-object v0

    const v3, -0x13517494

    invoke-static {v0, v3}, LX/g2t;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v2

    const-class v1, LX/g2t;

    const-string v0, "LiveVideoRehearsalInfo"

    goto :goto_0

    :sswitch_38
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x2385c92e

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x4f79ad0b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x2385c92e

    const-string v0, "MarketplaceBrowseTabURIParams"

    goto/16 :goto_4

    :sswitch_39
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x35e06502

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x78c33a12

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x35e06502

    const-string v0, "GroupReportRoleActionLink"

    goto/16 :goto_4

    :sswitch_3a
    invoke-static {p0, p0}, LX/g2t;->A01(LX/g2t;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2t;

    move-result-object v0

    const v3, -0x7caa984a

    invoke-static {v0, v3}, LX/g2t;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v2

    const-class v1, LX/g2t;

    const-string v0, "LeadGenThankYouPage"

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_3b
    invoke-static {p0}, LX/g2y;->A04(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x7fdd5356

    const-string v0, "GraphSearchResultDecoration"

    goto/16 :goto_4

    :sswitch_3c
    invoke-static {p0}, LX/g2y;->A0I(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x7d8c728f

    const-string v0, "InstantArticleVersion"

    goto/16 :goto_4

    :sswitch_3d
    invoke-static {p0}, LX/g2y;->A0A(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x78528ffc

    const-string v0, "GroupsPendingPostMetadata"

    goto/16 :goto_4

    :sswitch_3e
    invoke-static {p0}, LX/g30;->A03(LX/g2t;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x7304207c

    const-string v0, "MessengerAdsOnFeedMessagesWrapper"

    goto/16 :goto_4

    :sswitch_3f
    invoke-static {p0}, LX/g2y;->A0M(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x60e48d36

    const-string v0, "LeadGenData"

    goto/16 :goto_4

    :sswitch_40
    invoke-static {p0}, LX/g2y;->A0P(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x4bdace5c    # 2.8679352E7f

    const-string v0, "LeadGenLegalContent"

    goto/16 :goto_4

    :sswitch_41
    invoke-static {p0}, LX/g2y;->A0N(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x4b01545c    # 8475740.0f

    const-string v0, "LeadGenDeepLinkUserStatus"

    goto/16 :goto_4

    :sswitch_42
    invoke-static {p0}, LX/g2y;->A0O(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x3f6df913

    const-string v0, "LeadGenInfoFieldData"

    goto/16 :goto_4

    :sswitch_43
    invoke-static {p0}, LX/g2y;->A0B(LX/g2t;)LX/g2y;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, 0x3edd2cb7

    goto/16 :goto_3

    :sswitch_44
    invoke-static {p0}, LX/g2y;->A0W(LX/g2t;)LX/g2y;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, 0x3b563524

    goto/16 :goto_3

    :sswitch_45
    invoke-static {p0}, LX/g2y;->A06(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x34b76ea5

    const-string v0, "GroupCommentInfo"

    goto/16 :goto_4

    :sswitch_46
    invoke-static {p0}, LX/g2y;->A0E(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x3141c83c

    const-string v0, "InlineActivity"

    goto/16 :goto_4

    :sswitch_47
    invoke-static {p0}, LX/g2y;->A0U(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x2274ee6b

    const-string v0, "LinkOpenActionLink"

    goto/16 :goto_4

    :sswitch_48
    invoke-static {p0}, LX/g2y;->A0H(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x1ec8aa9b

    const-string v0, "InspirationsCustomFont"

    goto/16 :goto_4

    :sswitch_49
    invoke-static {p0}, LX/g2y;->A0J(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x9b66ffe

    const-string v0, "InstreamVideoAdBreak"

    goto/16 :goto_4

    :sswitch_4a
    invoke-static {p0}, LX/g2y;->A0S(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x9261a5b    # 1.9993915E-33f

    const-string v0, "LeadGenQualityAdUnit"

    goto/16 :goto_4

    :sswitch_4b
    invoke-static {p0}, LX/g2y;->A02(LX/g2t;)LX/g2y;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, 0x9224c0f

    goto/16 :goto_3

    :sswitch_4c
    invoke-static {p0}, LX/g2y;->A05(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x3937134

    const-string v0, "Group"

    goto/16 :goto_4

    :sswitch_4d
    invoke-static {p0}, LX/g2y;->A0C(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x18f6b45

    const-string v0, "ImageAtRange"

    goto/16 :goto_4

    :sswitch_4e
    invoke-static {p0}, LX/g2y;->A0T(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x65e4d77

    const-string v0, "LeadGenQuotePriceTextData"

    goto/16 :goto_4

    :sswitch_4f
    invoke-static {p0}, LX/g2y;->A0K(LX/g2t;)LX/g2y;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, -0x104b760c

    goto/16 :goto_3

    :sswitch_50
    invoke-static {p0}, LX/g2y;->A0R(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x1a2bd03c

    const-string v0, "LeadGenPostSubmissionCheckConfigScreen"

    goto/16 :goto_4

    :sswitch_51
    invoke-static {p0}, LX/g2y;->A0D(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x232aa4f4

    const-string v0, "InformTreatmentViewModel"

    goto/16 :goto_4

    :sswitch_52
    invoke-static {p0}, LX/g2y;->A08(LX/g2t;)LX/g2y;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, -0x26a4ba0f

    goto/16 :goto_3

    :sswitch_53
    invoke-static {p0}, LX/g2y;->A0G(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x2863784b

    const-string v0, "InlineSurveyStoryActionLink"

    goto/16 :goto_4

    :sswitch_54
    invoke-static {p0}, LX/g2y;->A01(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x2b5a9973

    const-string v0, "FunFactPrompt"

    goto/16 :goto_4

    :sswitch_55
    invoke-static {p0}, LX/g2y;->A0Q(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x2d35d3e4

    const-string v0, "LeadGenNativeFormRoutingInfo"

    goto/16 :goto_4

    :sswitch_56
    invoke-static {p0}, LX/g2y;->A0V(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x40b02eb1

    const-string v0, "MarketplaceListingIntegrityStatusNotice"

    goto/16 :goto_4

    :sswitch_57
    invoke-static {p0}, LX/g2y;->A03(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x40e15781

    const-string v0, "GeoRectangle"

    goto/16 :goto_4

    :sswitch_58
    invoke-static {p0}, LX/g2y;->A0F(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x457d6ead

    const-string v0, "InlineStyleAtRange"

    goto/16 :goto_4

    :sswitch_59
    invoke-static {p0}, LX/g2y;->A07(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x47711185

    const-string v0, "GroupFeedSortingSwitcher"

    goto/16 :goto_4

    :sswitch_5a
    invoke-static {p0}, LX/g2y;->A0L(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x6610df78

    const-string v0, "LeadGenContextPage"

    goto/16 :goto_4

    :sswitch_5b
    invoke-static {p0}, LX/g2y;->A09(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x69233a4f

    const-string v0, "GroupMembership"

    goto/16 :goto_4

    :sswitch_5c
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8, v1}, Landroid/util/SparseArray;-><init>(I)V

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const v0, -0x7b9df75b

    invoke-virtual {v8, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v8}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v7

    invoke-static {v8, v7}, LX/fbX;->A0C(Landroid/util/SparseArray;Landroid/util/SparseArray;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v5, LX/g2t;

    const v4, -0x72f03017

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v3, v6, v0, v1, v2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v0

    :goto_1
    invoke-interface {v0, v5, v4}, LX/c9e;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_5

    :cond_0
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v6}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    goto :goto_1

    :sswitch_5d
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x15ddebf8

    invoke-static {v1, p0, v0}, LX/he3;->A0o(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x5faa95b

    invoke-static {v3, p0, v0}, LX/he3;->A1E(LX/he3;LX/g2t;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, 0x15ddebf8

    goto :goto_3

    :sswitch_5e
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x253d8c3f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A0u(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x253d8c3f

    const-string v0, "GroupSnippet"

    goto/16 :goto_4

    :sswitch_5f
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x3c313b24

    invoke-static {v1, p0, v0}, LX/he3;->A0o(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x18db87f4

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, -0x3c313b24

    goto :goto_3

    :sswitch_60
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x7880c760

    invoke-static {v1, p0, v0}, LX/he3;->A0o(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x76da4511

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, -0x7880c760

    :goto_3
    invoke-virtual {v3, v1, v2, v0}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_5

    :sswitch_61
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x79f995ee

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    sget-object v0, LX/gZ3;->A02:LX/gZ3;

    const v1, 0x1d7d0424

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZ3;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, -0x79f995ee

    const-string v0, "LiveVirtualEventInfo"

    goto :goto_4

    :sswitch_62
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x7a9bf61d

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x5fcf3947

    invoke-static {v3, p0, v0}, LX/he3;->A0z(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x4ff6c61e

    invoke-static {v3, p0, v0}, LX/he3;->A0z(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x7f53cb47

    invoke-static {v3, p0, v0}, LX/he3;->A0z(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, 0x7a9bf61d

    const-string v0, "InstreamAdsNativeTemplateViews"

    goto :goto_4

    :sswitch_63
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x3457c135    # -2.2052246E7f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x1247b89e

    invoke-static {v3, p0, v0}, LX/he3;->A17(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x573e8f26

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x433e80ec

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x873e319

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x3457c135    # -2.2052246E7f

    const-string v0, "LeadGenLegalContentCheckbox"

    :goto_4
    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    :goto_5
    check-cast v0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7e8bcbd7 -> :sswitch_2d
        -0x7d82ff42 -> :sswitch_2c
        -0x7caa984a -> :sswitch_3a
        -0x79f995ee -> :sswitch_61
        -0x7880c760 -> :sswitch_60
        -0x772dddfb -> :sswitch_2b
        -0x72f03017 -> :sswitch_5c
        -0x6f6dc834 -> :sswitch_2a
        -0x6c9a740e -> :sswitch_29
        -0x69233a4f -> :sswitch_5b
        -0x66b712b2 -> :sswitch_28
        -0x6610df78 -> :sswitch_5a
        -0x64553b69 -> :sswitch_27
        -0x5c8f65db -> :sswitch_26
        -0x58c7d9a4 -> :sswitch_25
        -0x544cdc94 -> :sswitch_24
        -0x520fa136 -> :sswitch_23
        -0x4ec505a7 -> :sswitch_22
        -0x47711185 -> :sswitch_59
        -0x457d6ead -> :sswitch_58
        -0x44a8c29a -> :sswitch_21
        -0x42aacc92 -> :sswitch_20
        -0x40e15781 -> :sswitch_57
        -0x40b02eb1 -> :sswitch_56
        -0x3df715c4 -> :sswitch_1f
        -0x3da3081b -> :sswitch_1e
        -0x3c313b24 -> :sswitch_5f
        -0x35e06502 -> :sswitch_39
        -0x3457c135 -> :sswitch_63
        -0x338fd89e -> :sswitch_1d
        -0x31a40aaf -> :sswitch_1c
        -0x3098965d -> :sswitch_1b
        -0x2d35d3e4 -> :sswitch_55
        -0x2b5a9973 -> :sswitch_54
        -0x2863784b -> :sswitch_53
        -0x26a4ba0f -> :sswitch_52
        -0x253d8c3f -> :sswitch_5e
        -0x2385c92e -> :sswitch_38
        -0x232aa4f4 -> :sswitch_51
        -0x1a2bd03c -> :sswitch_50
        -0x13517494 -> :sswitch_37
        -0x104b760c -> :sswitch_4f
        -0x65e4d77 -> :sswitch_4e
        -0x18f6b45 -> :sswitch_4d
        0x2a296a8 -> :sswitch_36
        0x3937134 -> :sswitch_4c
        0x9224c0f -> :sswitch_4b
        0x9261a5b -> :sswitch_4a
        0x9b66ffe -> :sswitch_49
        0xb05c522 -> :sswitch_1a
        0xd152ffa -> :sswitch_19
        0xfc70d83 -> :sswitch_18
        0x130fd0f0 -> :sswitch_17
        0x13a013b3 -> :sswitch_35
        0x1465e984 -> :sswitch_34
        0x15ddebf8 -> :sswitch_5d
        0x17bc724c -> :sswitch_16
        0x193526ce -> :sswitch_33
        0x1a395395 -> :sswitch_15
        0x1bb081a0 -> :sswitch_32
        0x1d1c98ae -> :sswitch_14
        0x1ec8aa9b -> :sswitch_48
        0x2274ee6b -> :sswitch_47
        0x286d3f97 -> :sswitch_31
        0x3141c83c -> :sswitch_46
        0x314c6243 -> :sswitch_13
        0x317c510a -> :sswitch_12
        0x32e67c45 -> :sswitch_30
        0x343b1611 -> :sswitch_11
        0x34b76ea5 -> :sswitch_45
        0x361617bc -> :sswitch_10
        0x38e3239f -> :sswitch_2f
        0x3b563524 -> :sswitch_44
        0x3edd2cb7 -> :sswitch_43
        0x3f6df913 -> :sswitch_42
        0x432cc93a -> :sswitch_f
        0x4b01545c -> :sswitch_41
        0x4b35251e -> :sswitch_e
        0x4bdace5c -> :sswitch_40
        0x4d04905b -> :sswitch_d
        0x4d288b5b -> :sswitch_c
        0x4e443776 -> :sswitch_b
        0x50ce400e -> :sswitch_a
        0x55a19dc8 -> :sswitch_9
        0x5825eb5e -> :sswitch_8
        0x59880e48 -> :sswitch_2e
        0x5cac0edc -> :sswitch_7
        0x5e04fb7e -> :sswitch_6
        0x60e48d36 -> :sswitch_3f
        0x62364342 -> :sswitch_5
        0x63d72051 -> :sswitch_4
        0x70e9d605 -> :sswitch_3
        0x7304207c -> :sswitch_3e
        0x73bf9f64 -> :sswitch_2
        0x78528ffc -> :sswitch_3d
        0x7a9bf61d -> :sswitch_62
        0x7c259f3c -> :sswitch_1
        0x7d4df775 -> :sswitch_0
        0x7d8c728f -> :sswitch_3c
        0x7fdd5356 -> :sswitch_3b
    .end sparse-switch
.end method

.method public bridge synthetic A08()Lcom/facebook/graphql/modelutil/BaseModelWithTree;
    .locals 9

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v0

    const v2, 0x7d4df775

    invoke-static {v0, v2}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x44b30b45

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v1, 0x285af65

    const-class v0, LX/g2t;

    invoke-static {v3, p0, v0, v1, v2}, LX/he3;->A1C(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, 0x6ac9171

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x7d4df775

    const-string v0, "LeadGenDependentQuestionDynamicInfo"

    goto/16 :goto_4

    :sswitch_1
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x7c259f3c

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, 0x33ae02

    const-class v1, LX/g2s;

    const v0, -0x70640163

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x7c259f3c

    const-string v0, "FriendsWhoLikeEdge"

    goto/16 :goto_4

    :sswitch_2
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x73bf9f64

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, -0xf65f0e9

    const-class v1, LX/g2t;

    const v0, -0x4ec505a7

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x73bf9f64

    const-string v0, "IAWLoadingStateExtension"

    goto/16 :goto_4

    :sswitch_3
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x70e9d605

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x38eb0007

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x34058dd9    # -3.2826446E7f

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x1448ebbf

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x4a2c4542    # 2822480.5f

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x70e9d605

    const-string v0, "IceBreakerMessage"

    goto/16 :goto_4

    :sswitch_4
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x63d72051

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x7d9c3a52

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    invoke-static {v3, p0}, LX/he3;->A0r(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x6a42d468

    invoke-static {v3, p0, v0}, LX/he3;->A1E(LX/he3;LX/g2t;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, 0x63d72051

    const-string v0, "Game"

    goto/16 :goto_4

    :sswitch_5
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x62364342

    invoke-static {v1, p0, v0}, LX/he3;->A0o(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x5faa95b

    invoke-static {v3, p0, v0}, LX/he3;->A1E(LX/he3;LX/g2t;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, 0x62364342

    goto/16 :goto_3

    :sswitch_6
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x5e04fb7e

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x57302509

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x36e48b2

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x5e04fb7e

    const-string v0, "LiveVideoLiveWithEligibility"

    goto/16 :goto_4

    :sswitch_7
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x5cac0edc

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x80064cf

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x337a8b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x5cac0edc

    const-string v0, "LanguageDialect"

    goto/16 :goto_4

    :sswitch_8
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x5825eb5e

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, -0x1f3d3f73

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x1bf9a

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x5825eb5e

    const-string v0, "GroupHashtag"

    goto/16 :goto_4

    :sswitch_9
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x55a19dc8

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, 0x5809802

    const-class v1, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    const v0, -0x24e276fc

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x55a19dc8

    const-string v0, "GraphSearchSnippet"

    goto/16 :goto_4

    :sswitch_a
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x50ce400e

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0xbaf5b9b

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x1c56f

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x50ce400e

    const-string v0, "GiphyStickerImage"

    goto/16 :goto_4

    :sswitch_b
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x4e443776    # 8.2299226E8f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x61863104

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    sget-object v0, LX/gYz;->A02:LX/gYz;

    const v1, 0x52a73e8f

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gYz;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, 0x4e443776    # 8.2299226E8f

    const-string v0, "LeadGenErrorNode"

    goto/16 :goto_4

    :sswitch_c
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x4d288b5b    # 1.7673157E8f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, LX/g2q;

    const v0, -0x331663a7

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x4d288b5b    # 1.7673157E8f

    const-string v0, "GroupMemberProfilesConnection"

    goto/16 :goto_4

    :sswitch_d
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x4d04905b    # 1.3900331E8f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2t;

    const v0, 0x3141c83c

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x4d04905b    # 1.3900331E8f

    const-string v0, "InlineActivitiesConnection"

    goto/16 :goto_4

    :sswitch_e
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x4b35251e    # 1.1871518E7f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, -0x530ef2e

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x337a8b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x4b35251e    # 1.1871518E7f

    const-string v0, "GroupPostTag"

    goto/16 :goto_4

    :sswitch_f
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x432cc93a

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x55fdc13c

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x74c840b5

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x621ed7f3

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x445583b8

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x432cc93a

    const-string v0, "LeadGenFormExperienceExperiment"

    goto/16 :goto_4

    :sswitch_10
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x361617bc

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, 0x68af8f5

    const-class v1, Lcom/facebook/graphql/model/GraphQLStory;

    const v0, -0x2045765a

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x361617bc

    const-string v0, "GroupCommerceProductItem"

    goto/16 :goto_4

    :sswitch_11
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x343b1611

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, 0x3306ec

    const-class v1, LX/g2q;

    const v0, -0x1d670b49

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x343b1611

    const-string v0, "HotspotEffect"

    goto/16 :goto_4

    :sswitch_12
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x317c510a

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x17516ae6

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x74d9dd14

    const-class v1, LX/g2t;

    const v0, 0x59880e48

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x317c510a

    const-string v0, "GroupPostInsights"

    goto/16 :goto_4

    :sswitch_13
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x314c6243

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, -0x558067a4

    const-class v1, LX/g2t;

    const v0, -0x1a2bd03c

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x314c6243

    const-string v0, "LeadGenPostSubmissionCheckConfig"

    goto/16 :goto_4

    :sswitch_14
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x1d1c98ae

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    sget-object v0, LX/gZ4;->A02:LX/gZ4;

    const v1, -0x54d081ca

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZ4;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v3, p0, v0}, LX/he3;->A10(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, 0x1d1c98ae

    const-string v0, "MarketplaceListingIntegrityStatusNoticeCTA"

    goto/16 :goto_4

    :sswitch_15
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x1a395395

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x517be51e

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x557ccf4a

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x20c8b243    # 3.3999282E-19f

    invoke-static {v3, p0, v0}, LX/he3;->A0y(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x7d6b6d4f

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x1a395395

    const-string v0, "FullIndexEducationInfo"

    goto/16 :goto_4

    :sswitch_16
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x17bc724c

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2t;

    const v0, -0x253d8c3f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0x17bc724c

    const-string v0, "GroupSnippetsConnection"

    goto/16 :goto_4

    :sswitch_17
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x130fd0f0

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x1448ebbf

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x7e40f035

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x130fd0f0

    const-string v0, "LeadGenPostThankYouCustomContent"

    goto/16 :goto_4

    :sswitch_18
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0xfc70d83

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0r(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x6a42d468

    invoke-static {v3, p0, v0}, LX/he3;->A1E(LX/he3;LX/g2t;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, 0xfc70d83

    const-string v0, "InstagramUserV2"

    goto/16 :goto_4

    :sswitch_19
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0xd152ffa

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x69d9462e

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x750d4db8

    const-class v1, LX/g2t;

    const v0, 0x5825eb5e

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, 0xd152ffa

    const-string v0, "GroupHashtagWithDisplayString"

    goto/16 :goto_4

    :sswitch_1a
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0xb05c522

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x6803340c

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x7c203335

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0xb05c522

    const-string v0, "InformTreatmentLearnMoreViewModel"

    goto/16 :goto_4

    :sswitch_1b
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x3098965d

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x5be4a56

    const-class v1, LX/g2t;

    const v0, 0x7c259f3c

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, -0x3098965d

    const-string v0, "FriendsWhoLikeConnection"

    goto/16 :goto_4

    :sswitch_1c
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x31a40aaf    # -9.2257184E8f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x55d45394

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x83009af

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, -0x31a40aaf    # -9.2257184E8f

    const-string v0, "Location"

    goto/16 :goto_4

    :sswitch_1d
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x338fd89e    # -6.295489E7f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x2e39a2

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x68de79e6

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x338fd89e    # -6.295489E7f

    const-string v0, "LeadGenPostSubmissionCheckScreen"

    goto/16 :goto_4

    :sswitch_1e
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x3da3081b

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x4d62611a

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x706d842e

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x527271e1

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x3da3081b

    const-string v0, "InstreamExtraConfig"

    goto/16 :goto_4

    :sswitch_1f
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x3df715c4

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x517be51e

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x557ccf4a

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x7d6b6d4f

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x3df715c4

    const-string v0, "GroupMallAdsEducationInfo"

    goto/16 :goto_4

    :sswitch_20
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x42aacc92    # -0.052051f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x36452d

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    sget-object v0, LX/gYp;->A02:LX/gYp;

    const v1, 0x368f3a

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gYp;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, -0x42aacc92    # -0.052051f

    const-string v0, "GroupsContentModerationMemberStat"

    goto/16 :goto_4

    :sswitch_21
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x44a8c29a

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, 0x7174dc20

    const-class v1, LX/g2t;

    const v0, 0x7d8c728f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, 0x63219e27

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x44a8c29a

    const-string v0, "InstantArticle"

    goto/16 :goto_4

    :sswitch_22
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x4ec505a7

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    sget-object v0, LX/jom;->A02:LX/jom;

    const v1, 0x4969a02b

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jom;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    const v0, 0x10c04173

    invoke-static {v3, p0, v0}, LX/he3;->A0u(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x4ec505a7

    const-string v0, "IAWExtensionInfoEntry"

    goto/16 :goto_4

    :sswitch_23
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x520fa136

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x4523e5f4

    invoke-static {v3, p0, v0}, LX/he3;->A16(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x58475cf6

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x520fa136

    const-string v0, "LeadGenPhoneNumberValidationExemption"

    goto/16 :goto_4

    :sswitch_24
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x544cdc94

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x52a73e8f

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x337a8b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x544cdc94

    const-string v0, "LeadGenDependentQuestionStaticInfo"

    goto/16 :goto_4

    :sswitch_25
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x58c7d9a4

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, -0x14811301

    const-class v1, LX/g2q;

    const v0, 0x47eae114

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, -0x58c7d9a4

    const-string v0, "GroupNativeTemplatesActions"

    goto/16 :goto_4

    :sswitch_26
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x5c8f65db

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x34528778    # -2.2737168E7f

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x23a48a7c

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x36452d

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x5c8f65db

    const-string v0, "IdentityBadge"

    goto/16 :goto_4

    :sswitch_27
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x64553b69

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x1c56c

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x64553b69

    const-string v0, "Mask3DAsset"

    goto/16 :goto_4

    :sswitch_28
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x66b712b2

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0x1cc84619

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, -0x66b712b2

    const-string v0, "ImportantReactorsConnection"

    goto/16 :goto_4

    :sswitch_29
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x6c9a740e

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v2, -0x5539bbf2

    const-class v1, LX/g2q;

    const v0, -0x331663a7

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2t;

    const v1, -0x6c9a740e

    const-string v0, "GroupNavigationInfo"

    goto/16 :goto_4

    :sswitch_2a
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x6f6dc834

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x66ca7c04

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x6f6dc834

    const-string v0, "GroupAskAdminToPostAcceptPendingDialog"

    goto/16 :goto_4

    :sswitch_2b
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x772dddfb

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x337a8b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x772dddfb

    const-string v0, "LiveDestinationInterest"

    goto/16 :goto_4

    :sswitch_2c
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x7d82ff42

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x36452d

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    sget-object v0, LX/gYj;->A02:LX/gYj;

    const v1, 0x368f3a

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gYj;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, -0x7d82ff42

    const-string v0, "GroupEnforcementViolationStatsComet"

    goto/16 :goto_4

    :sswitch_2d
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x7e8bcbd7

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0r(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, 0x1c56c

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x7e8bcbd7

    const-string v0, "Icon"

    goto/16 :goto_4

    :sswitch_2e
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x59880e48

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x696db44

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x59880e48

    const-string v0, "GroupPostInsightsMetric"

    goto/16 :goto_4

    :sswitch_2f
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x38e3239f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x38e3239f

    const-string v0, "MediaSetMediaConnection"

    goto/16 :goto_4

    :sswitch_30
    invoke-static {p0, p0}, LX/g2t;->A01(LX/g2t;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2t;

    move-result-object v0

    const v3, 0x32e67c45

    invoke-static {v0, v3}, LX/g2t;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v2

    const-class v1, LX/g2t;

    const-string v0, "IntegrityContextImageContextTrigger"

    goto/16 :goto_0

    :sswitch_31
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x286d3f97

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x643a5bd6

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x286d3f97

    const-string v0, "GamesInstantPlayStyleInfo"

    goto/16 :goto_4

    :sswitch_32
    invoke-static {p0, p0}, LX/g2t;->A01(LX/g2t;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2t;

    move-result-object v0

    const v3, 0x1bb081a0

    invoke-static {v0, v3}, LX/g2t;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v2

    const-class v1, LX/g2t;

    const-string v0, "LocalPivot"

    goto/16 :goto_0

    :sswitch_33
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x193526ce

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x789a7891

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x193526ce

    const-string v0, "GroupCommerceProductItemPotentialBuyersConnection"

    goto/16 :goto_4

    :sswitch_34
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x1465e984

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x20b4c88f

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x1465e984

    const-string v0, "InstreamTapAds"

    goto/16 :goto_4

    :sswitch_35
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x13a013b3

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, 0x13a013b3

    const-string v0, "LikersOfContentConnection"

    goto/16 :goto_4

    :sswitch_36
    invoke-static {p0, p0}, LX/g2t;->A01(LX/g2t;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2t;

    move-result-object v0

    const v3, 0x2a296a8

    invoke-static {v0, v3}, LX/g2t;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v2

    const-class v1, LX/g2t;

    const-string v0, "LinkTargetStoreData"

    goto :goto_0

    :sswitch_37
    invoke-static {p0, p0}, LX/g2t;->A01(LX/g2t;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2t;

    move-result-object v0

    const v3, -0x13517494

    invoke-static {v0, v3}, LX/g2t;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v2

    const-class v1, LX/g2t;

    const-string v0, "LiveVideoRehearsalInfo"

    goto :goto_0

    :sswitch_38
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x2385c92e

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x4f79ad0b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x2385c92e

    const-string v0, "MarketplaceBrowseTabURIParams"

    goto/16 :goto_4

    :sswitch_39
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x35e06502

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x78c33a12

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x35e06502

    const-string v0, "GroupReportRoleActionLink"

    goto/16 :goto_4

    :sswitch_3a
    invoke-static {p0, p0}, LX/g2t;->A01(LX/g2t;Lcom/facebook/graphservice/tree/TreeJNI;)LX/g2t;

    move-result-object v0

    const v3, -0x7caa984a

    invoke-static {v0, v3}, LX/g2t;->A00(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v2

    const-class v1, LX/g2t;

    const-string v0, "LeadGenThankYouPage"

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_3b
    invoke-static {p0}, LX/g2y;->A04(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x7fdd5356

    const-string v0, "GraphSearchResultDecoration"

    goto/16 :goto_4

    :sswitch_3c
    invoke-static {p0}, LX/g2y;->A0I(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x7d8c728f

    const-string v0, "InstantArticleVersion"

    goto/16 :goto_4

    :sswitch_3d
    invoke-static {p0}, LX/g2y;->A0A(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x78528ffc

    const-string v0, "GroupsPendingPostMetadata"

    goto/16 :goto_4

    :sswitch_3e
    invoke-static {p0}, LX/g30;->A03(LX/g2t;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x7304207c

    const-string v0, "MessengerAdsOnFeedMessagesWrapper"

    goto/16 :goto_4

    :sswitch_3f
    invoke-static {p0}, LX/g2y;->A0M(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x60e48d36

    const-string v0, "LeadGenData"

    goto/16 :goto_4

    :sswitch_40
    invoke-static {p0}, LX/g2y;->A0P(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x4bdace5c    # 2.8679352E7f

    const-string v0, "LeadGenLegalContent"

    goto/16 :goto_4

    :sswitch_41
    invoke-static {p0}, LX/g2y;->A0N(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x4b01545c    # 8475740.0f

    const-string v0, "LeadGenDeepLinkUserStatus"

    goto/16 :goto_4

    :sswitch_42
    invoke-static {p0}, LX/g2y;->A0O(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x3f6df913

    const-string v0, "LeadGenInfoFieldData"

    goto/16 :goto_4

    :sswitch_43
    invoke-static {p0}, LX/g2y;->A0B(LX/g2t;)LX/g2y;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, 0x3edd2cb7

    goto/16 :goto_3

    :sswitch_44
    invoke-static {p0}, LX/g2y;->A0W(LX/g2t;)LX/g2y;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, 0x3b563524

    goto/16 :goto_3

    :sswitch_45
    invoke-static {p0}, LX/g2y;->A06(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x34b76ea5

    const-string v0, "GroupCommentInfo"

    goto/16 :goto_4

    :sswitch_46
    invoke-static {p0}, LX/g2y;->A0E(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x3141c83c

    const-string v0, "InlineActivity"

    goto/16 :goto_4

    :sswitch_47
    invoke-static {p0}, LX/g2y;->A0U(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x2274ee6b

    const-string v0, "LinkOpenActionLink"

    goto/16 :goto_4

    :sswitch_48
    invoke-static {p0}, LX/g2y;->A0H(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x1ec8aa9b

    const-string v0, "InspirationsCustomFont"

    goto/16 :goto_4

    :sswitch_49
    invoke-static {p0}, LX/g2y;->A0J(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x9b66ffe

    const-string v0, "InstreamVideoAdBreak"

    goto/16 :goto_4

    :sswitch_4a
    invoke-static {p0}, LX/g2y;->A0S(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x9261a5b    # 1.9993915E-33f

    const-string v0, "LeadGenQualityAdUnit"

    goto/16 :goto_4

    :sswitch_4b
    invoke-static {p0}, LX/g2y;->A02(LX/g2t;)LX/g2y;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, 0x9224c0f

    goto/16 :goto_3

    :sswitch_4c
    invoke-static {p0}, LX/g2y;->A05(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, 0x3937134

    const-string v0, "Group"

    goto/16 :goto_4

    :sswitch_4d
    invoke-static {p0}, LX/g2y;->A0C(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x18f6b45

    const-string v0, "ImageAtRange"

    goto/16 :goto_4

    :sswitch_4e
    invoke-static {p0}, LX/g2y;->A0T(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x65e4d77

    const-string v0, "LeadGenQuotePriceTextData"

    goto/16 :goto_4

    :sswitch_4f
    invoke-static {p0}, LX/g2y;->A0K(LX/g2t;)LX/g2y;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, -0x104b760c

    goto/16 :goto_3

    :sswitch_50
    invoke-static {p0}, LX/g2y;->A0R(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x1a2bd03c

    const-string v0, "LeadGenPostSubmissionCheckConfigScreen"

    goto/16 :goto_4

    :sswitch_51
    invoke-static {p0}, LX/g2y;->A0D(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x232aa4f4

    const-string v0, "InformTreatmentViewModel"

    goto/16 :goto_4

    :sswitch_52
    invoke-static {p0}, LX/g2y;->A08(LX/g2t;)LX/g2y;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, -0x26a4ba0f

    goto/16 :goto_3

    :sswitch_53
    invoke-static {p0}, LX/g2y;->A0G(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x2863784b

    const-string v0, "InlineSurveyStoryActionLink"

    goto/16 :goto_4

    :sswitch_54
    invoke-static {p0}, LX/g2y;->A01(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x2b5a9973

    const-string v0, "FunFactPrompt"

    goto/16 :goto_4

    :sswitch_55
    invoke-static {p0}, LX/g2y;->A0Q(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x2d35d3e4

    const-string v0, "LeadGenNativeFormRoutingInfo"

    goto/16 :goto_4

    :sswitch_56
    invoke-static {p0}, LX/g2y;->A0V(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x40b02eb1

    const-string v0, "MarketplaceListingIntegrityStatusNotice"

    goto/16 :goto_4

    :sswitch_57
    invoke-static {p0}, LX/g2y;->A03(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x40e15781

    const-string v0, "GeoRectangle"

    goto/16 :goto_4

    :sswitch_58
    invoke-static {p0}, LX/g2y;->A0F(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x457d6ead

    const-string v0, "InlineStyleAtRange"

    goto/16 :goto_4

    :sswitch_59
    invoke-static {p0}, LX/g2y;->A07(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x47711185

    const-string v0, "GroupFeedSortingSwitcher"

    goto/16 :goto_4

    :sswitch_5a
    invoke-static {p0}, LX/g2y;->A0L(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x6610df78

    const-string v0, "LeadGenContextPage"

    goto/16 :goto_4

    :sswitch_5b
    invoke-static {p0}, LX/g2y;->A09(LX/g2t;)LX/g2y;

    move-result-object v3

    const-class v2, LX/g2t;

    const v1, -0x69233a4f

    const-string v0, "GroupMembership"

    goto/16 :goto_4

    :sswitch_5c
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8, v1}, Landroid/util/SparseArray;-><init>(I)V

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const v0, -0x7b9df75b

    invoke-virtual {v8, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v8}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v7

    invoke-static {v8, v7}, LX/fbX;->A0C(Landroid/util/SparseArray;Landroid/util/SparseArray;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v5, LX/g2t;

    const v4, -0x72f03017

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v3, v6, v0, v1, v2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v0

    :goto_1
    invoke-interface {v0, v5, v4}, LX/c9e;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_5

    :cond_0
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v6}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    goto :goto_1

    :sswitch_5d
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x15ddebf8

    invoke-static {v1, p0, v0}, LX/he3;->A0o(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x5faa95b

    invoke-static {v3, p0, v0}, LX/he3;->A1E(LX/he3;LX/g2t;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, 0x15ddebf8

    goto :goto_3

    :sswitch_5e
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x253d8c3f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A0u(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x253d8c3f

    const-string v0, "GroupSnippet"

    goto/16 :goto_4

    :sswitch_5f
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x3c313b24

    invoke-static {v1, p0, v0}, LX/he3;->A0o(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, -0x18db87f4

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, -0x3c313b24

    goto :goto_3

    :sswitch_60
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x7880c760

    invoke-static {v1, p0, v0}, LX/he3;->A0o(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x76da4511

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2t;

    const v0, -0x7880c760

    :goto_3
    invoke-virtual {v3, v1, v2, v0}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_5

    :sswitch_61
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x79f995ee

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    sget-object v0, LX/gZ3;->A02:LX/gZ3;

    const v1, 0x1d7d0424

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZ3;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, -0x79f995ee

    const-string v0, "LiveVirtualEventInfo"

    goto :goto_4

    :sswitch_62
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, 0x7a9bf61d

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x5fcf3947

    invoke-static {v3, p0, v0}, LX/he3;->A0z(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x4ff6c61e

    invoke-static {v3, p0, v0}, LX/he3;->A0z(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x7f53cb47

    invoke-static {v3, p0, v0}, LX/he3;->A0z(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2t;

    const v1, 0x7a9bf61d

    const-string v0, "InstreamAdsNativeTemplateViews"

    goto :goto_4

    :sswitch_63
    invoke-static {p0}, LX/far;->A0I(LX/g2t;)LX/g2t;

    move-result-object v1

    const v0, -0x3457c135    # -2.2052246E7f

    invoke-static {v1, v0}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v3

    const v0, 0x1247b89e

    invoke-static {v3, p0, v0}, LX/he3;->A17(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x573e8f26

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x433e80ec

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x873e319

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2t;

    const v1, -0x3457c135    # -2.2052246E7f

    const-string v0, "LeadGenLegalContentCheckbox"

    :goto_4
    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    :goto_5
    check-cast v0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7e8bcbd7 -> :sswitch_2d
        -0x7d82ff42 -> :sswitch_2c
        -0x7caa984a -> :sswitch_3a
        -0x79f995ee -> :sswitch_61
        -0x7880c760 -> :sswitch_60
        -0x772dddfb -> :sswitch_2b
        -0x72f03017 -> :sswitch_5c
        -0x6f6dc834 -> :sswitch_2a
        -0x6c9a740e -> :sswitch_29
        -0x69233a4f -> :sswitch_5b
        -0x66b712b2 -> :sswitch_28
        -0x6610df78 -> :sswitch_5a
        -0x64553b69 -> :sswitch_27
        -0x5c8f65db -> :sswitch_26
        -0x58c7d9a4 -> :sswitch_25
        -0x544cdc94 -> :sswitch_24
        -0x520fa136 -> :sswitch_23
        -0x4ec505a7 -> :sswitch_22
        -0x47711185 -> :sswitch_59
        -0x457d6ead -> :sswitch_58
        -0x44a8c29a -> :sswitch_21
        -0x42aacc92 -> :sswitch_20
        -0x40e15781 -> :sswitch_57
        -0x40b02eb1 -> :sswitch_56
        -0x3df715c4 -> :sswitch_1f
        -0x3da3081b -> :sswitch_1e
        -0x3c313b24 -> :sswitch_5f
        -0x35e06502 -> :sswitch_39
        -0x3457c135 -> :sswitch_63
        -0x338fd89e -> :sswitch_1d
        -0x31a40aaf -> :sswitch_1c
        -0x3098965d -> :sswitch_1b
        -0x2d35d3e4 -> :sswitch_55
        -0x2b5a9973 -> :sswitch_54
        -0x2863784b -> :sswitch_53
        -0x26a4ba0f -> :sswitch_52
        -0x253d8c3f -> :sswitch_5e
        -0x2385c92e -> :sswitch_38
        -0x232aa4f4 -> :sswitch_51
        -0x1a2bd03c -> :sswitch_50
        -0x13517494 -> :sswitch_37
        -0x104b760c -> :sswitch_4f
        -0x65e4d77 -> :sswitch_4e
        -0x18f6b45 -> :sswitch_4d
        0x2a296a8 -> :sswitch_36
        0x3937134 -> :sswitch_4c
        0x9224c0f -> :sswitch_4b
        0x9261a5b -> :sswitch_4a
        0x9b66ffe -> :sswitch_49
        0xb05c522 -> :sswitch_1a
        0xd152ffa -> :sswitch_19
        0xfc70d83 -> :sswitch_18
        0x130fd0f0 -> :sswitch_17
        0x13a013b3 -> :sswitch_35
        0x1465e984 -> :sswitch_34
        0x15ddebf8 -> :sswitch_5d
        0x17bc724c -> :sswitch_16
        0x193526ce -> :sswitch_33
        0x1a395395 -> :sswitch_15
        0x1bb081a0 -> :sswitch_32
        0x1d1c98ae -> :sswitch_14
        0x1ec8aa9b -> :sswitch_48
        0x2274ee6b -> :sswitch_47
        0x286d3f97 -> :sswitch_31
        0x3141c83c -> :sswitch_46
        0x314c6243 -> :sswitch_13
        0x317c510a -> :sswitch_12
        0x32e67c45 -> :sswitch_30
        0x343b1611 -> :sswitch_11
        0x34b76ea5 -> :sswitch_45
        0x361617bc -> :sswitch_10
        0x38e3239f -> :sswitch_2f
        0x3b563524 -> :sswitch_44
        0x3edd2cb7 -> :sswitch_43
        0x3f6df913 -> :sswitch_42
        0x432cc93a -> :sswitch_f
        0x4b01545c -> :sswitch_41
        0x4b35251e -> :sswitch_e
        0x4bdace5c -> :sswitch_40
        0x4d04905b -> :sswitch_d
        0x4d288b5b -> :sswitch_c
        0x4e443776 -> :sswitch_b
        0x50ce400e -> :sswitch_a
        0x55a19dc8 -> :sswitch_9
        0x5825eb5e -> :sswitch_8
        0x59880e48 -> :sswitch_2e
        0x5cac0edc -> :sswitch_7
        0x5e04fb7e -> :sswitch_6
        0x60e48d36 -> :sswitch_3f
        0x62364342 -> :sswitch_5
        0x63d72051 -> :sswitch_4
        0x70e9d605 -> :sswitch_3
        0x7304207c -> :sswitch_3e
        0x73bf9f64 -> :sswitch_2
        0x78528ffc -> :sswitch_3d
        0x7a9bf61d -> :sswitch_62
        0x7c259f3c -> :sswitch_1
        0x7d4df775 -> :sswitch_0
        0x7d8c728f -> :sswitch_3c
        0x7fdd5356 -> :sswitch_3b
    .end sparse-switch
.end method

.method public final A0I()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const v2, -0x513fc49f

    const-class v1, LX/g2s;

    const v0, -0x40cfb30d

    invoke-virtual {p0, v2, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0C(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lcom/facebook/graphql/modelutil/BaseModel;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "GraphSearchResultDecoration"

    return-object v0

    :sswitch_1
    const-string v0, "InstantArticleVersion"

    return-object v0

    :sswitch_2
    const-string v0, "LeadGenDependentQuestionDynamicInfo"

    return-object v0

    :sswitch_3
    const-string v0, "FriendsWhoLikeEdge"

    return-object v0

    :sswitch_4
    const-string v0, "InstreamAdsNativeTemplateViews"

    return-object v0

    :sswitch_5
    const-string v0, "GroupsPendingPostMetadata"

    return-object v0

    :sswitch_6
    const-string v0, "IAWLoadingStateExtension"

    return-object v0

    :sswitch_7
    const-string v0, "MessengerAdsOnFeedMessagesWrapper"

    return-object v0

    :sswitch_8
    const-string v0, "IceBreakerMessage"

    return-object v0

    :sswitch_9
    const-string v0, "Game"

    return-object v0

    :sswitch_a
    const-string v0, "LeadGenData"

    return-object v0

    :sswitch_b
    const-string v0, "LiveVideoLiveWithEligibility"

    return-object v0

    :sswitch_c
    const-string v0, "LanguageDialect"

    return-object v0

    :sswitch_d
    const-string v0, "GroupPostInsightsMetric"

    return-object v0

    :sswitch_e
    const-string v0, "GroupHashtag"

    return-object v0

    :sswitch_f
    const-string v0, "GraphSearchSnippet"

    return-object v0

    :sswitch_10
    const-string v0, "GiphyStickerImage"

    return-object v0

    :sswitch_11
    const-string v0, "LeadGenErrorNode"

    return-object v0

    :sswitch_12
    const-string v0, "GroupMemberProfilesConnection"

    return-object v0

    :sswitch_13
    const-string v0, "InlineActivitiesConnection"

    return-object v0

    :sswitch_14
    const-string v0, "LeadGenLegalContent"

    return-object v0

    :sswitch_15
    const-string v0, "GroupPostTag"

    return-object v0

    :sswitch_16
    const-string v0, "LeadGenDeepLinkUserStatus"

    return-object v0

    :sswitch_17
    const-string v0, "LeadGenFormExperienceExperiment"

    return-object v0

    :sswitch_18
    const-string v0, "LeadGenInfoFieldData"

    return-object v0

    :sswitch_19
    const-string v0, "MediaSetMediaConnection"

    return-object v0

    :sswitch_1a
    const-string v0, "GroupCommerceProductItem"

    return-object v0

    :sswitch_1b
    const-string v0, "GroupCommentInfo"

    return-object v0

    :sswitch_1c
    const-string v0, "HotspotEffect"

    return-object v0

    :sswitch_1d
    const-string v0, "IntegrityContextImageContextTrigger"

    return-object v0

    :sswitch_1e
    const-string v0, "GroupPostInsights"

    return-object v0

    :sswitch_1f
    const-string v0, "LeadGenPostSubmissionCheckConfig"

    return-object v0

    :sswitch_20
    const-string v0, "InlineActivity"

    return-object v0

    :sswitch_21
    const-string v0, "GamesInstantPlayStyleInfo"

    return-object v0

    :sswitch_22
    const-string v0, "LinkOpenActionLink"

    return-object v0

    :sswitch_23
    const-string v0, "InspirationsCustomFont"

    return-object v0

    :sswitch_24
    const-string v0, "MarketplaceListingIntegrityStatusNoticeCTA"

    return-object v0

    :sswitch_25
    const-string v0, "LocalPivot"

    return-object v0

    :sswitch_26
    const-string v0, "FullIndexEducationInfo"

    return-object v0

    :sswitch_27
    const-string v0, "GroupCommerceProductItemPotentialBuyersConnection"

    return-object v0

    :sswitch_28
    const-string v0, "GroupSnippetsConnection"

    return-object v0

    :sswitch_29
    const-string v0, "InstreamTapAds"

    return-object v0

    :sswitch_2a
    const-string v0, "LikersOfContentConnection"

    return-object v0

    :sswitch_2b
    const-string v0, "LeadGenPostThankYouCustomContent"

    return-object v0

    :sswitch_2c
    const-string v0, "InstagramUserV2"

    return-object v0

    :sswitch_2d
    const-string v0, "GroupHashtagWithDisplayString"

    return-object v0

    :sswitch_2e
    const-string v0, "InformTreatmentLearnMoreViewModel"

    return-object v0

    :sswitch_2f
    const-string v0, "InstreamVideoAdBreak"

    return-object v0

    :sswitch_30
    const-string v0, "LeadGenQualityAdUnit"

    return-object v0

    :sswitch_31
    const-string v0, "Group"

    return-object v0

    :sswitch_32
    const-string v0, "LinkTargetStoreData"

    return-object v0

    :sswitch_33
    const-string v0, "ImageAtRange"

    return-object v0

    :sswitch_34
    const-string v0, "LeadGenQuotePriceTextData"

    return-object v0

    :sswitch_35
    const-string v0, "LiveVideoRehearsalInfo"

    return-object v0

    :sswitch_36
    const-string v0, "LeadGenPostSubmissionCheckConfigScreen"

    return-object v0

    :sswitch_37
    const-string v0, "InformTreatmentViewModel"

    return-object v0

    :sswitch_38
    const-string v0, "MarketplaceBrowseTabURIParams"

    return-object v0

    :sswitch_39
    const-string v0, "GroupSnippet"

    return-object v0

    :sswitch_3a
    const-string v0, "InlineSurveyStoryActionLink"

    return-object v0

    :sswitch_3b
    const-string v0, "FunFactPrompt"

    return-object v0

    :sswitch_3c
    const-string v0, "LeadGenNativeFormRoutingInfo"

    return-object v0

    :sswitch_3d
    const-string v0, "FriendsWhoLikeConnection"

    return-object v0

    :sswitch_3e
    const-string v0, "Location"

    return-object v0

    :sswitch_3f
    const-string v0, "LeadGenPostSubmissionCheckScreen"

    return-object v0

    :sswitch_40
    const-string v0, "LeadGenLegalContentCheckbox"

    return-object v0

    :sswitch_41
    const-string v0, "GroupReportRoleActionLink"

    return-object v0

    :sswitch_42
    const-string v0, "InstreamExtraConfig"

    return-object v0

    :sswitch_43
    const-string v0, "GroupMallAdsEducationInfo"

    return-object v0

    :sswitch_44
    const-string v0, "MarketplaceListingIntegrityStatusNotice"

    return-object v0

    :sswitch_45
    const-string v0, "GeoRectangle"

    return-object v0

    :sswitch_46
    const-string v0, "GroupsContentModerationMemberStat"

    return-object v0

    :sswitch_47
    const-string v0, "InstantArticle"

    return-object v0

    :sswitch_48
    const-string v0, "InlineStyleAtRange"

    return-object v0

    :sswitch_49
    const-string v0, "GroupFeedSortingSwitcher"

    return-object v0

    :sswitch_4a
    const-string v0, "IAWExtensionInfoEntry"

    return-object v0

    :sswitch_4b
    const-string v0, "LeadGenPhoneNumberValidationExemption"

    return-object v0

    :sswitch_4c
    const-string v0, "LeadGenDependentQuestionStaticInfo"

    return-object v0

    :sswitch_4d
    const-string v0, "GroupNativeTemplatesActions"

    return-object v0

    :sswitch_4e
    const-string v0, "IdentityBadge"

    return-object v0

    :sswitch_4f
    const-string v0, "Mask3DAsset"

    return-object v0

    :sswitch_50
    const-string v0, "LeadGenContextPage"

    return-object v0

    :sswitch_51
    const-string v0, "ImportantReactorsConnection"

    return-object v0

    :sswitch_52
    const-string v0, "GroupMembership"

    return-object v0

    :sswitch_53
    const-string v0, "GroupNavigationInfo"

    return-object v0

    :sswitch_54
    const-string v0, "GroupAskAdminToPostAcceptPendingDialog"

    return-object v0

    :sswitch_55
    const-string v0, "LiveDestinationInterest"

    return-object v0

    :sswitch_56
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

    :sswitch_57
    const-string v0, "LiveVirtualEventInfo"

    return-object v0

    :sswitch_58
    const-string v0, "LeadGenThankYouPage"

    return-object v0

    :sswitch_59
    const-string v0, "GroupEnforcementViolationStatsComet"

    return-object v0

    :sswitch_5a
    const-string v0, "Icon"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e8bcbd7 -> :sswitch_5a
        -0x7d82ff42 -> :sswitch_59
        -0x7caa984a -> :sswitch_58
        -0x79f995ee -> :sswitch_57
        -0x7880c760 -> :sswitch_56
        -0x772dddfb -> :sswitch_55
        -0x72f03017 -> :sswitch_56
        -0x6f6dc834 -> :sswitch_54
        -0x6c9a740e -> :sswitch_53
        -0x69233a4f -> :sswitch_52
        -0x66b712b2 -> :sswitch_51
        -0x6610df78 -> :sswitch_50
        -0x64553b69 -> :sswitch_4f
        -0x5c8f65db -> :sswitch_4e
        -0x58c7d9a4 -> :sswitch_4d
        -0x544cdc94 -> :sswitch_4c
        -0x520fa136 -> :sswitch_4b
        -0x4ec505a7 -> :sswitch_4a
        -0x47711185 -> :sswitch_49
        -0x457d6ead -> :sswitch_48
        -0x44a8c29a -> :sswitch_47
        -0x42aacc92 -> :sswitch_46
        -0x40e15781 -> :sswitch_45
        -0x40b02eb1 -> :sswitch_44
        -0x3df715c4 -> :sswitch_43
        -0x3da3081b -> :sswitch_42
        -0x3c313b24 -> :sswitch_56
        -0x35e06502 -> :sswitch_41
        -0x3457c135 -> :sswitch_40
        -0x338fd89e -> :sswitch_3f
        -0x31a40aaf -> :sswitch_3e
        -0x3098965d -> :sswitch_3d
        -0x2d35d3e4 -> :sswitch_3c
        -0x2b5a9973 -> :sswitch_3b
        -0x2863784b -> :sswitch_3a
        -0x26a4ba0f -> :sswitch_56
        -0x253d8c3f -> :sswitch_39
        -0x2385c92e -> :sswitch_38
        -0x232aa4f4 -> :sswitch_37
        -0x1a2bd03c -> :sswitch_36
        -0x13517494 -> :sswitch_35
        -0x104b760c -> :sswitch_56
        -0x65e4d77 -> :sswitch_34
        -0x18f6b45 -> :sswitch_33
        0x2a296a8 -> :sswitch_32
        0x3937134 -> :sswitch_31
        0x9224c0f -> :sswitch_56
        0x9261a5b -> :sswitch_30
        0x9b66ffe -> :sswitch_2f
        0xb05c522 -> :sswitch_2e
        0xd152ffa -> :sswitch_2d
        0xfc70d83 -> :sswitch_2c
        0x130fd0f0 -> :sswitch_2b
        0x13a013b3 -> :sswitch_2a
        0x1465e984 -> :sswitch_29
        0x15ddebf8 -> :sswitch_56
        0x17bc724c -> :sswitch_28
        0x193526ce -> :sswitch_27
        0x1a395395 -> :sswitch_26
        0x1bb081a0 -> :sswitch_25
        0x1d1c98ae -> :sswitch_24
        0x1ec8aa9b -> :sswitch_23
        0x2274ee6b -> :sswitch_22
        0x286d3f97 -> :sswitch_21
        0x3141c83c -> :sswitch_20
        0x314c6243 -> :sswitch_1f
        0x317c510a -> :sswitch_1e
        0x32e67c45 -> :sswitch_1d
        0x343b1611 -> :sswitch_1c
        0x34b76ea5 -> :sswitch_1b
        0x361617bc -> :sswitch_1a
        0x38e3239f -> :sswitch_19
        0x3b563524 -> :sswitch_56
        0x3edd2cb7 -> :sswitch_56
        0x3f6df913 -> :sswitch_18
        0x432cc93a -> :sswitch_17
        0x4b01545c -> :sswitch_16
        0x4b35251e -> :sswitch_15
        0x4bdace5c -> :sswitch_14
        0x4d04905b -> :sswitch_13
        0x4d288b5b -> :sswitch_12
        0x4e443776 -> :sswitch_11
        0x50ce400e -> :sswitch_10
        0x55a19dc8 -> :sswitch_f
        0x5825eb5e -> :sswitch_e
        0x59880e48 -> :sswitch_d
        0x5cac0edc -> :sswitch_c
        0x5e04fb7e -> :sswitch_b
        0x60e48d36 -> :sswitch_a
        0x62364342 -> :sswitch_56
        0x63d72051 -> :sswitch_9
        0x70e9d605 -> :sswitch_8
        0x7304207c -> :sswitch_7
        0x73bf9f64 -> :sswitch_6
        0x78528ffc -> :sswitch_5
        0x7a9bf61d -> :sswitch_4
        0x7c259f3c -> :sswitch_3
        0x7d4df775 -> :sswitch_2
        0x7d8c728f -> :sswitch_1
        0x7fdd5356 -> :sswitch_0
    .end sparse-switch
.end method
