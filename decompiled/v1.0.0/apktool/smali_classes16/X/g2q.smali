.class public final LX/g2q;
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


# virtual methods
.method public bridge synthetic A07()Lcom/facebook/graphql/modelutil/BaseModelWithTree;
    .locals 4

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x7b3d3d0c

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A10(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2q;

    const v1, 0x7b3d3d0c

    const-string v0, "OnFeedMessageCtaButton"

    goto/16 :goto_1

    :sswitch_1
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x78c34477

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x7c80d37a

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x65426952

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x78c34477

    const-string v0, "MusicVideoMetadata"

    goto/16 :goto_1

    :sswitch_2
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x746ec32d

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x2d86c741

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A0u(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x746ec32d

    const-string v0, "NegativeFeedbackTag"

    goto/16 :goto_1

    :sswitch_3
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x72803c2c

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, Lcom/facebook/graphql/model/GraphQLStory;

    const v0, -0x2045765a

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, 0x72803c2c

    const-string v0, "NarrativeThreadThreadStoriesConnection"

    goto/16 :goto_1

    :sswitch_4
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x6d3407ef

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x12d18bbe

    const-class v1, LX/g2q;

    const v0, 0x6d27f618

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, 0x24719958

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x6d3407ef

    const-string v0, "ProductMatchStoryInfo"

    goto/16 :goto_1

    :sswitch_5
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x6d27f618

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x2198f6d6

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    sget-object v0, LX/gZP;->A02:LX/gZP;

    const v1, -0x701694c3

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZP;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2q;

    const v1, 0x6d27f618

    const-string v0, "ProductMatchAdminToggleSettings"

    goto/16 :goto_1

    :sswitch_6
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x6bb24468

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x47d57d8b

    invoke-static {v3, p0, v0}, LX/he3;->A0y(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x5c40d63e

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x6bb24468

    const-string v0, "Offer"

    goto/16 :goto_1

    :sswitch_7
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x66ba87f0

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, -0x2094e2

    const-class v1, LX/g2q;

    const v0, 0x72803c2c

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, 0x66ba87f0

    const-string v0, "NarrativeThread"

    goto/16 :goto_1

    :sswitch_8
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x5949f617

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x73b568d7

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x33ae02

    const-class v1, LX/g2q;

    const v0, -0x63b48f10

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, 0x5949f617

    const-string v0, "PrivacyOptionsContentEdge"

    goto/16 :goto_1

    :sswitch_9
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x4e577115    # 9.036281E8f

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x62a58626

    const-class v1, LX/g2t;

    const v0, 0x5cac0edc

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, 0x38eb0007

    invoke-static {v3, p0, v0}, LX/he3;->A0u(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x4e577115    # 9.036281E8f

    const-string v0, "MultilingualPostTranslation"

    goto/16 :goto_1

    :sswitch_a
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x49ee3087

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x6581ae0

    const-class v1, LX/g2q;

    const v0, -0xc1b744e

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1C(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, 0x36452d

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x49ee3087

    const-string v0, "Name"

    goto/16 :goto_1

    :sswitch_b
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x456fb1a8

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x56357cd3

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x35dd406

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x456fb1a8

    const-string v0, "PayToAccessPackage"

    goto/16 :goto_1

    :sswitch_c
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x43da850f

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x33ae02

    const-class v1, LX/g2q;

    const v0, -0x5400c783

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, 0x43da850f

    const-string v0, "NegativeFeedbackActionsEdge"

    goto/16 :goto_1

    :sswitch_d
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x31bec3b3

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0xbe84069

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, 0x31bec3b3

    const-string v0, "PlaceListItemToRecommendingCommentsConnection"

    goto/16 :goto_1

    :sswitch_e
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x2a63fb45

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, -0x1154f4cd

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, 0x2a63fb45

    const-string v0, "PhotoFaceBoxesConnection"

    goto/16 :goto_1

    :sswitch_f
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x1f8f580c

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, LX/g2q;

    const v0, -0x3dbfa547

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, 0x1f8f580c

    const-string v0, "PhotoTagsConnection"

    goto/16 :goto_1

    :sswitch_10
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x831a5ef

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0x4ddca17e    # 4.626964E8f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, 0x831a5ef

    const-string v0, "PageStoryConnection"

    goto/16 :goto_1

    :sswitch_11
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x838cb74

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x529e2376

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x417a9858

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x838cb74

    const-string v0, "PrivacyRowInputTargetingFields"

    goto/16 :goto_1

    :sswitch_12
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x1d670b49

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x2ff57c

    const-class v2, LX/g2t;

    const v1, -0x64553b69

    invoke-static {v3, p0, v2, v0, v1}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, 0x7b31b43d

    invoke-static {v3, p0, v2, v0, v1}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x1d670b49

    const-string v0, "NativeMask"

    goto/16 :goto_1

    :sswitch_13
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x1e68e79f

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x7be61afb

    const-class v1, LX/g2q;

    const v0, -0x2c8d1704

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x1e68e79f

    const-string v0, "NativeTemplateBundle"

    goto/16 :goto_1

    :sswitch_14
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x20c27cb8

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, LX/g2q;

    const v0, 0x5949f617

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x20c27cb8

    const-string v0, "PrivacyOptionsContentConnection"

    goto/16 :goto_1

    :sswitch_15
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x2a2928c5

    invoke-static {v1, p0, v0}, LX/he3;->A0n(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x338a6c72

    const-class v1, LX/g2q;

    const v0, 0x47eae114

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const v0, -0x2a2928c5

    goto/16 :goto_2

    :sswitch_16
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x2e78cf1c

    invoke-static {v1, p0, v0}, LX/he3;->A0n(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    invoke-static {v3, p0}, LX/he3;->A0r(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, -0x32863621

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2q;

    const v0, -0x2e78cf1c

    goto/16 :goto_2

    :sswitch_17
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x35232b6c    # -7236170.0f

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x5faa95b

    invoke-static {v3, p0, v0}, LX/he3;->A1G(LX/he3;LX/g2q;I)V

    const v0, -0x7ad0b3e8

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x35232b6c    # -7236170.0f

    const-string v0, "OnFeedMessageImageAttachment"

    goto/16 :goto_1

    :sswitch_18
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x39759c52

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge;

    const v0, -0x717ee427

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x39759c52

    const-string v0, "PaginatedPeopleYouMayKnowFeedUnitUsersConnection"

    goto/16 :goto_1

    :sswitch_19
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x3a38b5d9

    invoke-static {v1, p0, v0}, LX/he3;->A0n(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    sget-object v0, LX/gZL;->A02:LX/gZL;

    const v1, -0x4a62fead

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZL;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2q;

    const v0, -0x3a38b5d9

    goto/16 :goto_2

    :sswitch_1a
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x3dbfa547

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x1bf9a

    const-class v1, LX/g2q;

    const v0, -0x74fe8780

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x3dbfa547

    const-string v0, "PhotoTagsEdge"

    goto/16 :goto_1

    :sswitch_1b
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x3ff47b4e

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, LX/g2q;

    const v0, -0x5a0430a3

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x3ff47b4e

    const-string v0, "PlaceListItemsFromPlaceListConnection"

    goto/16 :goto_1

    :sswitch_1c
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x433dab4b

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, -0x247fbcc6

    const-class v1, LX/g2q;

    const v0, 0x677befbf

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x433dab4b

    const-string v0, "Phone"

    goto/16 :goto_1

    :sswitch_1d
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x4597ad88

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, -0xf65f0e9

    const-class v1, LX/g2q;

    const v0, 0x199b7e12

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1C(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, -0x69b36d4c

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x4597ad88

    const-string v0, "PreclickInfoExtension"

    goto/16 :goto_1

    :sswitch_1e
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x4743dd31

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, -0x3ac1b7b4

    const-class v1, Lcom/facebook/graphql/model/GraphQLPage;

    const v0, 0x193cfc9b

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x4743dd31

    const-string v0, "PendingPlaceSlot"

    goto/16 :goto_1

    :sswitch_1f
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x4a38988a

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x4a314c6

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x5decfb0a

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x5c4271f2

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x1a36062d

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x4a38988a

    const-string v0, "PageInfo"

    goto/16 :goto_1

    :sswitch_20
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x5877f15b

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0xe62bf81

    const-class v1, LX/g2p;

    const v0, 0x3b53d8ee

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x5877f15b

    const-string v0, "PersonalizedUFIConfig"

    goto/16 :goto_1

    :sswitch_21
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x5e9730eb

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, -0x6978baf2

    const-class v1, LX/g2q;

    const v0, 0x5b5d4da6

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x5e9730eb

    const-string v0, "PageRecommendationsTagsInfo"

    goto/16 :goto_1

    :sswitch_22
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x6634270c

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    sget-object v0, LX/gbs;->A02:LX/gbs;

    const v1, 0x616c2d35

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gbs;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    const v0, 0x849299

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x6634270c

    const-string v0, "ProductionPrompt"

    goto/16 :goto_1

    :sswitch_23
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x6ca97e7d

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, LX/g2s;

    const v0, -0x70640163

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x6ca97e7d

    const-string v0, "PlaceListItemRecommendersConnection"

    goto/16 :goto_1

    :sswitch_24
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x6e62a28e

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, Lcom/facebook/graphql/model/GraphQLPageRecommendationsTag;

    const v0, 0x1200a2ae

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x6e62a28e

    const-string v0, "PageRecommendationInfoToPageRexTagsConnection"

    goto/16 :goto_1

    :sswitch_25
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x739164cd

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x52e23bd5

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x714f9fb5

    const-class v1, LX/g2t;

    const v0, -0x31a40aaf    # -9.2257184E8f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x739164cd

    const-string v0, "PlaceListAggregatedPin"

    goto/16 :goto_1

    :sswitch_26
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x74fe8780

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x714f9fb5

    const-class v1, LX/g2s;

    const v0, -0x3157d1a3

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x74fe8780

    const-string v0, "PhotoTag"

    goto/16 :goto_1

    :sswitch_27
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x7cfb480b

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x17e31d04

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x17030228

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x7cfb480b

    const-string v0, "PageCrisisInfo"

    goto/16 :goto_1

    :sswitch_28
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x7f07188d

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, -0x58e39585

    const-class v1, LX/g2q;

    const v0, 0x57684b4f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x7f07188d

    const-string v0, "ProductMatchData"

    goto/16 :goto_1

    :sswitch_29
    move-object v1, p0

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v3, 0x722a487a

    invoke-static {v1, v3}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v2

    invoke-virtual {v2}, LX/he3;->A1S()V

    const-class v1, LX/g2q;

    const-string v0, "NeoApprovedUser"

    goto/16 :goto_0

    :sswitch_2a
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x6f2498fe

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x866d686

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x6f2498fe

    const-string v0, "PostInsightsMetricsGroup"

    goto/16 :goto_1

    :sswitch_2b
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x685ca993

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x7391c8a2

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x685ca993

    const-string v0, "PageAdminInfo"

    goto/16 :goto_1

    :sswitch_2c
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x677befbf

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x3f0fc043

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x677befbf

    const-string v0, "PhoneNumber"

    goto/16 :goto_1

    :sswitch_2d
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x5b5d4da6

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x5b5d4da6

    const-string v0, "PageRecommendationsTagsConnection"

    goto/16 :goto_1

    :sswitch_2e
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x47eae114

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x264df5fb

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x47eae114

    const-string v0, "NativeTemplateRootAction"

    goto/16 :goto_1

    :sswitch_2f
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x436b48b5

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x436b48b5

    const-string v0, "PredictedFeedTopic"

    goto/16 :goto_1

    :sswitch_30
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x3d4b2e3f

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x1551530c

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x3d4b2e3f

    const-string v0, "PageExclusivePostInfo"

    goto/16 :goto_1

    :sswitch_31
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x4075e9a

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x250b1718

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x4075e9a

    const-string v0, "P2BMessagingInBlueConfigWrapper"

    goto/16 :goto_1

    :sswitch_32
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x4137859

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x4137859

    const-string v0, "PlaceList"

    goto/16 :goto_1

    :sswitch_33
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x180c1014

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x180c1014

    const-string v0, "PageVisitsConnection"

    goto/16 :goto_1

    :sswitch_34
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x225b5e23

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x687cca6b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x225b5e23

    const-string v0, "ProductTagSuggestedProduct"

    goto/16 :goto_1

    :sswitch_35
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x44402f1e

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x44402f1e

    const-string v0, "OnFeedMessageQuickReply"

    goto/16 :goto_1

    :sswitch_36
    move-object v1, p0

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v3, -0x6c1b6edd

    invoke-static {v1, v3}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v2

    invoke-virtual {v2}, LX/he3;->A1S()V

    const-class v1, LX/g2q;

    const-string v0, "NativeTemplateScreenIntent"

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_37
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x6d4919e9

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x78eec655

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x6d4919e9

    const-string v0, "OfferItemInsights"

    goto/16 :goto_1

    :sswitch_38
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x6d8b1ecb

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x156432df

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x6d8b1ecb

    const-string v0, "PageOutcomeButton"

    goto/16 :goto_1

    :sswitch_39
    invoke-static {p0}, LX/g30;->A08(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x7db107e9

    const-string v0, "NarrativeThreadMetadata"

    goto/16 :goto_1

    :sswitch_3a
    invoke-static {p0}, LX/g30;->A0O(LX/g2q;)LX/g30;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2q;

    const v0, 0x7b9cf007

    goto/16 :goto_2

    :sswitch_3b
    invoke-static {p0}, LX/g30;->A0D(LX/g2q;)LX/g30;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2q;

    const v0, 0x6c3a6944

    goto/16 :goto_2

    :sswitch_3c
    invoke-static {p0}, LX/g30;->A0d(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x57684b4f

    const-string v0, "ProductTagProductBox"

    goto/16 :goto_1

    :sswitch_3d
    invoke-static {p0}, LX/g30;->A0E(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x516ded7b

    const-string v0, "ObjectionableContentInfo"

    goto/16 :goto_1

    :sswitch_3e
    invoke-static {p0}, LX/g30;->A0Q(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x48b4303d

    const-string v0, "PlaceListMapRenderingInfo"

    goto/16 :goto_1

    :sswitch_3f
    invoke-static {p0}, LX/g30;->A0L(LX/g2q;)LX/g30;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2q;

    const v0, 0x487dbe1a

    goto/16 :goto_2

    :sswitch_40
    invoke-static {p0}, LX/g30;->A0S(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x419fe09f

    const-string v0, "PollItemVideoClip"

    goto/16 :goto_1

    :sswitch_41
    invoke-static {p0}, LX/g30;->A0K(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x30b9085d

    const-string v0, "PageRecommendationInfo"

    goto/16 :goto_1

    :sswitch_42
    invoke-static {p0}, LX/g30;->A0J(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x2ef03ee2

    const-string v0, "OverlayAnimation"

    goto/16 :goto_1

    :sswitch_43
    invoke-static {p0}, LX/g31;->A0i(LX/g2q;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x2b363ca1

    const-string v0, "ProfileNavigationInfo"

    goto/16 :goto_1

    :sswitch_44
    invoke-static {p0}, LX/g30;->A0R(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x29fb19d8

    const-string v0, "PollItem"

    goto/16 :goto_1

    :sswitch_45
    invoke-static {p0}, LX/g30;->A0H(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x27b58cef

    const-string v0, "OnFeedMessage"

    goto/16 :goto_1

    :sswitch_46
    invoke-static {p0}, LX/g30;->A0V(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x199b7e12

    const-string v0, "PreclickInfoExtensionEntry"

    goto/16 :goto_1

    :sswitch_47
    invoke-static {p0}, LX/g30;->A0N(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0xd3bc00b

    const-string v0, "PhotosphereMetadata"

    goto/16 :goto_1

    :sswitch_48
    invoke-static {p0}, LX/g30;->A0c(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0xa1fbc30

    const-string v0, "ProductTag"

    goto/16 :goto_1

    :sswitch_49
    invoke-static {p0}, LX/g30;->A0C(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x9edbaf3

    const-string v0, "NewsFeedUserEducation"

    goto/16 :goto_1

    :sswitch_4a
    invoke-static {p0}, LX/g30;->A0F(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x55ca160

    const-string v0, "ObjectionableContentWarningScreenText"

    goto/16 :goto_1

    :sswitch_4b
    invoke-static {p0}, LX/g30;->A0U(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x6c3016

    const-string v0, "PostTranslatability"

    goto/16 :goto_1

    :sswitch_4c
    invoke-static {p0}, LX/g30;->A0W(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x44568a

    const-string v0, "PrivacyEducationInfo"

    goto/16 :goto_1

    :sswitch_4d
    invoke-static {p0}, LX/g30;->A0B(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x63fe489

    const-string v0, "NegativeFeedbackActionsConnection"

    goto/16 :goto_1

    :sswitch_4e
    invoke-static {p0}, LX/g30;->A0a(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x9e4320e

    const-string v0, "PrivateReplyContext"

    goto/16 :goto_1

    :sswitch_4f
    invoke-static {p0}, LX/g30;->A07(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0xc1b744e

    const-string v0, "NamePart"

    goto/16 :goto_1

    :sswitch_50
    invoke-static {p0}, LX/g30;->A06(LX/g2q;)LX/g30;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2q;

    const v0, -0x2c8d1704

    goto/16 :goto_2

    :sswitch_51
    invoke-static {p0}, LX/g30;->A0Y(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x2d2d41b5

    const-string v0, "PrivacyRowInput"

    goto/16 :goto_1

    :sswitch_52
    invoke-static {p0}, LX/g30;->A0M(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x2db241b5

    const-string v0, "PhotoTile"

    goto/16 :goto_1

    :sswitch_53
    invoke-static {p0}, LX/g31;->A0h(LX/g2q;)LX/g31;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2q;

    const v0, -0x331663a7

    goto/16 :goto_2

    :sswitch_54
    invoke-static {p0}, LX/g30;->A0T(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x34f48b07    # -9139449.0f

    const-string v0, "PollSticker"

    goto/16 :goto_1

    :sswitch_55
    invoke-static {p0}, LX/g30;->A04(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x3878ce29

    const-string v0, "MessengerCallInviteLink"

    goto/16 :goto_1

    :sswitch_56
    invoke-static {p0}, LX/g30;->A0Z(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x3bfdd5c8

    const-string v0, "PrivacyScope"

    goto/16 :goto_1

    :sswitch_57
    invoke-static {p0}, LX/g30;->A05(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x5126fe18

    const-string v0, "MusicSong"

    goto/16 :goto_1

    :sswitch_58
    invoke-static {p0}, LX/g30;->A0A(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x5400c783

    const-string v0, "NegativeFeedbackAction"

    goto/16 :goto_1

    :sswitch_59
    invoke-static {p0}, LX/g30;->A0b(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x58e9815a

    const-string v0, "ProductItem"

    goto/16 :goto_1

    :sswitch_5a
    invoke-static {p0}, LX/g30;->A0P(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x5a0430a3

    const-string v0, "PlaceListItem"

    goto/16 :goto_1

    :sswitch_5b
    invoke-static {p0}, LX/g30;->A0X(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x63b48f10

    const-string v0, "PrivacyOption"

    goto/16 :goto_1

    :sswitch_5c
    invoke-static {p0}, LX/g30;->A0I(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x65067ae0

    const-string v0, "OnFeedMessageExtensibleAttachment"

    goto/16 :goto_1

    :sswitch_5d
    invoke-static {p0}, LX/g30;->A09(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x74780ed0

    const-string v0, "NativeTemplateView"

    goto/16 :goto_1

    :sswitch_5e
    invoke-static {p0}, LX/g30;->A0G(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x76dba1b2

    const-string v0, "OfferItem"

    goto/16 :goto_1

    :sswitch_5f
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x4f60eee5

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x5faa95b

    invoke-static {v3, p0, v0}, LX/he3;->A1G(LX/he3;LX/g2q;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2q;

    const v1, 0x4f60eee5

    const-string v0, "ProductImage"

    goto :goto_1

    :sswitch_60
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x32d373b1

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    sget-object v0, LX/gZ8;->A02:LX/gZ8;

    const v1, 0x368f3a

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZ8;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2q;

    const v1, 0x32d373b1

    const-string v0, "OnlineEventSetup"

    goto :goto_1

    :sswitch_61
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x5d7ee812

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    sget-object v0, LX/joj;->A02:LX/joj;

    const v1, -0x3532300e    # -6744057.0f

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joj;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2q;

    const v1, -0x5d7ee812

    const-string v0, "PagePostPromotionInfo"

    goto :goto_1

    :sswitch_62
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x6b8c892f

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x7b436618

    invoke-static {v3, p0, v0}, LX/he3;->A1H(LX/he3;LX/g2q;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2q;

    const v1, -0x6b8c892f

    const-string v0, "ProductCatalog"

    :goto_1
    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_3

    :sswitch_63
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x7e61657f

    invoke-static {v1, p0, v0}, LX/he3;->A0n(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2q;

    const v0, -0x7e61657f

    :goto_2
    invoke-virtual {v3, v1, v2, v0}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7f07188d -> :sswitch_28
        -0x7e61657f -> :sswitch_63
        -0x7cfb480b -> :sswitch_27
        -0x76dba1b2 -> :sswitch_5e
        -0x74fe8780 -> :sswitch_26
        -0x74780ed0 -> :sswitch_5d
        -0x739164cd -> :sswitch_25
        -0x6e62a28e -> :sswitch_24
        -0x6d8b1ecb -> :sswitch_38
        -0x6d4919e9 -> :sswitch_37
        -0x6ca97e7d -> :sswitch_23
        -0x6c1b6edd -> :sswitch_36
        -0x6b8c892f -> :sswitch_62
        -0x6634270c -> :sswitch_22
        -0x65067ae0 -> :sswitch_5c
        -0x63b48f10 -> :sswitch_5b
        -0x5e9730eb -> :sswitch_21
        -0x5d7ee812 -> :sswitch_61
        -0x5a0430a3 -> :sswitch_5a
        -0x58e9815a -> :sswitch_59
        -0x5877f15b -> :sswitch_20
        -0x5400c783 -> :sswitch_58
        -0x5126fe18 -> :sswitch_57
        -0x4a38988a -> :sswitch_1f
        -0x4743dd31 -> :sswitch_1e
        -0x4597ad88 -> :sswitch_1d
        -0x44402f1e -> :sswitch_35
        -0x433dab4b -> :sswitch_1c
        -0x3ff47b4e -> :sswitch_1b
        -0x3dbfa547 -> :sswitch_1a
        -0x3bfdd5c8 -> :sswitch_56
        -0x3a38b5d9 -> :sswitch_19
        -0x39759c52 -> :sswitch_18
        -0x3878ce29 -> :sswitch_55
        -0x35232b6c -> :sswitch_17
        -0x34f48b07 -> :sswitch_54
        -0x331663a7 -> :sswitch_53
        -0x2e78cf1c -> :sswitch_16
        -0x2db241b5 -> :sswitch_52
        -0x2d2d41b5 -> :sswitch_51
        -0x2c8d1704 -> :sswitch_50
        -0x2a2928c5 -> :sswitch_15
        -0x225b5e23 -> :sswitch_34
        -0x20c27cb8 -> :sswitch_14
        -0x1e68e79f -> :sswitch_13
        -0x1d670b49 -> :sswitch_12
        -0x180c1014 -> :sswitch_33
        -0xc1b744e -> :sswitch_4f
        -0x9e4320e -> :sswitch_4e
        -0x838cb74 -> :sswitch_11
        -0x63fe489 -> :sswitch_4d
        -0x4137859 -> :sswitch_32
        0x44568a -> :sswitch_4c
        0x6c3016 -> :sswitch_4b
        0x4075e9a -> :sswitch_31
        0x55ca160 -> :sswitch_4a
        0x831a5ef -> :sswitch_10
        0x9edbaf3 -> :sswitch_49
        0xa1fbc30 -> :sswitch_48
        0xd3bc00b -> :sswitch_47
        0x199b7e12 -> :sswitch_46
        0x1f8f580c -> :sswitch_f
        0x27b58cef -> :sswitch_45
        0x29fb19d8 -> :sswitch_44
        0x2a63fb45 -> :sswitch_e
        0x2b363ca1 -> :sswitch_43
        0x2ef03ee2 -> :sswitch_42
        0x30b9085d -> :sswitch_41
        0x31bec3b3 -> :sswitch_d
        0x32d373b1 -> :sswitch_60
        0x3d4b2e3f -> :sswitch_30
        0x419fe09f -> :sswitch_40
        0x436b48b5 -> :sswitch_2f
        0x43da850f -> :sswitch_c
        0x456fb1a8 -> :sswitch_b
        0x47eae114 -> :sswitch_2e
        0x487dbe1a -> :sswitch_3f
        0x48b4303d -> :sswitch_3e
        0x49ee3087 -> :sswitch_a
        0x4e577115 -> :sswitch_9
        0x4f60eee5 -> :sswitch_5f
        0x516ded7b -> :sswitch_3d
        0x57684b4f -> :sswitch_3c
        0x5949f617 -> :sswitch_8
        0x5b5d4da6 -> :sswitch_2d
        0x66ba87f0 -> :sswitch_7
        0x677befbf -> :sswitch_2c
        0x685ca993 -> :sswitch_2b
        0x6bb24468 -> :sswitch_6
        0x6c3a6944 -> :sswitch_3b
        0x6d27f618 -> :sswitch_5
        0x6d3407ef -> :sswitch_4
        0x6f2498fe -> :sswitch_2a
        0x722a487a -> :sswitch_29
        0x72803c2c -> :sswitch_3
        0x746ec32d -> :sswitch_2
        0x78c34477 -> :sswitch_1
        0x7b3d3d0c -> :sswitch_0
        0x7b9cf007 -> :sswitch_3a
        0x7db107e9 -> :sswitch_39
    .end sparse-switch
.end method

.method public bridge synthetic A08()Lcom/facebook/graphql/modelutil/BaseModelWithTree;
    .locals 4

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x7b3d3d0c

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A10(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2q;

    const v1, 0x7b3d3d0c

    const-string v0, "OnFeedMessageCtaButton"

    goto/16 :goto_1

    :sswitch_1
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x78c34477

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x7c80d37a

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x65426952

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x78c34477

    const-string v0, "MusicVideoMetadata"

    goto/16 :goto_1

    :sswitch_2
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x746ec32d

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x2d86c741

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A0u(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x746ec32d

    const-string v0, "NegativeFeedbackTag"

    goto/16 :goto_1

    :sswitch_3
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x72803c2c

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, Lcom/facebook/graphql/model/GraphQLStory;

    const v0, -0x2045765a

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, 0x72803c2c

    const-string v0, "NarrativeThreadThreadStoriesConnection"

    goto/16 :goto_1

    :sswitch_4
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x6d3407ef

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x12d18bbe

    const-class v1, LX/g2q;

    const v0, 0x6d27f618

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, 0x24719958

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x6d3407ef

    const-string v0, "ProductMatchStoryInfo"

    goto/16 :goto_1

    :sswitch_5
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x6d27f618

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x2198f6d6

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    sget-object v0, LX/gZP;->A02:LX/gZP;

    const v1, -0x701694c3

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZP;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2q;

    const v1, 0x6d27f618

    const-string v0, "ProductMatchAdminToggleSettings"

    goto/16 :goto_1

    :sswitch_6
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x6bb24468

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x47d57d8b

    invoke-static {v3, p0, v0}, LX/he3;->A0y(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x5c40d63e

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x6bb24468

    const-string v0, "Offer"

    goto/16 :goto_1

    :sswitch_7
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x66ba87f0

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, -0x2094e2

    const-class v1, LX/g2q;

    const v0, 0x72803c2c

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, 0x66ba87f0

    const-string v0, "NarrativeThread"

    goto/16 :goto_1

    :sswitch_8
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x5949f617

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x73b568d7

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x33ae02

    const-class v1, LX/g2q;

    const v0, -0x63b48f10

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, 0x5949f617

    const-string v0, "PrivacyOptionsContentEdge"

    goto/16 :goto_1

    :sswitch_9
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x4e577115    # 9.036281E8f

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x62a58626

    const-class v1, LX/g2t;

    const v0, 0x5cac0edc

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, 0x38eb0007

    invoke-static {v3, p0, v0}, LX/he3;->A0u(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x4e577115    # 9.036281E8f

    const-string v0, "MultilingualPostTranslation"

    goto/16 :goto_1

    :sswitch_a
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x49ee3087

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x6581ae0

    const-class v1, LX/g2q;

    const v0, -0xc1b744e

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1C(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, 0x36452d

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x49ee3087

    const-string v0, "Name"

    goto/16 :goto_1

    :sswitch_b
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x456fb1a8

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x56357cd3

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x35dd406

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x456fb1a8

    const-string v0, "PayToAccessPackage"

    goto/16 :goto_1

    :sswitch_c
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x43da850f

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x33ae02

    const-class v1, LX/g2q;

    const v0, -0x5400c783

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, 0x43da850f

    const-string v0, "NegativeFeedbackActionsEdge"

    goto/16 :goto_1

    :sswitch_d
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x31bec3b3

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0xbe84069

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, 0x31bec3b3

    const-string v0, "PlaceListItemToRecommendingCommentsConnection"

    goto/16 :goto_1

    :sswitch_e
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x2a63fb45

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, -0x1154f4cd

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, 0x2a63fb45

    const-string v0, "PhotoFaceBoxesConnection"

    goto/16 :goto_1

    :sswitch_f
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x1f8f580c

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, LX/g2q;

    const v0, -0x3dbfa547

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, 0x1f8f580c

    const-string v0, "PhotoTagsConnection"

    goto/16 :goto_1

    :sswitch_10
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x831a5ef

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0x4ddca17e    # 4.626964E8f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, 0x831a5ef

    const-string v0, "PageStoryConnection"

    goto/16 :goto_1

    :sswitch_11
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x838cb74

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x529e2376

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x417a9858

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x838cb74

    const-string v0, "PrivacyRowInputTargetingFields"

    goto/16 :goto_1

    :sswitch_12
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x1d670b49

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x2ff57c

    const-class v2, LX/g2t;

    const v1, -0x64553b69

    invoke-static {v3, p0, v2, v0, v1}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, 0x7b31b43d

    invoke-static {v3, p0, v2, v0, v1}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x1d670b49

    const-string v0, "NativeMask"

    goto/16 :goto_1

    :sswitch_13
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x1e68e79f

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x7be61afb

    const-class v1, LX/g2q;

    const v0, -0x2c8d1704

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x1e68e79f

    const-string v0, "NativeTemplateBundle"

    goto/16 :goto_1

    :sswitch_14
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x20c27cb8

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, LX/g2q;

    const v0, 0x5949f617

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x20c27cb8

    const-string v0, "PrivacyOptionsContentConnection"

    goto/16 :goto_1

    :sswitch_15
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x2a2928c5

    invoke-static {v1, p0, v0}, LX/he3;->A0n(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x338a6c72

    const-class v1, LX/g2q;

    const v0, 0x47eae114

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const v0, -0x2a2928c5

    goto/16 :goto_2

    :sswitch_16
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x2e78cf1c

    invoke-static {v1, p0, v0}, LX/he3;->A0n(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    invoke-static {v3, p0}, LX/he3;->A0r(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, -0x32863621

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2q;

    const v0, -0x2e78cf1c

    goto/16 :goto_2

    :sswitch_17
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x35232b6c    # -7236170.0f

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x5faa95b

    invoke-static {v3, p0, v0}, LX/he3;->A1G(LX/he3;LX/g2q;I)V

    const v0, -0x7ad0b3e8

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x35232b6c    # -7236170.0f

    const-string v0, "OnFeedMessageImageAttachment"

    goto/16 :goto_1

    :sswitch_18
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x39759c52

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge;

    const v0, -0x717ee427

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x39759c52

    const-string v0, "PaginatedPeopleYouMayKnowFeedUnitUsersConnection"

    goto/16 :goto_1

    :sswitch_19
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x3a38b5d9

    invoke-static {v1, p0, v0}, LX/he3;->A0n(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    sget-object v0, LX/gZL;->A02:LX/gZL;

    const v1, -0x4a62fead

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZL;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2q;

    const v0, -0x3a38b5d9

    goto/16 :goto_2

    :sswitch_1a
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x3dbfa547

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x1bf9a

    const-class v1, LX/g2q;

    const v0, -0x74fe8780

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x3dbfa547

    const-string v0, "PhotoTagsEdge"

    goto/16 :goto_1

    :sswitch_1b
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x3ff47b4e

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, LX/g2q;

    const v0, -0x5a0430a3

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x3ff47b4e

    const-string v0, "PlaceListItemsFromPlaceListConnection"

    goto/16 :goto_1

    :sswitch_1c
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x433dab4b

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, -0x247fbcc6

    const-class v1, LX/g2q;

    const v0, 0x677befbf

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x433dab4b

    const-string v0, "Phone"

    goto/16 :goto_1

    :sswitch_1d
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x4597ad88

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, -0xf65f0e9

    const-class v1, LX/g2q;

    const v0, 0x199b7e12

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1C(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, -0x69b36d4c

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x4597ad88

    const-string v0, "PreclickInfoExtension"

    goto/16 :goto_1

    :sswitch_1e
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x4743dd31

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, -0x3ac1b7b4

    const-class v1, Lcom/facebook/graphql/model/GraphQLPage;

    const v0, 0x193cfc9b

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x4743dd31

    const-string v0, "PendingPlaceSlot"

    goto/16 :goto_1

    :sswitch_1f
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x4a38988a

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x4a314c6

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x5decfb0a

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x5c4271f2

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x1a36062d

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x4a38988a

    const-string v0, "PageInfo"

    goto/16 :goto_1

    :sswitch_20
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x5877f15b

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0xe62bf81

    const-class v1, LX/g2p;

    const v0, 0x3b53d8ee

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x5877f15b

    const-string v0, "PersonalizedUFIConfig"

    goto/16 :goto_1

    :sswitch_21
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x5e9730eb

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, -0x6978baf2

    const-class v1, LX/g2q;

    const v0, 0x5b5d4da6

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x5e9730eb

    const-string v0, "PageRecommendationsTagsInfo"

    goto/16 :goto_1

    :sswitch_22
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x6634270c

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    sget-object v0, LX/gbs;->A02:LX/gbs;

    const v1, 0x616c2d35

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gbs;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    const v0, 0x849299

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x6634270c

    const-string v0, "ProductionPrompt"

    goto/16 :goto_1

    :sswitch_23
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x6ca97e7d

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, LX/g2s;

    const v0, -0x70640163

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x6ca97e7d

    const-string v0, "PlaceListItemRecommendersConnection"

    goto/16 :goto_1

    :sswitch_24
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x6e62a28e

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, Lcom/facebook/graphql/model/GraphQLPageRecommendationsTag;

    const v0, 0x1200a2ae

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x6e62a28e

    const-string v0, "PageRecommendationInfoToPageRexTagsConnection"

    goto/16 :goto_1

    :sswitch_25
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x739164cd

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x52e23bd5

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x714f9fb5

    const-class v1, LX/g2t;

    const v0, -0x31a40aaf    # -9.2257184E8f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x739164cd

    const-string v0, "PlaceListAggregatedPin"

    goto/16 :goto_1

    :sswitch_26
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x74fe8780

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, 0x714f9fb5

    const-class v1, LX/g2s;

    const v0, -0x3157d1a3

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x74fe8780

    const-string v0, "PhotoTag"

    goto/16 :goto_1

    :sswitch_27
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x7cfb480b

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x17e31d04

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x17030228

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x7cfb480b

    const-string v0, "PageCrisisInfo"

    goto/16 :goto_1

    :sswitch_28
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x7f07188d

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v2, -0x58e39585

    const-class v1, LX/g2q;

    const v0, 0x57684b4f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2q;

    const v1, -0x7f07188d

    const-string v0, "ProductMatchData"

    goto/16 :goto_1

    :sswitch_29
    move-object v1, p0

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v3, 0x722a487a

    invoke-static {v1, v3}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v2

    invoke-virtual {v2}, LX/he3;->A1S()V

    const-class v1, LX/g2q;

    const-string v0, "NeoApprovedUser"

    goto/16 :goto_0

    :sswitch_2a
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x6f2498fe

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x866d686

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x6f2498fe

    const-string v0, "PostInsightsMetricsGroup"

    goto/16 :goto_1

    :sswitch_2b
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x685ca993

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x7391c8a2

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x685ca993

    const-string v0, "PageAdminInfo"

    goto/16 :goto_1

    :sswitch_2c
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x677befbf

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x3f0fc043

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x677befbf

    const-string v0, "PhoneNumber"

    goto/16 :goto_1

    :sswitch_2d
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x5b5d4da6

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x5b5d4da6

    const-string v0, "PageRecommendationsTagsConnection"

    goto/16 :goto_1

    :sswitch_2e
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x47eae114

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x264df5fb

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x47eae114

    const-string v0, "NativeTemplateRootAction"

    goto/16 :goto_1

    :sswitch_2f
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x436b48b5

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x436b48b5

    const-string v0, "PredictedFeedTopic"

    goto/16 :goto_1

    :sswitch_30
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x3d4b2e3f

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x1551530c

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x3d4b2e3f

    const-string v0, "PageExclusivePostInfo"

    goto/16 :goto_1

    :sswitch_31
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x4075e9a

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x250b1718

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, 0x4075e9a

    const-string v0, "P2BMessagingInBlueConfigWrapper"

    goto/16 :goto_1

    :sswitch_32
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x4137859

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x4137859

    const-string v0, "PlaceList"

    goto/16 :goto_1

    :sswitch_33
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x180c1014

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x180c1014

    const-string v0, "PageVisitsConnection"

    goto/16 :goto_1

    :sswitch_34
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x225b5e23

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x687cca6b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x225b5e23

    const-string v0, "ProductTagSuggestedProduct"

    goto/16 :goto_1

    :sswitch_35
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x44402f1e

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x44402f1e

    const-string v0, "OnFeedMessageQuickReply"

    goto/16 :goto_1

    :sswitch_36
    move-object v1, p0

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v3, -0x6c1b6edd

    invoke-static {v1, v3}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v2

    invoke-virtual {v2}, LX/he3;->A1S()V

    const-class v1, LX/g2q;

    const-string v0, "NativeTemplateScreenIntent"

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_37
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x6d4919e9

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, -0x78eec655

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x6d4919e9

    const-string v0, "OfferItemInsights"

    goto/16 :goto_1

    :sswitch_38
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x6d8b1ecb

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x156432df

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2q;

    const v1, -0x6d8b1ecb

    const-string v0, "PageOutcomeButton"

    goto/16 :goto_1

    :sswitch_39
    invoke-static {p0}, LX/g30;->A08(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x7db107e9

    const-string v0, "NarrativeThreadMetadata"

    goto/16 :goto_1

    :sswitch_3a
    invoke-static {p0}, LX/g30;->A0O(LX/g2q;)LX/g30;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2q;

    const v0, 0x7b9cf007

    goto/16 :goto_2

    :sswitch_3b
    invoke-static {p0}, LX/g30;->A0D(LX/g2q;)LX/g30;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2q;

    const v0, 0x6c3a6944

    goto/16 :goto_2

    :sswitch_3c
    invoke-static {p0}, LX/g30;->A0d(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x57684b4f

    const-string v0, "ProductTagProductBox"

    goto/16 :goto_1

    :sswitch_3d
    invoke-static {p0}, LX/g30;->A0E(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x516ded7b

    const-string v0, "ObjectionableContentInfo"

    goto/16 :goto_1

    :sswitch_3e
    invoke-static {p0}, LX/g30;->A0Q(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x48b4303d

    const-string v0, "PlaceListMapRenderingInfo"

    goto/16 :goto_1

    :sswitch_3f
    invoke-static {p0}, LX/g30;->A0L(LX/g2q;)LX/g30;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2q;

    const v0, 0x487dbe1a

    goto/16 :goto_2

    :sswitch_40
    invoke-static {p0}, LX/g30;->A0S(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x419fe09f

    const-string v0, "PollItemVideoClip"

    goto/16 :goto_1

    :sswitch_41
    invoke-static {p0}, LX/g30;->A0K(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x30b9085d

    const-string v0, "PageRecommendationInfo"

    goto/16 :goto_1

    :sswitch_42
    invoke-static {p0}, LX/g30;->A0J(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x2ef03ee2

    const-string v0, "OverlayAnimation"

    goto/16 :goto_1

    :sswitch_43
    invoke-static {p0}, LX/g31;->A0i(LX/g2q;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x2b363ca1

    const-string v0, "ProfileNavigationInfo"

    goto/16 :goto_1

    :sswitch_44
    invoke-static {p0}, LX/g30;->A0R(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x29fb19d8

    const-string v0, "PollItem"

    goto/16 :goto_1

    :sswitch_45
    invoke-static {p0}, LX/g30;->A0H(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x27b58cef

    const-string v0, "OnFeedMessage"

    goto/16 :goto_1

    :sswitch_46
    invoke-static {p0}, LX/g30;->A0V(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x199b7e12

    const-string v0, "PreclickInfoExtensionEntry"

    goto/16 :goto_1

    :sswitch_47
    invoke-static {p0}, LX/g30;->A0N(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0xd3bc00b

    const-string v0, "PhotosphereMetadata"

    goto/16 :goto_1

    :sswitch_48
    invoke-static {p0}, LX/g30;->A0c(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0xa1fbc30

    const-string v0, "ProductTag"

    goto/16 :goto_1

    :sswitch_49
    invoke-static {p0}, LX/g30;->A0C(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x9edbaf3

    const-string v0, "NewsFeedUserEducation"

    goto/16 :goto_1

    :sswitch_4a
    invoke-static {p0}, LX/g30;->A0F(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x55ca160

    const-string v0, "ObjectionableContentWarningScreenText"

    goto/16 :goto_1

    :sswitch_4b
    invoke-static {p0}, LX/g30;->A0U(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x6c3016

    const-string v0, "PostTranslatability"

    goto/16 :goto_1

    :sswitch_4c
    invoke-static {p0}, LX/g30;->A0W(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, 0x44568a

    const-string v0, "PrivacyEducationInfo"

    goto/16 :goto_1

    :sswitch_4d
    invoke-static {p0}, LX/g30;->A0B(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x63fe489

    const-string v0, "NegativeFeedbackActionsConnection"

    goto/16 :goto_1

    :sswitch_4e
    invoke-static {p0}, LX/g30;->A0a(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x9e4320e

    const-string v0, "PrivateReplyContext"

    goto/16 :goto_1

    :sswitch_4f
    invoke-static {p0}, LX/g30;->A07(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0xc1b744e

    const-string v0, "NamePart"

    goto/16 :goto_1

    :sswitch_50
    invoke-static {p0}, LX/g30;->A06(LX/g2q;)LX/g30;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2q;

    const v0, -0x2c8d1704

    goto/16 :goto_2

    :sswitch_51
    invoke-static {p0}, LX/g30;->A0Y(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x2d2d41b5

    const-string v0, "PrivacyRowInput"

    goto/16 :goto_1

    :sswitch_52
    invoke-static {p0}, LX/g30;->A0M(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x2db241b5

    const-string v0, "PhotoTile"

    goto/16 :goto_1

    :sswitch_53
    invoke-static {p0}, LX/g31;->A0h(LX/g2q;)LX/g31;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2q;

    const v0, -0x331663a7

    goto/16 :goto_2

    :sswitch_54
    invoke-static {p0}, LX/g30;->A0T(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x34f48b07    # -9139449.0f

    const-string v0, "PollSticker"

    goto/16 :goto_1

    :sswitch_55
    invoke-static {p0}, LX/g30;->A04(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x3878ce29

    const-string v0, "MessengerCallInviteLink"

    goto/16 :goto_1

    :sswitch_56
    invoke-static {p0}, LX/g30;->A0Z(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x3bfdd5c8

    const-string v0, "PrivacyScope"

    goto/16 :goto_1

    :sswitch_57
    invoke-static {p0}, LX/g30;->A05(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x5126fe18

    const-string v0, "MusicSong"

    goto/16 :goto_1

    :sswitch_58
    invoke-static {p0}, LX/g30;->A0A(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x5400c783

    const-string v0, "NegativeFeedbackAction"

    goto/16 :goto_1

    :sswitch_59
    invoke-static {p0}, LX/g30;->A0b(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x58e9815a

    const-string v0, "ProductItem"

    goto/16 :goto_1

    :sswitch_5a
    invoke-static {p0}, LX/g30;->A0P(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x5a0430a3

    const-string v0, "PlaceListItem"

    goto/16 :goto_1

    :sswitch_5b
    invoke-static {p0}, LX/g30;->A0X(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x63b48f10

    const-string v0, "PrivacyOption"

    goto/16 :goto_1

    :sswitch_5c
    invoke-static {p0}, LX/g30;->A0I(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x65067ae0

    const-string v0, "OnFeedMessageExtensibleAttachment"

    goto/16 :goto_1

    :sswitch_5d
    invoke-static {p0}, LX/g30;->A09(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x74780ed0

    const-string v0, "NativeTemplateView"

    goto/16 :goto_1

    :sswitch_5e
    invoke-static {p0}, LX/g30;->A0G(LX/g2q;)LX/g30;

    move-result-object v3

    const-class v2, LX/g2q;

    const v1, -0x76dba1b2

    const-string v0, "OfferItem"

    goto/16 :goto_1

    :sswitch_5f
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x4f60eee5

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x5faa95b

    invoke-static {v3, p0, v0}, LX/he3;->A1G(LX/he3;LX/g2q;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2q;

    const v1, 0x4f60eee5

    const-string v0, "ProductImage"

    goto :goto_1

    :sswitch_60
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, 0x32d373b1

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    sget-object v0, LX/gZ8;->A02:LX/gZ8;

    const v1, 0x368f3a

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZ8;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2q;

    const v1, 0x32d373b1

    const-string v0, "OnlineEventSetup"

    goto :goto_1

    :sswitch_61
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x5d7ee812

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    sget-object v0, LX/joj;->A02:LX/joj;

    const v1, -0x3532300e    # -6744057.0f

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joj;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2q;

    const v1, -0x5d7ee812

    const-string v0, "PagePostPromotionInfo"

    goto :goto_1

    :sswitch_62
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x6b8c892f

    invoke-static {v1, v0}, LX/g30;->A0e(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const v0, 0x7b436618

    invoke-static {v3, p0, v0}, LX/he3;->A1H(LX/he3;LX/g2q;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2q;

    const v1, -0x6b8c892f

    const-string v0, "ProductCatalog"

    :goto_1
    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_3

    :sswitch_63
    invoke-static {p0}, LX/far;->A0L(LX/g2q;)LX/g2q;

    move-result-object v1

    const v0, -0x7e61657f

    invoke-static {v1, p0, v0}, LX/he3;->A0n(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g30;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2q;

    const v0, -0x7e61657f

    :goto_2
    invoke-virtual {v3, v1, v2, v0}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7f07188d -> :sswitch_28
        -0x7e61657f -> :sswitch_63
        -0x7cfb480b -> :sswitch_27
        -0x76dba1b2 -> :sswitch_5e
        -0x74fe8780 -> :sswitch_26
        -0x74780ed0 -> :sswitch_5d
        -0x739164cd -> :sswitch_25
        -0x6e62a28e -> :sswitch_24
        -0x6d8b1ecb -> :sswitch_38
        -0x6d4919e9 -> :sswitch_37
        -0x6ca97e7d -> :sswitch_23
        -0x6c1b6edd -> :sswitch_36
        -0x6b8c892f -> :sswitch_62
        -0x6634270c -> :sswitch_22
        -0x65067ae0 -> :sswitch_5c
        -0x63b48f10 -> :sswitch_5b
        -0x5e9730eb -> :sswitch_21
        -0x5d7ee812 -> :sswitch_61
        -0x5a0430a3 -> :sswitch_5a
        -0x58e9815a -> :sswitch_59
        -0x5877f15b -> :sswitch_20
        -0x5400c783 -> :sswitch_58
        -0x5126fe18 -> :sswitch_57
        -0x4a38988a -> :sswitch_1f
        -0x4743dd31 -> :sswitch_1e
        -0x4597ad88 -> :sswitch_1d
        -0x44402f1e -> :sswitch_35
        -0x433dab4b -> :sswitch_1c
        -0x3ff47b4e -> :sswitch_1b
        -0x3dbfa547 -> :sswitch_1a
        -0x3bfdd5c8 -> :sswitch_56
        -0x3a38b5d9 -> :sswitch_19
        -0x39759c52 -> :sswitch_18
        -0x3878ce29 -> :sswitch_55
        -0x35232b6c -> :sswitch_17
        -0x34f48b07 -> :sswitch_54
        -0x331663a7 -> :sswitch_53
        -0x2e78cf1c -> :sswitch_16
        -0x2db241b5 -> :sswitch_52
        -0x2d2d41b5 -> :sswitch_51
        -0x2c8d1704 -> :sswitch_50
        -0x2a2928c5 -> :sswitch_15
        -0x225b5e23 -> :sswitch_34
        -0x20c27cb8 -> :sswitch_14
        -0x1e68e79f -> :sswitch_13
        -0x1d670b49 -> :sswitch_12
        -0x180c1014 -> :sswitch_33
        -0xc1b744e -> :sswitch_4f
        -0x9e4320e -> :sswitch_4e
        -0x838cb74 -> :sswitch_11
        -0x63fe489 -> :sswitch_4d
        -0x4137859 -> :sswitch_32
        0x44568a -> :sswitch_4c
        0x6c3016 -> :sswitch_4b
        0x4075e9a -> :sswitch_31
        0x55ca160 -> :sswitch_4a
        0x831a5ef -> :sswitch_10
        0x9edbaf3 -> :sswitch_49
        0xa1fbc30 -> :sswitch_48
        0xd3bc00b -> :sswitch_47
        0x199b7e12 -> :sswitch_46
        0x1f8f580c -> :sswitch_f
        0x27b58cef -> :sswitch_45
        0x29fb19d8 -> :sswitch_44
        0x2a63fb45 -> :sswitch_e
        0x2b363ca1 -> :sswitch_43
        0x2ef03ee2 -> :sswitch_42
        0x30b9085d -> :sswitch_41
        0x31bec3b3 -> :sswitch_d
        0x32d373b1 -> :sswitch_60
        0x3d4b2e3f -> :sswitch_30
        0x419fe09f -> :sswitch_40
        0x436b48b5 -> :sswitch_2f
        0x43da850f -> :sswitch_c
        0x456fb1a8 -> :sswitch_b
        0x47eae114 -> :sswitch_2e
        0x487dbe1a -> :sswitch_3f
        0x48b4303d -> :sswitch_3e
        0x49ee3087 -> :sswitch_a
        0x4e577115 -> :sswitch_9
        0x4f60eee5 -> :sswitch_5f
        0x516ded7b -> :sswitch_3d
        0x57684b4f -> :sswitch_3c
        0x5949f617 -> :sswitch_8
        0x5b5d4da6 -> :sswitch_2d
        0x66ba87f0 -> :sswitch_7
        0x677befbf -> :sswitch_2c
        0x685ca993 -> :sswitch_2b
        0x6bb24468 -> :sswitch_6
        0x6c3a6944 -> :sswitch_3b
        0x6d27f618 -> :sswitch_5
        0x6d3407ef -> :sswitch_4
        0x6f2498fe -> :sswitch_2a
        0x722a487a -> :sswitch_29
        0x72803c2c -> :sswitch_3
        0x746ec32d -> :sswitch_2
        0x78c34477 -> :sswitch_1
        0x7b3d3d0c -> :sswitch_0
        0x7b9cf007 -> :sswitch_3a
        0x7db107e9 -> :sswitch_39
    .end sparse-switch
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lcom/facebook/graphql/modelutil/BaseModel;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "NarrativeThreadMetadata"

    return-object v0

    :sswitch_1
    const-string v0, "OnFeedMessageCtaButton"

    return-object v0

    :sswitch_2
    const-string v0, "MusicVideoMetadata"

    return-object v0

    :sswitch_3
    const-string v0, "NegativeFeedbackTag"

    return-object v0

    :sswitch_4
    const-string v0, "NarrativeThreadThreadStoriesConnection"

    return-object v0

    :sswitch_5
    const-string v0, "NeoApprovedUser"

    return-object v0

    :sswitch_6
    const-string v0, "PostInsightsMetricsGroup"

    return-object v0

    :sswitch_7
    const-string v0, "ProductMatchStoryInfo"

    return-object v0

    :sswitch_8
    const-string v0, "ProductMatchAdminToggleSettings"

    return-object v0

    :sswitch_9
    const-string v0, "Offer"

    return-object v0

    :sswitch_a
    const-string v0, "PageAdminInfo"

    return-object v0

    :sswitch_b
    const-string v0, "PhoneNumber"

    return-object v0

    :sswitch_c
    const-string v0, "NarrativeThread"

    return-object v0

    :sswitch_d
    const-string v0, "PageRecommendationsTagsConnection"

    return-object v0

    :sswitch_e
    const-string v0, "PrivacyOptionsContentEdge"

    return-object v0

    :sswitch_f
    const-string v0, "ProductTagProductBox"

    return-object v0

    :sswitch_10
    const-string v0, "ObjectionableContentInfo"

    return-object v0

    :sswitch_11
    const-string v0, "ProductImage"

    return-object v0

    :sswitch_12
    const-string v0, "MultilingualPostTranslation"

    return-object v0

    :sswitch_13
    const-string v0, "Name"

    return-object v0

    :sswitch_14
    const-string v0, "PlaceListMapRenderingInfo"

    return-object v0

    :sswitch_15
    const-string v0, "NativeTemplateRootAction"

    return-object v0

    :sswitch_16
    const-string v0, "PayToAccessPackage"

    return-object v0

    :sswitch_17
    const-string v0, "NegativeFeedbackActionsEdge"

    return-object v0

    :sswitch_18
    const-string v0, "PredictedFeedTopic"

    return-object v0

    :sswitch_19
    const-string v0, "PollItemVideoClip"

    return-object v0

    :sswitch_1a
    const-string v0, "PageExclusivePostInfo"

    return-object v0

    :sswitch_1b
    const-string v0, "OnlineEventSetup"

    return-object v0

    :sswitch_1c
    const-string v0, "PlaceListItemToRecommendingCommentsConnection"

    return-object v0

    :sswitch_1d
    const-string v0, "PageRecommendationInfo"

    return-object v0

    :sswitch_1e
    const-string v0, "OverlayAnimation"

    return-object v0

    :sswitch_1f
    const-string v0, "ProfileNavigationInfo"

    return-object v0

    :sswitch_20
    const-string v0, "PhotoFaceBoxesConnection"

    return-object v0

    :sswitch_21
    const-string v0, "PollItem"

    return-object v0

    :sswitch_22
    const-string v0, "OnFeedMessage"

    return-object v0

    :sswitch_23
    const-string v0, "PhotoTagsConnection"

    return-object v0

    :sswitch_24
    const-string v0, "PreclickInfoExtensionEntry"

    return-object v0

    :sswitch_25
    const-string v0, "PhotosphereMetadata"

    return-object v0

    :sswitch_26
    const-string v0, "ProductTag"

    return-object v0

    :sswitch_27
    const-string v0, "NewsFeedUserEducation"

    return-object v0

    :sswitch_28
    const-string v0, "PageStoryConnection"

    return-object v0

    :sswitch_29
    const-string v0, "ObjectionableContentWarningScreenText"

    return-object v0

    :sswitch_2a
    const-string v0, "P2BMessagingInBlueConfigWrapper"

    return-object v0

    :sswitch_2b
    const-string v0, "PostTranslatability"

    return-object v0

    :sswitch_2c
    const-string v0, "PrivacyEducationInfo"

    return-object v0

    :sswitch_2d
    const-string v0, "PlaceList"

    return-object v0

    :sswitch_2e
    const-string v0, "NegativeFeedbackActionsConnection"

    return-object v0

    :sswitch_2f
    const-string v0, "PrivacyRowInputTargetingFields"

    return-object v0

    :sswitch_30
    const-string v0, "PrivateReplyContext"

    return-object v0

    :sswitch_31
    const-string v0, "NamePart"

    return-object v0

    :sswitch_32
    const-string v0, "PageVisitsConnection"

    return-object v0

    :sswitch_33
    const-string v0, "NativeMask"

    return-object v0

    :sswitch_34
    const-string v0, "NativeTemplateBundle"

    return-object v0

    :sswitch_35
    const-string v0, "PrivacyOptionsContentConnection"

    return-object v0

    :sswitch_36
    const-string v0, "ProductTagSuggestedProduct"

    return-object v0

    :sswitch_37
    const-string v0, "PrivacyRowInput"

    return-object v0

    :sswitch_38
    const-string v0, "PhotoTile"

    return-object v0

    :sswitch_39
    const-string v0, "PollSticker"

    return-object v0

    :sswitch_3a
    const-string v0, "OnFeedMessageImageAttachment"

    return-object v0

    :sswitch_3b
    const-string v0, "MessengerCallInviteLink"

    return-object v0

    :sswitch_3c
    const-string v0, "PaginatedPeopleYouMayKnowFeedUnitUsersConnection"

    return-object v0

    :sswitch_3d
    const-string v0, "PrivacyScope"

    return-object v0

    :sswitch_3e
    const-string v0, "PhotoTagsEdge"

    return-object v0

    :sswitch_3f
    const-string v0, "PlaceListItemsFromPlaceListConnection"

    return-object v0

    :sswitch_40
    const-string v0, "Phone"

    return-object v0

    :sswitch_41
    const-string v0, "OnFeedMessageQuickReply"

    return-object v0

    :sswitch_42
    const-string v0, "PreclickInfoExtension"

    return-object v0

    :sswitch_43
    const-string v0, "PendingPlaceSlot"

    return-object v0

    :sswitch_44
    const-string v0, "PageInfo"

    return-object v0

    :sswitch_45
    const-string v0, "MusicSong"

    return-object v0

    :sswitch_46
    const-string v0, "NegativeFeedbackAction"

    return-object v0

    :sswitch_47
    const-string v0, "PersonalizedUFIConfig"

    return-object v0

    :sswitch_48
    const-string v0, "ProductItem"

    return-object v0

    :sswitch_49
    const-string v0, "PlaceListItem"

    return-object v0

    :sswitch_4a
    const-string v0, "PagePostPromotionInfo"

    return-object v0

    :sswitch_4b
    const-string v0, "PageRecommendationsTagsInfo"

    return-object v0

    :sswitch_4c
    const-string v0, "PrivacyOption"

    return-object v0

    :sswitch_4d
    const-string v0, "OnFeedMessageExtensibleAttachment"

    return-object v0

    :sswitch_4e
    const-string v0, "ProductionPrompt"

    return-object v0

    :sswitch_4f
    const-string v0, "ProductCatalog"

    return-object v0

    :sswitch_50
    const-string v0, "NativeTemplateScreenIntent"

    return-object v0

    :sswitch_51
    const-string v0, "PlaceListItemRecommendersConnection"

    return-object v0

    :sswitch_52
    const-string v0, "OfferItemInsights"

    return-object v0

    :sswitch_53
    const-string v0, "PageOutcomeButton"

    return-object v0

    :sswitch_54
    const-string v0, "PageRecommendationInfoToPageRexTagsConnection"

    return-object v0

    :sswitch_55
    const-string v0, "PlaceListAggregatedPin"

    return-object v0

    :sswitch_56
    const-string v0, "NativeTemplateView"

    return-object v0

    :sswitch_57
    const-string v0, "PhotoTag"

    return-object v0

    :sswitch_58
    const-string v0, "OfferItem"

    return-object v0

    :sswitch_59
    const-string v0, "PageCrisisInfo"

    return-object v0

    :sswitch_5a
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

    :sswitch_5b
    const-string v0, "ProductMatchData"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7f07188d -> :sswitch_5b
        -0x7e61657f -> :sswitch_5a
        -0x7cfb480b -> :sswitch_59
        -0x76dba1b2 -> :sswitch_58
        -0x74fe8780 -> :sswitch_57
        -0x74780ed0 -> :sswitch_56
        -0x739164cd -> :sswitch_55
        -0x6e62a28e -> :sswitch_54
        -0x6d8b1ecb -> :sswitch_53
        -0x6d4919e9 -> :sswitch_52
        -0x6ca97e7d -> :sswitch_51
        -0x6c1b6edd -> :sswitch_50
        -0x6b8c892f -> :sswitch_4f
        -0x6634270c -> :sswitch_4e
        -0x65067ae0 -> :sswitch_4d
        -0x63b48f10 -> :sswitch_4c
        -0x5e9730eb -> :sswitch_4b
        -0x5d7ee812 -> :sswitch_4a
        -0x5a0430a3 -> :sswitch_49
        -0x58e9815a -> :sswitch_48
        -0x5877f15b -> :sswitch_47
        -0x5400c783 -> :sswitch_46
        -0x5126fe18 -> :sswitch_45
        -0x4a38988a -> :sswitch_44
        -0x4743dd31 -> :sswitch_43
        -0x4597ad88 -> :sswitch_42
        -0x44402f1e -> :sswitch_41
        -0x433dab4b -> :sswitch_40
        -0x3ff47b4e -> :sswitch_3f
        -0x3dbfa547 -> :sswitch_3e
        -0x3bfdd5c8 -> :sswitch_3d
        -0x3a38b5d9 -> :sswitch_5a
        -0x39759c52 -> :sswitch_3c
        -0x3878ce29 -> :sswitch_3b
        -0x35232b6c -> :sswitch_3a
        -0x34f48b07 -> :sswitch_39
        -0x331663a7 -> :sswitch_5a
        -0x2e78cf1c -> :sswitch_5a
        -0x2db241b5 -> :sswitch_38
        -0x2d2d41b5 -> :sswitch_37
        -0x2c8d1704 -> :sswitch_5a
        -0x2a2928c5 -> :sswitch_5a
        -0x225b5e23 -> :sswitch_36
        -0x20c27cb8 -> :sswitch_35
        -0x1e68e79f -> :sswitch_34
        -0x1d670b49 -> :sswitch_33
        -0x180c1014 -> :sswitch_32
        -0xc1b744e -> :sswitch_31
        -0x9e4320e -> :sswitch_30
        -0x838cb74 -> :sswitch_2f
        -0x63fe489 -> :sswitch_2e
        -0x4137859 -> :sswitch_2d
        0x44568a -> :sswitch_2c
        0x6c3016 -> :sswitch_2b
        0x4075e9a -> :sswitch_2a
        0x55ca160 -> :sswitch_29
        0x831a5ef -> :sswitch_28
        0x9edbaf3 -> :sswitch_27
        0xa1fbc30 -> :sswitch_26
        0xd3bc00b -> :sswitch_25
        0x199b7e12 -> :sswitch_24
        0x1f8f580c -> :sswitch_23
        0x27b58cef -> :sswitch_22
        0x29fb19d8 -> :sswitch_21
        0x2a63fb45 -> :sswitch_20
        0x2b363ca1 -> :sswitch_1f
        0x2ef03ee2 -> :sswitch_1e
        0x30b9085d -> :sswitch_1d
        0x31bec3b3 -> :sswitch_1c
        0x32d373b1 -> :sswitch_1b
        0x3d4b2e3f -> :sswitch_1a
        0x419fe09f -> :sswitch_19
        0x436b48b5 -> :sswitch_18
        0x43da850f -> :sswitch_17
        0x456fb1a8 -> :sswitch_16
        0x47eae114 -> :sswitch_15
        0x487dbe1a -> :sswitch_5a
        0x48b4303d -> :sswitch_14
        0x49ee3087 -> :sswitch_13
        0x4e577115 -> :sswitch_12
        0x4f60eee5 -> :sswitch_11
        0x516ded7b -> :sswitch_10
        0x57684b4f -> :sswitch_f
        0x5949f617 -> :sswitch_e
        0x5b5d4da6 -> :sswitch_d
        0x66ba87f0 -> :sswitch_c
        0x677befbf -> :sswitch_b
        0x685ca993 -> :sswitch_a
        0x6bb24468 -> :sswitch_9
        0x6c3a6944 -> :sswitch_5a
        0x6d27f618 -> :sswitch_8
        0x6d3407ef -> :sswitch_7
        0x6f2498fe -> :sswitch_6
        0x722a487a -> :sswitch_5
        0x72803c2c -> :sswitch_4
        0x746ec32d -> :sswitch_3
        0x78c34477 -> :sswitch_2
        0x7b3d3d0c -> :sswitch_1
        0x7b9cf007 -> :sswitch_5a
        0x7db107e9 -> :sswitch_0
    .end sparse-switch
.end method
