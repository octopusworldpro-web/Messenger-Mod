.class public final LX/VTS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/VTS;->$t:I

    iput-object p3, p0, LX/VTS;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VTS;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/VTS;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/VTS;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/VTS;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/VTS;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VTS;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/VTS;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/VTS;->A00:Ljava/lang/Object;

    check-cast v7, LX/13X;

    const/4 v4, 0x0

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    iget-object v1, v0, LX/VTS;->A01:Ljava/lang/Object;

    check-cast v1, LX/7Wx;

    iget-object v6, v1, LX/7Wx;->A08:Ljava/lang/String;

    const/16 v1, 0xcb

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v6, v3}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/VTS;->A04:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v0, LX/VTS;->A03:Ljava/lang/Object;

    invoke-static {v9, v1, v2}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v2

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fx;

    if-eqz v2, :cond_1

    invoke-interface {v1, v6, v3}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1, v6, v3, v4}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v2, v0, LX/VTS;->A06:Ljava/lang/String;

    const-string v1, "Send failed mutation="

    invoke-static {v1, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/VTS;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/VTS;->A05:Ljava/lang/String;

    const/16 v0, 0x169

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v2, v5}, LX/bbs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :pswitch_0
    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    iget-object v7, v0, LX/VTS;->A02:Ljava/lang/Object;

    check-cast v7, LX/YxB;

    iget-object v4, v7, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v7, LX/af6;->A00:I

    iget v2, v7, LX/af6;->A01:I

    const-string v1, "add_device_over_gql_success"

    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, v0, LX/VTS;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const/16 v1, 0x311

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    const/16 v1, 0xfd

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    move-object v10, v13

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    if-eqz v10, :cond_5

    if-eqz v13, :cond_5

    iget-object v6, v0, LX/VTS;->A04:Ljava/lang/Object;

    check-cast v6, LX/2Ho;

    iget-object v4, v6, LX/2Ho;->A00:LX/2Hj;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v11, v0, LX/VTS;->A06:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/2Hw;

    invoke-direct {v1}, LX/2Hw;-><init>()V

    iget-object v4, v4, LX/2Hj;->A04:LX/2Hk;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/4 v2, 0x0

    new-instance v5, LX/Spz;

    invoke-direct {v5, v1, v2}, LX/Spz;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x2

    invoke-interface {v3, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v5}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v20

    const/16 v23, 0x1

    new-instance v2, LX/JQ1;

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/JQ1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual/range {v20 .. v20}, LX/3Ao;->A08()V

    :cond_4
    iget-object v9, v0, LX/VTS;->A01:Ljava/lang/Object;

    check-cast v9, LX/2Hw;

    iget-object v8, v0, LX/VTS;->A03:Ljava/lang/Object;

    check-cast v8, LX/dT0;

    iget-object v12, v0, LX/VTS;->A05:Ljava/lang/String;

    new-instance v5, LX/b5M;

    invoke-direct/range {v5 .. v15}, LX/b5M;-><init>(LX/2Ho;LX/YxB;LX/dT0;LX/2Hw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v1, v5}, LX/2Hw;->A04(LX/4D7;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v7}, LX/YxB;->A06()V

    iget-object v2, v0, LX/VTS;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v1, Lcom/encryptedbackups/statemanager/model/AddDeviceException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v9, Lcom/facebook/user/model/User;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/VTS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/VTS;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/VTS;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v6, LX/KDG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/Lfw;

    invoke-direct {v4}, LX/Lfw;-><init>()V

    iget-object v3, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const/16 v2, 0x3ad

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xc4

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0x110

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string v20, "messenger"

    new-instance v10, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v1, v10}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    if-eqz v3, :cond_12

    invoke-virtual {v4, v3}, LX/Lfw;->A01(Ljava/lang/String;)V

    iget-object v2, v0, LX/VTS;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/KG2;

    iget-object v3, v0, LX/VTS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/VTS;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/VTS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    const-string v18, ""

    sget-object v17, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v34, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object/from16 v15, v34

    move-object/from16 v19, v18

    move-object/from16 v16, v2

    move/from16 v20, v5

    invoke-direct/range {v15 .. v20}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v32, LX/1Cr;->A0G:LX/1Cr;

    new-instance v4, LX/3lZ;

    invoke-direct {v4}, LX/3lZ;-><init>()V

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    new-instance v15, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    invoke-direct/range {v15 .. v25}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v15}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v4}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v33

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    invoke-virtual/range {v26 .. v34}, LX/KG2;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v9, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VTS;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/VTS;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    if-eqz v1, :cond_6

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v4, v0}, LX/at0;->A03(LX/avF;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3, v2, v1}, LX/at0;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    const-string v2, "fetch"

    const-string v1, "src_request_type"

    invoke-static {v4, v3, v1, v2}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/VTS;->A04:Ljava/lang/Object;

    check-cast v1, LX/Yzj;

    const/4 v2, 0x0

    iput-object v2, v1, LX/Yzj;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/VTS;->A03:Ljava/lang/Object;

    check-cast v1, LX/aDa;

    invoke-virtual {v1}, LX/aDa;->A00()V

    iput-object v2, v4, LX/avF;->A0L:LX/aDa;

    iget-object v2, v0, LX/VTS;->A01:Ljava/lang/Object;

    check-cast v2, LX/Zvu;

    iget-object v1, v0, LX/VTS;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/VTS;->A05:Ljava/lang/String;

    const-string v7, "src_virtual"

    move-object v3, v4

    move-object v4, v9

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/avK;->A07(LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v9, LX/1Z1;

    const/16 v29, 0x0

    move/from16 v1, v29

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/VTS;->A03:Ljava/lang/Object;

    check-cast v8, LX/2KW;

    iget-object v1, v0, LX/VTS;->A06:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v10, v0, LX/VTS;->A04:Ljava/lang/Object;

    check-cast v10, LX/TTO;

    iget-object v1, v10, LX/TTO;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v23, v1

    iget v3, v10, LX/TTO;->A00:F

    iget-object v15, v10, LX/TTO;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/UF8;->A01:LX/2jn;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v27, 0x41400000    # 12.0f

    move/from16 v1, v27

    invoke-static {v1, v3}, LX/Sfv;->A09(FF)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v4, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v53

    sget-object v36, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v28, :cond_7

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v3

    invoke-static {v8, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v5

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v1, v3

    float-to-double v1, v1

    invoke-static {v4, v1, v2}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v7

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, v3}, LX/Sfu;->A0B(FF)J

    move-result-wide v1

    invoke-static {v7, v6, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v7

    const v6, -0xd5d2cf

    invoke-static {v7, v5, v6}, LX/Sfv;->A0V(LX/1Yw;FI)LX/1Yw;

    move-result-object v7

    const v6, 0x7f143889

    move-object/from16 v5, v28

    invoke-static {v7, v8, v5, v6}, LX/Sfv;->A0Y(LX/1Yw;LX/PTC;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v6, -0x2bda

    new-instance v11, LX/Stp;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v5}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-static {v5}, LX/Sfy;->A0u(Landroid/graphics/Paint;)V

    iput-object v5, v11, LX/Stp;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v5

    iput-object v5, v11, LX/Stp;->A02:Landroid/graphics/RectF;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v5

    iput-object v5, v11, LX/Stp;->A01:Landroid/graphics/Path;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/high16 v20, 0x41600000    # 14.0f

    mul-float v5, v20, v3

    float-to-double v5, v5

    invoke-static {v4, v5, v6}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v2

    move/from16 v1, v29

    invoke-static {v11, v12, v2, v7, v1}, LX/Sfu;->A16(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    sget-object v18, LX/2a0;->A08:LX/2a0;

    const/16 v22, 0x2bc

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v19, v28

    move/from16 v21, v3

    invoke-static/range {v16 .. v22}, LX/UbM;->A09(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;FFI)LX/1Yu;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v30, v1

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v7

    move/from16 v41, v29

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v26

    move-object/from16 v1, v26

    invoke-static {v4, v13, v1, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v47

    new-instance v1, LX/2LR;

    move-object/from16 v37, v1

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move/from16 v48, v29

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x42000000    # 32.0f

    mul-float/2addr v5, v3

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v6, v1, v5

    const/high16 v18, 0x40000000    # 2.0f

    div-float v6, v6, v18

    sub-float v2, v5, v1

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v16

    float-to-double v1, v1

    invoke-static {v4, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v7

    neg-float v1, v6

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v13, v6, v2, v1}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f140df5

    invoke-static {v2, v8, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x8b

    invoke-static {v2, v15, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v42

    sget-object v48, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    float-to-double v1, v5

    invoke-static {v4, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    div-float v5, v5, v18

    invoke-static {v8, v5}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v5

    const v1, -0xff6601

    invoke-static {v2, v5, v1}, LX/Sfv;->A0V(LX/1Yw;FI)LX/1Yw;

    move-result-object v31

    sget-object v37, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v17, LX/1pt;->A2J:LX/1pt;

    sget-object v20, LX/2Km;->A04:LX/2Km;

    sget-object v25, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v1, v3

    float-to-double v1, v1

    invoke-static {v4, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    sget-object v24, LX/2sK;->A04:LX/2sK;

    move-object/from16 v1, v24

    invoke-static {v2, v1}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v19

    sget-object v18, LX/234;->A07:LX/234;

    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/2vi;

    move-object v15, v1

    move-object/from16 v16, v25

    move-object/from16 v21, v23

    invoke-direct/range {v15 .. v22}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v30, v1

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v38, v13

    move-object/from16 v40, v5

    move/from16 v41, v29

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v41, v1

    move-object/from16 v47, v36

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v6

    move/from16 v52, v29

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v52, v1

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v36

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move/from16 v63, v29

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v2, v0, LX/VTS;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v10, LX/TTO;->A00:F

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v0, LX/2Ky;

    move-object v10, v0

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v29

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v0, LX/VTS;->A01:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, Ljava/util/Map;

    iget-object v1, v0, LX/VTS;->A05:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-object v14, v0, LX/VTS;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/text/NumberFormat;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v12, 0x0

    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v21, v12, 0x1

    if-gez v12, :cond_9

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v1, LX/TyK;

    iget-object v5, v1, LX/TyK;->A01:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/TyL;

    iget-wide v0, v1, LX/TyK;->A00:J

    iget-object v2, v10, LX/TTO;->A02:LX/U1F;

    iget-object v2, v2, LX/U1F;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v0, v6

    const/16 v20, 0x1

    if-gtz v2, :cond_b

    :cond_a
    const/16 v20, 0x0

    :cond_b
    const-string v2, "_"

    invoke-static {v12, v2, v5}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/TyL;->A01:Ljava/lang/String;

    move-object/from16 v18, v2

    if-nez v2, :cond_10

    :cond_c
    move-object/from16 v18, v60

    if-nez v3, :cond_10

    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v14, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v56

    invoke-static/range {v56 .. v56}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v10, LX/TTO;->A00:F

    const/4 v3, 0x0

    if-lez v12, :cond_d

    const/high16 v3, 0x41000000    # 8.0f

    :cond_d
    move/from16 v12, v21

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v17

    if-eqz v5, :cond_f

    invoke-static {v5, v13}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v11

    :goto_5
    move/from16 v1, v27

    invoke-static {v1, v0}, LX/Sfu;->A0B(FF)J

    move-result-wide v15

    move-wide v1, v15

    invoke-static {v8, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v2

    const v1, -0xd5d2cf

    invoke-static {v2, v1}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-static {v3, v0}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v5, v0

    invoke-static {v5}, LX/KD9;->A03(F)J

    move-result-wide v1

    invoke-static {v6, v3, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v3

    invoke-static {v7, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v46

    sget-object v45, LX/2a0;->A02:LX/2a0;

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v6, v0}, LX/Sfu;->A0B(FF)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v44

    const/high16 v48, 0x41500000    # 13.0f

    const/16 v50, 0x258

    const v51, -0x5c0a0a0b

    const/16 v52, 0x1

    move-object/from16 v43, v8

    move-object/from16 v47, v13

    move/from16 v49, v0

    invoke-static/range {v43 .. v52}, LX/UbM;->A0C(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFIII)LX/1Yu;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v6

    invoke-virtual {v6, v11}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v7, LX/UF8;->A01:LX/2jn;

    invoke-virtual {v6, v7}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v7, LX/UF8;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v7}, LX/8UI;->A2C(Ljava/lang/Object;)V

    move/from16 v7, v17

    invoke-virtual {v6, v7}, LX/3G4;->A1C(I)V

    invoke-virtual {v6, v7}, LX/3G4;->A13(I)V

    move-object/from16 v7, v24

    iget v7, v7, LX/2sK;->asInt:I

    invoke-virtual {v6, v7}, LX/3G4;->A15(I)V

    invoke-virtual {v6, v5}, LX/3G4;->A0q(F)V

    invoke-static {v6, v3}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    sget-object v45, LX/2a0;->A08:LX/2a0;

    move-object/from16 v6, v26

    invoke-static {v4, v13, v6, v6, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v44

    const/high16 v47, 0x41700000    # 15.0f

    move-object/from16 v46, v18

    move/from16 v48, v0

    move/from16 v49, v50

    invoke-static/range {v43 .. v49}, LX/UbM;->A09(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;FFI)LX/1Yu;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v55, LX/2a0;->A07:LX/2a0;

    const/16 v59, 0x2bc

    move-object/from16 v53, v8

    move-object/from16 v54, v4

    move/from16 v57, v47

    move/from16 v58, v0

    invoke-static/range {v53 .. v59}, LX/UbM;->A09(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;FFI)LX/1Yu;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_e

    if-eqz v28, :cond_e

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f14388a

    move-object/from16 v0, v28

    invoke-static {v2, v8, v0, v1}, LX/Sfv;->A0Y(LX/1Yw;LX/PTC;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v1, -0xce5db4

    new-instance v2, LX/Stn;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static/range {v52 .. v52}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-static {v0}, LX/Sfy;->A0u(Landroid/graphics/Paint;)V

    iput-object v0, v2, LX/Stn;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/Stn;->A01:Landroid/graphics/Path;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-wide v0, v15

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v6

    move-object/from16 v1, v25

    move/from16 v0, v29

    invoke-static {v2, v1, v6, v5, v0}, LX/Sfu;->A16(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/2LR;

    move-object/from16 v30, v0

    move-object/from16 v37, v13

    move-object/from16 v40, v5

    move/from16 v41, v29

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v1, LX/2LR;

    move-object/from16 v41, v1

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v36

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v3

    move/from16 v52, v29

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_3

    :cond_f
    sget-object v11, LX/6fm;->A04:LX/6fn;

    goto/16 :goto_5

    :cond_10
    iget-object v5, v3, LX/TyL;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_4
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/VTS;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v2, :cond_11

    iget-object v1, v0, LX/VTS;->A04:Ljava/lang/Object;

    check-cast v1, LX/Uye;

    iget-object v1, v1, LX/Uye;->A00:LX/BU1;

    iget-object v4, v0, LX/VTS;->A02:Ljava/lang/Object;

    check-cast v4, LX/Sa7;

    iget-object v2, v0, LX/VTS;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/VTS;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/VTS;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/VTS;->A03:Ljava/lang/Object;

    check-cast v3, LX/5S8;

    invoke-interface/range {v1 .. v6}, LX/BU1;->GEo(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v0, LX/VTS;->A04:Ljava/lang/Object;

    check-cast v0, LX/Uye;

    iget-object v0, v0, LX/Uye;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
