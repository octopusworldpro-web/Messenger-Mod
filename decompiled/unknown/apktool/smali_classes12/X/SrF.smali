.class public final LX/SrF;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/util/Size;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/cU7;

.field public final A03:LX/Pv1;

.field public final A04:LX/SnC;

.field public final A05:LX/Sr9;

.field public final A06:LX/UNq;

.field public final A07:LX/9jX;

.field public final A08:LX/So2;

.field public final A09:LX/Vdv;

.field public final A0A:LX/UBo;

.field public final A0B:LX/Pvo;

.field public final A0C:LX/UBp;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;LX/Pv1;LX/SnC;LX/Sr9;LX/UNq;LX/9jX;LX/So2;LX/Vdv;LX/UBo;LX/Pvo;LX/UBp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p9, p10}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p7, p12, p11}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p13}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-static {p6, p8}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/SrF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/SrF;->A03:LX/Pv1;

    iput-object p9, p0, LX/SrF;->A08:LX/So2;

    iput-object p10, p0, LX/SrF;->A09:LX/Vdv;

    iput-object p14, p0, LX/SrF;->A0D:Ljava/lang/String;

    iput-object p15, p0, LX/SrF;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/SrF;->A02:LX/cU7;

    iput-object p7, p0, LX/SrF;->A06:LX/UNq;

    iput-object p12, p0, LX/SrF;->A0B:LX/Pvo;

    iput-object p11, p0, LX/SrF;->A0A:LX/UBo;

    iput-object p13, p0, LX/SrF;->A0C:LX/UBp;

    iput-object p5, p0, LX/SrF;->A04:LX/SnC;

    iput-object p6, p0, LX/SrF;->A05:LX/Sr9;

    iput-object p8, p0, LX/SrF;->A07:LX/9jX;

    iput-object p1, p0, LX/SrF;->A00:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x402b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    move-object/from16 v4, p0

    iget-object v5, v4, LX/SrF;->A02:LX/cU7;

    invoke-virtual {v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    if-eqz v7, :cond_0

    iget-object v0, v4, LX/SrF;->A09:LX/Vdv;

    invoke-interface {v0}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/high16 v6, 0x42c80000    # 100.0f

    sparse-switch v2, :sswitch_data_0

    :cond_0
    return-object v13

    :sswitch_0
    const-string v2, "StoryOverlayResharedContent"

    goto/16 :goto_4

    :sswitch_1
    const-string v2, "StoryOverlayLinkSticker"

    goto/16 :goto_4

    :sswitch_2
    const/16 v2, 0x1c9

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0xc4de

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v6, v4, LX/SrF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v1}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v7

    const-wide v2, 0x810717000733c5L

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v14

    iget-object v3, v4, LX/SrF;->A07:LX/9jX;

    move-object v2, v0

    check-cast v2, LX/cS6;

    iget-object v2, v2, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v2, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :cond_1
    const/4 v12, 0x0

    new-instance v9, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    move-object v10, v3

    move-object v11, v13

    move-object v13, v12

    move/from16 v16, v1

    invoke-direct/range {v9 .. v16}, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;-><init>(LX/9jX;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JZ)V

    iget-object v2, v4, LX/SrF;->A06:LX/UNq;

    iget-object v1, v4, LX/SrF;->A00:Landroid/util/Size;

    new-instance v11, LX/TXc;

    move-object v12, v1

    move-object v13, v6

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/TXc;-><init>(Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;LX/UNq;LX/Vdv;)V

    return-object v11

    :sswitch_3
    const/16 v2, 0x338

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11, v6}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v4, LX/SrF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/SrF;->A08:LX/So2;

    iget-object v7, v4, LX/SrF;->A0B:LX/Pvo;

    iget-object v6, v4, LX/SrF;->A0A:LX/UBo;

    iget-object v3, v4, LX/SrF;->A0C:LX/UBp;

    iget-object v2, v4, LX/SrF;->A00:Landroid/util/Size;

    invoke-static {v11, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v18

    new-instance v14, LX/Tap;

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    invoke-direct/range {v14 .. v23}, LX/Tap;-><init>(Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;LX/1Yw;LX/So2;LX/Vdv;LX/UBo;LX/Pvo;LX/UBp;)V

    goto/16 :goto_2

    :sswitch_4
    const-string v2, "StoryOverlayDynamicBrandSticker"

    goto/16 :goto_4

    :sswitch_5
    const/16 v2, 0x550

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v5}, LX/cU7;->DW9()LX/65u;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v9, v4, LX/SrF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget v6, v8, LX/cS7;->A02:I

    iget v2, v8, LX/cS7;->A01:I

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v6, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v2, v4, LX/SrF;->A00:Landroid/util/Size;

    move-object v6, v7

    move-object v7, v3

    move-object v8, v2

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/Pvq;->A00(Landroid/content/Context;Landroid/util/Size;Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;I)LX/Pvr;

    move-result-object v3

    iget-object v11, v4, LX/SrF;->A06:LX/UNq;

    iget-object v2, v4, LX/SrF;->A05:LX/Sr9;

    iget-object v2, v2, LX/Sr9;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/TeL;

    iget-object v2, v4, LX/SrF;->A07:LX/9jX;

    invoke-static {v5, v3, v0, v1}, LX/e4r;->A00(LX/cU7;LX/Pvr;LX/Vdv;Z)LX/e4r;

    move-result-object v14

    new-instance v8, LX/TXb;

    move-object v12, v2

    move-object v13, v0

    invoke-direct/range {v8 .. v14}, LX/TXb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TeL;LX/UNq;LX/9jX;LX/Vdv;LX/e4r;)V

    return-object v8

    :sswitch_6
    const/16 v2, 0x5a

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :sswitch_7
    const-string v2, "StoryOverlayResharedPost"

    goto/16 :goto_4

    :sswitch_8
    const-string v0, "StoryOverlayExternalSong"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/5N9;->A1M(LX/2wR;)V

    return-object v13

    :sswitch_9
    const/16 v1, 0x551

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v4, LX/SrF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/SrF;->A0B:LX/Pvo;

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v6

    new-instance v11, LX/QSG;

    move-object v3, v11

    move-object v4, v2

    move-object v7, v0

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, LX/QSG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;LX/1Yw;LX/Vdv;LX/Pvo;)V

    return-object v11

    :sswitch_a
    const-string v2, "StoryOverlayReplySticker"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v9, v4, LX/SrF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/SrF;->A06:LX/UNq;

    iget-object v7, v4, LX/SrF;->A0E:Ljava/lang/String;

    iget-object v4, v4, LX/SrF;->A08:LX/So2;

    iget-object v2, v4, LX/So2;->A00:Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;

    if-nez v2, :cond_2

    iget-object v3, v4, LX/So2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x14009

    invoke-static {v3, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/230;

    iget-object v10, v4, LX/So2;->A04:Lcom/facebook/messaging/montage/model/MontageBucket;

    iget-object v2, v10, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3, v2}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v10, LX/UMS;

    invoke-direct {v10}, LX/UMS;-><init>()V

    iget-object v2, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iput-object v2, v10, LX/UMS;->A01:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v2, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v2, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iput-object v1, v10, LX/UMS;->A04:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iput-object v1, v10, LX/UMS;->A06:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/user/model/User;->A1X:Ljava/lang/String;

    iput-object v1, v10, LX/UMS;->A05:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/facebook/user/model/User;->A1k:Z

    iput-boolean v1, v10, LX/UMS;->A07:Z

    :goto_0
    new-instance v1, Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;

    invoke-direct {v1, v10}, Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;-><init>(LX/UMS;)V

    iput-object v1, v4, LX/So2;->A00:Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;

    :cond_2
    iget-object v2, v4, LX/So2;->A00:Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v6}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v14

    new-instance v11, LX/Tci;

    move-object v12, v9

    move-object v13, v5

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v18}, LX/Tci;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;LX/1Yw;Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;LX/UNq;LX/Vdv;Ljava/lang/String;)V

    return-object v11

    :cond_3
    iget-object v3, v10, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v3, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v3, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v3, :cond_2

    new-instance v10, LX/UMS;

    invoke-direct {v10}, LX/UMS;-><init>()V

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_4

    iget-object v13, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_4
    const-string v2, ""

    if-nez v13, :cond_5

    move-object v13, v2

    :cond_5
    iput-object v13, v10, LX/UMS;->A01:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/MontageUser;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object v2, v1

    :cond_6
    iput-object v2, v10, LX/UMS;->A04:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    const/16 v2, 0x34b

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :sswitch_c
    const/16 v1, 0x337

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :sswitch_d
    const/16 v2, 0x59

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/cU7;->A0c()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v2, -0x1831dd25

    const-string v7, "TWO_OPTION_COMBINED_V2"

    if-eq v9, v2, :cond_7

    const v2, 0x1831477c

    if-eq v9, v2, :cond_8

    const v2, 0x4eaf263f

    if-ne v9, v2, :cond_0

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_9

    return-object v13

    :cond_7
    const-string v2, "IG_TWO_OPTION_COMBINED"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_8
    const-string v2, "TWO_OPTION_COMBINED"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_9
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v6}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/Tcw;->A08(LX/1Wa;)LX/TMy;

    move-result-object v7

    iget-object v3, v4, LX/SrF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/TMy;->A01:LX/Tcw;

    iput-object v3, v2, LX/Tcw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v7, LX/TMy;->A02:Ljava/util/BitSet;

    const/4 v8, 0x2

    invoke-virtual {v3, v8}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v7, v6}, LX/3G4;->A0X(F)V

    invoke-virtual {v7, v6}, LX/3G4;->A0k(F)V

    iget-object v6, v4, LX/SrF;->A08:LX/So2;

    iput-object v6, v2, LX/Tcw;->A04:LX/So2;

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->set(I)V

    iput-object v0, v2, LX/Tcw;->A05:LX/Vdv;

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/SrF;->A00:Landroid/util/Size;

    iput-object v0, v2, LX/Tcw;->A00:Landroid/util/Size;

    iget-object v6, v4, LX/SrF;->A0B:LX/Pvo;

    iput-object v6, v2, LX/Tcw;->A07:LX/Pvo;

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v2, LX/Tcw;->A02:LX/cU7;

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v2, LX/Tcw;->A06:LX/Pvo;

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/SrF;->A04:LX/SnC;

    iput-object v0, v2, LX/Tcw;->A03:LX/SnC;

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/SrF;->A0C:LX/UBp;

    iput-object v0, v2, LX/Tcw;->A08:LX/UBp;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/SrF;->A0D:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    iput-object v0, v2, LX/Tcw;->A09:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v7, LX/TMy;->A03:[Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v3, v2, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v14, v7, LX/TMy;->A01:LX/Tcw;

    if-eqz v14, :cond_b

    :goto_2
    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move/from16 v21, v1

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :sswitch_e
    const-string v2, "StoryOverlayLocationSticker"

    goto :goto_4

    :sswitch_f
    const-string v1, "StoryOverlayChannelMessageSticker"

    :goto_3
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v6, LX/Pvq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, LX/SrF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/SrF;->A06:LX/UNq;

    new-instance v11, LX/QRg;

    move-object v3, v11

    move-object v4, v2

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, LX/QRg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;LX/Pvq;LX/UNq;LX/Vdv;)V

    return-object v11

    :sswitch_10
    const-string v1, "StoryOverlayBloksSticker"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v4, LX/SrF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/SrF;->A04:LX/SnC;

    iget-object v2, v4, LX/SrF;->A06:LX/UNq;

    iget-object v1, v4, LX/SrF;->A00:Landroid/util/Size;

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v15

    new-instance v11, LX/Pvu;

    move-object v12, v1

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v18}, LX/Pvu;-><init>(Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;LX/1Yw;LX/SnC;LX/UNq;LX/Vdv;)V

    return-object v11

    :sswitch_11
    const/16 v1, 0xf2

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v7, v4, LX/SrF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/SrF;->A0B:LX/Pvo;

    iget-object v3, v4, LX/SrF;->A0A:LX/UBo;

    iget-object v2, v4, LX/SrF;->A08:LX/So2;

    iget-object v1, v2, LX/So2;->A04:Lcom/facebook/messaging/montage/model/MontageBucket;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A05()Z

    move-result v1

    xor-int/lit8 v18, v1, 0x1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v6}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v13

    new-instance v11, LX/Tch;

    move-object v12, v7

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v18}, LX/Tch;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/So2;LX/Vdv;LX/UBo;LX/Pvo;I)V

    return-object v11

    :sswitch_12
    const-string v2, "StoryOverlayResharedFbShortsSticker"

    goto :goto_4

    :sswitch_13
    const-string v2, "StoryOverlayFundraiserSticker"

    :goto_4
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v8, v3, LX/2KW;->A0E:LX/1Wa;

    new-instance v3, LX/Sro;

    invoke-direct {v3}, LX/Sro;-><init>()V

    new-instance v2, LX/Srp;

    invoke-direct {v2, v8, v3}, LX/Srp;-><init>(LX/1Wa;LX/Sro;)V

    iget-object v3, v4, LX/SrF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v2, LX/Srp;->A01:LX/Sro;

    iput-object v3, v13, LX/Sro;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/Srp;->A02:Ljava/util/BitSet;

    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Ljava/util/BitSet;->set(I)V

    iget-object v8, v4, LX/SrF;->A03:LX/Pv1;

    iput-object v8, v13, LX/Sro;->A02:LX/Pv1;

    const/4 v8, 0x7

    invoke-virtual {v3, v8}, Ljava/util/BitSet;->set(I)V

    iput-object v0, v13, LX/Sro;->A05:LX/Vdv;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/SrF;->A0E:Ljava/lang/String;

    iput-object v0, v13, LX/Sro;->A09:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/SrF;->A0B:LX/Pvo;

    iput-object v0, v13, LX/Sro;->A06:LX/Pvo;

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/SrF;->A06:LX/UNq;

    iput-object v0, v13, LX/Sro;->A03:LX/UNq;

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v13, LX/Sro;->A01:LX/cU7;

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v7, v13, LX/Sro;->A08:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v6}, LX/3G4;->A0k(F)V

    invoke-virtual {v2, v6}, LX/3G4;->A0X(F)V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    iget-object v0, v4, LX/SrF;->A0C:LX/UBp;

    iput-object v0, v13, LX/Sro;->A07:LX/UBp;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/SrF;->A07:LX/9jX;

    iput-object v0, v13, LX/Sro;->A04:LX/9jX;

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v2, LX/Srp;->A03:[Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v3, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/3G4;->A0E()V

    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f503ec9 -> :sswitch_13
        -0x791f5949 -> :sswitch_12
        -0x6cd86f9e -> :sswitch_11
        -0x61aa4fb5 -> :sswitch_10
        -0x610143e2 -> :sswitch_f
        -0x46cba373 -> :sswitch_e
        -0x3feab03d -> :sswitch_d
        -0x2c1922ab -> :sswitch_c
        -0x1d4651fd -> :sswitch_b
        -0xfbefb2 -> :sswitch_a
        0x4c8d9e6 -> :sswitch_9
        0x815acdb -> :sswitch_8
        0x1babe673 -> :sswitch_7
        0x2483585e -> :sswitch_6
        0x2861fa83 -> :sswitch_5
        0x309183da -> :sswitch_4
        0x340c3799 -> :sswitch_3
        0x598c2cb3 -> :sswitch_2
        0x73718f28 -> :sswitch_1
        0x7940b1c6 -> :sswitch_0
    .end sparse-switch
.end method
