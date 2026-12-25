.class public final LX/RRw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RAc;

.field public final A01:LX/BCO;

.field public final A02:LX/RPZ;

.field public final A03:LX/21u;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    new-instance v5, LX/RAc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/RAc;->A00:Landroid/content/Context;

    const v1, 0x10239

    new-instance v0, LX/2wR;

    invoke-direct {v0, v2, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v5, LX/RAc;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x28325

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BCO;

    new-instance v2, LX/RPZ;

    invoke-direct {v2}, LX/RPZ;-><init>()V

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4328

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/RRw;->A00:LX/RAc;

    iput-object v3, p0, LX/RRw;->A01:LX/BCO;

    iput-object v2, p0, LX/RRw;->A02:LX/RPZ;

    iput-object v0, p0, LX/RRw;->A03:LX/21u;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RP4;LX/RRw;Ljava/lang/Boolean;Ljava/lang/Integer;I)V
    .locals 37

    move-object/from16 v2, p1

    iget-object v6, v2, LX/RP4;->A0B:Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-object/from16 v9, p2

    invoke-virtual {v9, v6}, LX/RRw;->A07(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    move-object/from16 p2, v0

    invoke-virtual/range {p2 .. p2}, LX/AdH;->A03()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, LX/RRw;->A08(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    const/16 v33, 0x0

    if-eqz v0, :cond_c

    move-object/from16 v12, v33

    :goto_0
    iget-object v13, v6, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v9, v6}, LX/RRw;->A08(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v13, v33

    :cond_0
    iget-object v0, v9, LX/RRw;->A02:LX/RPZ;

    move-object/from16 p1, v0

    invoke-virtual {v9}, LX/RRw;->A03()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v11, p4

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v24, "remove"

    :goto_1
    iget-object v0, v6, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v10, 0x0

    if-ne v0, v10, :cond_d

    const-string v25, "kMNMediaFilterTypeMSQRDMask"

    iget-wide v3, v2, LX/RP4;->A03:J

    const-wide/16 v7, -0x1

    cmp-long v0, v3, v7

    if-eqz v0, :cond_b

    iget-wide v0, v2, LX/RP4;->A02:J

    cmp-long v5, v0, v7

    if-eqz v5, :cond_b

    sub-long/2addr v0, v3

    long-to-int v3, v0

    :goto_2
    int-to-long v14, v3

    iget v1, v2, LX/RP4;->A00:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpg-float v0, v1, v4

    if-eqz v0, :cond_a

    iget v0, v2, LX/RP4;->A06:F

    cmpg-float v3, v0, v4

    if-eqz v3, :cond_a

    const/high16 v3, 0x42c80000    # 100.0f

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_3
    iget v1, v2, LX/RP4;->A01:F

    cmpg-float v0, v1, v4

    if-eqz v0, :cond_9

    iget v0, v2, LX/RP4;->A07:F

    cmpg-float v3, v0, v4

    if-eqz v3, :cond_9

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    :goto_4
    iget-object v0, v2, LX/RP4;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/9n5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v29

    iget-object v0, v2, LX/RP4;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/9n5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    :goto_5
    iget-object v3, v2, LX/RP4;->A09:LX/0My;

    if-eqz v3, :cond_7

    iget-object v4, v2, LX/RP4;->A04:LX/0My;

    if-eqz v4, :cond_7

    iget-wide v0, v4, LX/0My;->A03:D

    iget-wide v4, v4, LX/0My;->A02:D

    add-double/2addr v0, v4

    iget-wide v4, v3, LX/0My;->A03:D

    iget-wide v7, v3, LX/0My;->A02:D

    add-double/2addr v4, v7

    sub-double/2addr v0, v4

    iget-wide v4, v2, LX/RP4;->A02:J

    iget-wide v7, v2, LX/RP4;->A08:J

    sub-long/2addr v4, v7

    const-wide/16 v16, 0x0

    cmp-long v7, v4, v16

    if-gtz v7, :cond_6

    const-wide/16 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    :goto_7
    if-eqz v3, :cond_5

    iget-object v4, v2, LX/RP4;->A04:LX/0My;

    if-eqz v4, :cond_5

    iget-wide v0, v4, LX/0My;->A01:D

    iget-wide v4, v4, LX/0My;->A00:D

    add-double/2addr v0, v4

    iget-wide v4, v3, LX/0My;->A01:D

    iget-wide v7, v3, LX/0My;->A00:D

    add-double/2addr v4, v7

    sub-double/2addr v0, v4

    iget-wide v3, v2, LX/RP4;->A02:J

    iget-wide v7, v2, LX/RP4;->A08:J

    sub-long/2addr v3, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v3, v7

    if-gtz v5, :cond_4

    const-wide/16 v0, 0x0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    :goto_9
    invoke-virtual {v9}, LX/RRw;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    iget-object v1, v2, LX/RP4;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/RP4;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/B86;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v32

    iget-object v0, v2, LX/RP4;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v33, "EFFECT_TRAY"

    :cond_1
    :goto_a
    invoke-virtual {v9}, LX/RRw;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v0, p0

    move-object/from16 v17, p3

    move/from16 v34, p5

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v31, v1

    move/from16 v35, v10

    move-wide/from16 v36, v14

    move-object/from16 v14, p1

    move-object v15, v0

    invoke-virtual/range {v14 .. v37}, LX/RPZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v11, :cond_3

    iget-object v4, v9, LX/RRw;->A00:LX/RAc;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v3, LX/Rxa;

    move-object v5, v3

    move-object v6, v12

    move-object v8, v13

    move-object/from16 v10, v32

    invoke-direct/range {v5 .. v10}, LX/Rxa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "start_effect"

    :goto_b
    invoke-static {v0, v4, v3, v1}, LX/RAc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RAc;LX/Ds5;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v11, :cond_2

    iget-object v4, v9, LX/RRw;->A00:LX/RAc;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/RxZ;

    invoke-direct {v3, v12, v2, v13, v1}, LX/RxZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "stop_effect"

    goto :goto_b

    :pswitch_1
    const-string v33, "EFFECT_FYP"

    goto :goto_a

    :pswitch_2
    const-string v33, "EFFECT_LINK"

    goto :goto_a

    :cond_4
    invoke-static {v3, v4}, LX/19w;->A09(J)J

    move-result-wide v7

    long-to-double v3, v7

    div-double/2addr v0, v3

    goto :goto_8

    :cond_5
    const/16 v20, 0x0

    goto :goto_9

    :cond_6
    invoke-static {v4, v5}, LX/19w;->A09(J)J

    move-result-wide v7

    long-to-double v4, v7

    div-double/2addr v0, v4

    goto/16 :goto_6

    :cond_7
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_8
    const-string v30, "UNKNOWN"

    goto/16 :goto_5

    :cond_9
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_a
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_2

    :pswitch_3
    const-string v24, "enabled"

    goto/16 :goto_1

    :pswitch_4
    const-string v24, "report"

    goto/16 :goto_1

    :pswitch_5
    const-string v24, "open_link"

    goto/16 :goto_1

    :pswitch_6
    const-string v24, "open_profile_card_long_press"

    goto/16 :goto_1

    :pswitch_7
    const-string v24, "open_profile_card"

    goto/16 :goto_1

    :pswitch_8
    const-string v24, "share"

    goto/16 :goto_1

    :pswitch_9
    const-string v24, "disabled"

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v6}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public A01()I
    .locals 3

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x4328

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlL;->A04(Lcom/facebook/rsys/call/gen/CallModel;Z)I

    move-result v0

    return v0
.end method

.method public A02()Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4328

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A07(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/RRw;->A03:LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/state/gen/State;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/RRw;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0xc192

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JT;

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "rtc_notification_shown."

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    const-string v0, "name"

    filled-new-array {v0, p3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Aod;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v4

    iget-object v3, v2, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "NOTIFICATION_SHOWN_"

    invoke-static {v2, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/RxW;

    invoke-direct {v0, v5, v2}, LX/RxW;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v0, v1}, LX/Ap9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/RRw;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1p2;

    const-string v1, "rtc_notification_failed_to_show."

    const-string v0, "_"

    invoke-static {v1, p1, v0, p2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A06()Z
    .locals 3

    iget-object v0, p0, LX/RRw;->A03:LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->mode:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public A07(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, 0x28324

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    sget-object v0, LX/AdH;->A02:LX/AdH;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/RRw;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R69;

    iget-object v0, v0, LX/R69;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x8103a900041fdcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public A08(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z
    .locals 5

    const/4 v4, 0x0

    const v0, 0x10160

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/RRw;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/RRw;->A03:LX/21u;

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->contactTypeExact:I

    const/16 v2, 0x16

    if-eq v0, v2, :cond_4

    iget-object v1, v1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->contactTypeExact:I

    if-ne v0, v2, :cond_3

    :cond_4
    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    sget-object v0, LX/AdH;->A02:LX/AdH;

    if-ne v1, v0, :cond_1

    :cond_5
    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    goto :goto_0
.end method
