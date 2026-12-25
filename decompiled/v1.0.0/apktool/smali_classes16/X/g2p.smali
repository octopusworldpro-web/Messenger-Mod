.class public final LX/g2p;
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
    .locals 9

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x7e7b3f39

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x63f57bc5

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    sget-object v0, LX/ga0;->A02:LX/ga0;

    const v1, 0x61adb6a1

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ga0;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, 0x7e7b3f39

    const-string v0, "WorkMajorEventIcon"

    goto/16 :goto_2

    :sswitch_1
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x7229c198

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v2, 0x59d85b56

    const-class v1, LX/g2p;

    const v0, -0x49fc234c

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2p;

    const v1, 0x7229c198

    const-string v0, "XCXPDownstreamUseXPostMetadataResponse"

    goto/16 :goto_2

    :sswitch_2
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x6f786748

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    sget-object v1, LX/gbn;->A02:LX/gbn;

    const v0, 0x38921dda

    invoke-static {v3, p0, v1, v0}, LX/he3;->A1D(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Enum;I)V

    const v0, 0x5b418af0

    invoke-static {v3, p0, v0}, LX/he3;->A0u(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x6f786748

    const-string v0, "XFBTombstoneUpsellConfigObject"

    goto/16 :goto_2

    :sswitch_3
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x6b360757

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x64378660

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x6b360757

    const-string v0, "WatchInterest"

    goto/16 :goto_2

    :sswitch_4
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x50fd28d6

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x472720da

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x50fd28d6

    const-string v0, "XFBGroupFlair"

    goto/16 :goto_2

    :sswitch_5
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x50900dbc

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x1a564

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x1a652

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, 0x50900dbc

    const-string v0, "WatchProbability"

    goto/16 :goto_2

    :sswitch_6
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x3ae7c17e

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x73ad85d5

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x205e9c9f

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x3dfd521c

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x3ae7c17e

    const-string v0, "XFBPromotionalAdSaveOfferInfo"

    goto/16 :goto_2

    :sswitch_7
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x35c1a85f

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x74358259

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x7435384c

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x35c1a85f

    const-string v0, "WatchFeedbackEntity"

    goto/16 :goto_2

    :sswitch_8
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x331cdbaf

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x1e6dfba1

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x37b51ee6

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, 0x331cdbaf

    const-string v0, "VideoMutedSegment"

    goto/16 :goto_2

    :sswitch_9
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x2b30a445

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v2, -0x25d35e29

    const-class v1, LX/g2p;

    const v0, -0x52cb1dbf

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2p;

    const v1, 0x2b30a445

    const-string v0, "XCXPContentDestinationMetadataResponse"

    goto/16 :goto_2

    :sswitch_a
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x232355a0

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x68de79e6

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x62d0735c

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x737a764f

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x52e3256f

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x232355a0

    const-string v0, "XFBStoryBumperNativeRendererButtonData"

    goto/16 :goto_2

    :sswitch_b
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x1ba1277d

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x759f8250

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6833e92

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, 0x1ba1277d

    const-string v0, "XFBRecommendationInterestClusterInfo"

    goto/16 :goto_2

    :sswitch_c
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x14f80381

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x5c55a4b7

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    sget-object v0, LX/ga5;->A02:LX/ga5;

    const v1, 0x5fb76508

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ga5;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, 0x14f80381

    const-string v0, "XFBDubbedTrackMap"

    goto/16 :goto_2

    :sswitch_d
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x1385b2e7

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, -0x7a54466e

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x38275c70

    invoke-static {v3, p0, v0}, LX/he3;->A0u(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x1385b2e7

    const-string v0, "WorkChecklistItem"

    goto/16 :goto_2

    :sswitch_e
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x1018c2c4

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x777abf78

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x771e6d4b

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x1ed1be0b

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x46c6d337

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x1018c2c4

    const-string v0, "XFBCommunityNotesEntryPointInfo"

    goto/16 :goto_2

    :sswitch_f
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x579761c

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x52945bb0

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x697558d0

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x1eb888b3

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x579761c

    const-string v0, "VideoProtocolProps"

    goto/16 :goto_2

    :sswitch_10
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x4acdd35

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0x1cc84619

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2p;

    const v1, 0x4acdd35

    const-string v0, "WithTagsConnection"

    goto/16 :goto_2

    :sswitch_11
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x248e47ce

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x1e8b8e97

    const-class v2, LX/g2s;

    const v1, 0x6b2bd0ba

    invoke-static {v3, p0, v2, v0, v1}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, -0x26ab2ba9

    invoke-static {v3, p0, v2, v0, v1}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2p;

    const v1, -0x248e47ce

    const-string v0, "XFBSponsoredBumpersData"

    goto/16 :goto_2

    :sswitch_12
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x285c0489

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    sget-object v0, LX/TtD;->A02:LX/TtD;

    const v1, 0x68ac491

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtD;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    const v0, 0x6662d8a5

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, -0x285c0489

    const-string v0, "XFBSMSLState"

    goto/16 :goto_2

    :sswitch_13
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x3212959b

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x5818cb8

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    sget-object v0, LX/gby;->A02:LX/gby;

    const v1, -0x31b99fb6

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gby;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, -0x3212959b

    const-string v0, "WatchTopics"

    goto/16 :goto_2

    :sswitch_14
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x602db43c

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0x1cc84619

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2p;

    const v1, -0x602db43c

    const-string v0, "WelcomedNewMembersConnection"

    goto/16 :goto_2

    :sswitch_15
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x76cf5452

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0xa1d711b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x76cf5452

    const-string v0, "XFBGenAITransparencyLabelInfo"

    goto/16 :goto_2

    :sswitch_16
    move-object v1, p0

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v3, 0x5f8338f9

    invoke-static {v1, v3}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v2

    invoke-virtual {v2}, LX/he3;->A1S()V

    const-class v1, LX/g2p;

    const-string v0, "ViewerVisitsConnection"

    invoke-virtual {v2, v1, v0, v3}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_17
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x584caa5e

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x7e228e57

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x584caa5e

    const-string v0, "WorkUserInfo"

    goto/16 :goto_2

    :sswitch_18
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x1c16bc7b

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x1c56f

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x1c16bc7b

    const-string v0, "WAISTInfo"

    goto/16 :goto_2

    :sswitch_19
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x6c50886d

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x27584381

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, -0x6c50886d

    const-string v0, "XFBFactsInCommentsConfig"

    goto/16 :goto_2

    :sswitch_1a
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x6dec2cb2

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x439184bd

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, -0x6dec2cb2

    const-string v0, "XFBAIGeneratedSelfDisclosureInfo"

    goto/16 :goto_2

    :sswitch_1b
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x7a8d0a1e

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x4c8a7d6f    # 7.260863E7f

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, -0x7a8d0a1e

    const-string v0, "VideoWatchTimePrediction"

    goto/16 :goto_2

    :sswitch_1c
    invoke-static {p0}, LX/g2x;->A03(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, 0x70da9d19

    const-string v0, "XFBAIGeneratedDetectedInfo"

    goto/16 :goto_2

    :sswitch_1d
    invoke-static {p0}, LX/g2x;->A07(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, 0x50320c73

    const-string v0, "XFBLongPressMenuControlData"

    goto/16 :goto_2

    :sswitch_1e
    invoke-static {p0}, LX/g2x;->A05(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, 0x3f880826

    const-string v0, "XFBCollaborativePrompt"

    goto/16 :goto_2

    :sswitch_1f
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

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

    const-class v5, LX/g2p;

    const v4, 0x3b53d8ee

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-class v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v3, v6, v0, v1, v2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v0

    :goto_0
    invoke-interface {v0, v5, v4}, LX/c9e;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_3

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v6}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    goto :goto_0

    :sswitch_20
    invoke-static {p0}, LX/g2x;->A01(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, 0x36a1aeb4

    const-string v0, "WorkMajorEventMedia"

    goto/16 :goto_2

    :sswitch_21
    invoke-static {p0}, LX/g2x;->A0B(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, 0x302e5ea3

    const-string v0, "XFBStoryBumperNativeRendererData"

    goto/16 :goto_2

    :sswitch_22
    invoke-static {p0}, LX/g2x;->A04(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, 0x2d9abc22

    const-string v0, "XFBChevronMenuControlData"

    goto/16 :goto_2

    :sswitch_23
    invoke-static {p0}, LX/g2x;->A08(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, 0x1bfc667a

    const-string v0, "XFBMusicAttachmentMetadata"

    goto :goto_2

    :sswitch_24
    invoke-static {p0}, LX/g2x;->A02(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, -0x52cb1dbf

    const-string v0, "XCXPContentDestinationMetadata"

    goto :goto_2

    :sswitch_25
    invoke-static {p0}, LX/g2x;->A0A(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, -0x61cf2257

    const-string v0, "XFBPreferenceSignalsControlButtonData"

    goto :goto_2

    :sswitch_26
    invoke-static {p0}, LX/g2x;->A06(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, -0x653e3e15

    const-string v0, "XFBInlineControlData"

    goto :goto_2

    :sswitch_27
    invoke-static {p0}, LX/g2x;->A09(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, -0x6f569607

    const-string v0, "XFBPreferenceSignals"

    goto :goto_2

    :sswitch_28
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x223bc41b

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    sget-object v0, LX/1C5;->A05:LX/1C5;

    const v1, 0x368f3a

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1C5;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, -0x223bc41b

    const-string v0, "WorkForeignEntityInfo"

    goto :goto_2

    :sswitch_29
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x49fc234c

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    sget-object v0, LX/IjO;->A03:LX/IjO;

    const v1, -0x8805365

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjO;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, -0x49fc234c

    const-string v0, "XCXPDownstreamUseXPostMetadata"

    :goto_2
    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a8d0a1e -> :sswitch_1b
        -0x6f569607 -> :sswitch_27
        -0x6dec2cb2 -> :sswitch_1a
        -0x6c50886d -> :sswitch_19
        -0x653e3e15 -> :sswitch_26
        -0x61cf2257 -> :sswitch_25
        -0x602db43c -> :sswitch_14
        -0x52cb1dbf -> :sswitch_24
        -0x49fc234c -> :sswitch_29
        -0x3212959b -> :sswitch_13
        -0x285c0489 -> :sswitch_12
        -0x248e47ce -> :sswitch_11
        -0x223bc41b -> :sswitch_28
        0x4acdd35 -> :sswitch_10
        0x579761c -> :sswitch_f
        0x1018c2c4 -> :sswitch_e
        0x1385b2e7 -> :sswitch_d
        0x14f80381 -> :sswitch_c
        0x1ba1277d -> :sswitch_b
        0x1bfc667a -> :sswitch_23
        0x1c16bc7b -> :sswitch_18
        0x232355a0 -> :sswitch_a
        0x2b30a445 -> :sswitch_9
        0x2d9abc22 -> :sswitch_22
        0x302e5ea3 -> :sswitch_21
        0x331cdbaf -> :sswitch_8
        0x35c1a85f -> :sswitch_7
        0x36a1aeb4 -> :sswitch_20
        0x3ae7c17e -> :sswitch_6
        0x3b53d8ee -> :sswitch_1f
        0x3f880826 -> :sswitch_1e
        0x50320c73 -> :sswitch_1d
        0x50900dbc -> :sswitch_5
        0x50fd28d6 -> :sswitch_4
        0x584caa5e -> :sswitch_17
        0x5f8338f9 -> :sswitch_16
        0x6b360757 -> :sswitch_3
        0x6f786748 -> :sswitch_2
        0x70da9d19 -> :sswitch_1c
        0x7229c198 -> :sswitch_1
        0x76cf5452 -> :sswitch_15
        0x7e7b3f39 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic A08()Lcom/facebook/graphql/modelutil/BaseModelWithTree;
    .locals 9

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x7e7b3f39

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x63f57bc5

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    sget-object v0, LX/ga0;->A02:LX/ga0;

    const v1, 0x61adb6a1

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ga0;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, 0x7e7b3f39

    const-string v0, "WorkMajorEventIcon"

    goto/16 :goto_2

    :sswitch_1
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x7229c198

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v2, 0x59d85b56

    const-class v1, LX/g2p;

    const v0, -0x49fc234c

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2p;

    const v1, 0x7229c198

    const-string v0, "XCXPDownstreamUseXPostMetadataResponse"

    goto/16 :goto_2

    :sswitch_2
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x6f786748

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    sget-object v1, LX/gbn;->A02:LX/gbn;

    const v0, 0x38921dda

    invoke-static {v3, p0, v1, v0}, LX/he3;->A1D(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Enum;I)V

    const v0, 0x5b418af0

    invoke-static {v3, p0, v0}, LX/he3;->A0u(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x6f786748

    const-string v0, "XFBTombstoneUpsellConfigObject"

    goto/16 :goto_2

    :sswitch_3
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x6b360757

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x64378660

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x6b360757

    const-string v0, "WatchInterest"

    goto/16 :goto_2

    :sswitch_4
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x50fd28d6

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x472720da

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x50fd28d6

    const-string v0, "XFBGroupFlair"

    goto/16 :goto_2

    :sswitch_5
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x50900dbc

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x1a564

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x1a652

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, 0x50900dbc

    const-string v0, "WatchProbability"

    goto/16 :goto_2

    :sswitch_6
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x3ae7c17e

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x73ad85d5

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x205e9c9f

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x3dfd521c

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x3ae7c17e

    const-string v0, "XFBPromotionalAdSaveOfferInfo"

    goto/16 :goto_2

    :sswitch_7
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x35c1a85f

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x74358259

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x7435384c

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x35c1a85f

    const-string v0, "WatchFeedbackEntity"

    goto/16 :goto_2

    :sswitch_8
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x331cdbaf

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x1e6dfba1

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x37b51ee6

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, 0x331cdbaf

    const-string v0, "VideoMutedSegment"

    goto/16 :goto_2

    :sswitch_9
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x2b30a445

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v2, -0x25d35e29

    const-class v1, LX/g2p;

    const v0, -0x52cb1dbf

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2p;

    const v1, 0x2b30a445

    const-string v0, "XCXPContentDestinationMetadataResponse"

    goto/16 :goto_2

    :sswitch_a
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x232355a0

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x68de79e6

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x62d0735c

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x737a764f

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x52e3256f

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x232355a0

    const-string v0, "XFBStoryBumperNativeRendererButtonData"

    goto/16 :goto_2

    :sswitch_b
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x1ba1277d

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x759f8250

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6833e92

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, 0x1ba1277d

    const-string v0, "XFBRecommendationInterestClusterInfo"

    goto/16 :goto_2

    :sswitch_c
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x14f80381

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x5c55a4b7

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    sget-object v0, LX/ga5;->A02:LX/ga5;

    const v1, 0x5fb76508

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ga5;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, 0x14f80381

    const-string v0, "XFBDubbedTrackMap"

    goto/16 :goto_2

    :sswitch_d
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x1385b2e7

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v0, -0x7a54466e

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x38275c70

    invoke-static {v3, p0, v0}, LX/he3;->A0u(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x1385b2e7

    const-string v0, "WorkChecklistItem"

    goto/16 :goto_2

    :sswitch_e
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x1018c2c4

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x777abf78

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x771e6d4b

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x1ed1be0b

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x46c6d337

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x1018c2c4

    const-string v0, "XFBCommunityNotesEntryPointInfo"

    goto/16 :goto_2

    :sswitch_f
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x579761c

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x52945bb0

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x697558d0

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x1eb888b3

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x579761c

    const-string v0, "VideoProtocolProps"

    goto/16 :goto_2

    :sswitch_10
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x4acdd35

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0x1cc84619

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2p;

    const v1, 0x4acdd35

    const-string v0, "WithTagsConnection"

    goto/16 :goto_2

    :sswitch_11
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x248e47ce

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x1e8b8e97

    const-class v2, LX/g2s;

    const v1, 0x6b2bd0ba

    invoke-static {v3, p0, v2, v0, v1}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, -0x26ab2ba9

    invoke-static {v3, p0, v2, v0, v1}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2p;

    const v1, -0x248e47ce

    const-string v0, "XFBSponsoredBumpersData"

    goto/16 :goto_2

    :sswitch_12
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x285c0489

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    sget-object v0, LX/TtD;->A02:LX/TtD;

    const v1, 0x68ac491

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtD;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    const v0, 0x6662d8a5

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, -0x285c0489

    const-string v0, "XFBSMSLState"

    goto/16 :goto_2

    :sswitch_13
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x3212959b

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x5818cb8

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    sget-object v0, LX/gby;->A02:LX/gby;

    const v1, -0x31b99fb6

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gby;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, -0x3212959b

    const-string v0, "WatchTopics"

    goto/16 :goto_2

    :sswitch_14
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x602db43c

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0x1cc84619

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2p;

    const v1, -0x602db43c

    const-string v0, "WelcomedNewMembersConnection"

    goto/16 :goto_2

    :sswitch_15
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x76cf5452

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0xa1d711b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x76cf5452

    const-string v0, "XFBGenAITransparencyLabelInfo"

    goto/16 :goto_2

    :sswitch_16
    move-object v1, p0

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v3, 0x5f8338f9

    invoke-static {v1, v3}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v2

    invoke-virtual {v2}, LX/he3;->A1S()V

    const-class v1, LX/g2p;

    const-string v0, "ViewerVisitsConnection"

    invoke-virtual {v2, v1, v0, v3}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_17
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x584caa5e

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x7e228e57

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x584caa5e

    const-string v0, "WorkUserInfo"

    goto/16 :goto_2

    :sswitch_18
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, 0x1c16bc7b

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x1c56f

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, 0x1c16bc7b

    const-string v0, "WAISTInfo"

    goto/16 :goto_2

    :sswitch_19
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x6c50886d

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x27584381

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, -0x6c50886d

    const-string v0, "XFBFactsInCommentsConfig"

    goto/16 :goto_2

    :sswitch_1a
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x6dec2cb2

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, -0x439184bd

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2p;

    const v1, -0x6dec2cb2

    const-string v0, "XFBAIGeneratedSelfDisclosureInfo"

    goto/16 :goto_2

    :sswitch_1b
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x7a8d0a1e

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x4c8a7d6f    # 7.260863E7f

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, -0x7a8d0a1e

    const-string v0, "VideoWatchTimePrediction"

    goto/16 :goto_2

    :sswitch_1c
    invoke-static {p0}, LX/g2x;->A03(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, 0x70da9d19

    const-string v0, "XFBAIGeneratedDetectedInfo"

    goto/16 :goto_2

    :sswitch_1d
    invoke-static {p0}, LX/g2x;->A07(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, 0x50320c73

    const-string v0, "XFBLongPressMenuControlData"

    goto/16 :goto_2

    :sswitch_1e
    invoke-static {p0}, LX/g2x;->A05(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, 0x3f880826

    const-string v0, "XFBCollaborativePrompt"

    goto/16 :goto_2

    :sswitch_1f
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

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

    const-class v5, LX/g2p;

    const v4, 0x3b53d8ee

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-class v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v3, v6, v0, v1, v2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v0

    :goto_0
    invoke-interface {v0, v5, v4}, LX/c9e;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_3

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v6}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v0

    goto :goto_0

    :sswitch_20
    invoke-static {p0}, LX/g2x;->A01(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, 0x36a1aeb4

    const-string v0, "WorkMajorEventMedia"

    goto/16 :goto_2

    :sswitch_21
    invoke-static {p0}, LX/g2x;->A0B(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, 0x302e5ea3

    const-string v0, "XFBStoryBumperNativeRendererData"

    goto/16 :goto_2

    :sswitch_22
    invoke-static {p0}, LX/g2x;->A04(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, 0x2d9abc22

    const-string v0, "XFBChevronMenuControlData"

    goto/16 :goto_2

    :sswitch_23
    invoke-static {p0}, LX/g2x;->A08(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, 0x1bfc667a

    const-string v0, "XFBMusicAttachmentMetadata"

    goto :goto_2

    :sswitch_24
    invoke-static {p0}, LX/g2x;->A02(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, -0x52cb1dbf

    const-string v0, "XCXPContentDestinationMetadata"

    goto :goto_2

    :sswitch_25
    invoke-static {p0}, LX/g2x;->A0A(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, -0x61cf2257

    const-string v0, "XFBPreferenceSignalsControlButtonData"

    goto :goto_2

    :sswitch_26
    invoke-static {p0}, LX/g2x;->A06(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, -0x653e3e15

    const-string v0, "XFBInlineControlData"

    goto :goto_2

    :sswitch_27
    invoke-static {p0}, LX/g2x;->A09(LX/g2p;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2p;

    const v1, -0x6f569607

    const-string v0, "XFBPreferenceSignals"

    goto :goto_2

    :sswitch_28
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x223bc41b

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    sget-object v0, LX/1C5;->A05:LX/1C5;

    const v1, 0x368f3a

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1C5;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, -0x223bc41b

    const-string v0, "WorkForeignEntityInfo"

    goto :goto_2

    :sswitch_29
    invoke-static {p0}, LX/far;->A0K(LX/g2p;)LX/g2p;

    move-result-object v1

    const v0, -0x49fc234c

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    sget-object v0, LX/IjO;->A03:LX/IjO;

    const v1, -0x8805365

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjO;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2p;

    const v1, -0x49fc234c

    const-string v0, "XCXPDownstreamUseXPostMetadata"

    :goto_2
    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a8d0a1e -> :sswitch_1b
        -0x6f569607 -> :sswitch_27
        -0x6dec2cb2 -> :sswitch_1a
        -0x6c50886d -> :sswitch_19
        -0x653e3e15 -> :sswitch_26
        -0x61cf2257 -> :sswitch_25
        -0x602db43c -> :sswitch_14
        -0x52cb1dbf -> :sswitch_24
        -0x49fc234c -> :sswitch_29
        -0x3212959b -> :sswitch_13
        -0x285c0489 -> :sswitch_12
        -0x248e47ce -> :sswitch_11
        -0x223bc41b -> :sswitch_28
        0x4acdd35 -> :sswitch_10
        0x579761c -> :sswitch_f
        0x1018c2c4 -> :sswitch_e
        0x1385b2e7 -> :sswitch_d
        0x14f80381 -> :sswitch_c
        0x1ba1277d -> :sswitch_b
        0x1bfc667a -> :sswitch_23
        0x1c16bc7b -> :sswitch_18
        0x232355a0 -> :sswitch_a
        0x2b30a445 -> :sswitch_9
        0x2d9abc22 -> :sswitch_22
        0x302e5ea3 -> :sswitch_21
        0x331cdbaf -> :sswitch_8
        0x35c1a85f -> :sswitch_7
        0x36a1aeb4 -> :sswitch_20
        0x3ae7c17e -> :sswitch_6
        0x3b53d8ee -> :sswitch_1f
        0x3f880826 -> :sswitch_1e
        0x50320c73 -> :sswitch_1d
        0x50900dbc -> :sswitch_5
        0x50fd28d6 -> :sswitch_4
        0x584caa5e -> :sswitch_17
        0x5f8338f9 -> :sswitch_16
        0x6b360757 -> :sswitch_3
        0x6f786748 -> :sswitch_2
        0x70da9d19 -> :sswitch_1c
        0x7229c198 -> :sswitch_1
        0x76cf5452 -> :sswitch_15
        0x7e7b3f39 -> :sswitch_0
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
    const-string v0, "WorkMajorEventIcon"

    return-object v0

    :sswitch_1
    const-string v0, "XFBGenAITransparencyLabelInfo"

    return-object v0

    :sswitch_2
    const-string v0, "XCXPDownstreamUseXPostMetadataResponse"

    return-object v0

    :sswitch_3
    const-string v0, "XFBAIGeneratedDetectedInfo"

    return-object v0

    :sswitch_4
    const-string v0, "XFBTombstoneUpsellConfigObject"

    return-object v0

    :sswitch_5
    const-string v0, "WatchInterest"

    return-object v0

    :sswitch_6
    const-string v0, "ViewerVisitsConnection"

    return-object v0

    :sswitch_7
    const-string v0, "WorkUserInfo"

    return-object v0

    :sswitch_8
    const-string v0, "XFBGroupFlair"

    return-object v0

    :sswitch_9
    const-string v0, "WatchProbability"

    return-object v0

    :sswitch_a
    const-string v0, "XFBLongPressMenuControlData"

    return-object v0

    :sswitch_b
    const-string v0, "XFBCollaborativePrompt"

    return-object v0

    :sswitch_c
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

    :sswitch_d
    const-string v0, "XFBPromotionalAdSaveOfferInfo"

    return-object v0

    :sswitch_e
    const-string v0, "WorkMajorEventMedia"

    return-object v0

    :sswitch_f
    const-string v0, "WatchFeedbackEntity"

    return-object v0

    :sswitch_10
    const-string v0, "VideoMutedSegment"

    return-object v0

    :sswitch_11
    const-string v0, "XFBStoryBumperNativeRendererData"

    return-object v0

    :sswitch_12
    const-string v0, "XFBChevronMenuControlData"

    return-object v0

    :sswitch_13
    const-string v0, "XCXPContentDestinationMetadataResponse"

    return-object v0

    :sswitch_14
    const-string v0, "XFBStoryBumperNativeRendererButtonData"

    return-object v0

    :sswitch_15
    const-string v0, "WAISTInfo"

    return-object v0

    :sswitch_16
    const-string v0, "XFBMusicAttachmentMetadata"

    return-object v0

    :sswitch_17
    const-string v0, "XFBRecommendationInterestClusterInfo"

    return-object v0

    :sswitch_18
    const-string v0, "XFBDubbedTrackMap"

    return-object v0

    :sswitch_19
    const-string v0, "WorkChecklistItem"

    return-object v0

    :sswitch_1a
    const-string v0, "XFBCommunityNotesEntryPointInfo"

    return-object v0

    :sswitch_1b
    const-string v0, "VideoProtocolProps"

    return-object v0

    :sswitch_1c
    const-string v0, "WithTagsConnection"

    return-object v0

    :sswitch_1d
    const-string v0, "WorkForeignEntityInfo"

    return-object v0

    :sswitch_1e
    const-string v0, "XFBSponsoredBumpersData"

    return-object v0

    :sswitch_1f
    const-string v0, "XFBSMSLState"

    return-object v0

    :sswitch_20
    const-string v0, "WatchTopics"

    return-object v0

    :sswitch_21
    const-string v0, "XCXPDownstreamUseXPostMetadata"

    return-object v0

    :sswitch_22
    const-string v0, "XCXPContentDestinationMetadata"

    return-object v0

    :sswitch_23
    const-string v0, "WelcomedNewMembersConnection"

    return-object v0

    :sswitch_24
    const-string v0, "XFBPreferenceSignalsControlButtonData"

    return-object v0

    :sswitch_25
    const-string v0, "XFBInlineControlData"

    return-object v0

    :sswitch_26
    const-string v0, "XFBFactsInCommentsConfig"

    return-object v0

    :sswitch_27
    const-string v0, "XFBAIGeneratedSelfDisclosureInfo"

    return-object v0

    :sswitch_28
    const-string v0, "XFBPreferenceSignals"

    return-object v0

    :sswitch_29
    const-string v0, "VideoWatchTimePrediction"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7a8d0a1e -> :sswitch_29
        -0x6f569607 -> :sswitch_28
        -0x6dec2cb2 -> :sswitch_27
        -0x6c50886d -> :sswitch_26
        -0x653e3e15 -> :sswitch_25
        -0x61cf2257 -> :sswitch_24
        -0x602db43c -> :sswitch_23
        -0x52cb1dbf -> :sswitch_22
        -0x49fc234c -> :sswitch_21
        -0x3212959b -> :sswitch_20
        -0x285c0489 -> :sswitch_1f
        -0x248e47ce -> :sswitch_1e
        -0x223bc41b -> :sswitch_1d
        0x4acdd35 -> :sswitch_1c
        0x579761c -> :sswitch_1b
        0x1018c2c4 -> :sswitch_1a
        0x1385b2e7 -> :sswitch_19
        0x14f80381 -> :sswitch_18
        0x1ba1277d -> :sswitch_17
        0x1bfc667a -> :sswitch_16
        0x1c16bc7b -> :sswitch_15
        0x232355a0 -> :sswitch_14
        0x2b30a445 -> :sswitch_13
        0x2d9abc22 -> :sswitch_12
        0x302e5ea3 -> :sswitch_11
        0x331cdbaf -> :sswitch_10
        0x35c1a85f -> :sswitch_f
        0x36a1aeb4 -> :sswitch_e
        0x3ae7c17e -> :sswitch_d
        0x3b53d8ee -> :sswitch_c
        0x3f880826 -> :sswitch_b
        0x50320c73 -> :sswitch_a
        0x50900dbc -> :sswitch_9
        0x50fd28d6 -> :sswitch_8
        0x584caa5e -> :sswitch_7
        0x5f8338f9 -> :sswitch_6
        0x6b360757 -> :sswitch_5
        0x6f786748 -> :sswitch_4
        0x70da9d19 -> :sswitch_3
        0x7229c198 -> :sswitch_2
        0x76cf5452 -> :sswitch_1
        0x7e7b3f39 -> :sswitch_0
    .end sparse-switch
.end method
