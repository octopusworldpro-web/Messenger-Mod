.class public final LX/g2s;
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
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x7da66d05

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x2e996b

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x14f6644

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x19e29878

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x352aaffd    # -6989825.5f

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x7da66d05

    const-string v0, "StreetAddress"

    goto/16 :goto_2

    :sswitch_1
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x744ff8d6

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, 0x6b0147b

    const-class v1, LX/g2s;

    const v0, 0x34e2d198

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0x744ff8d6

    const-string v0, "VideoBroadcast"

    goto/16 :goto_2

    :sswitch_2
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x7347db0b

    invoke-static {v1, p0, v0}, LX/g31;->A0k(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v2

    sget-object v0, LX/gbx;->A02:LX/gbx;

    const v1, -0x4a62fead

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gbx;

    invoke-virtual {v2, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v2}, LX/he3;->A1S()V

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, 0x7347db0b

    goto/16 :goto_1

    :sswitch_3
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x6dd08874

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x38eb0007

    invoke-static {v3, p0, v0}, LX/he3;->A17(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x23640cb

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x34954a97    # -1.5381865E7f

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x6dd08874

    const-string v0, "Translation"

    goto/16 :goto_2

    :sswitch_4
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x63881d95

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2q;

    const v0, -0x331663a7

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0x63881d95

    const-string v0, "SubscribableContentToSubscriberFriendsConnection"

    goto/16 :goto_2

    :sswitch_5
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x62f29b07

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, LX/g2s;

    const v0, 0x9ceaa81

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0x62f29b07

    const-string v0, "StoryPromotionsConnection"

    goto/16 :goto_2

    :sswitch_6
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x62b38de7

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, LX/g2s;

    const v0, -0x2718ea84

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0x62b38de7

    const-string v0, "RelevantReactorsConnection"

    goto/16 :goto_2

    :sswitch_7
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x5623d06f

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x1a986ade

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0xfafdad2

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x18af6228

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x2045efcc

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x5623d06f

    const-string v0, "ReminderAdReminderSetableTimeRange"

    goto/16 :goto_2

    :sswitch_8
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x41e5ce47

    invoke-static {v1, p0, v0}, LX/g31;->A0k(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v2

    const v0, -0xed1c7d8

    invoke-static {v2, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x2df6a86b

    invoke-static {v2, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, 0x41e5ce47

    goto/16 :goto_1

    :sswitch_9
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x41da41a5

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, LX/g2s;

    const v0, -0x64d82c27

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0x41da41a5

    const-string v0, "TopReactionsConnection"

    goto/16 :goto_2

    :sswitch_a
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x4156010b

    invoke-static {v1, p0, v0}, LX/g31;->A0k(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v2

    invoke-static {v2, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    sget-object v0, LX/gZt;->A02:LX/gZt;

    const v1, 0x2c8a1584

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZt;

    invoke-virtual {v2, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v2}, LX/he3;->A1S()V

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, 0x4156010b

    goto/16 :goto_1

    :sswitch_b
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x3e4985be

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x5fbb1142

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    sget-object v0, LX/gZr;->A02:LX/gZr;

    const v1, -0x1aa7121c

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZr;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2s;

    const v1, 0x3e4985be

    const-string v0, "SubscriptionStatusInfo"

    goto/16 :goto_2

    :sswitch_c
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x380306f5

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x509d02ee

    invoke-static {v3, p0, v0}, LX/he3;->A1F(LX/he3;LX/g2s;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2s;

    const v1, 0x380306f5

    const-string v0, "VideoListShow"

    goto/16 :goto_2

    :sswitch_d
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x2f3718d4

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x48c76ed9

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x1c56c

    invoke-static {v3, p0, v0}, LX/he3;->A0y(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6be2dc6

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x2f3718d4

    const-string v0, "SphericalPhotoThumbnail"

    goto/16 :goto_2

    :sswitch_e
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x2c76d0fd

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, -0xfdc3139

    const-class v1, Lcom/facebook/graphql/model/GraphQLPage;

    const v0, 0x193cfc9b

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0x2c76d0fd

    const-string v0, "SuggestedRecommendation"

    goto/16 :goto_2

    :sswitch_f
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x22f256bd

    invoke-static {v1, p0, v0}, LX/g31;->A0k(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v2

    sget-object v0, LX/gYs;->A02:LX/gYs;

    const v1, 0xf95d4b

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gYs;

    invoke-virtual {v2, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v2}, LX/he3;->A1S()V

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, 0x22f256bd

    goto/16 :goto_1

    :sswitch_10
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x22d50857

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x65bc340

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x3492916

    invoke-static {v3, p0, v0}, LX/he3;->A13(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x1d26f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x22d50857

    const-string v0, "VideoGuidedTourKeyframe"

    goto/16 :goto_2

    :sswitch_11
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x22844f0b

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x517be51e

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x557ccf4a

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x7d6b6d4f

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x22844f0b

    const-string v0, "ReshareEducationInfo"

    goto/16 :goto_2

    :sswitch_12
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x12040dee

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, -0x3e0de90f

    const-class v1, LX/g2s;

    const v0, 0x6ba67ac0

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0x12040dee

    const-string v0, "StoryTopicsContext"

    goto/16 :goto_2

    :sswitch_13
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0xcc3db03

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2s;

    const v0, 0x587c007

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0xcc3db03

    const-string v0, "QuestionOptionsConnection"

    goto/16 :goto_2

    :sswitch_14
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0xb77915d

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x54b9d041    # -7.040999E-13f

    invoke-static {v3, p0, v0}, LX/he3;->A1F(LX/he3;LX/g2s;I)V

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v3, p0, v0}, LX/he3;->A10(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2s;

    const v1, 0xb77915d

    const-string v0, "Sticker"

    goto/16 :goto_2

    :sswitch_15
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x9ceaa81

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x33ae02

    const-class v1, LX/g2u;

    const v0, 0x1ce8c218

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0x9ceaa81

    const-string v0, "StoryPromotionsEdge"

    goto/16 :goto_2

    :sswitch_16
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x30222e9

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, 0x7dd0cf9d

    const-class v1, LX/g2q;

    const v0, -0x63b48f10

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, 0x1c56f

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x30222e9

    const-string v0, "TimelineAppCollection"

    goto/16 :goto_2

    :sswitch_17
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x168acb34

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, -0x5225b616

    const-class v1, LX/g2u;

    const v0, 0x4ddca17e    # 4.626964E8f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, -0x168acb34

    const-string v0, "StoryCardStoryInfo"

    goto/16 :goto_2

    :sswitch_18
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x22563f91

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x13bd0413

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x683094a

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6ac9171

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2s;

    const v1, -0x22563f91

    const-string v0, "Rating"

    goto/16 :goto_2

    :sswitch_19
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x2718ea84

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x547ae5ca

    const-class v1, LX/g2u;

    const v0, 0x665e9772

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, -0x2718ea84

    const-string v0, "RelevantReactorsEdge"

    goto/16 :goto_2

    :sswitch_1a
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x28041301

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x6b0147b

    const-class v1, LX/g2s;

    const v0, 0x34e2d198

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, -0x28041301

    const-string v0, "ShortFormVideoContext"

    goto/16 :goto_2

    :sswitch_1b
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x2e63a81c

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x517be51e

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x557ccf4a

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x7d6b6d4f

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x2e63a81c

    const-string v0, "TagExpansionEducationInfo"

    goto/16 :goto_2

    :sswitch_1c
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x3157d1a3

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const/16 v0, 0x78

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const/16 v0, 0x79

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2s;

    const v1, -0x3157d1a3

    const-string v0, "Vect2"

    goto/16 :goto_2

    :sswitch_1d
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x34f2a8a7    # -9262937.0f

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x5be4a56

    const-class v1, LX/g2s;

    const v0, -0x6fe9402e

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, -0x34f2a8a7    # -9262937.0f

    const-string v0, "ReactorsOfContentConnection"

    goto/16 :goto_2

    :sswitch_1e
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x3678ff82

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x60ba44d0

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x3e87f1d7

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x3678ff82

    const-string v0, "SearchClientDateOptions"

    goto/16 :goto_2

    :sswitch_1f
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x3aba860b

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x4700f852

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x7966cd12

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x3aba860b

    const-string v0, "SoundbiteTheme"

    goto/16 :goto_2

    :sswitch_20
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x3f7c3474

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v2, -0x563a603b

    const-class v1, LX/g2s;

    const v0, 0x22d50857

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, -0x3f7c3474

    const-string v0, "VideoGuidedTour"

    goto/16 :goto_2

    :sswitch_21
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x40cfb30d

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x4169f1a6

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x7b6e92e

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x1d0f797d

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x39274464

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x40cfb30d

    const-string v0, "VideoCaptionLocale"

    goto/16 :goto_2

    :sswitch_22
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x42e2439d

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, -0x13045d5f

    const-class v1, LX/g2u;

    const v0, 0x1cc84619

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, -0x2827e0f5

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x42e2439d

    const-string v0, "VideoClipInfo"

    goto/16 :goto_2

    :sswitch_23
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x4a263d72

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    sget-object v0, LX/QlN;->A03:LX/QlN;

    const v1, -0x37ba6dbc

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QlN;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    const v0, 0x1c56f

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x4a263d72

    const-string v0, "RedirectionInfo"

    goto/16 :goto_2

    :sswitch_24
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x617fa1a6

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, LX/g2s;

    const v0, -0x70640163

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, -0x617fa1a6

    const-string v0, "QuestionOptionVotersConnection"

    goto/16 :goto_2

    :sswitch_25
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x63ab5513

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x23b71fcf

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x532ee011    # 7.510835E11f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x63ab5513

    const-string v0, "ReminderRelativeDayAndStaticTime"

    goto/16 :goto_2

    :sswitch_26
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x65779dec

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, -0x4bfb99ef

    const-class v1, LX/g2s;

    const v0, -0x3aba860b

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, -0x65779dec

    const-string v0, "Soundbite"

    goto/16 :goto_2

    :sswitch_27
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x73622fc8

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, -0x9f0c3a2

    const-class v1, LX/g2q;

    const v0, 0x436b48b5

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, -0x73622fc8

    const-string v0, "StoryContentClassificationContext"

    goto/16 :goto_2

    :sswitch_28
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x7e5cb6c1

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x68b1db1

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6ac9171

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x7e5cb6c1

    const-string v0, "TextDelightStylePair"

    goto/16 :goto_2

    :sswitch_29
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x7f9e6c1a

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x11dbde9c

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x1aa6e7b2

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x7f9e6c1a

    const-string v0, "StoryBumperExposureHandler"

    goto/16 :goto_2

    :sswitch_2a
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x6e6e5e18

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x2294916a

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x6e6e5e18

    const-string v0, "TaggableActivity"

    goto/16 :goto_2

    :sswitch_2b
    move-object v1, p0

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v3, 0x6ba67ac0

    invoke-static {v1, v3}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v2

    invoke-virtual {v2}, LX/he3;->A1S()V

    const-class v1, LX/g2s;

    const-string v0, "TopicFollowingTopic"

    goto :goto_0

    :sswitch_2c
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x6b2f42e9

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x6fdce36c

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x6b2f42e9

    const-string v0, "SottoViewerSubscriptionContext"

    goto/16 :goto_2

    :sswitch_2d
    move-object v1, p0

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v3, 0x6179a10e

    invoke-static {v1, v3}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v2

    invoke-virtual {v2}, LX/he3;->A1S()V

    const-class v1, LX/g2s;

    const-string v0, "SubscribedLabelIntegrityContextTrigger"

    goto :goto_0

    :sswitch_2e
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x4d07792b    # 1.4205406E8f

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x1af26b87

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x4d07792b    # 1.4205406E8f

    const-string v0, "SnaxExperiencesWrapper"

    goto/16 :goto_2

    :sswitch_2f
    move-object v1, p0

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v3, 0x37d0ebfc

    invoke-static {v1, v3}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v2

    invoke-virtual {v2}, LX/he3;->A1S()V

    const-class v1, LX/g2s;

    const-string v0, "RapidReportingEntryPointPrompt"

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_30
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x3a16c78

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x5f8ca91f

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x3a16c78

    const-string v0, "ResponsivenessContext"

    goto/16 :goto_2

    :sswitch_31
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0xf326ef    # 2.2329992E-38f

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x4e9955f3

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0xf326ef    # 2.2329992E-38f

    const-string v0, "SearchClientIntOptions"

    goto/16 :goto_2

    :sswitch_32
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x3d2786c8

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x3d2786c8

    const-string v0, "StorySaveInfoToSaveListsConnection"

    goto/16 :goto_2

    :sswitch_33
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x5dcbf891

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x5dcbf891

    const-string v0, "SubattachmentsConnection"

    goto/16 :goto_2

    :sswitch_34
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x6030581e

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x6030581e

    const-string v0, "VideoHomeSection"

    goto/16 :goto_2

    :sswitch_35
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x61d794d7

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x61d794d7

    const-string v0, "ResharesOfContentConnection"

    goto/16 :goto_2

    :sswitch_36
    invoke-static {p0}, LX/g31;->A0M(LX/g2s;)LX/g31;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, 0x6b2bd0ba

    goto/16 :goto_1

    :sswitch_37
    invoke-static {p0}, LX/g31;->A0U(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x68ec1a5c

    const-string v0, "SubstoriesConnection"

    goto/16 :goto_2

    :sswitch_38
    invoke-static {p0}, LX/g31;->A0W(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x639bd2db

    const-string v0, "TextDelightCampaign"

    goto/16 :goto_2

    :sswitch_39
    invoke-static {p0}, LX/g31;->A0X(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x6396a099

    const-string v0, "TextFormatMetadata"

    goto/16 :goto_2

    :sswitch_3a
    invoke-static {p0}, LX/g31;->A0C(LX/g2s;)LX/g31;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, 0x5de42b7c

    goto/16 :goto_1

    :sswitch_3b
    invoke-static {p0}, LX/g31;->A0e(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x34e2d198

    const-string v0, "Video"

    goto/16 :goto_2

    :sswitch_3c
    invoke-static {p0}, LX/g31;->A0E(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x3059882c

    const-string v0, "SearchClientFormOptions"

    goto/16 :goto_2

    :sswitch_3d
    invoke-static {p0}, LX/g31;->A08(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x2f18e828

    const-string v0, "ReminderAdSetReminderOption"

    goto/16 :goto_2

    :sswitch_3e
    invoke-static {p0}, LX/g31;->A0G(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x2aeb354d

    const-string v0, "ShopProduct"

    goto/16 :goto_2

    :sswitch_3f
    invoke-static {p0}, LX/g31;->A0I(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x1456568f

    const-string v0, "SponsoredData"

    goto/16 :goto_2

    :sswitch_40
    invoke-static {p0}, LX/g31;->A0K(LX/g2s;)LX/g31;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, 0xbb0e195

    goto/16 :goto_1

    :sswitch_41
    invoke-static {p0}, LX/g31;->A0F(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x80333ed

    const-string v0, "SeenByConnection"

    goto/16 :goto_2

    :sswitch_42
    invoke-static {p0}, LX/g31;->A03(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x587c007

    const-string v0, "QuestionOption"

    goto/16 :goto_2

    :sswitch_43
    invoke-static {p0}, LX/g31;->A0D(LX/g2s;)LX/g31;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, 0x4ec98af

    goto/16 :goto_1

    :sswitch_44
    invoke-static {p0}, LX/g31;->A01(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x25c1a97

    const-string v0, "PromotionAnimation"

    goto/16 :goto_2

    :sswitch_45
    invoke-static {p0}, LX/g31;->A0J(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0xa2b28c7

    const-string v0, "StickerPack"

    goto/16 :goto_2

    :sswitch_46
    invoke-static {p0}, LX/g31;->A0N(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x1064b053

    const-string v0, "StoryBumperData"

    goto/16 :goto_2

    :sswitch_47
    invoke-static {p0}, LX/g31;->A0d(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x1536cca0

    const-string v0, "VerifiedVoiceContext"

    goto/16 :goto_2

    :sswitch_48
    invoke-static {p0}, LX/g31;->A0B(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x1cb08f41

    const-string v0, "RnRStoryMoreInfo"

    goto/16 :goto_2

    :sswitch_49
    invoke-static {p0}, LX/g31;->A0T(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x201737af

    const-string v0, "StorySaveInfo"

    goto/16 :goto_2

    :sswitch_4a
    invoke-static {p0}, LX/g31;->A0H(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x273d940a

    const-string v0, "SottoVideoContent"

    goto/16 :goto_2

    :sswitch_4b
    invoke-static {p0}, LX/g31;->A0g(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x2ef1d3a6

    const-string v0, "VideoFriendPresence"

    goto/16 :goto_2

    :sswitch_4c
    invoke-static {p0}, LX/g31;->A0S(LX/g2s;)LX/g31;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, -0x33c497bf    # -4.9127684E7f

    goto/16 :goto_1

    :sswitch_4d
    invoke-static {p0}, LX/g2x;->A00(LX/g2s;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x3926bfe6

    const-string v0, "VideoHomePivotTriggerInfo"

    goto/16 :goto_2

    :sswitch_4e
    invoke-static {p0}, LX/g31;->A0L(LX/g2s;)LX/g31;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, -0x3d51ddc7

    goto/16 :goto_1

    :sswitch_4f
    invoke-static {p0}, LX/g31;->A0Q(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x3e24f11c

    const-string v0, "StoryHighlightContainer"

    goto/16 :goto_2

    :sswitch_50
    invoke-static {p0}, LX/g31;->A0O(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x40461c9a

    const-string v0, "StoryHeader"

    goto/16 :goto_2

    :sswitch_51
    invoke-static {p0}, LX/g31;->A0a(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x42679491

    const-string v0, "UnifiedProductInterface"

    goto/16 :goto_2

    :sswitch_52
    invoke-static {p0}, LX/g31;->A0Y(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x471c4568

    const-string v0, "TopLevelCommentsConnection"

    goto/16 :goto_2

    :sswitch_53
    invoke-static {p0}, LX/g31;->A05(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x47c8a0db

    const-string v0, "ReactionDisplayConfig"

    goto/16 :goto_2

    :sswitch_54
    invoke-static {p0}, LX/g31;->A0A(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x48ce2935    # -1.06000325E-5f

    const-string v0, "RenderableGroupMemberTag"

    goto/16 :goto_2

    :sswitch_55
    invoke-static {p0}, LX/g31;->A0R(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x5416ad32

    const-string v0, "StoryInsights"

    goto/16 :goto_2

    :sswitch_56
    invoke-static {p0}, LX/g31;->A0P(LX/g2s;)LX/g31;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, -0x55617624

    goto/16 :goto_1

    :sswitch_57
    invoke-static {p0}, LX/g31;->A07(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x5832c7e3

    const-string v0, "ReminderAdInfo"

    goto/16 :goto_2

    :sswitch_58
    invoke-static {p0}, LX/g31;->A04(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x584f3890

    const-string v0, "RankingSignalItem"

    goto/16 :goto_2

    :sswitch_59
    invoke-static {p0}, LX/g31;->A09(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x5e811d70

    const-string v0, "ReminderAdViewerScheduledReminder"

    goto/16 :goto_2

    :sswitch_5a
    invoke-static {p0}, LX/g31;->A0f(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x60ab5082

    const-string v0, "VideoBroadcastSchedule"

    goto/16 :goto_2

    :sswitch_5b
    invoke-static {p0}, LX/g31;->A0Z(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x64d82c27

    const-string v0, "TopReactionsEdge"

    goto/16 :goto_2

    :sswitch_5c
    invoke-static {p0}, LX/g31;->A02(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x67cc8e84

    const-string v0, "QECheck"

    goto/16 :goto_2

    :sswitch_5d
    invoke-static {p0}, LX/g31;->A06(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x6fe9402e

    const-string v0, "ReactorsOfContentEdge"

    goto/16 :goto_2

    :sswitch_5e
    invoke-static {p0}, LX/g31;->A0c(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x70640163

    const-string v0, "User"

    goto/16 :goto_2

    :sswitch_5f
    invoke-static {p0}, LX/g31;->A0V(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x7072be78

    const-string v0, "SuggestedFeedback"

    goto :goto_2

    :sswitch_60
    invoke-static {p0}, LX/g31;->A0b(LX/g2s;)LX/g31;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, -0x78605d47

    :goto_1
    invoke-virtual {v2, v1, v3, v0}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_3

    :sswitch_61
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x793241c3

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x5faa95b

    invoke-static {v3, p0, v0}, LX/he3;->A1F(LX/he3;LX/g2s;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2s;

    const v1, 0x793241c3

    const-string v0, "TaggableActivityIcon"

    goto :goto_2

    :sswitch_62
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x631508cc

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    sget-object v0, LX/gYL;->A02:LX/gYL;

    const v1, -0x52036f3e

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gYL;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2s;

    const v1, 0x631508cc

    const-string v0, "PublicConversationsExperimentContext"

    goto :goto_2

    :sswitch_63
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x75618feb

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x3b429830

    const-class v1, LX/g2s;

    const v0, 0x62f29b07

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, -0x536a452e

    invoke-static {v3, p0, v0}, LX/he3;->A0z(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2s;

    const v1, -0x75618feb

    const-string v0, "StoryPromotionsInfo"

    :goto_2
    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7f9e6c1a -> :sswitch_29
        -0x7e5cb6c1 -> :sswitch_28
        -0x78605d47 -> :sswitch_60
        -0x75618feb -> :sswitch_63
        -0x73622fc8 -> :sswitch_27
        -0x7072be78 -> :sswitch_5f
        -0x70640163 -> :sswitch_5e
        -0x6fe9402e -> :sswitch_5d
        -0x67cc8e84 -> :sswitch_5c
        -0x65779dec -> :sswitch_26
        -0x64d82c27 -> :sswitch_5b
        -0x63ab5513 -> :sswitch_25
        -0x61d794d7 -> :sswitch_35
        -0x617fa1a6 -> :sswitch_24
        -0x60ab5082 -> :sswitch_5a
        -0x6030581e -> :sswitch_34
        -0x5e811d70 -> :sswitch_59
        -0x5dcbf891 -> :sswitch_33
        -0x584f3890 -> :sswitch_58
        -0x5832c7e3 -> :sswitch_57
        -0x55617624 -> :sswitch_56
        -0x5416ad32 -> :sswitch_55
        -0x4a263d72 -> :sswitch_23
        -0x48ce2935 -> :sswitch_54
        -0x47c8a0db -> :sswitch_53
        -0x471c4568 -> :sswitch_52
        -0x42e2439d -> :sswitch_22
        -0x42679491 -> :sswitch_51
        -0x40cfb30d -> :sswitch_21
        -0x40461c9a -> :sswitch_50
        -0x3f7c3474 -> :sswitch_20
        -0x3e24f11c -> :sswitch_4f
        -0x3d51ddc7 -> :sswitch_4e
        -0x3d2786c8 -> :sswitch_32
        -0x3aba860b -> :sswitch_1f
        -0x3926bfe6 -> :sswitch_4d
        -0x3678ff82 -> :sswitch_1e
        -0x34f2a8a7 -> :sswitch_1d
        -0x33c497bf -> :sswitch_4c
        -0x3157d1a3 -> :sswitch_1c
        -0x2ef1d3a6 -> :sswitch_4b
        -0x2e63a81c -> :sswitch_1b
        -0x28041301 -> :sswitch_1a
        -0x273d940a -> :sswitch_4a
        -0x2718ea84 -> :sswitch_19
        -0x22563f91 -> :sswitch_18
        -0x201737af -> :sswitch_49
        -0x1cb08f41 -> :sswitch_48
        -0x168acb34 -> :sswitch_17
        -0x1536cca0 -> :sswitch_47
        -0x1064b053 -> :sswitch_46
        -0xa2b28c7 -> :sswitch_45
        0xf326ef -> :sswitch_31
        0x25c1a97 -> :sswitch_44
        0x30222e9 -> :sswitch_16
        0x3a16c78 -> :sswitch_30
        0x4ec98af -> :sswitch_43
        0x587c007 -> :sswitch_42
        0x80333ed -> :sswitch_41
        0x9ceaa81 -> :sswitch_15
        0xb77915d -> :sswitch_14
        0xbb0e195 -> :sswitch_40
        0xcc3db03 -> :sswitch_13
        0x12040dee -> :sswitch_12
        0x1456568f -> :sswitch_3f
        0x22844f0b -> :sswitch_11
        0x22d50857 -> :sswitch_10
        0x22f256bd -> :sswitch_f
        0x2aeb354d -> :sswitch_3e
        0x2c76d0fd -> :sswitch_e
        0x2f18e828 -> :sswitch_3d
        0x2f3718d4 -> :sswitch_d
        0x3059882c -> :sswitch_3c
        0x34e2d198 -> :sswitch_3b
        0x37d0ebfc -> :sswitch_2f
        0x380306f5 -> :sswitch_c
        0x3e4985be -> :sswitch_b
        0x4156010b -> :sswitch_a
        0x41da41a5 -> :sswitch_9
        0x41e5ce47 -> :sswitch_8
        0x4d07792b -> :sswitch_2e
        0x5623d06f -> :sswitch_7
        0x5de42b7c -> :sswitch_3a
        0x6179a10e -> :sswitch_2d
        0x62b38de7 -> :sswitch_6
        0x62f29b07 -> :sswitch_5
        0x631508cc -> :sswitch_62
        0x63881d95 -> :sswitch_4
        0x6396a099 -> :sswitch_39
        0x639bd2db -> :sswitch_38
        0x68ec1a5c -> :sswitch_37
        0x6b2bd0ba -> :sswitch_36
        0x6b2f42e9 -> :sswitch_2c
        0x6ba67ac0 -> :sswitch_2b
        0x6dd08874 -> :sswitch_3
        0x6e6e5e18 -> :sswitch_2a
        0x7347db0b -> :sswitch_2
        0x744ff8d6 -> :sswitch_1
        0x793241c3 -> :sswitch_61
        0x7da66d05 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic A08()Lcom/facebook/graphql/modelutil/BaseModelWithTree;
    .locals 4

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x7da66d05

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x2e996b

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x14f6644

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x19e29878

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x352aaffd    # -6989825.5f

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x7da66d05

    const-string v0, "StreetAddress"

    goto/16 :goto_2

    :sswitch_1
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x744ff8d6

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, 0x6b0147b

    const-class v1, LX/g2s;

    const v0, 0x34e2d198

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0x744ff8d6

    const-string v0, "VideoBroadcast"

    goto/16 :goto_2

    :sswitch_2
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x7347db0b

    invoke-static {v1, p0, v0}, LX/g31;->A0k(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v2

    sget-object v0, LX/gbx;->A02:LX/gbx;

    const v1, -0x4a62fead

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gbx;

    invoke-virtual {v2, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v2}, LX/he3;->A1S()V

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, 0x7347db0b

    goto/16 :goto_1

    :sswitch_3
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x6dd08874

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x38eb0007

    invoke-static {v3, p0, v0}, LX/he3;->A17(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x23640cb

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x34954a97    # -1.5381865E7f

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x6dd08874

    const-string v0, "Translation"

    goto/16 :goto_2

    :sswitch_4
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x63881d95

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2q;

    const v0, -0x331663a7

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0x63881d95

    const-string v0, "SubscribableContentToSubscriberFriendsConnection"

    goto/16 :goto_2

    :sswitch_5
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x62f29b07

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, LX/g2s;

    const v0, 0x9ceaa81

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0x62f29b07

    const-string v0, "StoryPromotionsConnection"

    goto/16 :goto_2

    :sswitch_6
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x62b38de7

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, LX/g2s;

    const v0, -0x2718ea84

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0x62b38de7

    const-string v0, "RelevantReactorsConnection"

    goto/16 :goto_2

    :sswitch_7
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x5623d06f

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x1a986ade

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0xfafdad2

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x18af6228

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x2045efcc

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x5623d06f

    const-string v0, "ReminderAdReminderSetableTimeRange"

    goto/16 :goto_2

    :sswitch_8
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x41e5ce47

    invoke-static {v1, p0, v0}, LX/g31;->A0k(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v2

    const v0, -0xed1c7d8

    invoke-static {v2, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x2df6a86b

    invoke-static {v2, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, 0x41e5ce47

    goto/16 :goto_1

    :sswitch_9
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x41da41a5

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x5be4a56

    const-class v1, LX/g2s;

    const v0, -0x64d82c27

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0x41da41a5

    const-string v0, "TopReactionsConnection"

    goto/16 :goto_2

    :sswitch_a
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x4156010b

    invoke-static {v1, p0, v0}, LX/g31;->A0k(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v2

    invoke-static {v2, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    sget-object v0, LX/gZt;->A02:LX/gZt;

    const v1, 0x2c8a1584

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZt;

    invoke-virtual {v2, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v2}, LX/he3;->A1S()V

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, 0x4156010b

    goto/16 :goto_1

    :sswitch_b
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x3e4985be

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x5fbb1142

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    sget-object v0, LX/gZr;->A02:LX/gZr;

    const v1, -0x1aa7121c

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZr;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2s;

    const v1, 0x3e4985be

    const-string v0, "SubscriptionStatusInfo"

    goto/16 :goto_2

    :sswitch_c
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x380306f5

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x6942258

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x509d02ee

    invoke-static {v3, p0, v0}, LX/he3;->A1F(LX/he3;LX/g2s;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2s;

    const v1, 0x380306f5

    const-string v0, "VideoListShow"

    goto/16 :goto_2

    :sswitch_d
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x2f3718d4

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x48c76ed9

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x1c56c

    invoke-static {v3, p0, v0}, LX/he3;->A0y(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6be2dc6

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x2f3718d4

    const-string v0, "SphericalPhotoThumbnail"

    goto/16 :goto_2

    :sswitch_e
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x2c76d0fd

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, -0xfdc3139

    const-class v1, Lcom/facebook/graphql/model/GraphQLPage;

    const v0, 0x193cfc9b

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0x2c76d0fd

    const-string v0, "SuggestedRecommendation"

    goto/16 :goto_2

    :sswitch_f
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x22f256bd

    invoke-static {v1, p0, v0}, LX/g31;->A0k(Lcom/facebook/graphservice/tree/TreeJNI;Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v2

    sget-object v0, LX/gYs;->A02:LX/gYs;

    const v1, 0xf95d4b

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gYs;

    invoke-virtual {v2, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v2}, LX/he3;->A1S()V

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, 0x22f256bd

    goto/16 :goto_1

    :sswitch_10
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x22d50857

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v0, 0x65bc340

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x3492916

    invoke-static {v3, p0, v0}, LX/he3;->A13(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x1d26f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x22d50857

    const-string v0, "VideoGuidedTourKeyframe"

    goto/16 :goto_2

    :sswitch_11
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x22844f0b

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x517be51e

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x557ccf4a

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x7d6b6d4f

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x22844f0b

    const-string v0, "ReshareEducationInfo"

    goto/16 :goto_2

    :sswitch_12
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x12040dee

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, -0x3e0de90f

    const-class v1, LX/g2s;

    const v0, 0x6ba67ac0

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0x12040dee

    const-string v0, "StoryTopicsContext"

    goto/16 :goto_2

    :sswitch_13
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0xcc3db03

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x64212b1

    const-class v1, LX/g2s;

    const v0, 0x587c007

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0xcc3db03

    const-string v0, "QuestionOptionsConnection"

    goto/16 :goto_2

    :sswitch_14
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0xb77915d

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x54b9d041    # -7.040999E-13f

    invoke-static {v3, p0, v0}, LX/he3;->A1F(LX/he3;LX/g2s;I)V

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v3, p0, v0}, LX/he3;->A10(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2s;

    const v1, 0xb77915d

    const-string v0, "Sticker"

    goto/16 :goto_2

    :sswitch_15
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x9ceaa81

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x33ae02

    const-class v1, LX/g2u;

    const v0, 0x1ce8c218

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, 0x9ceaa81

    const-string v0, "StoryPromotionsEdge"

    goto/16 :goto_2

    :sswitch_16
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x30222e9

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    invoke-static {v3, p0}, LX/he3;->A0q(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;)V

    const v2, 0x7dd0cf9d

    const-class v1, LX/g2q;

    const v0, -0x63b48f10

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, 0x1c56f

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x30222e9

    const-string v0, "TimelineAppCollection"

    goto/16 :goto_2

    :sswitch_17
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x168acb34

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, -0x5225b616

    const-class v1, LX/g2u;

    const v0, 0x4ddca17e    # 4.626964E8f

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, -0x168acb34

    const-string v0, "StoryCardStoryInfo"

    goto/16 :goto_2

    :sswitch_18
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x22563f91

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x13bd0413

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x683094a

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6ac9171

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2s;

    const v1, -0x22563f91

    const-string v0, "Rating"

    goto/16 :goto_2

    :sswitch_19
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x2718ea84

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x547ae5ca

    const-class v1, LX/g2u;

    const v0, 0x665e9772

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, -0x2718ea84

    const-string v0, "RelevantReactorsEdge"

    goto/16 :goto_2

    :sswitch_1a
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x28041301

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x6b0147b

    const-class v1, LX/g2s;

    const v0, 0x34e2d198

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, -0x28041301

    const-string v0, "ShortFormVideoContext"

    goto/16 :goto_2

    :sswitch_1b
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x2e63a81c

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x517be51e

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x557ccf4a

    invoke-static {v3, p0, v0}, LX/he3;->A0w(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x7d6b6d4f

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x2e63a81c

    const-string v0, "TagExpansionEducationInfo"

    goto/16 :goto_2

    :sswitch_1c
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x3157d1a3

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const/16 v0, 0x78

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const/16 v0, 0x79

    invoke-static {v3, p0, v0}, LX/he3;->A12(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2s;

    const v1, -0x3157d1a3

    const-string v0, "Vect2"

    goto/16 :goto_2

    :sswitch_1d
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x34f2a8a7    # -9262937.0f

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x5be4a56

    const-class v1, LX/g2s;

    const v0, -0x6fe9402e

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, -0x34f2a8a7    # -9262937.0f

    const-string v0, "ReactorsOfContentConnection"

    goto/16 :goto_2

    :sswitch_1e
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x3678ff82

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x60ba44d0

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x3e87f1d7

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x3678ff82

    const-string v0, "SearchClientDateOptions"

    goto/16 :goto_2

    :sswitch_1f
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x3aba860b

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x4700f852

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x7966cd12

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x3aba860b

    const-string v0, "SoundbiteTheme"

    goto/16 :goto_2

    :sswitch_20
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x3f7c3474

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const v2, -0x563a603b

    const-class v1, LX/g2s;

    const v0, 0x22d50857

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, -0x3f7c3474

    const-string v0, "VideoGuidedTour"

    goto/16 :goto_2

    :sswitch_21
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x40cfb30d

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x4169f1a6

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x7b6e92e

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x1d0f797d

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x39274464

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x40cfb30d

    const-string v0, "VideoCaptionLocale"

    goto/16 :goto_2

    :sswitch_22
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x42e2439d

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, -0x13045d5f

    const-class v1, LX/g2u;

    const v0, 0x1cc84619

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, -0x2827e0f5

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x42e2439d

    const-string v0, "VideoClipInfo"

    goto/16 :goto_2

    :sswitch_23
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x4a263d72

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    sget-object v0, LX/QlN;->A03:LX/QlN;

    const v1, -0x37ba6dbc

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QlN;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    const v0, 0x1c56f

    invoke-static {v3, p0, v0}, LX/he3;->A18(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x4a263d72

    const-string v0, "RedirectionInfo"

    goto/16 :goto_2

    :sswitch_24
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x617fa1a6

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v2, 0x64212b1

    const-class v1, LX/g2s;

    const v0, -0x70640163

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, -0x617fa1a6

    const-string v0, "QuestionOptionVotersConnection"

    goto/16 :goto_2

    :sswitch_25
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x63ab5513

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x23b71fcf

    invoke-static {v3, p0, v0}, LX/he3;->A14(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x532ee011    # 7.510835E11f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x63ab5513

    const-string v0, "ReminderRelativeDayAndStaticTime"

    goto/16 :goto_2

    :sswitch_26
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x65779dec

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, -0x4bfb99ef

    const-class v1, LX/g2s;

    const v0, -0x3aba860b

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1B(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, -0x65779dec

    const-string v0, "Soundbite"

    goto/16 :goto_2

    :sswitch_27
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x73622fc8

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, -0x9f0c3a2

    const-class v1, LX/g2q;

    const v0, 0x436b48b5

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A19(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const-class v2, LX/g2s;

    const v1, -0x73622fc8

    const-string v0, "StoryContentClassificationContext"

    goto/16 :goto_2

    :sswitch_28
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x7e5cb6c1

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x68b1db1

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, 0x6ac9171

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x7e5cb6c1

    const-string v0, "TextDelightStylePair"

    goto/16 :goto_2

    :sswitch_29
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x7f9e6c1a

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x11dbde9c

    invoke-static {v3, p0, v0}, LX/he3;->A11(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const v0, -0x1aa6e7b2

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x7f9e6c1a

    const-string v0, "StoryBumperExposureHandler"

    goto/16 :goto_2

    :sswitch_2a
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x6e6e5e18

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x2294916a

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x6e6e5e18

    const-string v0, "TaggableActivity"

    goto/16 :goto_2

    :sswitch_2b
    move-object v1, p0

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v3, 0x6ba67ac0

    invoke-static {v1, v3}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v2

    invoke-virtual {v2}, LX/he3;->A1S()V

    const-class v1, LX/g2s;

    const-string v0, "TopicFollowingTopic"

    goto :goto_0

    :sswitch_2c
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x6b2f42e9

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x6fdce36c

    invoke-static {v3, p0, v0}, LX/he3;->A15(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x6b2f42e9

    const-string v0, "SottoViewerSubscriptionContext"

    goto/16 :goto_2

    :sswitch_2d
    move-object v1, p0

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v3, 0x6179a10e

    invoke-static {v1, v3}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v2

    invoke-virtual {v2}, LX/he3;->A1S()V

    const-class v1, LX/g2s;

    const-string v0, "SubscribedLabelIntegrityContextTrigger"

    goto :goto_0

    :sswitch_2e
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x4d07792b    # 1.4205406E8f

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x1af26b87

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x4d07792b    # 1.4205406E8f

    const-string v0, "SnaxExperiencesWrapper"

    goto/16 :goto_2

    :sswitch_2f
    move-object v1, p0

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v3, 0x37d0ebfc

    invoke-static {v1, v3}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v2

    invoke-virtual {v2}, LX/he3;->A1S()V

    const-class v1, LX/g2s;

    const-string v0, "RapidReportingEntryPointPrompt"

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_30
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x3a16c78

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, -0x5f8ca91f

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0x3a16c78

    const-string v0, "ResponsivenessContext"

    goto/16 :goto_2

    :sswitch_31
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0xf326ef    # 2.2329992E-38f

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x4e9955f3

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, 0xf326ef    # 2.2329992E-38f

    const-string v0, "SearchClientIntOptions"

    goto/16 :goto_2

    :sswitch_32
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x3d2786c8

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x3d2786c8

    const-string v0, "StorySaveInfoToSaveListsConnection"

    goto/16 :goto_2

    :sswitch_33
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x5dcbf891

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x5dcbf891

    const-string v0, "SubattachmentsConnection"

    goto/16 :goto_2

    :sswitch_34
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x6030581e

    invoke-static {v1, v0}, LX/g2x;->A0C(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2x;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v0}, LX/he3;->A0x(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x6030581e

    const-string v0, "VideoHomeSection"

    goto/16 :goto_2

    :sswitch_35
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x61d794d7

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x5a7510f

    invoke-static {v3, p0, v0}, LX/he3;->A0v(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    const-class v2, LX/g2s;

    const v1, -0x61d794d7

    const-string v0, "ResharesOfContentConnection"

    goto/16 :goto_2

    :sswitch_36
    invoke-static {p0}, LX/g31;->A0M(LX/g2s;)LX/g31;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, 0x6b2bd0ba

    goto/16 :goto_1

    :sswitch_37
    invoke-static {p0}, LX/g31;->A0U(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x68ec1a5c

    const-string v0, "SubstoriesConnection"

    goto/16 :goto_2

    :sswitch_38
    invoke-static {p0}, LX/g31;->A0W(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x639bd2db

    const-string v0, "TextDelightCampaign"

    goto/16 :goto_2

    :sswitch_39
    invoke-static {p0}, LX/g31;->A0X(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x6396a099

    const-string v0, "TextFormatMetadata"

    goto/16 :goto_2

    :sswitch_3a
    invoke-static {p0}, LX/g31;->A0C(LX/g2s;)LX/g31;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, 0x5de42b7c

    goto/16 :goto_1

    :sswitch_3b
    invoke-static {p0}, LX/g31;->A0e(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x34e2d198

    const-string v0, "Video"

    goto/16 :goto_2

    :sswitch_3c
    invoke-static {p0}, LX/g31;->A0E(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x3059882c

    const-string v0, "SearchClientFormOptions"

    goto/16 :goto_2

    :sswitch_3d
    invoke-static {p0}, LX/g31;->A08(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x2f18e828

    const-string v0, "ReminderAdSetReminderOption"

    goto/16 :goto_2

    :sswitch_3e
    invoke-static {p0}, LX/g31;->A0G(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x2aeb354d

    const-string v0, "ShopProduct"

    goto/16 :goto_2

    :sswitch_3f
    invoke-static {p0}, LX/g31;->A0I(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x1456568f

    const-string v0, "SponsoredData"

    goto/16 :goto_2

    :sswitch_40
    invoke-static {p0}, LX/g31;->A0K(LX/g2s;)LX/g31;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, 0xbb0e195

    goto/16 :goto_1

    :sswitch_41
    invoke-static {p0}, LX/g31;->A0F(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x80333ed

    const-string v0, "SeenByConnection"

    goto/16 :goto_2

    :sswitch_42
    invoke-static {p0}, LX/g31;->A03(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x587c007

    const-string v0, "QuestionOption"

    goto/16 :goto_2

    :sswitch_43
    invoke-static {p0}, LX/g31;->A0D(LX/g2s;)LX/g31;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, 0x4ec98af

    goto/16 :goto_1

    :sswitch_44
    invoke-static {p0}, LX/g31;->A01(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, 0x25c1a97

    const-string v0, "PromotionAnimation"

    goto/16 :goto_2

    :sswitch_45
    invoke-static {p0}, LX/g31;->A0J(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0xa2b28c7

    const-string v0, "StickerPack"

    goto/16 :goto_2

    :sswitch_46
    invoke-static {p0}, LX/g31;->A0N(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x1064b053

    const-string v0, "StoryBumperData"

    goto/16 :goto_2

    :sswitch_47
    invoke-static {p0}, LX/g31;->A0d(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x1536cca0

    const-string v0, "VerifiedVoiceContext"

    goto/16 :goto_2

    :sswitch_48
    invoke-static {p0}, LX/g31;->A0B(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x1cb08f41

    const-string v0, "RnRStoryMoreInfo"

    goto/16 :goto_2

    :sswitch_49
    invoke-static {p0}, LX/g31;->A0T(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x201737af

    const-string v0, "StorySaveInfo"

    goto/16 :goto_2

    :sswitch_4a
    invoke-static {p0}, LX/g31;->A0H(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x273d940a

    const-string v0, "SottoVideoContent"

    goto/16 :goto_2

    :sswitch_4b
    invoke-static {p0}, LX/g31;->A0g(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x2ef1d3a6

    const-string v0, "VideoFriendPresence"

    goto/16 :goto_2

    :sswitch_4c
    invoke-static {p0}, LX/g31;->A0S(LX/g2s;)LX/g31;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, -0x33c497bf    # -4.9127684E7f

    goto/16 :goto_1

    :sswitch_4d
    invoke-static {p0}, LX/g2x;->A00(LX/g2s;)LX/g2x;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x3926bfe6

    const-string v0, "VideoHomePivotTriggerInfo"

    goto/16 :goto_2

    :sswitch_4e
    invoke-static {p0}, LX/g31;->A0L(LX/g2s;)LX/g31;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, -0x3d51ddc7

    goto/16 :goto_1

    :sswitch_4f
    invoke-static {p0}, LX/g31;->A0Q(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x3e24f11c

    const-string v0, "StoryHighlightContainer"

    goto/16 :goto_2

    :sswitch_50
    invoke-static {p0}, LX/g31;->A0O(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x40461c9a

    const-string v0, "StoryHeader"

    goto/16 :goto_2

    :sswitch_51
    invoke-static {p0}, LX/g31;->A0a(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x42679491

    const-string v0, "UnifiedProductInterface"

    goto/16 :goto_2

    :sswitch_52
    invoke-static {p0}, LX/g31;->A0Y(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x471c4568

    const-string v0, "TopLevelCommentsConnection"

    goto/16 :goto_2

    :sswitch_53
    invoke-static {p0}, LX/g31;->A05(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x47c8a0db

    const-string v0, "ReactionDisplayConfig"

    goto/16 :goto_2

    :sswitch_54
    invoke-static {p0}, LX/g31;->A0A(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x48ce2935    # -1.06000325E-5f

    const-string v0, "RenderableGroupMemberTag"

    goto/16 :goto_2

    :sswitch_55
    invoke-static {p0}, LX/g31;->A0R(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x5416ad32

    const-string v0, "StoryInsights"

    goto/16 :goto_2

    :sswitch_56
    invoke-static {p0}, LX/g31;->A0P(LX/g2s;)LX/g31;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, -0x55617624

    goto/16 :goto_1

    :sswitch_57
    invoke-static {p0}, LX/g31;->A07(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x5832c7e3

    const-string v0, "ReminderAdInfo"

    goto/16 :goto_2

    :sswitch_58
    invoke-static {p0}, LX/g31;->A04(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x584f3890

    const-string v0, "RankingSignalItem"

    goto/16 :goto_2

    :sswitch_59
    invoke-static {p0}, LX/g31;->A09(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x5e811d70

    const-string v0, "ReminderAdViewerScheduledReminder"

    goto/16 :goto_2

    :sswitch_5a
    invoke-static {p0}, LX/g31;->A0f(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x60ab5082

    const-string v0, "VideoBroadcastSchedule"

    goto/16 :goto_2

    :sswitch_5b
    invoke-static {p0}, LX/g31;->A0Z(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x64d82c27

    const-string v0, "TopReactionsEdge"

    goto/16 :goto_2

    :sswitch_5c
    invoke-static {p0}, LX/g31;->A02(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x67cc8e84

    const-string v0, "QECheck"

    goto/16 :goto_2

    :sswitch_5d
    invoke-static {p0}, LX/g31;->A06(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x6fe9402e

    const-string v0, "ReactorsOfContentEdge"

    goto/16 :goto_2

    :sswitch_5e
    invoke-static {p0}, LX/g31;->A0c(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x70640163

    const-string v0, "User"

    goto/16 :goto_2

    :sswitch_5f
    invoke-static {p0}, LX/g31;->A0V(LX/g2s;)LX/g31;

    move-result-object v3

    const-class v2, LX/g2s;

    const v1, -0x7072be78

    const-string v0, "SuggestedFeedback"

    goto :goto_2

    :sswitch_60
    invoke-static {p0}, LX/g31;->A0b(LX/g2s;)LX/g31;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, LX/g2s;

    const v0, -0x78605d47

    :goto_1
    invoke-virtual {v2, v1, v3, v0}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_3

    :sswitch_61
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x793241c3

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v0, 0x5faa95b

    invoke-static {v3, p0, v0}, LX/he3;->A1F(LX/he3;LX/g2s;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2s;

    const v1, 0x793241c3

    const-string v0, "TaggableActivityIcon"

    goto :goto_2

    :sswitch_62
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, 0x631508cc

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    sget-object v0, LX/gYL;->A02:LX/gYL;

    const v1, -0x52036f3e

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gYL;

    invoke-virtual {v3, v0, v1}, LX/he3;->A1l(Ljava/lang/Enum;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2s;

    const v1, 0x631508cc

    const-string v0, "PublicConversationsExperimentContext"

    goto :goto_2

    :sswitch_63
    invoke-static {p0}, LX/far;->A0J(LX/g2s;)LX/g2s;

    move-result-object v1

    const v0, -0x75618feb

    invoke-static {v1, v0}, LX/g31;->A0j(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g31;

    move-result-object v3

    const v2, 0x3b429830

    const-class v1, LX/g2s;

    const v0, 0x62f29b07

    invoke-static {v3, p0, v1, v2, v0}, LX/he3;->A1A(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Class;II)V

    const v0, -0x536a452e

    invoke-static {v3, p0, v0}, LX/he3;->A0z(LX/he3;Lcom/facebook/graphql/modelutil/BaseModelWithTree;I)V

    invoke-virtual {v3}, LX/he3;->A1S()V

    const-class v2, LX/g2s;

    const v1, -0x75618feb

    const-string v0, "StoryPromotionsInfo"

    :goto_2
    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7f9e6c1a -> :sswitch_29
        -0x7e5cb6c1 -> :sswitch_28
        -0x78605d47 -> :sswitch_60
        -0x75618feb -> :sswitch_63
        -0x73622fc8 -> :sswitch_27
        -0x7072be78 -> :sswitch_5f
        -0x70640163 -> :sswitch_5e
        -0x6fe9402e -> :sswitch_5d
        -0x67cc8e84 -> :sswitch_5c
        -0x65779dec -> :sswitch_26
        -0x64d82c27 -> :sswitch_5b
        -0x63ab5513 -> :sswitch_25
        -0x61d794d7 -> :sswitch_35
        -0x617fa1a6 -> :sswitch_24
        -0x60ab5082 -> :sswitch_5a
        -0x6030581e -> :sswitch_34
        -0x5e811d70 -> :sswitch_59
        -0x5dcbf891 -> :sswitch_33
        -0x584f3890 -> :sswitch_58
        -0x5832c7e3 -> :sswitch_57
        -0x55617624 -> :sswitch_56
        -0x5416ad32 -> :sswitch_55
        -0x4a263d72 -> :sswitch_23
        -0x48ce2935 -> :sswitch_54
        -0x47c8a0db -> :sswitch_53
        -0x471c4568 -> :sswitch_52
        -0x42e2439d -> :sswitch_22
        -0x42679491 -> :sswitch_51
        -0x40cfb30d -> :sswitch_21
        -0x40461c9a -> :sswitch_50
        -0x3f7c3474 -> :sswitch_20
        -0x3e24f11c -> :sswitch_4f
        -0x3d51ddc7 -> :sswitch_4e
        -0x3d2786c8 -> :sswitch_32
        -0x3aba860b -> :sswitch_1f
        -0x3926bfe6 -> :sswitch_4d
        -0x3678ff82 -> :sswitch_1e
        -0x34f2a8a7 -> :sswitch_1d
        -0x33c497bf -> :sswitch_4c
        -0x3157d1a3 -> :sswitch_1c
        -0x2ef1d3a6 -> :sswitch_4b
        -0x2e63a81c -> :sswitch_1b
        -0x28041301 -> :sswitch_1a
        -0x273d940a -> :sswitch_4a
        -0x2718ea84 -> :sswitch_19
        -0x22563f91 -> :sswitch_18
        -0x201737af -> :sswitch_49
        -0x1cb08f41 -> :sswitch_48
        -0x168acb34 -> :sswitch_17
        -0x1536cca0 -> :sswitch_47
        -0x1064b053 -> :sswitch_46
        -0xa2b28c7 -> :sswitch_45
        0xf326ef -> :sswitch_31
        0x25c1a97 -> :sswitch_44
        0x30222e9 -> :sswitch_16
        0x3a16c78 -> :sswitch_30
        0x4ec98af -> :sswitch_43
        0x587c007 -> :sswitch_42
        0x80333ed -> :sswitch_41
        0x9ceaa81 -> :sswitch_15
        0xb77915d -> :sswitch_14
        0xbb0e195 -> :sswitch_40
        0xcc3db03 -> :sswitch_13
        0x12040dee -> :sswitch_12
        0x1456568f -> :sswitch_3f
        0x22844f0b -> :sswitch_11
        0x22d50857 -> :sswitch_10
        0x22f256bd -> :sswitch_f
        0x2aeb354d -> :sswitch_3e
        0x2c76d0fd -> :sswitch_e
        0x2f18e828 -> :sswitch_3d
        0x2f3718d4 -> :sswitch_d
        0x3059882c -> :sswitch_3c
        0x34e2d198 -> :sswitch_3b
        0x37d0ebfc -> :sswitch_2f
        0x380306f5 -> :sswitch_c
        0x3e4985be -> :sswitch_b
        0x4156010b -> :sswitch_a
        0x41da41a5 -> :sswitch_9
        0x41e5ce47 -> :sswitch_8
        0x4d07792b -> :sswitch_2e
        0x5623d06f -> :sswitch_7
        0x5de42b7c -> :sswitch_3a
        0x6179a10e -> :sswitch_2d
        0x62b38de7 -> :sswitch_6
        0x62f29b07 -> :sswitch_5
        0x631508cc -> :sswitch_62
        0x63881d95 -> :sswitch_4
        0x6396a099 -> :sswitch_39
        0x639bd2db -> :sswitch_38
        0x68ec1a5c -> :sswitch_37
        0x6b2bd0ba -> :sswitch_36
        0x6b2f42e9 -> :sswitch_2c
        0x6ba67ac0 -> :sswitch_2b
        0x6dd08874 -> :sswitch_3
        0x6e6e5e18 -> :sswitch_2a
        0x7347db0b -> :sswitch_2
        0x744ff8d6 -> :sswitch_1
        0x793241c3 -> :sswitch_61
        0x7da66d05 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0I()Lcom/facebook/graphql/model/GraphQLPage;
    .locals 3

    const v2, -0xeff56e2

    const-class v1, Lcom/facebook/graphql/model/GraphQLPage;

    const v0, 0x193cfc9b

    invoke-virtual {p0, v1, v2, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLPage;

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
    const-string v0, "StreetAddress"

    return-object v0

    :sswitch_1
    const-string v0, "TaggableActivityIcon"

    return-object v0

    :sswitch_2
    const-string v0, "VideoBroadcast"

    return-object v0

    :sswitch_3
    const-string v0, "TaggableActivity"

    return-object v0

    :sswitch_4
    const-string v0, "Translation"

    return-object v0

    :sswitch_5
    const-string v0, "TopicFollowingTopic"

    return-object v0

    :sswitch_6
    const-string v0, "SottoViewerSubscriptionContext"

    return-object v0

    :sswitch_7
    const-string v0, "SubstoriesConnection"

    return-object v0

    :sswitch_8
    const-string v0, "TextDelightCampaign"

    return-object v0

    :sswitch_9
    const-string v0, "TextFormatMetadata"

    return-object v0

    :sswitch_a
    const-string v0, "SubscribableContentToSubscriberFriendsConnection"

    return-object v0

    :sswitch_b
    const-string v0, "PublicConversationsExperimentContext"

    return-object v0

    :sswitch_c
    const-string v0, "StoryPromotionsConnection"

    return-object v0

    :sswitch_d
    const-string v0, "RelevantReactorsConnection"

    return-object v0

    :sswitch_e
    const-string v0, "SubscribedLabelIntegrityContextTrigger"

    return-object v0

    :sswitch_f
    const-string v0, "ReminderAdReminderSetableTimeRange"

    return-object v0

    :sswitch_10
    const-string v0, "SnaxExperiencesWrapper"

    return-object v0

    :sswitch_11
    const-string v0, "TopReactionsConnection"

    return-object v0

    :sswitch_12
    const-string v0, "SubscriptionStatusInfo"

    return-object v0

    :sswitch_13
    const-string v0, "VideoListShow"

    return-object v0

    :sswitch_14
    const-string v0, "RapidReportingEntryPointPrompt"

    return-object v0

    :sswitch_15
    const-string v0, "Video"

    return-object v0

    :sswitch_16
    const-string v0, "SearchClientFormOptions"

    return-object v0

    :sswitch_17
    const-string v0, "SphericalPhotoThumbnail"

    return-object v0

    :sswitch_18
    const-string v0, "ReminderAdSetReminderOption"

    return-object v0

    :sswitch_19
    const-string v0, "SuggestedRecommendation"

    return-object v0

    :sswitch_1a
    const-string v0, "ShopProduct"

    return-object v0

    :sswitch_1b
    const-string v0, "VideoGuidedTourKeyframe"

    return-object v0

    :sswitch_1c
    const-string v0, "ReshareEducationInfo"

    return-object v0

    :sswitch_1d
    const-string v0, "SponsoredData"

    return-object v0

    :sswitch_1e
    const-string v0, "StoryTopicsContext"

    return-object v0

    :sswitch_1f
    const-string v0, "QuestionOptionsConnection"

    return-object v0

    :sswitch_20
    const-string v0, "Sticker"

    return-object v0

    :sswitch_21
    const-string v0, "StoryPromotionsEdge"

    return-object v0

    :sswitch_22
    const-string v0, "SeenByConnection"

    return-object v0

    :sswitch_23
    const-string v0, "QuestionOption"

    return-object v0

    :sswitch_24
    const-string v0, "ResponsivenessContext"

    return-object v0

    :sswitch_25
    const-string v0, "TimelineAppCollection"

    return-object v0

    :sswitch_26
    const-string v0, "PromotionAnimation"

    return-object v0

    :sswitch_27
    const-string v0, "SearchClientIntOptions"

    return-object v0

    :sswitch_28
    const-string v0, "StickerPack"

    return-object v0

    :sswitch_29
    const-string v0, "StoryBumperData"

    return-object v0

    :sswitch_2a
    const-string v0, "VerifiedVoiceContext"

    return-object v0

    :sswitch_2b
    const-string v0, "StoryCardStoryInfo"

    return-object v0

    :sswitch_2c
    const-string v0, "RnRStoryMoreInfo"

    return-object v0

    :sswitch_2d
    const-string v0, "StorySaveInfo"

    return-object v0

    :sswitch_2e
    const-string v0, "Rating"

    return-object v0

    :sswitch_2f
    const-string v0, "RelevantReactorsEdge"

    return-object v0

    :sswitch_30
    const-string v0, "SottoVideoContent"

    return-object v0

    :sswitch_31
    const-string v0, "ShortFormVideoContext"

    return-object v0

    :sswitch_32
    const-string v0, "TagExpansionEducationInfo"

    return-object v0

    :sswitch_33
    const-string v0, "VideoFriendPresence"

    return-object v0

    :sswitch_34
    const-string v0, "Vect2"

    return-object v0

    :sswitch_35
    const-string v0, "ReactorsOfContentConnection"

    return-object v0

    :sswitch_36
    const-string v0, "SearchClientDateOptions"

    return-object v0

    :sswitch_37
    const-string v0, "VideoHomePivotTriggerInfo"

    return-object v0

    :sswitch_38
    const-string v0, "SoundbiteTheme"

    return-object v0

    :sswitch_39
    const-string v0, "StorySaveInfoToSaveListsConnection"

    return-object v0

    :sswitch_3a
    const-string v0, "StoryHighlightContainer"

    return-object v0

    :sswitch_3b
    const-string v0, "VideoGuidedTour"

    return-object v0

    :sswitch_3c
    const-string v0, "StoryHeader"

    return-object v0

    :sswitch_3d
    const-string v0, "VideoCaptionLocale"

    return-object v0

    :sswitch_3e
    const-string v0, "UnifiedProductInterface"

    return-object v0

    :sswitch_3f
    const-string v0, "VideoClipInfo"

    return-object v0

    :sswitch_40
    const-string v0, "TopLevelCommentsConnection"

    return-object v0

    :sswitch_41
    const-string v0, "ReactionDisplayConfig"

    return-object v0

    :sswitch_42
    const-string v0, "RenderableGroupMemberTag"

    return-object v0

    :sswitch_43
    const-string v0, "RedirectionInfo"

    return-object v0

    :sswitch_44
    const-string v0, "StoryInsights"

    return-object v0

    :sswitch_45
    const-string v0, "ReminderAdInfo"

    return-object v0

    :sswitch_46
    const-string v0, "RankingSignalItem"

    return-object v0

    :sswitch_47
    const-string v0, "SubattachmentsConnection"

    return-object v0

    :sswitch_48
    const-string v0, "ReminderAdViewerScheduledReminder"

    return-object v0

    :sswitch_49
    const-string v0, "VideoHomeSection"

    return-object v0

    :sswitch_4a
    const-string v0, "VideoBroadcastSchedule"

    return-object v0

    :sswitch_4b
    const-string v0, "QuestionOptionVotersConnection"

    return-object v0

    :sswitch_4c
    const-string v0, "ResharesOfContentConnection"

    return-object v0

    :sswitch_4d
    const-string v0, "ReminderRelativeDayAndStaticTime"

    return-object v0

    :sswitch_4e
    const-string v0, "TopReactionsEdge"

    return-object v0

    :sswitch_4f
    const-string v0, "Soundbite"

    return-object v0

    :sswitch_50
    const-string v0, "QECheck"

    return-object v0

    :sswitch_51
    const-string v0, "ReactorsOfContentEdge"

    return-object v0

    :sswitch_52
    const-string v0, "User"

    return-object v0

    :sswitch_53
    const-string v0, "SuggestedFeedback"

    return-object v0

    :sswitch_54
    const-string v0, "StoryContentClassificationContext"

    return-object v0

    :sswitch_55
    const-string v0, "StoryPromotionsInfo"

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
    const-string v0, "TextDelightStylePair"

    return-object v0

    :sswitch_58
    const-string v0, "StoryBumperExposureHandler"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f9e6c1a -> :sswitch_58
        -0x7e5cb6c1 -> :sswitch_57
        -0x78605d47 -> :sswitch_56
        -0x75618feb -> :sswitch_55
        -0x73622fc8 -> :sswitch_54
        -0x7072be78 -> :sswitch_53
        -0x70640163 -> :sswitch_52
        -0x6fe9402e -> :sswitch_51
        -0x67cc8e84 -> :sswitch_50
        -0x65779dec -> :sswitch_4f
        -0x64d82c27 -> :sswitch_4e
        -0x63ab5513 -> :sswitch_4d
        -0x61d794d7 -> :sswitch_4c
        -0x617fa1a6 -> :sswitch_4b
        -0x60ab5082 -> :sswitch_4a
        -0x6030581e -> :sswitch_49
        -0x5e811d70 -> :sswitch_48
        -0x5dcbf891 -> :sswitch_47
        -0x584f3890 -> :sswitch_46
        -0x5832c7e3 -> :sswitch_45
        -0x55617624 -> :sswitch_56
        -0x5416ad32 -> :sswitch_44
        -0x4a263d72 -> :sswitch_43
        -0x48ce2935 -> :sswitch_42
        -0x47c8a0db -> :sswitch_41
        -0x471c4568 -> :sswitch_40
        -0x42e2439d -> :sswitch_3f
        -0x42679491 -> :sswitch_3e
        -0x40cfb30d -> :sswitch_3d
        -0x40461c9a -> :sswitch_3c
        -0x3f7c3474 -> :sswitch_3b
        -0x3e24f11c -> :sswitch_3a
        -0x3d51ddc7 -> :sswitch_56
        -0x3d2786c8 -> :sswitch_39
        -0x3aba860b -> :sswitch_38
        -0x3926bfe6 -> :sswitch_37
        -0x3678ff82 -> :sswitch_36
        -0x34f2a8a7 -> :sswitch_35
        -0x33c497bf -> :sswitch_56
        -0x3157d1a3 -> :sswitch_34
        -0x2ef1d3a6 -> :sswitch_33
        -0x2e63a81c -> :sswitch_32
        -0x28041301 -> :sswitch_31
        -0x273d940a -> :sswitch_30
        -0x2718ea84 -> :sswitch_2f
        -0x22563f91 -> :sswitch_2e
        -0x201737af -> :sswitch_2d
        -0x1cb08f41 -> :sswitch_2c
        -0x168acb34 -> :sswitch_2b
        -0x1536cca0 -> :sswitch_2a
        -0x1064b053 -> :sswitch_29
        -0xa2b28c7 -> :sswitch_28
        0xf326ef -> :sswitch_27
        0x25c1a97 -> :sswitch_26
        0x30222e9 -> :sswitch_25
        0x3a16c78 -> :sswitch_24
        0x4ec98af -> :sswitch_56
        0x587c007 -> :sswitch_23
        0x80333ed -> :sswitch_22
        0x9ceaa81 -> :sswitch_21
        0xb77915d -> :sswitch_20
        0xbb0e195 -> :sswitch_56
        0xcc3db03 -> :sswitch_1f
        0x12040dee -> :sswitch_1e
        0x1456568f -> :sswitch_1d
        0x22844f0b -> :sswitch_1c
        0x22d50857 -> :sswitch_1b
        0x22f256bd -> :sswitch_56
        0x2aeb354d -> :sswitch_1a
        0x2c76d0fd -> :sswitch_19
        0x2f18e828 -> :sswitch_18
        0x2f3718d4 -> :sswitch_17
        0x3059882c -> :sswitch_16
        0x34e2d198 -> :sswitch_15
        0x37d0ebfc -> :sswitch_14
        0x380306f5 -> :sswitch_13
        0x3e4985be -> :sswitch_12
        0x4156010b -> :sswitch_56
        0x41da41a5 -> :sswitch_11
        0x41e5ce47 -> :sswitch_56
        0x4d07792b -> :sswitch_10
        0x5623d06f -> :sswitch_f
        0x5de42b7c -> :sswitch_56
        0x6179a10e -> :sswitch_e
        0x62b38de7 -> :sswitch_d
        0x62f29b07 -> :sswitch_c
        0x631508cc -> :sswitch_b
        0x63881d95 -> :sswitch_a
        0x6396a099 -> :sswitch_9
        0x639bd2db -> :sswitch_8
        0x68ec1a5c -> :sswitch_7
        0x6b2bd0ba -> :sswitch_56
        0x6b2f42e9 -> :sswitch_6
        0x6ba67ac0 -> :sswitch_5
        0x6dd08874 -> :sswitch_4
        0x6e6e5e18 -> :sswitch_3
        0x7347db0b -> :sswitch_56
        0x744ff8d6 -> :sswitch_2
        0x793241c3 -> :sswitch_1
        0x7da66d05 -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    const v0, 0x34e2d198

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Lcom/facebook/graphql/modelutil/BaseModel;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    const v3, -0xb6a147b

    const-class v2, Lcom/facebook/graphql/model/GraphQLFeedback;

    const v1, -0x415b3d38

    invoke-virtual {p0, v2, v3, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    return-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
