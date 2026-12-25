.class public abstract LX/3Aj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/2xt;
    .locals 1

    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xt;

    return-object v0
.end method

.method public static A01(I)LX/2yT;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/2yT;

    invoke-direct {v0, p0, v1}, LX/2yT;-><init>(IZ)V

    return-object v0
.end method

.method public static A02(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move/from16 v2, p0

    move-object/from16 v3, p3

    packed-switch p0, :pswitch_data_0

    move/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v3, v0, v1, v2}, LX/3Aj;->A0D(Ljava/lang/Object;LX/4Iy;II)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_0
    new-instance v7, LX/2Gw;

    invoke-direct {v7}, LX/2Gw;-><init>()V

    return-object v7

    :pswitch_1
    new-instance v7, LX/2H0;

    invoke-direct {v7}, LX/2H0;-><init>()V

    return-object v7

    :pswitch_2
    new-instance v7, LX/2H2;

    invoke-direct {v7}, LX/2H2;-><init>()V

    return-object v7

    :pswitch_3
    new-instance v7, LX/2H4;

    invoke-direct {v7}, LX/2H4;-><init>()V

    return-object v7

    :pswitch_4
    new-instance v7, LX/2H6;

    invoke-direct {v7}, LX/2H6;-><init>()V

    return-object v7

    :pswitch_5
    new-instance v7, LX/2H7;

    invoke-direct {v7}, LX/2H7;-><init>()V

    return-object v7

    :pswitch_6
    new-instance v7, LX/2H8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_7
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2HA;

    invoke-direct {v7, v3}, LX/2HA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_8
    new-instance v7, LX/2HB;

    invoke-direct {v7}, LX/2HB;-><init>()V

    return-object v7

    :pswitch_9
    new-instance v7, LX/2HC;

    invoke-direct {v7}, LX/2HC;-><init>()V

    return-object v7

    :pswitch_a
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2HE;

    invoke-direct {v7, v3}, LX/2HE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_b
    new-instance v7, LX/2HF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_c
    new-instance v7, LX/2HG;

    invoke-direct {v7}, LX/2HG;-><init>()V

    return-object v7

    :pswitch_d
    new-instance v7, LX/2HH;

    invoke-direct {v7}, LX/2HH;-><init>()V

    return-object v7

    :pswitch_e
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2HI;

    invoke-direct {v7, v3}, LX/2HI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_f
    new-instance v7, LX/2HJ;

    invoke-direct {v7}, LX/2HJ;-><init>()V

    return-object v7

    :pswitch_10
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2HK;

    invoke-direct {v7, v3}, LX/2HK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_11
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2HX;

    invoke-direct {v7, v3}, LX/2HX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_12
    new-instance v7, LX/2Hd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_13
    check-cast v3, LX/PTU;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x405a

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/3Dx;

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2HH;

    const/16 v0, 0x43cc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2HB;

    const/16 v0, 0x43d6

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2Hd;

    new-instance v10, LX/2He;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, LX/2HH;->A07()LX/YoH;

    move-result-object v6

    sget-object v0, LX/2yt;->A07:LX/2yt;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v1, 0x81032b01791c66L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v16

    const/16 v1, 0x46e2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/16 v7, 0x4609

    new-instance v1, LX/3Cp;

    invoke-direct {v1, v4, v8}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/2Hf;

    invoke-direct {v13, v1}, LX/2Hf;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/2Hg;

    invoke-direct {v8, v5}, LX/2Hg;-><init>(LX/2HB;)V

    new-instance v11, LX/2Hh;

    invoke-direct {v11, v5}, LX/2Hh;-><init>(LX/2HB;)V

    invoke-virtual {v4}, LX/2HH;->A04()J

    move-result-wide v1

    long-to-int v5, v1

    invoke-virtual {v4}, LX/2HH;->A07()LX/YoH;

    move-result-object v6

    const-wide v1, 0x2081032b00c31c1aL    # 4.060290842410373E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v22

    :try_start_0
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v20, Ljava/util/concurrent/Executor;

    const v1, 0x1c01d

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/PVK;

    new-instance v12, LX/2Hi;

    move-object/from16 v17, v12

    move-object/from16 v19, v15

    move/from16 v21, v5

    invoke-direct/range {v17 .. v22}, LX/2Hi;-><init>(LX/PVK;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/Executor;II)V

    invoke-virtual {v4}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x2081032b00c01c19L    # 4.060290842243665E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v17

    invoke-virtual {v4}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x2081032b00da1c22L    # 4.060290843688466E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v18

    invoke-virtual {v4}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x2081032b00e21c24L    # 4.06029084413302E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v19

    invoke-virtual {v4}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8103bc00de2076L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v20

    invoke-virtual {v4}, LX/2HH;->A07()LX/YoH;

    move-result-object v1

    const-wide v2, 0x8103bc014520c1L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v21

    invoke-virtual {v4}, LX/2HH;->A07()LX/YoH;

    move-result-object v1

    const-wide v2, 0x8103bc00f02084L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v22

    invoke-static {v4}, LX/2HH;->A00(LX/2HH;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v2, 0x101031f00002e79L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v23

    invoke-static {v4}, LX/2HH;->A00(LX/2HH;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v2, 0x101031f00072e7fL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v24

    invoke-static {v4}, LX/2HH;->A00(LX/2HH;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v2, 0x101031f00032e7cL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v25

    invoke-static {v4}, LX/2HH;->A00(LX/2HH;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v2, 0x101031f00022e7bL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    invoke-static {v4}, LX/2HH;->A00(LX/2HH;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v2, 0x101031f00042e7dL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p1

    invoke-virtual {v4}, LX/2HH;->A07()LX/YoH;

    move-result-object v1

    const-wide v2, 0x8103bc010f2099L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result p2

    invoke-static {v4}, LX/2HH;->A00(LX/2HH;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101031f000a2e81L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p3

    new-instance v7, LX/2Ho;

    invoke-direct/range {v7 .. v29}, LX/2Ho;-><init>(LX/c4o;LX/2Hd;LX/2He;LX/2Hh;LX/2Hi;LX/2Hf;LX/Drz;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZZZZZZZZZZZZZZ)V

    return-object v7

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_14
    new-instance v7, LX/2Hp;

    invoke-direct {v7}, LX/2Hp;-><init>()V

    return-object v7

    :pswitch_15
    new-instance v7, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;

    invoke-direct {v7}, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;-><init>()V

    return-object v7

    :pswitch_16
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Hr;

    invoke-direct {v7, v3}, LX/2Hr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_17
    new-instance v7, LX/2Hs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_18
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Ht;

    invoke-direct {v7, v3}, LX/2Ht;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_19
    check-cast v3, LX/PTU;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v7, LX/2Hv;

    invoke-direct {v7, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v7

    :pswitch_1a
    new-instance v7, LX/2I4;

    invoke-direct {v7}, LX/2I4;-><init>()V

    return-object v7

    :pswitch_1b
    new-instance v7, LX/2I5;

    invoke-direct {v7}, LX/2I5;-><init>()V

    return-object v7

    :pswitch_1c
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2I8;

    invoke-direct {v7, v3}, LX/2I8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_1d
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2IB;

    invoke-direct {v7, v3}, LX/2IB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_1e
    new-instance v7, LX/2IC;

    invoke-direct {v7}, LX/2IC;-><init>()V

    return-object v7

    :pswitch_1f
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2IG;

    invoke-direct {v7, v3}, LX/2IG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_20
    new-instance v7, LX/2IL;

    invoke-direct {v7}, LX/2IL;-><init>()V

    return-object v7

    :pswitch_21
    new-instance v7, LX/2IM;

    invoke-direct {v7}, LX/2IM;-><init>()V

    return-object v7

    :pswitch_22
    new-instance v7, LX/2IN;

    invoke-direct {v7}, LX/2IN;-><init>()V

    return-object v7

    :pswitch_23
    new-instance v7, LX/2IQ;

    invoke-direct {v7}, LX/2IQ;-><init>()V

    return-object v7

    :pswitch_24
    new-instance v7, LX/2IT;

    invoke-direct {v7}, LX/2IT;-><init>()V

    return-object v7

    :pswitch_25
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2IX;

    invoke-direct {v7, v3}, LX/2IX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_26
    new-instance v7, LX/2Ib;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_27
    new-instance v7, LX/2In;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_28
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    invoke-direct {v7, v3}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_29
    new-instance v7, LX/2Iu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_2a
    new-instance v7, LX/2Iw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_2b
    new-instance v7, LX/2J3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_2c
    new-instance v7, LX/2J4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_2d
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2J5;

    invoke-direct {v7, v3}, LX/2J5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_2e
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2J7;

    invoke-direct {v7, v3}, LX/2J7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_2f
    new-instance v7, LX/2J8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_30
    new-instance v7, LX/2J9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_31
    new-instance v7, LX/2JC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_32
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2JK;

    invoke-direct {v7, v3}, LX/2JK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_33
    new-instance v7, LX/2JM;

    invoke-direct {v7}, LX/2JM;-><init>()V

    return-object v7

    :pswitch_34
    new-instance v7, LX/2JN;

    invoke-direct {v7}, LX/2JN;-><init>()V

    return-object v7

    :pswitch_35
    new-instance v7, LX/2JS;

    invoke-direct {v7}, LX/2JS;-><init>()V

    return-object v7

    :pswitch_36
    check-cast v3, LX/PTU;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v7, LX/2JT;

    invoke-direct {v7, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v7

    :pswitch_37
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2JU;

    invoke-direct {v7, v3}, LX/2JU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_38
    new-instance v7, LX/2JV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_39
    new-instance v7, LX/2JX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_3a
    new-instance v7, LX/2JY;

    invoke-direct {v7}, LX/2JY;-><init>()V

    return-object v7

    :pswitch_3b
    new-instance v7, LX/2JZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_3c
    new-instance v7, LX/2Jc;

    invoke-direct {v7}, LX/2Jc;-><init>()V

    return-object v7

    :pswitch_3d
    new-instance v7, LX/2Jd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_3e
    new-instance v7, LX/2Je;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_3f
    new-instance v7, LX/2Jf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_40
    new-instance v7, LX/2Jk;

    invoke-direct {v7}, LX/2Jk;-><init>()V

    return-object v7

    :pswitch_41
    new-instance v7, LX/2Jv;

    invoke-direct {v7}, LX/2Jv;-><init>()V

    return-object v7

    :pswitch_42
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Jw;

    invoke-direct {v7, v3}, LX/2Jw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_43
    new-instance v7, LX/2K9;

    invoke-direct {v7}, LX/2K9;-><init>()V

    return-object v7

    :pswitch_44
    new-instance v7, LX/2KE;

    invoke-direct {v7}, LX/2KE;-><init>()V

    return-object v7

    :pswitch_45
    new-instance v7, LX/2KU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_46
    new-instance v7, LX/2Kl;

    invoke-direct {v7}, LX/2Kl;-><init>()V

    return-object v7

    :pswitch_47
    new-instance v7, LX/2Ko;

    invoke-direct {v7}, LX/2Ko;-><init>()V

    return-object v7

    :pswitch_48
    new-instance v7, LX/2Ld;

    invoke-direct {v7}, LX/2Ld;-><init>()V

    return-object v7

    :pswitch_49
    new-instance v7, LX/2Lg;

    invoke-direct {v7}, LX/2Lg;-><init>()V

    return-object v7

    :pswitch_4a
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A6b:Z

    if-eqz v0, :cond_1

    new-instance v7, LX/3pZ;

    invoke-direct {v7}, LX/3pZ;-><init>()V

    return-object v7

    :cond_1
    new-instance v7, LX/2Lj;

    invoke-direct {v7}, LX/2Lj;-><init>()V

    return-object v7

    :pswitch_4b
    new-instance v7, LX/2Lp;

    invoke-direct {v7}, LX/2Lp;-><init>()V

    return-object v7

    :pswitch_4c
    new-instance v7, LX/2Lt;

    invoke-direct {v7}, LX/2Lt;-><init>()V

    return-object v7

    :pswitch_4d
    new-instance v7, LX/2Lv;

    invoke-direct {v7}, LX/2Lv;-><init>()V

    return-object v7

    :pswitch_4e
    new-instance v7, LX/2Lx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_4f
    new-instance v7, LX/2Ly;

    invoke-direct {v7}, LX/2Ly;-><init>()V

    return-object v7

    :pswitch_50
    new-instance v7, LX/2M5;

    invoke-direct {v7}, LX/2M5;-><init>()V

    return-object v7

    :pswitch_51
    new-instance v7, LX/2M6;

    invoke-direct {v7}, LX/2M6;-><init>()V

    return-object v7

    :pswitch_52
    new-instance v7, LX/2M7;

    invoke-direct {v7}, LX/2M7;-><init>()V

    return-object v7

    :pswitch_53
    new-instance v7, LX/2MD;

    invoke-direct {v7}, LX/2MD;-><init>()V

    return-object v7

    :pswitch_54
    new-instance v7, LX/2ME;

    invoke-direct {v7}, LX/2ME;-><init>()V

    return-object v7

    :pswitch_55
    new-instance v7, LX/2MF;

    invoke-direct {v7}, LX/2MF;-><init>()V

    return-object v7

    :pswitch_56
    new-instance v7, LX/2MG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_57
    new-instance v7, LX/2MH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_58
    new-instance v7, LX/2MI;

    invoke-direct {v7}, LX/2MI;-><init>()V

    return-object v7

    :pswitch_59
    new-instance v7, LX/2MS;

    invoke-direct {v7}, LX/2MS;-><init>()V

    return-object v7

    :pswitch_5a
    new-instance v7, LX/2MV;

    invoke-direct {v7}, LX/2MV;-><init>()V

    return-object v7

    :pswitch_5b
    new-instance v7, LX/2MX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_5c
    new-instance v7, LX/2MZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_5d
    new-instance v7, LX/2Mo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_5e
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Mr;

    invoke-direct {v7, v3}, LX/2Mr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_5f
    new-instance v7, LX/2Mw;

    invoke-direct {v7}, LX/2Mw;-><init>()V

    return-object v7

    :pswitch_60
    new-instance v7, LX/2My;

    invoke-direct {v7}, LX/2My;-><init>()V

    return-object v7

    :pswitch_61
    new-instance v7, LX/2Mz;

    invoke-direct {v7}, LX/2Mz;-><init>()V

    return-object v7

    :pswitch_62
    new-instance v7, LX/2N0;

    invoke-direct {v7}, LX/2N0;-><init>()V

    return-object v7

    :pswitch_63
    new-instance v7, LX/2NB;

    invoke-direct {v7}, LX/2NB;-><init>()V

    return-object v7

    :pswitch_64
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/2NE;

    invoke-direct {v7, v3}, LX/2NE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_65
    new-instance v7, LX/2NF;

    invoke-direct {v7}, LX/2NF;-><init>()V

    return-object v7

    :pswitch_66
    new-instance v7, LX/2NG;

    invoke-direct {v7}, LX/2NG;-><init>()V

    return-object v7

    :pswitch_67
    new-instance v7, LX/2NH;

    invoke-direct {v7}, LX/2NH;-><init>()V

    return-object v7

    :pswitch_68
    new-instance v7, LX/2NI;

    invoke-direct {v7}, LX/2NI;-><init>()V

    return-object v7

    :pswitch_69
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2NJ;

    invoke-direct {v7, v3}, LX/2NJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_6a
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2NM;

    invoke-direct {v7, v3}, LX/2NM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_6b
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2NV;

    invoke-direct {v7, v3}, LX/2NV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_6c
    new-instance v7, LX/2NY;

    invoke-direct {v7}, LX/2NY;-><init>()V

    return-object v7

    :pswitch_6d
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2NZ;

    invoke-direct {v7, v3}, LX/2NZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_6e
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Nf;

    invoke-direct {v7, v3}, LX/2Nf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_6f
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Np;

    invoke-direct {v7, v3}, LX/2Np;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_70
    new-instance v7, LX/2Nq;

    invoke-direct {v7}, LX/2Nq;-><init>()V

    return-object v7

    :pswitch_71
    new-instance v7, LX/2Nt;

    invoke-direct {v7}, LX/2Nt;-><init>()V

    return-object v7

    :pswitch_72
    new-instance v7, LX/2Nu;

    invoke-direct {v7}, LX/2Nu;-><init>()V

    return-object v7

    :pswitch_73
    new-instance v7, LX/2Nx;

    invoke-direct {v7}, LX/2Nx;-><init>()V

    return-object v7

    :pswitch_74
    new-instance v7, LX/2O0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_75
    new-instance v7, LX/2OB;

    invoke-direct {v7}, LX/2OB;-><init>()V

    return-object v7

    :pswitch_76
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2OC;

    invoke-direct {v7, v3}, LX/2OC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_77
    new-instance v7, LX/2OD;

    invoke-direct {v7}, LX/2OD;-><init>()V

    return-object v7

    :pswitch_78
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2OE;

    invoke-direct {v7, v3}, LX/2OE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_79
    new-instance v7, LX/2OG;

    invoke-direct {v7}, LX/2OG;-><init>()V

    return-object v7

    :pswitch_7a
    new-instance v7, LX/2OJ;

    invoke-direct {v7}, LX/2OJ;-><init>()V

    return-object v7

    :pswitch_7b
    new-instance v7, LX/2ON;

    invoke-direct {v7}, LX/2ON;-><init>()V

    return-object v7

    :pswitch_7c
    new-instance v7, LX/2OP;

    invoke-direct {v7, v3}, LX/2OP;-><init>(Ljava/lang/Object;)V

    return-object v7

    :pswitch_7d
    new-instance v7, LX/2OS;

    invoke-direct {v7}, LX/2OS;-><init>()V

    return-object v7

    :pswitch_7e
    new-instance v7, LX/2OT;

    invoke-direct {v7}, LX/2OT;-><init>()V

    return-object v7

    :pswitch_7f
    new-instance v7, LX/2OV;

    invoke-direct {v7}, LX/2OV;-><init>()V

    return-object v7

    :pswitch_80
    new-instance v7, LX/2Op;

    invoke-direct {v7}, LX/2Op;-><init>()V

    return-object v7

    :pswitch_81
    new-instance v7, LX/2Oq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_82
    new-instance v7, LX/2Ox;

    invoke-direct {v7}, LX/2Ox;-><init>()V

    return-object v7

    :pswitch_83
    new-instance v7, LX/2PD;

    invoke-direct {v7}, LX/2PD;-><init>()V

    return-object v7

    :pswitch_84
    new-instance v7, LX/2PE;

    invoke-direct {v7}, LX/2PE;-><init>()V

    return-object v7

    :pswitch_85
    new-instance v7, LX/2PG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_86
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/2PI;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_87
    new-instance v7, LX/2PS;

    invoke-direct {v7}, LX/2PS;-><init>()V

    return-object v7

    :pswitch_88
    new-instance v7, LX/2PT;

    invoke-direct {v7}, LX/2PT;-><init>()V

    return-object v7

    :pswitch_89
    new-instance v7, LX/2PZ;

    invoke-direct {v7}, LX/2PZ;-><init>()V

    return-object v7

    :pswitch_8a
    new-instance v7, LX/2Pc;

    invoke-direct {v7}, LX/2Pc;-><init>()V

    return-object v7

    :pswitch_8b
    new-instance v7, LX/2Pm;

    invoke-direct {v7}, LX/2Pm;-><init>()V

    return-object v7

    :pswitch_8c
    new-instance v7, LX/2Pq;

    invoke-direct {v7}, LX/2Pq;-><init>()V

    return-object v7

    :pswitch_8d
    new-instance v7, LX/2Pr;

    invoke-direct {v7}, LX/2Pr;-><init>()V

    return-object v7

    :pswitch_8e
    new-instance v7, LX/2Pt;

    invoke-direct {v7}, LX/2Pt;-><init>()V

    return-object v7

    :pswitch_8f
    new-instance v7, LX/2Pu;

    invoke-direct {v7}, LX/2Pu;-><init>()V

    return-object v7

    :pswitch_90
    new-instance v7, LX/2Pv;

    invoke-direct {v7}, LX/2Pv;-><init>()V

    return-object v7

    :pswitch_91
    new-instance v7, LX/2Px;

    invoke-direct {v7}, LX/2Px;-><init>()V

    return-object v7

    :pswitch_92
    new-instance v7, LX/2Py;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_93
    new-instance v7, LX/2Pz;

    invoke-direct {v7}, LX/2Pz;-><init>()V

    return-object v7

    :pswitch_94
    new-instance v7, LX/2QN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_95
    new-instance v7, LX/2QO;

    invoke-direct {v7}, LX/2QO;-><init>()V

    return-object v7

    :pswitch_96
    new-instance v7, LX/2QP;

    invoke-direct {v7}, LX/2QP;-><init>()V

    return-object v7

    :pswitch_97
    new-instance v7, LX/2QS;

    invoke-direct {v7}, LX/2QS;-><init>()V

    return-object v7

    :pswitch_98
    new-instance v7, LX/2QX;

    invoke-direct {v7}, LX/2QX;-><init>()V

    return-object v7

    :pswitch_99
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Qb;

    invoke-direct {v7, v3}, LX/2Qb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_9a
    new-instance v7, LX/2Qq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_9b
    new-instance v7, LX/2Qt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_9c
    new-instance v7, LX/2Qu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_9d
    new-instance v7, LX/2Qv;

    invoke-direct {v7}, LX/2Qv;-><init>()V

    return-object v7

    :pswitch_9e
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Qz;

    invoke-direct {v7, v3}, LX/2Qz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_9f
    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    new-instance v7, LX/2R1;

    invoke-direct {v7, v0, v2}, LX/2R1;-><init>(LX/13Y;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    return-object v7

    :pswitch_a0
    new-instance v7, LX/2R5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_a1
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2RA;

    invoke-direct {v7, v3}, LX/2RA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_a2
    new-instance v7, LX/2RC;

    invoke-direct {v7}, LX/2RC;-><init>()V

    return-object v7

    :pswitch_a3
    new-instance v7, LX/2RE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_a4
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2RH;

    invoke-direct {v7, v3}, LX/2RH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_a5
    new-instance v7, LX/2RW;

    invoke-direct {v7}, LX/2RW;-><init>()V

    return-object v7

    :pswitch_a6
    new-instance v7, LX/2Rd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_a7
    new-instance v7, LX/2Re;

    invoke-direct {v7}, LX/2Re;-><init>()V

    return-object v7

    :pswitch_a8
    new-instance v7, LX/2Rl;

    invoke-direct {v7}, LX/2Rl;-><init>()V

    return-object v7

    :pswitch_a9
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Rn;

    invoke-direct {v7, v3}, LX/2Rn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_aa
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Rq;

    invoke-direct {v7, v3}, LX/2Rq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_ab
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Rr;

    invoke-direct {v7, v3}, LX/2Rr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_ac
    check-cast v3, Landroid/content/Context;

    new-instance v7, LX/2S1;

    invoke-direct {v7, v3}, LX/2S1;-><init>(Landroid/content/Context;)V

    return-object v7

    :pswitch_ad
    new-instance v7, LX/2S5;

    invoke-direct {v7}, LX/2S5;-><init>()V

    return-object v7

    :pswitch_ae
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2SF;

    invoke-direct {v7, v3}, LX/2SF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_af
    new-instance v7, LX/2SH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_b0
    new-instance v7, LX/2SI;

    invoke-direct {v7}, LX/2SI;-><init>()V

    return-object v7

    :pswitch_b1
    new-instance v7, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;

    invoke-direct {v7}, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;-><init>()V

    return-object v7

    :pswitch_b2
    new-instance v7, LX/2SL;

    invoke-direct {v7}, LX/2SL;-><init>()V

    return-object v7

    :pswitch_b3
    new-instance v7, LX/2SO;

    invoke-direct {v7}, LX/2SO;-><init>()V

    return-object v7

    :pswitch_b4
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2SQ;

    invoke-direct {v7, v3}, LX/2SQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_b5
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2SZ;

    invoke-direct {v7, v3}, LX/2SZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_b6
    new-instance v7, LX/2Sc;

    invoke-direct {v7}, LX/2Sc;-><init>()V

    return-object v7

    :pswitch_b7
    new-instance v7, LX/2Sk;

    invoke-direct {v7}, LX/2Sk;-><init>()V

    return-object v7

    :pswitch_b8
    new-instance v7, LX/2Sp;

    invoke-direct {v7}, LX/2Sp;-><init>()V

    return-object v7

    :pswitch_b9
    new-instance v7, LX/2Sv;

    invoke-direct {v7}, LX/2Sv;-><init>()V

    return-object v7

    :pswitch_ba
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Sw;

    invoke-direct {v7, v3}, LX/2Sw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_bb
    new-instance v7, LX/2Sx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_bc
    new-instance v7, LX/2Sz;

    invoke-direct {v7}, LX/2Sz;-><init>()V

    return-object v7

    :pswitch_bd
    new-instance v7, LX/2T0;

    invoke-direct {v7}, LX/2T0;-><init>()V

    return-object v7

    :pswitch_be
    new-instance v7, LX/2T2;

    invoke-direct {v7}, LX/2T2;-><init>()V

    return-object v7

    :pswitch_bf
    new-instance v7, LX/2T7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_c0
    new-instance v7, LX/2T8;

    invoke-direct {v7}, LX/2T8;-><init>()V

    return-object v7

    :pswitch_c1
    new-instance v7, Lcom/facebook/device/DeviceConditionHelper;

    invoke-direct {v7}, Lcom/facebook/device/DeviceConditionHelper;-><init>()V

    return-object v7

    :pswitch_c2
    new-instance v7, LX/2TC;

    invoke-direct {v7}, LX/2TC;-><init>()V

    return-object v7

    :pswitch_c3
    new-instance v7, LX/2TI;

    invoke-direct {v7}, LX/2TI;-><init>()V

    return-object v7

    :pswitch_c4
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2TJ;

    invoke-direct {v7, v3}, LX/2TJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_c5
    new-instance v7, LX/2TO;

    invoke-direct {v7}, LX/2TO;-><init>()V

    return-object v7

    :pswitch_c6
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Ti;

    invoke-direct {v7, v3}, LX/2Ti;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_c7
    new-instance v7, LX/2UH;

    invoke-direct {v7}, LX/2UH;-><init>()V

    return-object v7

    :pswitch_c8
    new-instance v7, LX/2UI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_c9
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2UP;

    invoke-direct {v7, v3}, LX/2UP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_ca
    new-instance v7, LX/2Ug;

    invoke-direct {v7}, LX/2Ug;-><init>()V

    return-object v7

    :pswitch_cb
    new-instance v7, LX/2Ui;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_cc
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Uj;

    invoke-direct {v7, v3}, LX/2Uj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_cd
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Up;

    invoke-direct {v7, v3}, LX/2Up;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_ce
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Us;

    invoke-direct {v7, v3}, LX/2Us;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_cf
    new-instance v7, LX/2Uw;

    invoke-direct {v7}, LX/2Uw;-><init>()V

    return-object v7

    :pswitch_d0
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2V6;

    invoke-direct {v7, v3}, LX/2V6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_d1
    new-instance v7, LX/2VE;

    invoke-direct {v7}, LX/2VE;-><init>()V

    return-object v7

    :pswitch_d2
    new-instance v7, LX/2VO;

    invoke-direct {v7}, LX/2VO;-><init>()V

    return-object v7

    :pswitch_d3
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2VQ;

    invoke-direct {v7, v3}, LX/2VQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_d4
    new-instance v7, LX/2VR;

    invoke-direct {v7}, LX/2VR;-><init>()V

    return-object v7

    :pswitch_d5
    new-instance v7, LX/2VS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_d6
    check-cast v3, LX/PTU;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v7, LX/2VZ;

    invoke-direct {v7, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v7

    :pswitch_d7
    new-instance v7, LX/2Ve;

    invoke-direct {v7}, LX/2Ve;-><init>()V

    return-object v7

    :pswitch_d8
    new-instance v7, LX/2Vk;

    invoke-direct {v7}, LX/2Vk;-><init>()V

    return-object v7

    :pswitch_d9
    new-instance v7, LX/2Vo;

    invoke-direct {v7}, LX/2Vo;-><init>()V

    return-object v7

    :pswitch_da
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Vp;

    invoke-direct {v7, v3}, LX/2Vp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_db
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    invoke-direct {v7, v3}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_dc
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2Vt;

    invoke-direct {v7, v3}, LX/2Vt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_dd
    new-instance v7, LX/2W1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_de
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2W3;

    invoke-direct {v7, v3}, LX/2W3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_df
    new-instance v7, LX/2W4;

    invoke-direct {v7}, LX/2W4;-><init>()V

    return-object v7

    :pswitch_e0
    new-instance v7, LX/2W5;

    invoke-direct {v7}, LX/2W5;-><init>()V

    return-object v7

    :pswitch_e1
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2W9;

    invoke-direct {v7, v3}, LX/2W9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_e2
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2WC;

    invoke-direct {v7, v3}, LX/2WC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v7

    :pswitch_e3
    check-cast v3, LX/PTU;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v7, LX/2WE;

    invoke-direct {v7, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v7

    :pswitch_e4
    new-instance v7, LX/2WJ;

    invoke-direct {v7}, LX/2WJ;-><init>()V

    return-object v7

    :pswitch_e5
    new-instance v7, LX/2WK;

    invoke-direct {v7}, LX/2WK;-><init>()V

    return-object v7

    :pswitch_e6
    new-instance v7, LX/2WN;

    invoke-direct {v7}, LX/2WN;-><init>()V

    return-object v7

    :pswitch_e7
    new-instance v7, LX/2WO;

    invoke-direct {v7}, LX/2WO;-><init>()V

    return-object v7

    :pswitch_e8
    new-instance v7, LX/2WP;

    invoke-direct {v7}, LX/2WP;-><init>()V

    return-object v7

    :pswitch_e9
    new-instance v7, LX/2WQ;

    invoke-direct {v7}, LX/2WQ;-><init>()V

    return-object v7

    :pswitch_ea
    new-instance v7, LX/2WR;

    invoke-direct {v7}, LX/2WR;-><init>()V

    return-object v7

    :pswitch_eb
    new-instance v7, LX/2WS;

    invoke-direct {v7}, LX/2WS;-><init>()V

    return-object v7

    :pswitch_ec
    new-instance v7, LX/2WU;

    invoke-direct {v7}, LX/2WU;-><init>()V

    return-object v7

    :pswitch_ed
    new-instance v7, LX/2WW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_ee
    new-instance v7, LX/2WY;

    invoke-direct {v7}, LX/2WY;-><init>()V

    return-object v7

    :pswitch_ef
    new-instance v7, LX/2WZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_f0
    new-instance v7, LX/2Wb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x3c4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
    .end packed-switch
.end method

.method public static A03(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {p3, p2, p1, p0}, LX/3Aj;->A0C(Ljava/lang/Object;LX/4Iy;II)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v1

    const v0, 0x805c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4IG;

    const/16 v0, 0x459e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/2wi;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AJv:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x45a2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2wp;

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "sessionless_gatekeepers"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    new-instance v5, LX/2wx;

    invoke-direct {v5, p0, v0}, LX/2wx;-><init>(LX/4IG;Ljava/io/File;)V

    new-instance v2, LX/2xE;

    move-object p1, v4

    invoke-direct/range {v2 .. v8}, LX/2xE;-><init>(LX/2wp;LX/2wm;LX/2wx;LX/4IG;LX/2xD;LX/2wi;)V

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_2
    new-instance v3, LX/2xI;

    invoke-direct {v3}, LX/2xI;-><init>()V

    return-object v3

    :pswitch_3
    sget-object v1, LX/2xO;->A02:LX/2xT;

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/2xO;->A01:LX/2xO;

    if-nez v3, :cond_1

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v3, LX/2xO;

    invoke-direct {v3, v0}, LX/2xO;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    sput-object v3, LX/2xO;->A01:LX/2xO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :pswitch_4
    new-instance v3, LX/2xW;

    invoke-direct {v3}, LX/2xW;-><init>()V

    return-object v3

    :pswitch_5
    new-instance v3, LX/2xY;

    invoke-direct {v3}, LX/2xY;-><init>()V

    return-object v3

    :pswitch_6
    const/16 v0, 0x46e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_7
    new-instance v3, LX/2xc;

    invoke-direct {v3}, LX/2xc;-><init>()V

    return-object v3

    :pswitch_8
    sget-object v0, LX/2xd;->A1x:[I

    goto/16 :goto_1

    :pswitch_9
    sget-object v0, LX/2xd;->A1v:[I

    goto/16 :goto_1

    :pswitch_a
    sget-object v0, LX/2xd;->A1y:[I

    goto/16 :goto_1

    :pswitch_b
    sget-object v0, LX/2xd;->A1g:[I

    goto/16 :goto_1

    :pswitch_c
    sget-object v0, LX/2xd;->A1X:[I

    goto/16 :goto_1

    :pswitch_d
    sget-object v0, LX/2xd;->A1q:[I

    goto/16 :goto_1

    :pswitch_e
    sget-object v0, LX/2xd;->A2D:[I

    goto/16 :goto_1

    :pswitch_f
    sget-object v0, LX/2xd;->A1c:[I

    goto/16 :goto_1

    :pswitch_10
    sget-object v0, LX/2xd;->A3c:[I

    goto/16 :goto_1

    :pswitch_11
    sget-object v0, LX/2xd;->A3b:[I

    goto/16 :goto_1

    :pswitch_12
    sget-object v0, LX/2xd;->A3X:[I

    goto/16 :goto_1

    :pswitch_13
    sget-object v0, LX/2xd;->A3Y:[I

    goto/16 :goto_1

    :pswitch_14
    sget-object v0, LX/2xd;->A0R:[I

    goto/16 :goto_1

    :pswitch_15
    sget-object v0, LX/2xd;->A0Q:[I

    goto/16 :goto_1

    :pswitch_16
    sget-object v0, LX/2xd;->A07:[I

    goto/16 :goto_1

    :pswitch_17
    sget-object v0, LX/2xd;->A3y:[I

    goto/16 :goto_1

    :pswitch_18
    sget-object v0, LX/2xd;->A06:[I

    goto :goto_1

    :pswitch_19
    sget-object v0, LX/2xd;->A0M:[I

    goto :goto_1

    :pswitch_1a
    sget-object v0, LX/2xd;->A3E:[I

    goto :goto_1

    :pswitch_1b
    sget-object v0, LX/2xd;->A0x:[I

    goto :goto_1

    :pswitch_1c
    sget-object v0, LX/2xd;->A0U:[I

    goto :goto_1

    :pswitch_1d
    sget-object v0, LX/2xd;->A2x:[I

    goto :goto_1

    :pswitch_1e
    sget-object v0, LX/2xd;->A2T:[I

    goto :goto_1

    :pswitch_1f
    sget-object v0, LX/2xd;->A2y:[I

    goto :goto_1

    :pswitch_20
    sget-object v0, LX/2xd;->A1z:[I

    goto :goto_1

    :pswitch_21
    sget-object v0, LX/2xd;->A3t:[I

    goto :goto_1

    :pswitch_22
    sget-object v0, LX/2xd;->A0T:[I

    goto :goto_1

    :pswitch_23
    sget-object v0, LX/2xd;->A1E:[I

    goto :goto_1

    :pswitch_24
    sget-object v0, LX/2xd;->A1n:[I

    goto :goto_1

    :pswitch_25
    sget-object v0, LX/2xd;->A0J:[I

    goto :goto_1

    :pswitch_26
    sget-object v0, LX/2xd;->A09:[I

    goto :goto_1

    :pswitch_27
    sget-object v0, LX/2xd;->A0A:[I

    goto :goto_1

    :pswitch_28
    sget-object v0, LX/2xd;->A0B:[I

    goto :goto_1

    :pswitch_29
    sget-object v0, LX/2xd;->A0C:[I

    goto :goto_1

    :pswitch_2a
    sget-object v0, LX/2xd;->A0G:[I

    goto :goto_1

    :pswitch_2b
    sget-object v0, LX/2xd;->A0K:[I

    goto :goto_1

    :pswitch_2c
    sget-object v0, LX/2xd;->A08:[I

    goto :goto_1

    :pswitch_2d
    sget-object v0, LX/2xd;->A05:[I

    goto :goto_1

    :pswitch_2e
    sget-object v0, LX/2xd;->A3x:[I

    goto :goto_1

    :pswitch_2f
    sget-object v0, LX/2xd;->A0s:[I

    goto :goto_1

    :pswitch_30
    sget-object v0, LX/2xd;->A1r:[I

    goto :goto_1

    :pswitch_31
    sget-object v0, LX/2xd;->A1s:[I

    goto :goto_1

    :pswitch_32
    sget-object v0, LX/2xd;->A1u:[I

    goto :goto_1

    :pswitch_33
    sget-object v0, LX/2xd;->A1w:[I

    goto :goto_1

    :pswitch_34
    sget-object v0, LX/2xd;->A1j:[I

    goto :goto_1

    :pswitch_35
    sget-object v0, LX/2xd;->A1a:[I

    goto :goto_1

    :pswitch_36
    sget-object v0, LX/2xd;->A10:[I

    goto :goto_1

    :pswitch_37
    sget-object v0, LX/2xd;->A3G:[I

    goto :goto_1

    :pswitch_38
    sget-object v0, LX/2xd;->A13:[I

    goto :goto_1

    :pswitch_39
    sget-object v0, LX/2xd;->A2w:[I

    goto :goto_1

    :pswitch_3a
    sget-object v0, LX/2xd;->A3H:[I

    goto :goto_1

    :pswitch_3b
    sget-object v0, LX/2xd;->A3d:[I

    goto :goto_1

    :pswitch_3c
    sget-object v0, LX/2xd;->A4C:[I

    goto :goto_1

    :pswitch_3d
    sget-object v0, LX/2xd;->A1T:[I

    goto :goto_1

    :pswitch_3e
    sget-object v0, LX/2xd;->A2U:[I

    goto :goto_1

    :pswitch_3f
    sget-object v0, LX/2xd;->A1k:[I

    goto :goto_1

    :pswitch_40
    sget-object v0, LX/2xd;->A47:[I

    goto :goto_1

    :pswitch_41
    sget-object v0, LX/2xd;->A48:[I

    goto :goto_1

    :pswitch_42
    sget-object v0, LX/2xd;->A49:[I

    :goto_1
    new-instance v3, LX/2xk;

    invoke-direct {v3, p2, v0}, LX/2xk;-><init>(LX/4Iy;[I)V

    return-object v3

    :pswitch_43
    new-instance v3, LX/2xn;

    invoke-direct {v3}, LX/2xn;-><init>()V

    return-object v3

    :pswitch_44
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v3

    :pswitch_45
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xt;

    const/16 v0, 0x4619

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v2, 0x8

    sget-object v1, LX/2xR;->A06:LX/2xR;

    const-string v0, "DefaultExecutor"

    invoke-virtual {v3, v1, v0, v2}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v3

    return-object v3

    :pswitch_46
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yd;

    const-string v0, "BgHandler"

    invoke-virtual {v1, v0}, LX/2yd;->A02(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    return-object v3

    :pswitch_47
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v1

    const/16 v0, 0x4619

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2xu;

    iget-object v4, v1, LX/0jz;->A4m:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v0, "TWO_CORES_PLUS_ONE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v5, LX/2xu;->A01:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v3, v0, 0x1

    goto :goto_2

    :sswitch_1
    const-string v0, "CORES"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v5, LX/2xu;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_2

    :sswitch_2
    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :sswitch_3
    const-string v0, "TWO_CORES"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v5, LX/2xu;->A01:I

    mul-int/lit8 v3, v0, 0x2

    :catch_0
    :cond_3
    :goto_2
    const-string v1, "BlockingUI"

    sget-object v0, LX/2xR;->A03:LX/2xR;

    if-lez v3, :cond_5

    invoke-virtual {v2, v0, v1, v3}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v3

    return-object v3

    :cond_4
    :goto_3
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    invoke-virtual {v2, v0, v1}, LX/2xt;->A02(LX/2xR;Ljava/lang/String;)LX/2xb;

    move-result-object v3

    return-object v3

    :cond_6
    invoke-static {v4}, LX/0jz;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :pswitch_48
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xt;

    sget-object v2, LX/2xR;->A03:LX/2xR;

    const-string v1, "BlockingUISingleThreadExecutorService"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v3

    return-object v3

    :pswitch_49
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xt;

    sget-object v2, LX/2xR;->A08:LX/2xR;

    const-string v1, "UrgentSingleThreadExecutorService"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v3

    return-object v3

    :pswitch_4a
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xt;

    const/16 v0, 0x4619

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xu;

    iget v2, v0, LX/2xu;->A00:I

    sget-object v1, LX/2xR;->A02:LX/2xR;

    const-string v0, "BackgroundExecutor"

    invoke-virtual {v3, v1, v0, v2}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v3

    return-object v3

    :pswitch_4b
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xt;

    const/16 v0, 0x4619

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xu;

    iget v2, v0, LX/2xu;->A02:I

    sget-object v1, LX/2xR;->A04:LX/2xR;

    const-string v0, "ForegroundExecutor"

    invoke-virtual {v3, v1, v0, v2}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v3

    return-object v3

    :pswitch_4c
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xt;

    const/16 v0, 0x4619

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xu;

    iget v2, v0, LX/2xu;->A03:I

    sget-object v1, LX/2xR;->A05:LX/2xR;

    const-string v0, "ImportantExecutor"

    invoke-virtual {v3, v1, v0, v2}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v3

    return-object v3

    :pswitch_4d
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x45f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4e
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4f
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A02:LX/2xR;

    const-string v0, "SingleBackgdSch"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A05(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v3

    return-object v3

    :pswitch_50
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A04:LX/2xR;

    const-string v0, "ForegroundSingleSch"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A05(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v3

    return-object v3

    :pswitch_51
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A06:LX/2xR;

    const-string v0, "SingleSch"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A05(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v3

    return-object v3

    :pswitch_52
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4629

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v3

    :pswitch_53
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x45f7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_54
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x45f9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_55
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x45f1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_56
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4057

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_57
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x45f8

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_58
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A06:LX/2xR;

    const-string v0, "Shared"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A02(LX/2xR;Ljava/lang/String;)LX/2xb;

    move-result-object v3

    return-object v3

    :pswitch_59
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A02:LX/2xR;

    const-string v0, "Shared"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A02(LX/2xR;Ljava/lang/String;)LX/2xb;

    move-result-object v3

    return-object v3

    :pswitch_5a
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_5b
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x45ef

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_5c
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A02:LX/2xR;

    const-string v0, "AnalyticsThread"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A04(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v3

    return-object v3

    :pswitch_5d
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const v0, 0x8064

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_5e
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A05:LX/2xR;

    const-string v0, "Shared"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A02(LX/2xR;Ljava/lang/String;)LX/2xb;

    move-result-object v3

    return-object v3

    :pswitch_5f
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x46db

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_60
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x46da

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_61
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x45ed

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_62
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A08:LX/2xR;

    const-string v0, "MqttClientSingleThreadExecutorService"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A05(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v3

    return-object v3

    :pswitch_63
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/1Jd;->A00(Ljava/util/concurrent/Executor;)LX/4MA;

    move-result-object v3

    return-object v3

    :pswitch_64
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x45f4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_65
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x45ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_66
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x45f3

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_67
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x45f8

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    return-object v3

    :pswitch_68
    new-instance v3, LX/2xt;

    invoke-direct {v3}, LX/2xt;-><init>()V

    return-object v3

    :pswitch_69
    new-instance v3, LX/2xu;

    invoke-direct {v3}, LX/2xu;-><init>()V

    return-object v3

    :pswitch_6a
    new-instance v3, LX/2xy;

    invoke-direct {v3}, LX/2xy;-><init>()V

    return-object v3

    :pswitch_6b
    new-instance v3, LX/2xz;

    invoke-direct {v3}, LX/2xz;-><init>()V

    return-object v3

    :pswitch_6c
    new-instance v3, LX/2y3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_6d
    new-instance v3, LX/2y4;

    invoke-direct {v3}, LX/2y4;-><init>()V

    return-object v3

    :pswitch_6e
    new-instance v3, LX/2y5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_6f
    new-instance v3, LX/2y7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_70
    new-instance v3, LX/2y9;

    invoke-direct {v3}, LX/2y9;-><init>()V

    return-object v3

    :pswitch_71
    sget-object v3, LX/2yH;->A00:LX/2yH;

    return-object v3

    :pswitch_72
    sget-object v3, LX/38r;->A00:LX/38r;

    return-object v3

    :pswitch_73
    const v0, 0x1400a

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_7
    new-instance v3, LX/2yJ;

    invoke-direct {v3, v0, v1}, LX/2yJ;-><init>(Landroid/content/Context;LX/13X;)V

    return-object v3

    :pswitch_74
    check-cast p3, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x1400a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    new-instance v3, LX/2yJ;

    invoke-direct {v3, p3, v0}, LX/2yJ;-><init>(Landroid/content/Context;LX/13X;)V

    return-object v3

    :pswitch_75
    const/4 v1, 0x1

    const/16 v0, 0x4709

    goto/16 :goto_4

    :pswitch_76
    const/4 v1, 0x1

    const v0, 0xc0a0

    goto/16 :goto_4

    :pswitch_77
    const/4 v1, 0x1

    const/16 v0, 0x4053

    goto/16 :goto_4

    :pswitch_78
    const/4 v1, 0x1

    const/16 v0, 0x4207

    goto/16 :goto_4

    :pswitch_79
    const/4 v1, 0x0

    const/16 v0, 0x4155

    goto/16 :goto_4

    :pswitch_7a
    const/4 v1, 0x0

    const v0, 0x806d

    goto/16 :goto_4

    :pswitch_7b
    const/4 v1, 0x0

    const v0, 0x1c01e

    goto/16 :goto_4

    :pswitch_7c
    const/4 v1, 0x1

    const/16 v0, 0x472f

    goto/16 :goto_4

    :pswitch_7d
    const/4 v1, 0x1

    const/16 v0, 0x407a

    goto/16 :goto_4

    :pswitch_7e
    const/4 v1, 0x1

    const/16 v0, 0x4704

    goto/16 :goto_4

    :pswitch_7f
    const/4 v1, 0x0

    const/16 v0, 0x46fc

    goto/16 :goto_4

    :pswitch_80
    const/4 v1, 0x0

    const/16 v0, 0x408f

    goto/16 :goto_4

    :pswitch_81
    const/4 v1, 0x0

    const/16 v0, 0x408e

    goto/16 :goto_4

    :pswitch_82
    const/4 v1, 0x0

    const/16 v0, 0x408d

    goto/16 :goto_4

    :pswitch_83
    const/4 v1, 0x1

    const/16 v0, 0x46f9

    goto/16 :goto_4

    :pswitch_84
    const/4 v1, 0x0

    const/16 v0, 0x4430

    goto/16 :goto_4

    :pswitch_85
    const/4 v1, 0x1

    const/16 v0, 0x42b7

    goto/16 :goto_4

    :pswitch_86
    const/4 v1, 0x1

    const/16 v0, 0x46ed

    goto/16 :goto_4

    :pswitch_87
    const/4 v1, 0x0

    const v0, 0x30019

    goto/16 :goto_4

    :pswitch_88
    const/4 v1, 0x0

    const/16 v0, 0x419c

    goto/16 :goto_4

    :pswitch_89
    const/16 v1, 0x472c

    const/4 v0, 0x1

    new-instance v3, LX/2yT;

    invoke-direct {v3, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v3

    :pswitch_8a
    const/4 v1, 0x0

    const/16 v0, 0x4742

    goto/16 :goto_4

    :pswitch_8b
    const/4 v1, 0x0

    const/16 v0, 0x40d3

    goto/16 :goto_4

    :pswitch_8c
    const/4 v1, 0x0

    const/16 v0, 0x421e

    goto/16 :goto_4

    :pswitch_8d
    const/4 v1, 0x0

    const/16 v0, 0x4153

    goto/16 :goto_4

    :pswitch_8e
    const/4 v1, 0x0

    const/16 v0, 0x4144

    goto/16 :goto_4

    :pswitch_8f
    const/4 v1, 0x0

    const/16 v0, 0x4324

    goto/16 :goto_4

    :pswitch_90
    const/4 v1, 0x0

    const/16 v0, 0x4309

    goto/16 :goto_4

    :pswitch_91
    const/4 v1, 0x0

    const/16 v0, 0x453f

    goto/16 :goto_4

    :pswitch_92
    const/4 v1, 0x0

    const v0, 0x300c0

    goto/16 :goto_4

    :pswitch_93
    const/4 v1, 0x0

    const/16 v0, 0x44c3

    goto/16 :goto_4

    :pswitch_94
    const/4 v1, 0x1

    const/16 v0, 0x428f

    goto/16 :goto_4

    :pswitch_95
    const/4 v1, 0x0

    const v0, 0x301b3

    goto/16 :goto_4

    :pswitch_96
    const/16 v1, 0x4116

    const/4 v0, 0x1

    new-instance v3, LX/2yT;

    invoke-direct {v3, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v3

    :pswitch_97
    const/16 v1, 0x4398

    const/4 v0, 0x1

    new-instance v3, LX/2yT;

    invoke-direct {v3, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v3

    :pswitch_98
    const/4 v1, 0x1

    const/16 v0, 0x4236

    goto/16 :goto_4

    :pswitch_99
    const/4 v1, 0x1

    const/16 v0, 0x429b

    goto/16 :goto_4

    :pswitch_9a
    const/4 v1, 0x1

    const/16 v0, 0x410f

    goto/16 :goto_4

    :pswitch_9b
    const/4 v1, 0x0

    const/16 v0, 0x470f

    goto/16 :goto_4

    :pswitch_9c
    const/4 v1, 0x0

    const/16 v0, 0x42a1

    goto/16 :goto_4

    :pswitch_9d
    const v1, 0xc094

    const/4 v0, 0x1

    new-instance v3, LX/2yT;

    invoke-direct {v3, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v3

    :pswitch_9e
    const/4 v1, 0x0

    const/16 v0, 0x476a

    goto/16 :goto_4

    :pswitch_9f
    const/16 v1, 0x46e9

    const/4 v0, 0x1

    new-instance v3, LX/2yT;

    invoke-direct {v3, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v3

    :pswitch_a0
    const/4 v1, 0x1

    const v0, 0xc473

    goto/16 :goto_4

    :pswitch_a1
    const/4 v1, 0x1

    const v0, 0x1023c

    goto/16 :goto_4

    :pswitch_a2
    const/4 v1, 0x1

    const v0, 0xc0f5

    goto/16 :goto_4

    :pswitch_a3
    const/16 v1, 0x4114

    const/4 v0, 0x1

    new-instance v3, LX/2yT;

    invoke-direct {v3, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v3

    :pswitch_a4
    const/4 v1, 0x0

    const v0, 0x80b1

    goto/16 :goto_4

    :pswitch_a5
    const/4 v1, 0x0

    const v0, 0xc075

    goto/16 :goto_4

    :pswitch_a6
    const/4 v1, 0x0

    const v0, 0x20223

    goto/16 :goto_4

    :pswitch_a7
    const/4 v1, 0x0

    const v0, 0xc059

    goto/16 :goto_4

    :pswitch_a8
    const/4 v1, 0x0

    const v0, 0x10010

    goto/16 :goto_4

    :pswitch_a9
    const v1, 0x10055

    const/4 v0, 0x0

    new-instance v3, LX/2yT;

    invoke-direct {v3, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v3

    :pswitch_aa
    const/4 v1, 0x0

    const v0, 0x10343

    goto/16 :goto_4

    :pswitch_ab
    const/4 v1, 0x0

    const v0, 0xc071

    goto/16 :goto_4

    :pswitch_ac
    const/4 v1, 0x0

    const v0, 0x1400f

    goto/16 :goto_4

    :pswitch_ad
    const/4 v1, 0x0

    const v0, 0xc288

    goto/16 :goto_4

    :pswitch_ae
    const/4 v1, 0x1

    const v0, 0x100a8

    goto/16 :goto_4

    :pswitch_af
    const/4 v1, 0x0

    const v0, 0x80c5

    goto/16 :goto_4

    :pswitch_b0
    const/4 v1, 0x0

    const/16 v0, 0x4478

    goto/16 :goto_4

    :pswitch_b1
    const/4 v1, 0x0

    const/16 v0, 0x44a0

    goto/16 :goto_4

    :pswitch_b2
    const/4 v1, 0x0

    const v0, 0x1034e

    goto/16 :goto_4

    :pswitch_b3
    const/4 v1, 0x0

    const v0, 0x10348

    goto/16 :goto_4

    :pswitch_b4
    const/4 v1, 0x0

    const/16 v0, 0x43cc

    goto :goto_4

    :pswitch_b5
    const/16 v1, 0x44d5

    const/4 v0, 0x1

    new-instance v3, LX/2yT;

    invoke-direct {v3, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v3

    :pswitch_b6
    const/4 v1, 0x0

    const v0, 0xc29f

    goto :goto_4

    :pswitch_b7
    const/4 v1, 0x0

    const/16 v0, 0x450e

    goto :goto_4

    :pswitch_b8
    const/16 v1, 0x4375

    const/4 v0, 0x1

    new-instance v3, LX/2yT;

    invoke-direct {v3, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v3

    :pswitch_b9
    const/4 v1, 0x0

    const v0, 0x10027

    goto :goto_4

    :pswitch_ba
    const/4 v1, 0x0

    const v0, 0x100de

    goto :goto_4

    :pswitch_bb
    const/4 v1, 0x0

    const/16 v0, 0x42e5

    goto :goto_4

    :pswitch_bc
    const/4 v1, 0x0

    const/16 v0, 0x4428

    goto :goto_4

    :pswitch_bd
    const/4 v1, 0x0

    const v0, 0x1010a

    goto :goto_4

    :pswitch_be
    const/16 v1, 0x4573

    const/4 v0, 0x1

    new-instance v3, LX/2yT;

    invoke-direct {v3, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v3

    :pswitch_bf
    const/4 v1, 0x0

    const v0, 0x1c5fd

    goto :goto_4

    :pswitch_c0
    const v1, 0x28298

    const/4 v0, 0x0

    new-instance v3, LX/2yT;

    invoke-direct {v3, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v3

    :pswitch_c1
    const v1, 0x2831a

    const/4 v0, 0x0

    new-instance v3, LX/2yT;

    invoke-direct {v3, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v3

    :pswitch_c2
    const/16 v1, 0x416a

    const/4 v0, 0x1

    new-instance v3, LX/2yT;

    invoke-direct {v3, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v3

    :pswitch_c3
    const/16 v1, 0x4440

    const/4 v0, 0x1

    new-instance v3, LX/2yT;

    invoke-direct {v3, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v3

    :pswitch_c4
    const/16 v1, 0x4565

    const/4 v0, 0x1

    new-instance v3, LX/2yT;

    invoke-direct {v3, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v3

    :pswitch_c5
    const/4 v1, 0x0

    const v0, 0x1801a

    goto :goto_4

    :pswitch_c6
    const/4 v1, 0x0

    const v0, 0x34088

    goto :goto_4

    :pswitch_c7
    const/4 v1, 0x0

    const/16 v0, 0x42da

    :goto_4
    new-instance v3, LX/2yT;

    invoke-direct {v3, v0, v1}, LX/2yT;-><init>(IZ)V

    return-object v3

    :pswitch_c8
    new-instance v3, LX/2ya;

    invoke-direct {v3}, LX/2ya;-><init>()V

    return-object v3

    :pswitch_c9
    new-instance v3, LX/2yd;

    invoke-direct {v3}, LX/2yd;-><init>()V

    return-object v3

    :pswitch_ca
    new-instance v3, LX/2yg;

    invoke-direct {v3}, LX/2yg;-><init>()V

    return-object v3

    :pswitch_cb
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_8

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_8
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/3C3;

    invoke-direct {v0, v2, v1}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2ym;

    invoke-direct {v3, v0}, LX/2ym;-><init>(LX/0cF;)V

    return-object v3

    :pswitch_cc
    new-instance v3, LX/2yw;

    invoke-direct {v3}, LX/2yw;-><init>()V

    return-object v3

    :pswitch_cd
    new-instance v3, LX/2yx;

    invoke-direct {v3}, LX/2yx;-><init>()V

    return-object v3

    :pswitch_ce
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    new-instance v2, LX/2y7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/2z0;

    invoke-direct {v3, v0, v2}, LX/2z0;-><init>(Landroid/os/Handler;LX/2y7;)V

    return-object v3

    :pswitch_cf
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4629

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    new-instance v2, LX/2y7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/2z0;

    invoke-direct {v3, v0, v2}, LX/2z0;-><init>(Landroid/os/Handler;LX/2y7;)V

    return-object v3

    :pswitch_d0
    new-instance v3, LX/2z4;

    invoke-direct {v3}, LX/2z4;-><init>()V

    return-object v3

    :pswitch_d1
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_9

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_9
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/3C5;

    invoke-direct {v0, v2, v1}, LX/3C5;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2z6;

    invoke-direct {v3, v0}, LX/2z6;-><init>(LX/0cF;)V

    return-object v3

    :pswitch_d2
    const v0, 0x2800d

    new-instance v5, LX/2wP;

    invoke-direct {v5, v0}, LX/2wP;-><init>(I)V

    const v0, 0x30009

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Random;

    const v0, 0x1c021

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x46dc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2z4;

    const/16 v0, 0x45b9

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object p1

    const/16 v0, 0x46dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance p2, LX/3DA;

    invoke-direct {p2, v1, v0}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/2z6;->A04()Z

    move-result p3

    new-instance v3, LX/2z9;

    invoke-direct/range {v3 .. v9}, LX/2z9;-><init>(LX/2z4;LX/13X;Ljava/util/Random;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    return-object v3

    :pswitch_d3
    new-instance v3, LX/2zE;

    invoke-direct {v3}, LX/2zE;-><init>()V

    return-object v3

    :pswitch_d4
    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x46ef

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ic;

    invoke-interface {v0}, LX/4Ic;->CwL()LX/4Ct;

    move-result-object v3

    return-object v3

    :pswitch_d5
    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x46ef

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ic;

    invoke-interface {v0}, LX/4Ic;->CwM()LX/5Jc;

    move-result-object v3

    return-object v3

    :pswitch_d6
    sget-boolean v0, LX/2zH;->A00:Z

    const-string v1, "QuickPerformanceLoggerModule.provideQuickPerformanceLogger"

    const v0, 0x364b47a2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_3
    sget-object v0, LX/2zH;->A01:LX/2wj;

    invoke-virtual {v0}, LX/2wj;->A01()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x3d5bff95    # -82.00082f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v3

    :catchall_1
    move-exception v2

    const v0, -0x7b555fdd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v2

    :pswitch_d7
    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x46ef

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ic;

    invoke-interface {v0}, LX/4Ic;->BVe()LX/KD0;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_d8
    sget-boolean v0, LX/2zH;->A00:Z

    new-instance v3, LX/2zI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_d9
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x401c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_da
    new-instance v3, LX/2yT;

    invoke-direct {v3}, LX/2yT;-><init>()V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x5a6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_60
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4f
        :pswitch_51
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_60
        :pswitch_5a
        :pswitch_55
        :pswitch_56
        :pswitch_60
        :pswitch_5f
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5f
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_d9
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_d9
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6a
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_da
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_82
        :pswitch_83
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_84
        :pswitch_da
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_da
        :pswitch_8f
        :pswitch_da
        :pswitch_da
        :pswitch_90
        :pswitch_da
        :pswitch_da
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_da
        :pswitch_da
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_0
        :pswitch_a6
        :pswitch_0
        :pswitch_a7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a8
        :pswitch_0
        :pswitch_0
        :pswitch_a9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_aa
        :pswitch_ab
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_ac
        :pswitch_0
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_0
        :pswitch_0
        :pswitch_b7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b9
        :pswitch_ba
        :pswitch_0
        :pswitch_bb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_bf
        :pswitch_0
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d9
        :pswitch_da
        :pswitch_0
        :pswitch_0
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
        :pswitch_da
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x13075b3f -> :sswitch_3
        0x0 -> :sswitch_2
        0x3d54c94 -> :sswitch_1
        0x27c4dfdf -> :sswitch_0
    .end sparse-switch
.end method

.method public static A04(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move/from16 v3, p0

    move-object/from16 v1, p3

    packed-switch p0, :pswitch_data_0

    move/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0, v2, v3}, LX/3Aj;->A0F(Ljava/lang/Object;LX/4Iy;II)Ljava/lang/Object;

    move-result-object v14

    :cond_0
    return-object v14

    :pswitch_0
    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6}, LX/19y;->A0M(Landroid/content/Context;)LX/0jz;

    move-result-object v5

    const/16 v0, 0x41e0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ei;

    sget-object v0, LX/1ej;->A00:LX/0h7;

    invoke-virtual {v1, v0}, LX/1ei;->A01(LX/0h7;)LX/0sS;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/3DA;

    invoke-direct {v0, v2, v1}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/1en;

    invoke-direct {v10, v0}, LX/1en;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-wide v2, v5, LX/0jz;->A4S:J

    iget-wide v0, v5, LX/0jz;->A4Q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-boolean v9, v5, LX/0jz;->AHU:Z

    iget-boolean v8, v5, LX/0jz;->AHW:Z

    iget-wide v0, v5, LX/0jz;->A4R:J

    iget-boolean v7, v5, LX/0jz;->AHV:Z

    iget-boolean v4, v5, LX/0jz;->AHT:Z

    new-instance v15, LX/1eo;

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    move/from16 p0, v9

    move/from16 p1, v8

    move/from16 p2, v7

    move/from16 p3, v4

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v25}, LX/1eo;-><init>(LX/1en;Ljava/lang/Long;JJZZZZ)V

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/concurrent/ScheduledExecutorService;

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v2, LX/1ep;

    invoke-direct {v2, v0}, LX/1ep;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    sget-object v1, LX/1eq;->A06:LX/1er;

    sget-object v20, LX/fay;->A00:LX/fay;

    monitor-enter v1

    :try_start_0
    invoke-static/range {v21 .. v21}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v14, LX/1eq;->A08:LX/1eq;

    if-nez v14, :cond_1

    new-instance v14, LX/1eq;

    move-object/from16 v16, v14

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v21}, LX/1eq;-><init>(Landroid/content/Context;LX/1ep;LX/1eo;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;)V

    :cond_1
    iput-object v15, v14, LX/1eq;->A05:LX/1eo;

    sput-object v14, LX/1eq;->A08:LX/1eq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    const/16 v0, 0x41e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1et;

    iput-object v2, v4, LX/1et;->A0E:LX/1ep;

    iget-object v8, v4, LX/1et;->A07:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iput-object v15, v4, LX/1et;->A0F:LX/1eo;

    iget-wide v2, v4, LX/1et;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    iget-object v0, v15, LX/1eo;->A02:LX/1en;

    :try_start_2
    invoke-virtual {v0}, LX/1en;->A00()LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v9, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v4, LX/1et;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v12

    sub-long/2addr v12, v10

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-ltz v0, :cond_3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v15, LX/1eo;->A01:J

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    cmp-long v0, v12, v10

    if-gez v0, :cond_3

    monitor-enter v8

    :try_start_3
    iget-object v0, v4, LX/1et;->A0F:LX/1eo;

    if-ne v15, v0, :cond_2

    iget-wide v0, v4, LX/1et;->A01:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_2

    invoke-static {v4, v9}, LX/1et;->A01(LX/1et;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit v8

    :catch_0
    :cond_3
    sget-object v1, LX/1f1;->A00:LX/1f1;

    iget-object v0, v4, LX/1et;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v9, LX/3AN;

    invoke-direct {v9}, LX/3AN;-><init>()V

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/ConnectivityManager;

    new-instance v11, LX/3AO;

    invoke-direct {v11}, LX/3AO;-><init>()V

    new-instance v10, LX/3AP;

    invoke-direct {v10}, LX/3AP;-><init>()V

    new-instance v6, LX/1f2;

    move-object/from16 v8, v21

    invoke-direct/range {v6 .. v11}, LX/1f2;-><init>(Landroid/net/ConnectivityManager;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-object v0, v4, LX/1et;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v0, "256002347743983"

    iput-object v0, v4, LX/1et;->A0G:Ljava/lang/String;

    iget-boolean v0, v5, LX/0jz;->AHX:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1f3;->A00:LX/1f3;

    iget-object v0, v4, LX/1et;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v14

    :pswitch_1
    new-instance v14, LX/1fO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_2
    new-instance v14, LX/1fW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_3
    new-instance v14, LX/1gZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_4
    new-instance v14, LX/1gt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_5
    new-instance v14, LX/1h2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_6
    new-instance v14, LX/1h4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_7
    new-instance v14, LX/1hE;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_8
    new-instance v14, LX/1hH;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_9
    new-instance v14, LX/1hK;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_a
    new-instance v14, LX/1hR;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_b
    new-instance v14, LX/1ho;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_c
    new-instance v14, LX/1hp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_d
    new-instance v14, LX/1hz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_e
    new-instance v14, LX/1iw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_f
    new-instance v14, LX/1jO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_10
    new-instance v14, LX/1jT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_11
    new-instance v14, LX/1kj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_12
    new-instance v14, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_13
    new-instance v14, LX/1m4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_14
    new-instance v14, LX/1ms;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_15
    new-instance v14, LX/1es;

    invoke-direct {v14}, LX/1es;-><init>()V

    return-object v14

    :pswitch_16
    new-instance v14, LX/1et;

    invoke-direct {v14}, LX/1et;-><init>()V

    return-object v14

    :pswitch_17
    new-instance v14, LX/1ex;

    invoke-direct {v14}, LX/1ex;-><init>()V

    return-object v14

    :pswitch_18
    new-instance v14, LX/1f0;

    invoke-direct {v14}, LX/1f0;-><init>()V

    return-object v14

    :pswitch_19
    const v0, 0x3800c

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    const/16 v0, 0x41e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1et;

    iget-object v0, v1, LX/1et;->A0F:LX/1eo;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/1et;->A0F:LX/1eo;

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v14, Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;

    invoke-direct {v14, v0}, Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;-><init>(Z)V

    return-object v14

    :pswitch_1a
    new-instance v14, LX/1f6;

    invoke-direct {v14}, LX/1f6;-><init>()V

    return-object v14

    :pswitch_1b
    new-instance v14, LX/1f7;

    invoke-direct {v14}, LX/1f7;-><init>()V

    return-object v14

    :pswitch_1c
    new-instance v14, LX/1f8;

    invoke-direct {v14}, LX/1f8;-><init>()V

    return-object v14

    :pswitch_1d
    const-wide/32 v0, 0x493e0

    new-instance v14, LX/1fD;

    invoke-direct {v14, v0, v1}, LX/1fD;-><init>(J)V

    return-object v14

    :pswitch_1e
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_6
    new-instance v14, LX/1fE;

    invoke-direct {v14, v0}, LX/1fE;-><init>(Landroid/content/Context;)V

    return-object v14

    :pswitch_1f
    new-instance v14, Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;

    invoke-direct {v14}, Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;-><init>()V

    return-object v14

    :pswitch_20
    new-instance v14, Lcom/facebook/quicklog/dataproviders/IoStatsProvider;

    invoke-direct {v14}, Lcom/facebook/quicklog/dataproviders/IoStatsProvider;-><init>()V

    return-object v14

    :pswitch_21
    const v0, 0x2c000

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v14, LX/1fP;

    invoke-direct {v14, v0}, LX/1fP;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v14

    :pswitch_22
    new-instance v14, LX/1fS;

    invoke-direct {v14}, LX/1fS;-><init>()V

    return-object v14

    :pswitch_23
    new-instance v14, LX/1fT;

    invoke-direct {v14}, LX/1fT;-><init>()V

    return-object v14

    :pswitch_24
    new-instance v14, LX/1fZ;

    invoke-direct {v14}, LX/1fZ;-><init>()V

    return-object v14

    :pswitch_25
    new-instance v14, LX/1fa;

    invoke-direct {v14}, LX/1fa;-><init>()V

    return-object v14

    :pswitch_26
    new-instance v14, LX/1fh;

    invoke-direct {v14}, LX/1fh;-><init>()V

    return-object v14

    :pswitch_27
    new-instance v14, LX/1fi;

    invoke-direct {v14}, LX/1fi;-><init>()V

    return-object v14

    :pswitch_28
    new-instance v14, LX/1fm;

    invoke-direct {v14}, LX/1fm;-><init>()V

    return-object v14

    :pswitch_29
    new-instance v14, LX/1fq;

    invoke-direct {v14}, LX/1fq;-><init>()V

    return-object v14

    :pswitch_2a
    invoke-static {}, LX/01M;->A01()LX/183;

    move-result-object v14

    return-object v14

    :pswitch_2b
    new-instance v14, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;

    invoke-direct {v14}, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;-><init>()V

    return-object v14

    :pswitch_2c
    new-instance v14, LX/1fv;

    invoke-direct {v14}, LX/1fv;-><init>()V

    return-object v14

    :pswitch_2d
    new-instance v14, Lcom/facebook/profilo/module/NotificationControls;

    invoke-direct {v14}, Lcom/facebook/profilo/module/NotificationControls;-><init>()V

    return-object v14

    :pswitch_2e
    new-instance v14, LX/1g0;

    invoke-direct {v14}, LX/1g0;-><init>()V

    return-object v14

    :pswitch_2f
    new-instance v14, LX/1g1;

    invoke-direct {v14}, LX/1g1;-><init>()V

    return-object v14

    :pswitch_30
    new-instance v14, LX/1g3;

    invoke-direct {v14}, LX/1g3;-><init>()V

    return-object v14

    :pswitch_31
    new-instance v14, LX/1g5;

    invoke-direct {v14}, LX/1g5;-><init>()V

    return-object v14

    :pswitch_32
    new-instance v14, LX/1gH;

    invoke-direct {v14}, LX/1gH;-><init>()V

    return-object v14

    :pswitch_33
    new-instance v14, LX/1gJ;

    invoke-direct {v14}, LX/1gJ;-><init>()V

    return-object v14

    :pswitch_34
    new-instance v14, LX/1gO;

    invoke-direct {v14}, LX/1gO;-><init>()V

    return-object v14

    :pswitch_35
    sget-object v15, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v15, :cond_7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v15

    :cond_7
    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qM;

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qL;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x41ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/1fE;

    const/16 v0, 0x41eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fD;

    new-instance v19, LX/1fF;

    invoke-direct/range {v19 .. v19}, LX/1fF;-><init>()V

    iget-wide v0, v0, LX/1fD;->A00:J

    new-instance v2, LX/1gB;

    invoke-direct {v2, v4, v3, v0, v1}, LX/1gB;-><init>(LX/0qM;LX/0qL;J)V

    invoke-static {v15}, LX/1gC;->A00(Landroid/content/Context;)LX/1gC;

    move-result-object v18

    new-instance v0, LX/1gK;

    invoke-direct {v0, v15}, LX/1gK;-><init>(Landroid/content/Context;)V

    new-instance v14, LX/1gQ;

    move-object/from16 v17, v3

    move-object/from16 v21, v2

    move-object/from16 p0, v0

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v23}, LX/1gQ;-><init>(Landroid/content/Context;LX/0qM;LX/0qL;LX/1gC;LX/1fF;LX/1fE;LX/1gB;LX/1gK;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v14

    :pswitch_36
    new-instance v14, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersInterceptor;

    invoke-direct {v14}, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersInterceptor;-><init>()V

    return-object v14

    :pswitch_37
    new-instance v14, LX/1gS;

    invoke-direct {v14, v1}, LX/1gS;-><init>(Ljava/lang/Object;)V

    return-object v14

    :pswitch_38
    new-instance v14, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersNativeProvider;

    invoke-direct {v14}, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersNativeProvider;-><init>()V

    return-object v14

    :pswitch_39
    new-instance v14, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersHelper;

    invoke-direct {v14}, Lcom/facebook/tigon/interceptors/deviceidentifiers/DeviceIdentifiersHelper;-><init>()V

    return-object v14

    :pswitch_3a
    const v0, 0x30018

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1IY;

    const/16 v0, 0x40

    new-instance v4, LX/3Cg;

    invoke-direct {v4, v0}, LX/3Cg;-><init>(I)V

    const/16 v0, 0x462a

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1gC;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1J3;

    const/4 v1, 0x2

    new-instance v0, LX/3C5;

    invoke-direct {v0, v4, v1}, LX/3C5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, LX/1gW;

    invoke-direct {v14, v5, v2, v3, v0}, LX/1gW;-><init>(LX/1IY;LX/1J3;LX/1gC;LX/0cF;)V

    return-object v14

    :pswitch_3b
    new-instance v14, Lcom/facebook/tigon/interceptors/deviceidentifiers/providers/MachineIdDeviceIdentifierProvider;

    invoke-direct {v14}, Lcom/facebook/tigon/interceptors/deviceidentifiers/providers/MachineIdDeviceIdentifierProvider;-><init>()V

    return-object v14

    :pswitch_3c
    new-instance v14, Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;

    invoke-direct {v14}, Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;-><init>()V

    return-object v14

    :pswitch_3d
    const/16 v0, 0x41eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1fD;

    const/16 v0, 0x4205

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1gQ;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_8

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_8
    const/16 v0, 0x420a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1gW;

    invoke-static {v2}, LX/1gC;->A00(Landroid/content/Context;)LX/1gC;

    move-result-object v0

    new-instance v14, LX/1ga;

    invoke-direct {v14, v0, v1, v3, v4}, LX/1ga;-><init>(LX/1gC;LX/1gW;LX/1gQ;LX/1fD;)V

    return-object v14

    :pswitch_3e
    new-instance v14, LX/1gh;

    invoke-direct {v14}, LX/1gh;-><init>()V

    return-object v14

    :pswitch_3f
    new-instance v14, LX/1gj;

    invoke-direct {v14}, LX/1gj;-><init>()V

    return-object v14

    :pswitch_40
    new-instance v14, LX/1gq;

    invoke-direct {v14}, LX/1gq;-><init>()V

    return-object v14

    :pswitch_41
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/1gr;

    invoke-direct {v14, v1}, LX/1gr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_42
    new-instance v14, LX/1gy;

    invoke-direct {v14}, LX/1gy;-><init>()V

    return-object v14

    :pswitch_43
    new-instance v14, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;

    invoke-direct {v14}, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;-><init>()V

    return-object v14

    :pswitch_44
    new-instance v14, LX/1h1;

    invoke-direct {v14}, LX/1h1;-><init>()V

    return-object v14

    :pswitch_45
    new-instance v14, Lcom/facebook/tigon/observers/MultibindTigonXplatObserversHolder;

    invoke-direct {v14}, Lcom/facebook/tigon/observers/MultibindTigonXplatObserversHolder;-><init>()V

    return-object v14

    :pswitch_46
    new-instance v14, Lcom/crossapp/tigon/networkinfo/TigonNetworkInfoObserver;

    invoke-direct {v14}, Lcom/crossapp/tigon/networkinfo/TigonNetworkInfoObserver;-><init>()V

    return-object v14

    :pswitch_47
    new-instance v14, LX/1h6;

    invoke-direct {v14}, LX/1h6;-><init>()V

    return-object v14

    :pswitch_48
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/1h7;

    invoke-direct {v14, v1}, LX/1h7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_49
    new-instance v14, LX/1h9;

    invoke-direct {v14}, LX/1h9;-><init>()V

    return-object v14

    :pswitch_4a
    new-instance v14, LX/1hA;

    invoke-direct {v14}, LX/1hA;-><init>()V

    return-object v14

    :pswitch_4b
    new-instance v14, LX/1hF;

    invoke-direct {v14}, LX/1hF;-><init>()V

    return-object v14

    :pswitch_4c
    new-instance v14, LX/1hZ;

    invoke-direct {v14}, LX/1hZ;-><init>()V

    return-object v14

    :pswitch_4d
    new-instance v14, LX/1hg;

    invoke-direct {v14}, LX/1hg;-><init>()V

    return-object v14

    :pswitch_4e
    new-instance v14, LX/1hi;

    invoke-direct {v14}, LX/1hi;-><init>()V

    return-object v14

    :pswitch_4f
    new-instance v14, LX/1hk;

    invoke-direct {v14}, LX/1hk;-><init>()V

    return-object v14

    :pswitch_50
    new-instance v14, LX/1hs;

    invoke-direct {v14}, LX/1hs;-><init>()V

    return-object v14

    :pswitch_51
    new-instance v14, LX/1hx;

    invoke-direct {v14}, LX/1hx;-><init>()V

    return-object v14

    :pswitch_52
    new-instance v14, LX/1i1;

    invoke-direct {v14}, LX/1i1;-><init>()V

    return-object v14

    :pswitch_53
    new-instance v14, LX/1i2;

    invoke-direct {v14}, LX/1i2;-><init>()V

    return-object v14

    :pswitch_54
    new-instance v14, LX/1i3;

    invoke-direct {v14}, LX/1i3;-><init>()V

    return-object v14

    :pswitch_55
    new-instance v14, LX/1i4;

    invoke-direct {v14}, LX/1i4;-><init>()V

    return-object v14

    :pswitch_56
    new-instance v14, LX/1i5;

    invoke-direct {v14}, LX/1i5;-><init>()V

    return-object v14

    :pswitch_57
    new-instance v14, LX/1i6;

    invoke-direct {v14}, LX/1i6;-><init>()V

    return-object v14

    :pswitch_58
    new-instance v14, LX/1i9;

    invoke-direct {v14}, LX/1i9;-><init>()V

    return-object v14

    :pswitch_59
    new-instance v14, LX/1iA;

    invoke-direct {v14}, LX/1iA;-><init>()V

    return-object v14

    :pswitch_5a
    new-instance v14, LX/1iB;

    invoke-direct {v14}, LX/1iB;-><init>()V

    return-object v14

    :pswitch_5b
    new-instance v14, LX/1iD;

    invoke-direct {v14, v1}, LX/1iD;-><init>(Ljava/lang/Object;)V

    return-object v14

    :pswitch_5c
    new-instance v14, LX/1iK;

    invoke-direct {v14}, LX/1iK;-><init>()V

    return-object v14

    :pswitch_5d
    new-instance v14, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-direct {v14}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;-><init>()V

    return-object v14

    :pswitch_5e
    new-instance v14, LX/1ie;

    invoke-direct {v14}, LX/1ie;-><init>()V

    return-object v14

    :pswitch_5f
    new-instance v14, LX/1ih;

    invoke-direct {v14}, LX/1ih;-><init>()V

    return-object v14

    :pswitch_60
    new-instance v14, LX/1ii;

    invoke-direct {v14}, LX/1ii;-><init>()V

    return-object v14

    :pswitch_61
    new-instance v14, LX/1ik;

    invoke-direct {v14}, LX/1ik;-><init>()V

    return-object v14

    :pswitch_62
    new-instance v14, LX/1iq;

    invoke-direct {v14}, LX/1iq;-><init>()V

    return-object v14

    :pswitch_63
    check-cast v1, Landroid/content/Context;

    new-instance v14, LX/1ir;

    invoke-direct {v14, v1}, LX/1ir;-><init>(Landroid/content/Context;)V

    return-object v14

    :pswitch_64
    new-instance v14, LX/1is;

    invoke-direct {v14}, LX/1is;-><init>()V

    return-object v14

    :pswitch_65
    new-instance v14, LX/1it;

    invoke-direct {v14}, LX/1it;-><init>()V

    return-object v14

    :pswitch_66
    new-instance v14, LX/1iv;

    invoke-direct {v14}, LX/1iv;-><init>()V

    return-object v14

    :pswitch_67
    new-instance v14, LX/1iy;

    invoke-direct {v14}, LX/1iy;-><init>()V

    return-object v14

    :pswitch_68
    new-instance v14, LX/1iz;

    invoke-direct {v14}, LX/1iz;-><init>()V

    return-object v14

    :pswitch_69
    new-instance v14, LX/1j2;

    invoke-direct {v14}, LX/1j2;-><init>()V

    return-object v14

    :pswitch_6a
    new-instance v14, LX/1jM;

    invoke-direct {v14}, LX/1jM;-><init>()V

    return-object v14

    :pswitch_6b
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_9

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_9
    sget-object v0, LX/1KZ;->A02:LX/1KZ;

    invoke-static {v1, v0}, LX/1Ka;->A01(Landroid/content/Context;LX/1KZ;)V

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v1

    const-string v0, "fbandroid"

    invoke-virtual {v1, v0}, LX/1Ke;->A02(Ljava/lang/String;)LX/1Kf;

    move-result-object v14

    return-object v14

    :pswitch_6c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x413e

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/iface/TigonServiceHolder;

    invoke-static {v1, v0}, LX/1jh;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/pando/primaryexecution/analytics/PandoAnalyticsService;

    move-result-object v14

    return-object v14

    :pswitch_6d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x424a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoPrimaryExecution;

    invoke-static {v1, v0}, LX/1jh;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/pando/PandoPrimaryExecution;)LX/1tl;

    move-result-object v14

    return-object v14

    :pswitch_6e
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x424a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoPrimaryExecution;

    invoke-static {v1, v0}, LX/1jh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/pando/PandoPrimaryExecution;)Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move-result-object v14

    return-object v14

    :pswitch_6f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/4RF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;

    move-result-object v14

    return-object v14

    :pswitch_70
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/4RF;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;

    move-result-object v14

    return-object v14

    :pswitch_71
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/1jv;

    invoke-direct {v14, v1}, LX/1jv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_72
    new-instance v14, LX/1kh;

    invoke-direct {v14}, LX/1kh;-><init>()V

    return-object v14

    :pswitch_73
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/1lB;

    invoke-direct {v14, v1}, LX/1lB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_74
    new-instance v14, LX/1lF;

    invoke-direct {v14}, LX/1lF;-><init>()V

    return-object v14

    :pswitch_75
    new-instance v14, LX/1lK;

    invoke-direct {v14}, LX/1lK;-><init>()V

    return-object v14

    :pswitch_76
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/1lO;

    invoke-direct {v14, v1}, LX/1lO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_77
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/1lP;

    invoke-direct {v14, v1}, LX/1lP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_78
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/1lQ;

    invoke-direct {v14, v1}, LX/1lQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_79
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/1lT;

    invoke-direct {v14, v1}, LX/1lT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_7a
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/1lU;

    invoke-direct {v14, v1}, LX/1lU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_7b
    new-instance v14, LX/1lb;

    invoke-direct {v14}, LX/1lb;-><init>()V

    return-object v14

    :pswitch_7c
    new-instance v14, LX/1lo;

    invoke-direct {v14}, LX/1lo;-><init>()V

    return-object v14

    :pswitch_7d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/1lu;

    invoke-direct {v14, v1}, LX/1lu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_7e
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/1m7;

    invoke-direct {v14, v1}, LX/1m7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_7f
    new-instance v14, LX/1mC;

    invoke-direct {v14}, LX/1mC;-><init>()V

    return-object v14

    :pswitch_80
    check-cast v1, Landroid/content/Context;

    new-instance v14, LX/1mj;

    invoke-direct {v14, v1}, LX/1mj;-><init>(Landroid/content/Context;)V

    return-object v14

    :pswitch_81
    new-instance v14, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;

    invoke-direct {v14}, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;-><init>()V

    return-object v14

    :pswitch_82
    new-instance v14, LX/1mt;

    invoke-direct {v14}, LX/1mt;-><init>()V

    return-object v14

    :pswitch_83
    new-instance v14, LX/1n8;

    invoke-direct {v14}, LX/1n8;-><init>()V

    return-object v14

    :pswitch_84
    new-instance v14, LX/1nA;

    invoke-direct {v14}, LX/1nA;-><init>()V

    return-object v14

    :pswitch_85
    new-instance v14, LX/1nC;

    invoke-direct {v14}, LX/1nC;-><init>()V

    return-object v14

    :pswitch_86
    new-instance v14, LX/1nE;

    invoke-direct {v14}, LX/1nE;-><init>()V

    return-object v14

    :pswitch_87
    new-instance v14, LX/1nG;

    invoke-direct {v14}, LX/1nG;-><init>()V

    return-object v14

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1e2
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_1
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_2
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_4
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_5
        :pswitch_45
        :pswitch_6
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_7
        :pswitch_4b
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_b
        :pswitch_c
        :pswitch_50
        :pswitch_51
        :pswitch_d
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_e
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_f
        :pswitch_10
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_11
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_12
        :pswitch_7d
        :pswitch_13
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_14
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
    .end packed-switch
.end method

.method public static A05(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1, p2, p3}, LX/3Aj;->A04(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1
    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v2

    sget-object v7, LX/1Q5;->A05:LX/1Q5;

    const/4 v0, 0x1

    new-instance v6, LX/3Cc;

    invoke-direct {v6, v2, v0}, LX/3Cc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v5, LX/3Cc;

    invoke-direct {v5, v2, v0}, LX/3Cc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v4, LX/3Cc;

    invoke-direct {v4, v2, v0}, LX/3Cc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v3, LX/3Cc;

    invoke-direct {v3, v2, v0}, LX/3Cc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/3Cc;

    invoke-direct {v1, v2, v0}, LX/3Cc;-><init>(Ljava/lang/Object;I)V

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/1Q5;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    sput-object v6, LX/1Q5;->A01:Lkotlin/jvm/functions/Function0;

    :cond_0
    sget-object v0, LX/1Q5;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    sput-object v5, LX/1Q5;->A03:Lkotlin/jvm/functions/Function0;

    :cond_1
    sget-object v0, LX/1Q5;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    sput-object v4, LX/1Q5;->A02:Lkotlin/jvm/functions/Function0;

    :cond_2
    sget-object v0, LX/1Q5;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    sput-object v3, LX/1Q5;->A00:Lkotlin/jvm/functions/Function0;

    :cond_3
    sget-object v0, LX/1Q5;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    sput-object v1, LX/1Q5;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v7

    iget-boolean v0, v2, LX/0jz;->A7t:Z

    invoke-static {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->setDisableSetFields(Z)V

    iget-boolean v0, v2, LX/0jz;->AA0:Z

    invoke-static {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->setUseShapeAliasIndex(Z)V

    iget-boolean v9, v2, LX/0jz;->A8v:Z

    iget-boolean p0, v2, LX/0jz;->A9Z:Z

    iget-boolean p3, v2, LX/0jz;->ACD:Z

    iget-boolean p1, v2, LX/0jz;->A7j:Z

    iget-boolean p2, v2, LX/0jz;->A8d:Z

    iget-object v7, v2, LX/0jz;->A5v:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v8, v2, LX/0jz;->A5w:Ljava/lang/String;

    if-eqz v8, :cond_6

    new-instance v6, LX/1QA;

    invoke-direct/range {v6 .. v13}, LX/1QA;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v6

    :cond_5
    invoke-static {v7}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v8}, LX/0jz;->A00(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_2
    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v1

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v6

    iget v3, v1, LX/0jz;->A2f:I

    if-gez v3, :cond_c

    const/4 v5, 0x0

    const-string v2, "bogus_weight"

    :goto_1
    const v1, 0x386d38bb

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "original_weight"

    invoke-interface {v1, v0, v3}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_7
    iget v4, v6, LX/0jz;->A0U:I

    const-string v2, "celltower"

    if-gez v4, :cond_9

    const v1, 0x386d3e46    # 5.65632E-5f

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string/jumbo v0, "original_weight"

    invoke-interface {v1, v0, v4}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_8
    const/4 v4, 0x0

    :cond_9
    iget v3, v6, LX/0jz;->A2e:I

    const-string/jumbo v2, "mhrfbc"

    if-gez v3, :cond_b

    const v1, 0x386d3e46    # 5.65632E-5f

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string/jumbo v0, "original_weight"

    invoke-interface {v1, v0, v3}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_a
    const/4 v3, 0x0

    :cond_b
    const/16 v0, 0x1388

    new-instance v6, Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    invoke-direct {v6, v5, v4, v3, v0}, Lcom/facebook/tigon/iface/TigonSamplingPolicy;-><init>(IIII)V

    return-object v6

    :cond_c
    move v5, v3

    if-nez v3, :cond_7

    const-string/jumbo v2, "kill_switch"

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x46e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    const/4 v1, 0x0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->shouldReportTriggerSourceAsCrucial()Z

    move-result v0

    new-instance v6, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v6, v2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;ZZ)V

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowJSI;

    invoke-direct {v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowJSI;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    sput-object v0, Lcom/facebook/quicklog/reliability/UserFlowJSIProvider;->userFlowInstance:Lcom/facebook/quicklog/reliability/UserFlowJSI;

    invoke-static {v6}, Lcom/facebook/quicklog/reliability/UserFlowJNIProvider;->setUserFlowLogger(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    return-object v6

    :pswitch_4
    new-instance v6, LX/1Lw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_5
    new-instance v6, LX/1M8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_6
    new-instance v6, LX/1MC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_7
    new-instance v6, LX/1MG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_8
    new-instance v6, LX/1N3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_9
    new-instance v6, LX/1N4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_a
    new-instance v6, LX/1N5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_b
    new-instance v6, LX/1Og;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_c
    new-instance v6, LX/1Op;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_d
    new-instance v6, LX/1Ov;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_e
    new-instance v6, LX/1Oy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_f
    new-instance v6, LX/1Oz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_10
    new-instance v6, LX/1P1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_11
    new-instance v6, LX/1P3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_12
    new-instance v6, LX/1P7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_13
    new-instance v6, LX/1PW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_14
    new-instance v6, LX/1Pf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_15
    new-instance v6, LX/1QL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_16
    new-instance v6, LX/1QV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_17
    new-instance v6, LX/1RV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_18
    new-instance v6, Lcom/facebook/proxygen/ClientTransportMonitor;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_19
    new-instance v6, LX/1UD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_1a
    new-instance v6, LX/1V0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_1b
    new-instance v6, LX/1Vm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_1c
    new-instance v6, LX/1Vs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_1d
    new-instance v6, LX/1Vy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_1e
    new-instance v6, LX/1W2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_1f
    new-instance v6, LX/1WC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_20
    new-instance v6, LX/1XK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_21
    new-instance v6, LX/1XO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_22
    new-instance v6, LX/1XT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_23
    new-instance v6, LX/1XX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_24
    new-instance v6, LX/1Xd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_25
    new-instance v6, LX/1Y5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_26
    new-instance v6, LX/1YI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_27
    new-instance v6, LX/1YK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_28
    new-instance v6, LX/1YP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_29
    new-instance v6, LX/1YT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_2a
    new-instance v6, LX/1YZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_2b
    new-instance v6, LX/1Yv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_2c
    new-instance v6, LX/1Yx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_2d
    new-instance v6, LX/1Z4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_2e
    new-instance v6, LX/1ZE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_2f
    new-instance v6, LX/1Zx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_30
    new-instance v6, LX/1aC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_31
    new-instance v6, LX/1aK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_32
    new-instance v6, LX/1bY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_33
    new-instance v6, LX/1bZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_34
    new-instance v6, LX/1ba;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_35
    new-instance v6, LX/1c9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_36
    new-instance v6, LX/1cU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_37
    new-instance v6, LX/1cW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_38
    new-instance v6, LX/1ck;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_39
    new-instance v6, LX/1db;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_3a
    new-instance v6, LX/1dj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_3b
    new-instance v6, LX/1dm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_3c
    new-instance v6, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_3d
    new-instance v6, LX/1ec;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_3e
    new-instance v6, LX/1Li;

    invoke-direct {v6}, LX/1Li;-><init>()V

    return-object v6

    :pswitch_3f
    new-instance v6, LX/1Ll;

    invoke-direct {v6}, LX/1Ll;-><init>()V

    return-object v6

    :pswitch_40
    new-instance v6, LX/1Lq;

    invoke-direct {v6}, LX/1Lq;-><init>()V

    return-object v6

    :pswitch_41
    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qM;

    const/16 v0, 0x4606

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    const/4 v1, 0x3

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    new-instance v6, LX/1Lr;

    invoke-direct {v6, v3, v2, v0}, LX/1Lr;-><init>(LX/0qM;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_42
    new-instance v6, LX/1Lx;

    invoke-direct {v6}, LX/1Lx;-><init>()V

    return-object v6

    :pswitch_43
    new-instance v6, LX/1M6;

    invoke-direct {v6}, LX/1M6;-><init>()V

    return-object v6

    :pswitch_44
    new-instance v6, LX/1MD;

    invoke-direct {v6}, LX/1MD;-><init>()V

    return-object v6

    :pswitch_45
    new-instance v6, LX/1MF;

    invoke-direct {v6}, LX/1MF;-><init>()V

    return-object v6

    :pswitch_46
    new-instance v6, LX/1MI;

    invoke-direct {v6}, LX/1MI;-><init>()V

    return-object v6

    :pswitch_47
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/1MM;

    invoke-direct {v6, p3}, LX/1MM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_48
    const/4 v0, 0x1

    new-instance v6, LX/1MN;

    invoke-direct {v6, p2, v0}, LX/1MN;-><init>(LX/4Iy;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x63

    invoke-virtual {v6, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    return-object v6

    :pswitch_49
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/1MY;

    invoke-direct {v6, p3}, LX/1MY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_4a
    new-instance v6, LX/1MZ;

    invoke-direct {v6}, LX/1MZ;-><init>()V

    return-object v6

    :pswitch_4b
    new-instance v6, LX/1Mh;

    invoke-direct {v6}, LX/1Mh;-><init>()V

    return-object v6

    :pswitch_4c
    new-instance v6, LX/1Mi;

    invoke-direct {v6}, LX/1Mi;-><init>()V

    return-object v6

    :pswitch_4d
    new-instance v6, LX/1Ml;

    invoke-direct {v6}, LX/1Ml;-><init>()V

    return-object v6

    :pswitch_4e
    new-instance v6, LX/1Mn;

    invoke-direct {v6}, LX/1Mn;-><init>()V

    return-object v6

    :pswitch_4f
    new-instance v6, LX/1Mp;

    invoke-direct {v6}, LX/1Mp;-><init>()V

    return-object v6

    :pswitch_50
    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x4108

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x46fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30y;

    new-instance v6, LX/1Mz;

    invoke-direct {v6, v0, v1}, LX/1Mz;-><init>(LX/30y;LX/0cF;)V

    return-object v6

    :pswitch_51
    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    new-instance v6, LX/1N2;

    invoke-direct {v6, v0}, LX/1N2;-><init>(LX/0nX;)V

    return-object v6

    :pswitch_52
    new-instance v6, LX/1N6;

    invoke-direct {v6}, LX/1N6;-><init>()V

    return-object v6

    :pswitch_53
    new-instance v6, LX/1N7;

    invoke-direct {v6}, LX/1N7;-><init>()V

    return-object v6

    :pswitch_54
    new-instance v6, LX/1N8;

    invoke-direct {v6}, LX/1N8;-><init>()V

    return-object v6

    :pswitch_55
    new-instance v6, LX/1N9;

    invoke-direct {v6, p3}, LX/1N9;-><init>(Ljava/lang/Object;)V

    return-object v6

    :pswitch_56
    new-instance v6, LX/1NH;

    invoke-direct {v6}, LX/1NH;-><init>()V

    return-object v6

    :pswitch_57
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_d

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_d
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v6, LX/1NM;

    invoke-direct {v6, v0}, LX/1NM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_58
    new-instance v6, LX/1Nf;

    invoke-direct {v6}, LX/1Nf;-><init>()V

    return-object v6

    :pswitch_59
    new-instance v6, LX/1Nk;

    invoke-direct {v6}, LX/1Nk;-><init>()V

    return-object v6

    :pswitch_5a
    new-instance v6, LX/1Np;

    invoke-direct {v6, p3}, LX/1Np;-><init>(Ljava/lang/Object;)V

    return-object v6

    :pswitch_5b
    new-instance v6, LX/1Nq;

    invoke-direct {v6}, LX/1Nq;-><init>()V

    return-object v6

    :pswitch_5c
    new-instance v6, LX/1Nr;

    invoke-direct {v6, p3}, LX/1Nr;-><init>(Ljava/lang/Object;)V

    return-object v6

    :pswitch_5d
    new-instance v6, LX/1Nw;

    invoke-direct {v6}, LX/1Nw;-><init>()V

    return-object v6

    :pswitch_5e
    new-instance v6, LX/1Ny;

    invoke-direct {v6}, LX/1Ny;-><init>()V

    return-object v6

    :pswitch_5f
    new-instance v6, LX/1Nz;

    invoke-direct {v6}, LX/1Nz;-><init>()V

    return-object v6

    :pswitch_60
    new-instance v6, LX/1O0;

    invoke-direct {v6}, LX/1O0;-><init>()V

    return-object v6

    :pswitch_61
    new-instance v6, LX/1O1;

    invoke-direct {v6}, LX/1O1;-><init>()V

    return-object v6

    :pswitch_62
    new-instance v6, LX/1Oe;

    invoke-direct {v6}, LX/1Oe;-><init>()V

    return-object v6

    :pswitch_63
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_e

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_e
    new-instance v6, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;

    invoke-direct {v6, v0}, Lcom/facebook/ffdb/provider/FFDBPrefsBasedJNIProvider;-><init>(Landroid/content/Context;)V

    return-object v6

    :pswitch_64
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/1Oq;

    invoke-direct {v6, p3}, LX/1Oq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_65
    new-instance v6, LX/1Or;

    invoke-direct {v6}, LX/1Or;-><init>()V

    return-object v6

    :pswitch_66
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    invoke-direct {v6, p3}, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_67
    new-instance v6, LX/1Ou;

    invoke-direct {v6}, LX/1Ou;-><init>()V

    return-object v6

    :pswitch_68
    new-instance v6, LX/1Ow;

    invoke-direct {v6}, LX/1Ow;-><init>()V

    return-object v6

    :pswitch_69
    new-instance v6, LX/1Ox;

    invoke-direct {v6}, LX/1Ox;-><init>()V

    return-object v6

    :pswitch_6a
    new-instance v6, LX/1P2;

    invoke-direct {v6}, LX/1P2;-><init>()V

    invoke-static {v6}, LX/02y;->A01(LX/0oP;)V

    return-object v6

    :pswitch_6b
    new-instance v6, LX/1P4;

    invoke-direct {v6}, LX/1P4;-><init>()V

    return-object v6

    :pswitch_6c
    new-instance v6, LX/1P8;

    invoke-direct {v6}, LX/1P8;-><init>()V

    return-object v6

    :pswitch_6d
    new-instance v6, LX/1PA;

    invoke-direct {v6}, LX/1PA;-><init>()V

    return-object v6

    :pswitch_6e
    new-instance v6, LX/1PF;

    invoke-direct {v6}, LX/1PF;-><init>()V

    return-object v6

    :pswitch_6f
    new-instance v6, LX/1PH;

    invoke-direct {v6}, LX/1PH;-><init>()V

    return-object v6

    :pswitch_70
    new-instance v6, LX/1PV;

    invoke-direct {v6}, LX/1PV;-><init>()V

    return-object v6

    :pswitch_71
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/1Pg;

    invoke-direct {v6, p3}, LX/1Pg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_72
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/1Ph;

    invoke-direct {v6, p3}, LX/1Ph;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_73
    new-instance v6, LX/1Pi;

    invoke-direct {v6}, LX/1Pi;-><init>()V

    return-object v6

    :pswitch_74
    new-instance v6, LX/1Pu;

    invoke-direct {v6}, LX/1Pu;-><init>()V

    return-object v6

    :pswitch_75
    new-instance v6, LX/1Py;

    invoke-direct {v6}, LX/1Py;-><init>()V

    return-object v6

    :pswitch_76
    new-instance v6, LX/1Q3;

    invoke-direct {v6}, LX/1Q3;-><init>()V

    return-object v6

    :pswitch_77
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v0

    iget-boolean v1, v0, LX/0jz;->A9d:Z

    const/16 v0, 0x424c

    if-eqz v1, :cond_f

    const/16 v0, 0x47eb

    :cond_f
    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/16 v0, 0x424b

    if-eqz v1, :cond_10

    const/16 v0, 0x47ea

    :cond_10
    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    new-instance v0, LX/1Kt;

    invoke-direct {v0}, LX/1Kt;-><init>()V

    new-instance v6, LX/1QD;

    invoke-direct {v6, p3, v0, v2, v1}, LX/1QD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Kt;LX/13X;LX/13X;)V

    return-object v6

    :pswitch_78
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A9d:Z

    if-eqz v0, :cond_11

    const/16 v0, 0x424c

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/16 v0, 0x424b

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    new-instance v0, LX/1Kt;

    invoke-direct {v0}, LX/1Kt;-><init>()V

    new-instance v6, LX/1QD;

    invoke-direct {v6, p3, v0, v2, v1}, LX/1QD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Kt;LX/13X;LX/13X;)V

    return-object v6

    :cond_11
    const/16 v0, 0x413c

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_79
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedTigonServiceHolder;

    invoke-direct {v6, p3}, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedTigonServiceHolder;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_7a
    new-instance v6, LX/1QG;

    invoke-direct {v6}, LX/1QG;-><init>()V

    return-object v6

    :pswitch_7b
    invoke-static {}, LX/1UT;->A00()Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;

    move-result-object v6

    return-object v6

    :pswitch_7c
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_12

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_12
    const/16 v0, 0x4141

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QL;

    new-instance v6, LX/1QM;

    invoke-direct {v6, v1, v0}, LX/1QM;-><init>(Landroid/content/Context;LX/1QL;)V

    return-object v6

    :pswitch_7d
    new-instance v6, Lcom/facebook/tigon/fbtigon/FBTigonService;

    invoke-direct {v6}, Lcom/facebook/tigon/fbtigon/FBTigonService;-><init>()V

    return-object v6

    :pswitch_7e
    new-instance v6, Lcom/facebook/tigon/requestprioritization/messenger/M4AHttpPriorityCalculatorProvider;

    invoke-direct {v6}, Lcom/facebook/tigon/requestprioritization/messenger/M4AHttpPriorityCalculatorProvider;-><init>()V

    return-object v6

    :pswitch_7f
    new-instance v6, LX/1QT;

    invoke-direct {v6}, LX/1QT;-><init>()V

    return-object v6

    :pswitch_80
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/1QY;

    invoke-direct {v6, p3}, LX/1QY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_81
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/1Qo;

    invoke-direct {v6, p3}, LX/1Qo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_82
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/1Qr;

    invoke-direct {v6, p3}, LX/1Qr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_83
    new-instance v6, Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    invoke-direct {v6}, Lcom/facebook/tigon/fbtigon/FBTigonConfig;-><init>()V

    return-object v6

    :pswitch_84
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/1RL;

    invoke-direct {v6, p3}, LX/1RL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_85
    new-instance v6, LX/1RR;

    invoke-direct {v6}, LX/1RR;-><init>()V

    return-object v6

    :pswitch_86
    new-instance v6, LX/1Rk;

    invoke-direct {v6}, LX/1Rk;-><init>()V

    return-object v6

    :pswitch_87
    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v6, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v6

    :pswitch_88
    new-instance v6, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;

    invoke-direct {v6}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;-><init>()V

    return-object v6

    :pswitch_89
    new-instance v6, Lcom/facebook/tigon/internal/TigonStartupLogger;

    invoke-direct {v6}, Lcom/facebook/tigon/internal/TigonStartupLogger;-><init>()V

    return-object v6

    :pswitch_8a
    new-instance v6, LX/1SI;

    invoke-direct {v6}, LX/1SI;-><init>()V

    return-object v6

    :pswitch_8b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/1SJ;

    invoke-direct {v6, p3}, LX/1SJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_8c
    new-instance v6, LX/1SM;

    invoke-direct {v6}, LX/1SM;-><init>()V

    return-object v6

    :pswitch_8d
    new-instance v6, Lcom/facebook/messenger/msys/filemanager/implementations/DeviceEncryptionKeyProviderImpl;

    invoke-direct {v6}, Lcom/facebook/messenger/msys/filemanager/implementations/DeviceEncryptionKeyProviderImpl;-><init>()V

    return-object v6

    :pswitch_8e
    new-instance v6, LX/1TP;

    invoke-direct {v6}, LX/1TP;-><init>()V

    return-object v6

    :pswitch_8f
    const/16 v0, 0x4158

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TP;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    new-instance v0, LX/1Tx;

    invoke-direct {v0}, LX/1Tx;-><init>()V

    new-instance v6, LX/1U1;

    invoke-direct {v6, v1, v2, v0}, LX/1U1;-><init>(LX/0nX;LX/1TP;LX/1Tx;)V

    return-object v6

    :pswitch_90
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/1V2;

    invoke-direct {v6, p3}, LX/1V2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_91
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/1V5;

    invoke-direct {v6, p3}, LX/1V5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_92
    new-instance v6, LX/1VZ;

    invoke-direct {v6}, LX/1VZ;-><init>()V

    return-object v6

    :pswitch_93
    new-instance v6, LX/1Vu;

    invoke-direct {v6}, LX/1Vu;-><init>()V

    return-object v6

    :pswitch_94
    new-instance v6, LX/1Vv;

    invoke-direct {v6}, LX/1Vv;-><init>()V

    return-object v6

    :pswitch_95
    new-instance v6, LX/1Vx;

    invoke-direct {v6}, LX/1Vx;-><init>()V

    return-object v6

    :pswitch_96
    new-instance v6, LX/1W5;

    invoke-direct {v6}, LX/1W5;-><init>()V

    return-object v6

    :pswitch_97
    new-instance v6, LX/1W9;

    invoke-direct {v6}, LX/1W9;-><init>()V

    return-object v6

    :pswitch_98
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/1WD;

    invoke-direct {v6, p3}, LX/1WD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_99
    new-instance v6, LX/1WK;

    invoke-direct {v6, p3}, LX/1WK;-><init>(Ljava/lang/Object;)V

    return-object v6

    :pswitch_9a
    new-instance v6, LX/1Wg;

    invoke-direct {v6}, LX/1Wg;-><init>()V

    return-object v6

    :pswitch_9b
    new-instance v6, LX/1X6;

    invoke-direct {v6}, LX/1X6;-><init>()V

    return-object v6

    :pswitch_9c
    new-instance v6, LX/1XM;

    invoke-direct {v6}, LX/1XM;-><init>()V

    return-object v6

    :pswitch_9d
    new-instance v6, LX/1XU;

    invoke-direct {v6}, LX/1XU;-><init>()V

    return-object v6

    :pswitch_9e
    new-instance v6, LX/1XW;

    invoke-direct {v6}, LX/1XW;-><init>()V

    return-object v6

    :pswitch_9f
    new-instance v6, LX/1Xb;

    invoke-direct {v6}, LX/1Xb;-><init>()V

    return-object v6

    :pswitch_a0
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/1Xg;

    invoke-direct {v6, p3}, LX/1Xg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_a1
    new-instance v6, LX/1Xi;

    invoke-direct {v6}, LX/1Xi;-><init>()V

    return-object v6

    :pswitch_a2
    sget-boolean v0, LX/1Xw;->A00:Z

    const/4 v3, 0x1

    if-nez v0, :cond_14

    sput-boolean v3, LX/1Xw;->A00:Z

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_13

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_13
    const/4 v1, 0x0

    const-string v0, "errorreporting"

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/1Xx;->A00:Ljava/io/File;

    :cond_14
    sget-boolean v0, LX/1Xw;->A01:Z

    if-nez v0, :cond_16

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_15

    sget-object v0, LX/3wE;->A00:LX/3wE;

    sput-object v0, LX/kaR;->A00:LX/l0n;

    :cond_15
    sput-boolean v3, LX/1Xw;->A01:Z

    :cond_16
    sget-boolean v0, LX/0ev;->A00:Z

    if-eqz v0, :cond_17

    const/16 v0, 0x47e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_17
    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x30009

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Random;

    const/16 v0, 0x7d0

    new-instance v6, LX/1Xy;

    invoke-direct {v6, v2, v1, v0}, LX/1Xy;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Random;I)V

    return-object v6

    :pswitch_a3
    new-instance v6, LX/1Xz;

    invoke-direct {v6}, LX/1Xz;-><init>()V

    return-object v6

    :pswitch_a4
    new-instance v6, LX/1Y0;

    invoke-direct {v6}, LX/1Y0;-><init>()V

    return-object v6

    :pswitch_a5
    new-instance v6, LX/1Y1;

    invoke-direct {v6}, LX/1Y1;-><init>()V

    return-object v6

    :pswitch_a6
    new-instance v6, LX/1YB;

    invoke-direct {v6}, LX/1YB;-><init>()V

    return-object v6

    :pswitch_a7
    new-instance v6, LX/1YD;

    invoke-direct {v6}, LX/1YD;-><init>()V

    return-object v6

    :pswitch_a8
    invoke-static {}, LX/4vX;->A00()Lcom/facebook/proxygen/HTTPClient$Builder;

    move-result-object v6

    return-object v6

    :pswitch_a9
    new-instance v6, LX/1YR;

    invoke-direct {v6}, LX/1YR;-><init>()V

    return-object v6

    :pswitch_aa
    new-instance v6, LX/1YY;

    invoke-direct {v6}, LX/1YY;-><init>()V

    return-object v6

    :pswitch_ab
    new-instance v6, LX/1Z5;

    invoke-direct {v6}, LX/1Z5;-><init>()V

    return-object v6

    :pswitch_ac
    new-instance v6, LX/1ZM;

    invoke-direct {v6}, LX/1ZM;-><init>()V

    return-object v6

    :pswitch_ad
    new-instance v6, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    invoke-direct {v6}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;-><init>()V

    return-object v6

    :pswitch_ae
    new-instance v6, LX/1Zm;

    invoke-direct {v6}, LX/1Zm;-><init>()V

    return-object v6

    :pswitch_af
    new-instance v6, LX/1Zs;

    invoke-direct {v6}, LX/1Zs;-><init>()V

    return-object v6

    :pswitch_b0
    new-instance v6, Lcom/facebook/zero/sdk/fb4a/AppStateListener;

    invoke-direct {v6}, Lcom/facebook/zero/sdk/fb4a/AppStateListener;-><init>()V

    return-object v6

    :pswitch_b1
    new-instance v6, LX/1Zu;

    invoke-direct {v6}, LX/1Zu;-><init>()V

    return-object v6

    :pswitch_b2
    new-instance v6, LX/1Zw;

    invoke-direct {v6}, LX/1Zw;-><init>()V

    return-object v6

    :pswitch_b3
    new-instance v6, LX/1a1;

    invoke-direct {v6}, LX/1a1;-><init>()V

    return-object v6

    :pswitch_b4
    new-instance v6, LX/1a5;

    invoke-direct {v6}, LX/1a5;-><init>()V

    return-object v6

    :pswitch_b5
    const/16 v0, 0x4183

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1YR;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_18

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_18
    new-instance v2, LX/1ZS;

    invoke-direct {v2, v0, v1}, LX/1ZS;-><init>(Landroid/content/Context;LX/1YR;)V

    const/16 v1, 0x4199

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    new-instance v6, LX/1aB;

    invoke-direct {v6, v2, v0}, LX/1aB;-><init>(LX/1ZS;LX/0cF;)V

    return-object v6

    :pswitch_b6
    sget-boolean v0, LX/2zH;->A00:Z

    new-instance v6, LX/1aG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_b7
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    check-cast p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    new-instance v6, LX/1aL;

    invoke-direct {v6, v1, v0}, LX/1aL;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v6

    :pswitch_b8
    new-instance v6, LX/1aR;

    invoke-direct {v6}, LX/1aR;-><init>()V

    return-object v6

    :pswitch_b9
    new-instance v6, LX/1ai;

    invoke-direct {v6}, LX/1ai;-><init>()V

    return-object v6

    :pswitch_ba
    new-instance v6, LX/1ak;

    invoke-direct {v6}, LX/1ak;-><init>()V

    return-object v6

    :pswitch_bb
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hb;

    invoke-virtual {v0, p3}, LX/1Hb;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Hf;

    move-result-object v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    new-instance v0, LX/3AR;

    invoke-direct {v0, v2, v1}, LX/3AR;-><init>(LX/0bk;LX/YoH;)V

    new-instance v6, LX/1b2;

    invoke-direct {v6, v0}, LX/1b2;-><init>(LX/0cF;)V

    return-object v6

    :pswitch_bc
    check-cast p3, LX/PTU;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qL;

    const/16 v0, 0x46ee

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/18H;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object p1

    const/16 v0, 0x419a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/16 v0, 0x46e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    const/16 v1, 0x419b

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1aL;

    const/16 v0, 0x419f

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    new-instance p2, LX/3C5;

    invoke-direct {p2, v1, v0}, LX/3C5;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/1b4;

    invoke-direct/range {v6 .. v12}, LX/1b4;-><init>(LX/0qL;LX/18H;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/1aL;Ljava/util/Set;LX/0cF;)V

    return-object v6

    :pswitch_bd
    new-instance v6, LX/1b5;

    invoke-direct {v6}, LX/1b5;-><init>()V

    return-object v6

    :pswitch_be
    new-instance v6, LX/1b8;

    invoke-direct {v6}, LX/1b8;-><init>()V

    return-object v6

    :pswitch_bf
    new-instance v6, LX/1bC;

    invoke-direct {v6}, LX/1bC;-><init>()V

    return-object v6

    :pswitch_c0
    new-instance v6, LX/1bE;

    invoke-direct {v6}, LX/1bE;-><init>()V

    return-object v6

    :pswitch_c1
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/1bH;

    invoke-direct {v6, p3}, LX/1bH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_c2
    new-instance v6, LX/1bQ;

    invoke-direct {v6}, LX/1bQ;-><init>()V

    return-object v6

    :pswitch_c3
    new-instance v6, LX/1bR;

    invoke-direct {v6}, LX/1bR;-><init>()V

    return-object v6

    :pswitch_c4
    new-instance v6, LX/1bS;

    invoke-direct {v6}, LX/1bS;-><init>()V

    return-object v6

    :pswitch_c5
    new-instance v6, LX/1bV;

    invoke-direct {v6}, LX/1bV;-><init>()V

    return-object v6

    :pswitch_c6
    new-instance v6, LX/1bX;

    invoke-direct {v6}, LX/1bX;-><init>()V

    return-object v6

    :pswitch_c7
    new-instance v6, LX/1br;

    invoke-direct {v6}, LX/1br;-><init>()V

    return-object v6

    :pswitch_c8
    new-instance v6, LX/1bt;

    invoke-direct {v6}, LX/1bt;-><init>()V

    return-object v6

    :pswitch_c9
    new-instance v6, LX/1bz;

    invoke-direct {v6}, LX/1bz;-><init>()V

    return-object v6

    :pswitch_ca
    new-instance v6, LX/1c0;

    invoke-direct {v6}, LX/1c0;-><init>()V

    return-object v6

    :pswitch_cb
    new-instance v6, LX/1c4;

    invoke-direct {v6}, LX/1c4;-><init>()V

    return-object v6

    :pswitch_cc
    new-instance v6, LX/1c5;

    invoke-direct {v6}, LX/1c5;-><init>()V

    return-object v6

    :pswitch_cd
    new-instance v6, LX/1c7;

    invoke-direct {v6}, LX/1c7;-><init>()V

    return-object v6

    :pswitch_ce
    new-instance v6, LX/1cA;

    invoke-direct {v6}, LX/1cA;-><init>()V

    return-object v6

    :pswitch_cf
    new-instance v6, LX/1cC;

    invoke-direct {v6}, LX/1cC;-><init>()V

    return-object v6

    :pswitch_d0
    new-instance v6, LX/1cE;

    invoke-direct {v6}, LX/1cE;-><init>()V

    return-object v6

    :pswitch_d1
    new-instance v6, LX/1cJ;

    invoke-direct {v6}, LX/1cJ;-><init>()V

    return-object v6

    :pswitch_d2
    new-instance v6, LX/1cL;

    invoke-direct {v6}, LX/1cL;-><init>()V

    return-object v6

    :pswitch_d3
    new-instance v6, LX/1cO;

    invoke-direct {v6}, LX/1cO;-><init>()V

    return-object v6

    :pswitch_d4
    new-instance v6, LX/1cR;

    invoke-direct {v6}, LX/1cR;-><init>()V

    return-object v6

    :pswitch_d5
    new-instance v6, LX/1cY;

    invoke-direct {v6}, LX/1cY;-><init>()V

    return-object v6

    :pswitch_d6
    new-instance v6, LX/1cd;

    invoke-direct {v6}, LX/1cd;-><init>()V

    return-object v6

    :pswitch_d7
    new-instance v6, LX/1cm;

    invoke-direct {v6}, LX/1cm;-><init>()V

    return-object v6

    :pswitch_d8
    new-instance v6, LX/1cr;

    invoke-direct {v6}, LX/1cr;-><init>()V

    return-object v6

    :pswitch_d9
    const/16 v0, 0x4112

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4K5;

    const v0, 0x340c9

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    new-instance v0, LX/1Ga;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/1cs;

    invoke-direct {v6, v2, v0, v1}, LX/1cs;-><init>(LX/4K5;LX/1Ga;LX/0cF;)V

    return-object v6

    :pswitch_da
    new-instance v6, LX/1ct;

    invoke-direct {v6}, LX/1ct;-><init>()V

    return-object v6

    :pswitch_db
    sget-boolean v0, LX/2zH;->A00:Z

    new-instance v6, LX/1d0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_dc
    new-instance v6, LX/1dR;

    invoke-direct {v6}, LX/1dR;-><init>()V

    return-object v6

    :pswitch_dd
    new-instance v6, LX/1dU;

    invoke-direct {v6}, LX/1dU;-><init>()V

    return-object v6

    :pswitch_de
    new-instance v6, LX/1dV;

    invoke-direct {v6}, LX/1dV;-><init>()V

    return-object v6

    :pswitch_df
    new-instance v6, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    invoke-direct {v6}, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;-><init>()V

    return-object v6

    :pswitch_e0
    new-instance v6, LX/1dk;

    invoke-direct {v6}, LX/1dk;-><init>()V

    return-object v6

    :pswitch_e1
    new-instance v6, LX/1ds;

    invoke-direct {v6}, LX/1ds;-><init>()V

    return-object v6

    :pswitch_e2
    check-cast p3, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c03d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jj;

    invoke-virtual {v0}, LX/0jj;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x28001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v6, LX/1dt;

    invoke-direct {v6, p3, v0, v1}, LX/3EU;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    return-object v6

    :pswitch_e3
    new-instance v6, LX/1du;

    invoke-direct {v6}, LX/1du;-><init>()V

    return-object v6

    :pswitch_e4
    new-instance v6, LX/1dw;

    invoke-direct {v6}, LX/1dw;-><init>()V

    return-object v6

    :pswitch_e5
    check-cast p3, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x28001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".permission.CROSS_PROCESS_BROADCAST_MANAGER"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/1dx;

    invoke-direct {v6, p3, v2, v0}, LX/3EU;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    return-object v6

    :pswitch_e6
    new-instance v6, LX/1e1;

    invoke-direct {v6}, LX/1e1;-><init>()V

    return-object v6

    :pswitch_e7
    new-instance v6, LX/1e7;

    invoke-direct {v6}, LX/1e7;-><init>()V

    return-object v6

    :pswitch_e8
    new-instance v6, LX/1e9;

    invoke-direct {v6}, LX/1e9;-><init>()V

    return-object v6

    :pswitch_e9
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const/16 v0, 0x420a

    new-instance p0, LX/2wP;

    invoke-direct {p0, v0}, LX/2wP;-><init>(I)V

    const-string/jumbo v0, "phone"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v0, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/telephony/TelephonyManager;

    const/16 v0, 0x462b

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    new-instance v9, LX/1eB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/1eD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/3C5;

    invoke-direct {v0, v2, v1}, LX/3C5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object p1

    new-instance v6, LX/1eF;

    invoke-direct/range {v6 .. v11}, LX/1eF;-><init>(Landroid/telephony/TelephonyManager;LX/1eD;LX/1eB;LX/0cF;LX/0cF;)V

    return-object v6

    :pswitch_ea
    new-instance v6, LX/1eL;

    invoke-direct {v6}, LX/1eL;-><init>()V

    return-object v6

    :pswitch_eb
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x46e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    const/16 v0, 0x40a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HQ;

    const/16 v0, 0x4108

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1N2;

    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useLazyAnalytics2LoggerForQplEvent()Z

    move-result v1

    invoke-static {p3}, LX/1Hb;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1aN;

    move-result-object v0

    if-eqz v1, :cond_19

    new-instance v6, LX/1eN;

    invoke-direct {v6, v0, v3, v4, v2}, LX/1eN;-><init>(LX/1aN;LX/1HQ;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/1N2;)V

    return-object v6

    :cond_19
    invoke-virtual {v3, v0}, LX/1HQ;->A02(LX/1aN;)LX/31V;

    move-result-object v0

    new-instance v6, LX/1eN;

    invoke-direct {v6, v0, v4, v2}, LX/1eN;-><init>(LX/31V;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/1N2;)V

    return-object v6

    :pswitch_ec
    new-instance v6, LX/1eW;

    invoke-direct {v6}, LX/1eW;-><init>()V

    return-object v6

    :pswitch_ed
    check-cast p3, Landroid/content/Context;

    new-instance v6, LX/1eZ;

    invoke-direct {v6, p3}, LX/1eZ;-><init>(Landroid/content/Context;)V

    return-object v6

    :pswitch_ee
    new-instance v6, LX/1ef;

    invoke-direct {v6}, LX/1ef;-><init>()V

    return-object v6

    :pswitch_ef
    new-instance v6, LX/1eg;

    invoke-direct {v6}, LX/1eg;-><init>()V

    return-object v6

    :pswitch_f0
    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_1a

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_1a
    const/16 v0, 0x41de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ef;

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sY;

    new-instance v6, LX/1ei;

    invoke-direct {v6, v2, v0, v1}, LX/1ei;-><init>(Landroid/content/Context;LX/0sY;LX/1ef;)V

    return-object v6

    :pswitch_f1
    new-instance v6, LX/1ek;

    invoke-direct {v6}, LX/1ek;-><init>()V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0xf0
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_4
        :pswitch_42
        :pswitch_43
        :pswitch_5
        :pswitch_6
        :pswitch_44
        :pswitch_45
        :pswitch_7
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_0
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_b
        :pswitch_63
        :pswitch_c
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_d
        :pswitch_68
        :pswitch_69
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_6a
        :pswitch_11
        :pswitch_6b
        :pswitch_12
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_13
        :pswitch_14
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_1
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_15
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_16
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_17
        :pswitch_86
        :pswitch_2
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_18
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_19
        :pswitch_1a
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_1b
        :pswitch_1c
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_1d
        :pswitch_1e
        :pswitch_96
        :pswitch_97
        :pswitch_1f
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_20
        :pswitch_9c
        :pswitch_21
        :pswitch_22
        :pswitch_9d
        :pswitch_9e
        :pswitch_23
        :pswitch_9f
        :pswitch_24
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_25
        :pswitch_a6
        :pswitch_a7
        :pswitch_26
        :pswitch_27
        :pswitch_a8
        :pswitch_28
        :pswitch_a9
        :pswitch_29
        :pswitch_aa
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_ab
        :pswitch_2e
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_2f
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_30
        :pswitch_3
        :pswitch_b6
        :pswitch_31
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_35
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_36
        :pswitch_37
        :pswitch_d5
        :pswitch_d6
        :pswitch_38
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_39
        :pswitch_3a
        :pswitch_e0
        :pswitch_3b
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_3c
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_3d
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
    .end packed-switch
.end method

.method public static A06(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    sparse-switch p0, :sswitch_data_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_0
    sget-object v2, LX/3kq;->A01:LX/3kq;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/3kq;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X4;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/1X4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_1
    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/3kq;->A00:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :sswitch_1
    sget-object v0, LX/296;->A02:LX/3Fd;

    const/4 v2, 0x0

    new-instance v0, LX/1ca;

    invoke-direct {v0, v2}, LX/1ca;-><init>(LX/4x8;)V

    new-instance v1, LX/296;

    invoke-direct {v1, v2, v0}, LX/296;-><init>(LX/2AQ;LX/1ca;)V

    new-instance v0, LX/3U4;

    invoke-direct {v0}, LX/29A;-><init>()V

    invoke-virtual {v1, v0}, LX/3Fb;->A0X(LX/i9o;)V

    iget-object v0, v1, LX/3Fb;->_serializationConfig:LX/2Aj;

    new-instance v2, LX/2nq;

    invoke-direct {v2, v1, v0}, LX/2nq;-><init>(LX/3Fb;LX/2Aj;)V

    return-object v2

    :sswitch_2
    const/4 v1, 0x0

    new-instance v0, LX/1MN;

    invoke-direct {v0, v4, v1}, LX/1MN;-><init>(LX/4Iy;I)V

    return-object v0

    :sswitch_3
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v10

    const/16 v0, 0x48f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4KC;

    const/4 v5, 0x1

    new-instance v8, LX/3ph;

    invoke-direct {v8, v10, v5}, LX/3ph;-><init>(Ljava/lang/Object;I)V

    const-wide/32 v2, 0x3200000

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v1, LX/1lF;

    invoke-direct {v1}, LX/1lF;-><init>()V

    sget-object v0, LX/3dy;->A00:LX/1lI;

    invoke-static {v4, v0, v1}, LX/1lF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1lF;)LX/0sS;

    move-result-object v4

    const-string v1, "download_amount"

    const-string v0, "auto"

    invoke-interface {v4, v1, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "download_amount_custom_mb"

    const/16 v0, 0x32

    invoke-interface {v4, v1, v0}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v5, :cond_4

    const/4 v1, 0x1

    :cond_2
    :goto_0
    int-to-long v2, v1

    const-wide/16 v0, 0x400

    mul-long/2addr v2, v0

    mul-long/2addr v2, v0

    :cond_3
    long-to-double v6, v2

    const-wide v0, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v6

    double-to-long v4, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v6, v0

    double-to-long v0, v6

    new-instance v6, LX/1AT;

    invoke-direct {v6, v10}, LX/1AT;-><init>(Landroid/content/Context;)V

    const-string/jumbo v7, "offline_feed_image"

    iput-object v7, v6, LX/1AT;->A08:Ljava/lang/String;

    iput-object v8, v6, LX/1AT;->A07:LX/4DD;

    iput-wide v0, v6, LX/1AT;->A02:J

    iput-wide v4, v6, LX/1AT;->A01:J

    iput-wide v2, v6, LX/1AT;->A00:J

    const/16 v0, 0x4006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8As;

    iput-object v0, v6, LX/1AT;->A03:LX/8As;

    iput-object v9, v6, LX/1AT;->A04:LX/4KC;

    const/16 v0, 0x4007

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AW;

    iput-object v0, v6, LX/1AT;->A06:LX/8Au;

    new-instance v0, LX/1AU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/1AT;->A05:LX/1AU;

    new-instance v0, LX/1Ae;

    invoke-direct {v0, v6}, LX/1Ae;-><init>(LX/1AT;)V

    return-object v0

    :cond_4
    if-le v1, v0, :cond_2

    const/16 v1, 0x64

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x45f7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, LX/1EL;

    invoke-direct {v2, v0}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v2

    :sswitch_5
    const/16 v0, 0x45f8

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, LX/1EL;

    invoke-direct {v2, v0}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v2

    :sswitch_6
    const/16 v0, 0x47bc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, LX/1EL;

    invoke-direct {v2, v0}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v2

    :sswitch_7
    const v0, 0x1401d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/1Qb;

    invoke-direct {v0, v2, v1}, LX/1Qb;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v2, LX/1EL;

    invoke-direct {v2, v0}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v2

    :sswitch_8
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_9
    const/4 v0, 0x2

    :goto_1
    new-instance v2, LX/3JD;

    invoke-direct {v2, v1, v0}, LX/3JD;-><init>(Ljava/lang/Object;I)V

    const v0, 0xc53e

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    new-instance v0, LX/30v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/30v;->A00:LX/13X;

    iput-object v2, v0, LX/30v;->A01:LX/0cF;

    return-object v0

    :sswitch_a
    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/2Qw;->A0C:LX/1Aa;

    const-wide/32 v0, 0x36ee80

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :sswitch_b
    const/16 v0, 0x4608

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x4074

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ep;

    invoke-virtual {v0, v1}, LX/1Ep;->A00(Ljava/util/concurrent/ExecutorService;)LX/1Eq;

    move-result-object v2

    return-object v2

    :sswitch_c
    const/16 v0, 0x47d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :sswitch_d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v41

    const/4 v0, 0x5

    new-instance v15, LX/3JD;

    invoke-direct {v15, v1, v0}, LX/3JD;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    new-instance v40, LX/45B;

    move-object/from16 v0, v40

    invoke-direct {v0, v14}, LX/45B;-><init>(I)V

    const v0, 0x1400b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v17

    const v0, 0xc536

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v16

    const/16 v0, 0x4092

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3Dm;

    const/16 v0, 0x46d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/2yw;

    const/16 v0, 0x46f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/12O;

    const/16 v0, 0x46f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/4Cu;

    const/16 v0, 0x48ee

    invoke-static {v1, v14, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/8G1;

    const/16 v0, 0x48e9

    invoke-static {v1, v14, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4L1;

    const/16 v0, 0x463b

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v35, Ljava/lang/Class;

    const/16 v34, 0x0

    new-instance v33, LX/30c;

    invoke-direct/range {v33 .. v33}, LX/30c;-><init>()V

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v32

    const/16 v0, 0x4703

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Class;

    const v0, 0x80ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    const/16 v0, 0x46f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/8Ap;

    const/16 v0, 0x4701

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/30g;

    const/16 v0, 0x4851

    invoke-static {v1, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Class;

    const/16 v0, 0x48f0

    invoke-static {v1, v14, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v13

    const/16 v0, 0x48ea

    invoke-static {v1, v14, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v27

    const/16 v0, 0x46fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/30j;

    const/16 v0, 0x484e

    invoke-static {v1, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/4Gk;

    const/16 v0, 0x463a

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/16 v0, 0x4639

    invoke-static {v1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const v0, 0x3400f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Class;

    const/16 v0, 0x48f1

    invoke-static {v1, v14, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v23

    new-instance v4, LX/30q;

    invoke-direct {v4}, LX/30q;-><init>()V

    const/16 v0, 0x28

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4850

    invoke-static {v1, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v2}, LX/0Cy;->A02(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-eqz v8, :cond_6

    iget-object v0, v4, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v8}, LX/0Cy;->A02(Ljava/lang/Object;)V

    :cond_6
    new-instance v8, LX/30q;

    invoke-direct {v8}, LX/30q;-><init>()V

    const/16 v0, 0x29

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x484f

    invoke-static {v1, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v8, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v2}, LX/0Cy;->A02(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    if-eqz v9, :cond_8

    iget-object v0, v8, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v9}, LX/0Cy;->A02(Ljava/lang/Object;)V

    :cond_8
    const/4 v12, 0x0

    new-instance v11, LX/30z;

    invoke-direct {v11, v3, v13, v15, v12}, LX/30z;-><init>(LX/13X;LX/13X;LX/0cF;Z)V

    new-instance v10, LX/30z;

    invoke-direct {v10, v3, v13, v15, v14}, LX/30z;-><init>(LX/13X;LX/13X;LX/0cF;Z)V

    iget-object v0, v13, LX/1Dz;->A00:LX/13Y;

    move-object/from16 v42, v0

    invoke-static/range {v42 .. v42}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v2

    new-instance v22, LX/315;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v15}, LX/315;-><init>(LX/4Kk;LX/0cF;)V

    invoke-static/range {v42 .. v42}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v2

    new-instance v21, LX/317;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v15}, LX/317;-><init>(LX/4Kk;LX/0cF;)V

    const/16 v0, 0x411e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v20

    new-instance v19, LX/3vF;

    move-object/from16 v2, v19

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v12}, LX/3vF;-><init>(LX/13X;I)V

    new-instance v18, LX/3vG;

    move-object/from16 v2, v18

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v14}, LX/3vG;-><init>(LX/13X;I)V

    invoke-static/range {v42 .. v42}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4Kk;->ESS(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v17

    invoke-static/range {v42 .. v42}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v0

    invoke-interface {v0}, LX/4Kk;->C13()Ljava/util/Set;

    move-result-object v3

    invoke-static/range {v42 .. v42}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v0

    invoke-interface {v0}, LX/4Kk;->Csm()Ljava/util/Set;

    move-result-object v2

    const v0, 0x1433f

    invoke-static {v1, v14, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    new-instance v16, LX/319;

    move-object/from16 v9, v16

    move-object v7, v3

    move-object v3, v2

    move/from16 v2, v17

    invoke-direct {v9, v0, v7, v3, v2}, LX/319;-><init>(LX/13X;Ljava/util/Set;Ljava/util/Set;Z)V

    const/16 v0, 0x4700

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4I7;

    invoke-static {v9, v13, v15}, LX/31C;->A00(LX/4I7;LX/13X;LX/0cF;)LX/31F;

    move-result-object v15

    const/16 v0, 0x4634

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/31K;

    const v0, 0x1c120

    invoke-static {v1, v14, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4RB;

    new-instance v7, LX/1HL;

    move-object/from16 v0, v41

    invoke-direct {v7, v0}, LX/1HL;-><init>(Landroid/content/Context;)V

    iput-object v4, v7, LX/1HL;->A0E:LX/4Gl;

    iput-object v8, v7, LX/1HL;->A0D:LX/4Gl;

    new-instance v13, LX/31L;

    move-object/from16 v0, v40

    invoke-direct {v13, v0}, LX/31L;-><init>(LX/0cF;)V

    iput-object v13, v7, LX/1HL;->A0F:LX/8Ao;

    move-object/from16 v0, v33

    iput-object v0, v7, LX/1HL;->A0S:LX/30c;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/1HL;->A0Y:LX/8CE;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/1HL;->A0Z:LX/kyl;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/1HL;->A09:LX/4Gk;

    new-instance v13, LX/3ol;

    move-object/from16 v0, v32

    invoke-direct {v13, v0, v12}, LX/3ol;-><init>(LX/13X;I)V

    iput-object v13, v7, LX/1HL;->A0J:LX/4Cw;

    iput-object v11, v7, LX/1HL;->A0I:LX/8Fa;

    iput-object v10, v7, LX/1HL;->A0H:LX/8Fa;

    iput-object v11, v7, LX/1HL;->A0N:LX/8Dc;

    iput-object v10, v7, LX/1HL;->A0M:LX/8Dc;

    const-class v0, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;

    iput-object v0, v7, LX/1HL;->A0g:Ljava/lang/Class;

    iput-object v6, v7, LX/1HL;->A0C:LX/3Dm;

    move-object/from16 v0, v39

    iput-object v0, v7, LX/1HL;->A01:LX/2yw;

    move-object/from16 v0, v38

    iput-object v0, v7, LX/1HL;->A0X:LX/12O;

    move-object/from16 v0, v35

    iput-object v0, v7, LX/1HL;->A0e:Ljava/lang/Class;

    move-object/from16 v0, v31

    iput-object v0, v7, LX/1HL;->A0c:Ljava/lang/Class;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/1HL;->A0f:Ljava/lang/Class;

    move-object/from16 v0, v30

    iput-object v0, v7, LX/1HL;->A0G:LX/8Ap;

    move-object/from16 v0, v29

    iput-object v0, v7, LX/1HL;->A0R:LX/30g;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/1HL;->A0O:LX/315;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/1HL;->A0Q:LX/317;

    new-instance v0, LX/31N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/1HL;->A0P:LX/31N;

    move-object/from16 v0, v37

    iput-object v0, v7, LX/1HL;->A0A:LX/4Cu;

    move-object/from16 v0, v36

    iput-object v0, v7, LX/1HL;->A0K:LX/8G1;

    iput-object v5, v7, LX/1HL;->A0V:LX/4L1;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/1HL;->A0T:LX/319;

    iput-object v15, v7, LX/1HL;->A0U:LX/31F;

    iput-object v2, v7, LX/1HL;->A0W:LX/4RB;

    iput-object v9, v7, LX/1HL;->A06:LX/4I7;

    invoke-static/range {v42 .. v42}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4Kk;->Brd(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/1HL;->A0h:Ljava/util/Set;

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/31K;->EWm()Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v3, v7, LX/1HL;->A05:LX/31K;

    :goto_4
    invoke-static/range {v42 .. v42}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4Kk;->Go3(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/3og;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_5
    iput-object v0, v7, LX/1HL;->A08:LX/4u3;

    :cond_9
    invoke-virtual/range {v27 .. v27}, LX/1Dz;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810028002d01a5L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v26 .. v26}, LX/30j;->A01()LX/4RC;

    move-result-object v3

    invoke-virtual/range {v26 .. v26}, LX/30j;->A00()LX/4RC;

    move-result-object v2

    iget-object v0, v4, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v3}, LX/0Cy;->A02(Ljava/lang/Object;)V

    iget-object v0, v8, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v2}, LX/0Cy;->A02(Ljava/lang/Object;)V

    iput-object v3, v7, LX/1HL;->A03:LX/4RC;

    iput-object v2, v7, LX/1HL;->A02:LX/4RC;

    :cond_a
    move-object/from16 v0, v24

    iput-object v0, v7, LX/1HL;->A0a:Ljava/lang/Class;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/1HL;->A0i:LX/0cF;

    invoke-static/range {v42 .. v42}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v0

    invoke-interface {v0}, LX/4Kk;->CpQ()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static/range {v42 .. v42}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v0

    invoke-interface {v0}, LX/4Kk;->CpQ()I

    move-result v2

    new-instance v0, LX/0Cz;

    invoke-direct {v0, v2}, LX/0Cz;-><init>(I)V

    iput-object v0, v7, LX/1HL;->A00:LX/0TB;

    :cond_b
    new-instance v2, LX/1HQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v2, LX/1HQ;->A00:LX/31V;

    iput-object v7, v2, LX/1HQ;->A02:LX/1HL;

    new-instance v3, LX/1HL;

    invoke-direct {v3, v7}, LX/1HL;-><init>(LX/1HL;)V

    iput-object v3, v2, LX/1HQ;->A01:LX/1HL;

    new-instance v0, LX/1HS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/1HL;->A0X:LX/12O;

    invoke-interface {v5}, LX/4L1;->AkN()Z

    move-result v0

    invoke-static {v6, v0}, LX/31O;->A00(LX/3Dm;Z)LX/31O;

    invoke-interface {v5}, LX/4L1;->Gcr()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, LX/3v9;

    invoke-direct {v0, v6}, LX/3v9;-><init>(LX/3Dm;)V

    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->getColdStartMode(LX/0ke;)V

    :cond_c
    invoke-static/range {v42 .. v42}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4Kk;->DPQ(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v23 .. v23}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/31V;

    move-object/from16 v0, v42

    invoke-static {v1, v4, v5, v0}, LX/31C;->A02(LX/31V;LX/30q;LX/4L1;LX/13Y;)V

    :cond_d
    invoke-static/range {v23 .. v23}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/31V;

    iput-object v0, v2, LX/1HQ;->A00:LX/31V;

    return-object v2

    :cond_e
    invoke-static/range {v42 .. v42}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4Kk;->FrD(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/3oh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5

    :cond_f
    iput-object v3, v7, LX/1HL;->A04:LX/31K;

    goto/16 :goto_4

    :sswitch_e
    const-string v3, "STATUS"

    const-string v2, "STORIES"

    const/4 v1, 0x3

    new-instance v0, LX/1MN;

    invoke-direct {v0, v4, v1}, LX/1MN;-><init>(LX/4Iy;I)V

    const v1, 0x28175

    invoke-virtual {v0, v2, v1}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const-string v2, "STORIES_PER_STORY"

    const v1, 0x24063

    invoke-virtual {v0, v2, v1}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const v1, 0x3404a

    invoke-virtual {v0, v3, v1}, LX/1MN;->A01(Ljava/lang/Object;I)V

    return-object v0

    :sswitch_f
    const-string v3, "STATUS"

    const-string v2, "STORIES"

    const/4 v1, 0x2

    new-instance v0, LX/1MN;

    invoke-direct {v0, v4, v1}, LX/1MN;-><init>(LX/4Iy;I)V

    const v1, 0x28189

    invoke-virtual {v0, v2, v1}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const v1, 0x34049

    invoke-virtual {v0, v3, v1}, LX/1MN;->A01(Ljava/lang/Object;I)V

    return-object v0

    :sswitch_10
    const/16 v0, 0x47e9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/1QD;

    invoke-direct {v2, v0, v0, v1, v0}, LX/1QD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Kt;LX/13X;LX/13X;)V

    return-object v2

    :sswitch_11
    new-instance v2, LX/1U6;

    invoke-direct {v2}, LX/1U6;-><init>()V

    return-object v2

    :sswitch_12
    new-instance v2, LX/1Uu;

    invoke-direct {v2}, LX/1Uu;-><init>()V

    return-object v2

    :sswitch_13
    new-instance v2, LX/1Xl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :sswitch_14
    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x30009

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Random;

    const/16 v0, 0x7d0

    new-instance v2, LX/1Xy;

    invoke-direct {v2, v3, v1, v0}, LX/1Xy;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Random;I)V

    return-object v2

    :sswitch_15
    new-instance v2, LX/1by;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :sswitch_16
    invoke-static {}, LX/01M;->A01()LX/183;

    move-result-object v2

    return-object v2

    :sswitch_17
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x80ca

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/iface/TigonServiceHolder;

    invoke-static {v1, v0}, LX/1jh;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/pando/primaryexecution/analytics/PandoAnalyticsService;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-static {}, LX/1jh;->A00()Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move-result-object v2

    return-object v2

    :sswitch_19
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x47e8

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoPrimaryExecution;

    invoke-static {v1, v0}, LX/1jh;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/pando/PandoPrimaryExecution;)LX/1tl;

    move-result-object v0

    return-object v0

    :sswitch_1a
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x47e8

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoPrimaryExecution;

    invoke-static {v1, v0}, LX/1jh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/pando/PandoPrimaryExecution;)Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move-result-object v0

    return-object v0

    :sswitch_1b
    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1yw;->A03(IZ)LX/3K5;

    move-result-object v2

    return-object v2

    :sswitch_1c
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, LX/2yE;->A09()V

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/1za;->A01(Landroid/content/res/AssetManager;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/81d;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3kM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :sswitch_1d
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, LX/2yE;->A09()V

    const-string v2, ""

    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/1za;->A01(Landroid/content/res/AssetManager;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :sswitch_1e
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, LX/2yE;->A09()V

    const-string v2, ""

    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/1za;->A01(Landroid/content/res/AssetManager;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-object v2

    :sswitch_1f
    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1yw;->A03(IZ)LX/3K5;

    move-result-object v2

    return-object v2

    :sswitch_20
    new-instance v2, LX/2Iz;

    invoke-direct {v2}, LX/2Iz;-><init>()V

    return-object v2

    :sswitch_21
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/2Wk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x446e

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Rq;

    iput-object v0, v2, LX/2Wk;->A08:LX/2Rq;

    iput-object v1, v2, LX/2Wk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/2Wk;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/2Wk;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/2Wk;->A02:LX/13Y;

    new-instance v0, LX/1Du;

    invoke-direct {v0, v1}, LX/1Du;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v2, LX/2Wk;->A04:LX/1Du;

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/2Wk;->A03:LX/13Y;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/2Wk;->A01:LX/13Y;

    new-instance v0, LX/3uK;

    invoke-direct {v0, v2}, LX/3uK;-><init>(LX/2Wk;)V

    iput-object v0, v2, LX/2Wk;->A05:LX/4Ha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :sswitch_22
    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L2;

    invoke-interface {v1}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A2J:Z

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v2

    return-object v2

    :cond_10
    sget-object v2, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    return-object v2

    :sswitch_23
    sget-object v2, LX/XUN;->A00:LX/XUN;

    return-object v2

    :sswitch_24
    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :sswitch_25
    const/16 v0, 0x47f3

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/util/TriState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :sswitch_26
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/2cD;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :sswitch_27
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/2e2;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :sswitch_28
    new-instance v2, LX/2iG;

    invoke-direct {v2}, LX/2iG;-><init>()V

    return-object v2

    :sswitch_29
    new-instance v2, LX/2lN;

    invoke-direct {v2}, LX/2lN;-><init>()V

    return-object v2

    :sswitch_2a
    const v0, 0x2800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Fb;

    iget-object v1, v3, LX/3Fb;->_deserializationConfig:LX/2Ax;

    const/4 v0, 0x0

    new-instance v2, LX/2nw;

    invoke-direct {v2, v1, v0, v3}, LX/2nw;-><init>(LX/2Ax;LX/29f;LX/3Fb;)V

    return-object v2

    :sswitch_2b
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    new-instance v0, LX/2w0;

    invoke-direct {v0}, LX/2w0;-><init>()V

    invoke-static {v0}, LX/2w0;->A00(LX/2w0;)LX/1JK;

    move-result-object v2

    sget-object v1, LX/2w0;->A0Y:LX/1Aa;

    const-string/jumbo v0, "montage_forwarded_message_ids"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    new-instance v2, LX/2w1;

    invoke-direct {v2, v3, v0}, LX/2w1;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    return-object v2

    :sswitch_2c
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    new-instance v0, LX/2w0;

    invoke-direct {v0}, LX/2w0;-><init>()V

    invoke-static {v0}, LX/2w0;->A00(LX/2w0;)LX/1JK;

    move-result-object v2

    sget-object v1, LX/2w0;->A0Y:LX/1Aa;

    const-string/jumbo v0, "montage_converted_message_ids"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    new-instance v2, LX/2w1;

    invoke-direct {v2, v3, v0}, LX/2w1;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    return-object v2

    :sswitch_2d
    const v0, 0xc592

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :sswitch_2e
    sget-object v0, LX/2xd;->A0j:[I

    goto/16 :goto_6

    :sswitch_2f
    sget-object v0, LX/2xd;->A3Z:[I

    goto/16 :goto_6

    :sswitch_30
    sget-object v0, LX/2xd;->A0m:[I

    goto/16 :goto_6

    :sswitch_31
    sget-object v0, LX/2xd;->A0o:[I

    goto/16 :goto_6

    :sswitch_32
    sget-object v0, LX/2xd;->A2M:[I

    goto/16 :goto_6

    :sswitch_33
    sget-object v0, LX/2xd;->A17:[I

    goto/16 :goto_6

    :sswitch_34
    sget-object v0, LX/2xd;->A2C:[I

    goto/16 :goto_6

    :sswitch_35
    sget-object v0, LX/2xd;->A3B:[I

    goto/16 :goto_6

    :sswitch_36
    sget-object v0, LX/2xd;->A16:[I

    goto/16 :goto_6

    :sswitch_37
    sget-object v0, LX/2xd;->A35:[I

    goto/16 :goto_6

    :sswitch_38
    sget-object v0, LX/2xd;->A0O:[I

    goto/16 :goto_6

    :sswitch_39
    sget-object v0, LX/2xd;->A33:[I

    goto/16 :goto_6

    :sswitch_3a
    sget-object v0, LX/2xd;->A37:[I

    goto/16 :goto_6

    :sswitch_3b
    sget-object v0, LX/2xd;->A31:[I

    goto/16 :goto_6

    :sswitch_3c
    sget-object v0, LX/2xd;->A2z:[I

    goto/16 :goto_6

    :sswitch_3d
    sget-object v0, LX/2xd;->A38:[I

    goto/16 :goto_6

    :sswitch_3e
    sget-object v0, LX/2xd;->A42:[I

    goto/16 :goto_6

    :sswitch_3f
    sget-object v0, LX/2xd;->A4Z:[I

    goto :goto_6

    :sswitch_40
    sget-object v0, LX/2xd;->A4U:[I

    goto :goto_6

    :sswitch_41
    sget-object v0, LX/2xd;->A0P:[I

    goto :goto_6

    :sswitch_42
    sget-object v0, LX/2xd;->A0f:[I

    goto :goto_6

    :sswitch_43
    sget-object v0, LX/2xd;->A0g:[I

    goto :goto_6

    :sswitch_44
    sget-object v0, LX/2xd;->A2b:[I

    goto :goto_6

    :sswitch_45
    sget-object v0, LX/2xd;->A0V:[I

    goto :goto_6

    :sswitch_46
    sget-object v0, LX/2xd;->A2r:[I

    goto :goto_6

    :sswitch_47
    sget-object v0, LX/2xd;->A4Y:[I

    goto :goto_6

    :sswitch_48
    sget-object v0, LX/2xd;->A2G:[I

    goto :goto_6

    :sswitch_49
    sget-object v0, LX/2xd;->A3o:[I

    goto :goto_6

    :sswitch_4a
    sget-object v0, LX/2xd;->A2c:[I

    goto :goto_6

    :sswitch_4b
    sget-object v0, LX/2xd;->A4X:[I

    goto :goto_6

    :sswitch_4c
    sget-object v0, LX/2xd;->A2H:[I

    goto :goto_6

    :sswitch_4d
    sget-object v0, LX/2xd;->A4B:[I

    goto :goto_6

    :sswitch_4e
    sget-object v0, LX/2xd;->A4N:[I

    goto :goto_6

    :sswitch_4f
    sget-object v0, LX/2xd;->A4W:[I

    goto :goto_6

    :sswitch_50
    sget-object v0, LX/2xd;->A1I:[I

    goto :goto_6

    :sswitch_51
    sget-object v0, LX/2xd;->A1K:[I

    goto :goto_6

    :sswitch_52
    sget-object v0, LX/2xd;->A1L:[I

    goto :goto_6

    :sswitch_53
    sget-object v0, LX/2xd;->A0y:[I

    goto :goto_6

    :sswitch_54
    sget-object v0, LX/2xd;->A1d:[I

    goto :goto_6

    :sswitch_55
    sget-object v0, LX/2xd;->A3n:[I

    goto :goto_6

    :sswitch_56
    sget-object v0, LX/2xd;->A18:[I

    goto :goto_6

    :sswitch_57
    sget-object v0, LX/2xd;->A0k:[I

    goto :goto_6

    :sswitch_58
    sget-object v0, LX/2xd;->A1e:[I

    goto :goto_6

    :sswitch_59
    sget-object v0, LX/2xd;->A1B:[I

    goto :goto_6

    :sswitch_5a
    sget-object v0, LX/2xd;->A02:[I

    goto :goto_6

    :sswitch_5b
    sget-object v0, LX/2xd;->A3R:[I

    goto :goto_6

    :sswitch_5c
    sget-object v0, LX/2xd;->A40:[I

    goto :goto_6

    :sswitch_5d
    sget-object v0, LX/2xd;->A41:[I

    goto :goto_6

    :sswitch_5e
    sget-object v0, LX/2xd;->A2s:[I

    goto :goto_6

    :sswitch_5f
    sget-object v0, LX/2xd;->A3h:[I

    goto :goto_6

    :sswitch_60
    sget-object v0, LX/2xd;->A2K:[I

    goto :goto_6

    :sswitch_61
    sget-object v0, LX/2xd;->A2X:[I

    goto :goto_6

    :sswitch_62
    sget-object v0, LX/2xd;->A2t:[I

    goto :goto_6

    :sswitch_63
    sget-object v0, LX/2xd;->A30:[I

    goto :goto_6

    :sswitch_64
    sget-object v0, LX/2xd;->A2j:[I

    goto :goto_6

    :sswitch_65
    sget-object v0, LX/2xd;->A0c:[I

    goto :goto_6

    :sswitch_66
    sget-object v0, LX/2xd;->A0d:[I

    goto :goto_6

    :sswitch_67
    sget-object v0, LX/2xd;->A1G:[I

    goto :goto_6

    :sswitch_68
    sget-object v0, LX/2xd;->A4P:[I

    goto :goto_6

    :sswitch_69
    sget-object v0, LX/2xd;->A3C:[I

    :goto_6
    new-instance v2, LX/2xk;

    invoke-direct {v2, v4, v0}, LX/2xk;-><init>(LX/4Iy;[I)V

    return-object v2

    :sswitch_6a
    invoke-static {}, LX/3Aj;->A00()LX/2xt;

    move-result-object v3

    sget-object v2, LX/2xR;->A02:LX/2xR;

    const-string v1, "Background"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v2

    return-object v2

    :sswitch_6b
    invoke-static {}, LX/3Aj;->A00()LX/2xt;

    move-result-object v3

    sget-object v2, LX/2xR;->A03:LX/2xR;

    const-string v1, "BlockingUI"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v2

    return-object v2

    :sswitch_6c
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0M(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v1, v0, LX/0jz;->ABC:Z

    const-string v3, "Foreground"

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    sget-object v0, LX/2xR;->A04:LX/2xR;

    invoke-virtual {v2, v0, v3, v1}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v2

    return-object v2

    :cond_11
    sget-object v0, LX/2xR;->A04:LX/2xR;

    invoke-virtual {v2, v0, v3}, LX/2xt;->A02(LX/2xR;Ljava/lang/String;)LX/2xb;

    move-result-object v2

    return-object v2

    :sswitch_6d
    invoke-static {}, LX/3Aj;->A00()LX/2xt;

    move-result-object v3

    sget-object v2, LX/2xR;->A06:LX/2xR;

    const-string v1, "Normal"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v2

    return-object v2

    :sswitch_6e
    invoke-static {}, LX/3Aj;->A00()LX/2xt;

    move-result-object v3

    sget-object v2, LX/2xR;->A05:LX/2xR;

    const-string v1, "Important"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v2

    return-object v2

    :sswitch_6f
    invoke-static {}, LX/3Aj;->A00()LX/2xt;

    move-result-object v3

    sget-object v2, LX/2xR;->A08:LX/2xR;

    const-string v1, "Urgent"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v2

    return-object v2

    :sswitch_70
    invoke-static {}, LX/3Aj;->A00()LX/2xt;

    move-result-object v3

    sget-object v2, LX/2xR;->A05:LX/2xR;

    const-string v1, "LightSharedPrefExecutor"

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v1, v0}, LX/2xt;->A01(LX/2xR;Ljava/lang/String;I)LX/cHX;

    move-result-object v2

    return-object v2

    :sswitch_71
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x477f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :sswitch_72
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v0, LX/2xR;->A04:LX/2xR;

    invoke-virtual {v0}, LX/2xR;->A01()I

    move-result v1

    const-string v0, "BugReport-"

    new-instance v8, LX/2xK;

    invoke-direct {v8, v0, v1}, LX/2xK;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x4

    const-wide/16 v4, 0x3c

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    move v3, v2

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v1}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/KD7;

    move-result-object v2

    return-object v2

    :sswitch_73
    invoke-static {}, LX/3Aj;->A00()LX/2xt;

    move-result-object v3

    sget-object v2, LX/2xR;->A04:LX/2xR;

    const-string v1, "TypeaheadSearch"

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v1, v0}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v2

    return-object v2

    :sswitch_74
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    return-object v2

    :sswitch_75
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    return-object v2

    :sswitch_76
    invoke-static {}, LX/3Aj;->A00()LX/2xt;

    move-result-object v3

    sget-object v2, LX/2xR;->A08:LX/2xR;

    const-string v1, "AccountSwitchExecutor"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v2

    return-object v2

    :sswitch_77
    new-instance v2, LX/2xy;

    invoke-direct {v2}, LX/2xy;-><init>()V

    return-object v2

    :sswitch_78
    const/4 v1, 0x0

    const v0, 0x3011c

    goto/16 :goto_7

    :sswitch_79
    const v0, 0x1c098

    invoke-static {v0}, LX/3Aj;->A01(I)LX/2yT;

    move-result-object v2

    return-object v2

    :sswitch_7a
    const v0, 0x180f5

    invoke-static {v0}, LX/3Aj;->A01(I)LX/2yT;

    move-result-object v2

    return-object v2

    :sswitch_7b
    const/4 v1, 0x0

    const/16 v0, 0x48ef

    goto/16 :goto_7

    :sswitch_7c
    const/4 v1, 0x0

    const/16 v0, 0x47d5

    goto/16 :goto_7

    :sswitch_7d
    const/4 v1, 0x0

    const/16 v0, 0x47d4

    goto/16 :goto_7

    :sswitch_7e
    const/4 v1, 0x1

    const v0, 0x1c1eb

    goto/16 :goto_7

    :sswitch_7f
    const/4 v1, 0x1

    const v0, 0xc3c0

    goto/16 :goto_7

    :sswitch_80
    const/4 v1, 0x1

    const v0, 0x3c079

    goto/16 :goto_7

    :sswitch_81
    const/4 v1, 0x0

    const v0, 0x3815a

    goto/16 :goto_7

    :sswitch_82
    const/4 v1, 0x1

    const v0, 0x34118

    goto/16 :goto_7

    :sswitch_83
    const/4 v1, 0x0

    const v0, 0x340ff

    goto/16 :goto_7

    :sswitch_84
    const/4 v1, 0x1

    const v0, 0xc636

    goto/16 :goto_7

    :sswitch_85
    const/4 v1, 0x0

    const v0, 0x282dc

    goto/16 :goto_7

    :sswitch_86
    const/4 v1, 0x0

    const v0, 0x1811c

    goto/16 :goto_7

    :sswitch_87
    const/4 v1, 0x0

    const v0, 0x38166

    goto/16 :goto_7

    :sswitch_88
    const/4 v1, 0x0

    const v0, 0x38165

    goto/16 :goto_7

    :sswitch_89
    const/4 v1, 0x0

    const v0, 0x30041

    goto/16 :goto_7

    :sswitch_8a
    const/4 v1, 0x1

    const v0, 0x2835a

    goto/16 :goto_7

    :sswitch_8b
    const/4 v1, 0x0

    const v0, 0x40418

    goto/16 :goto_7

    :sswitch_8c
    const/4 v1, 0x1

    const v0, 0x3010d

    goto/16 :goto_7

    :sswitch_8d
    const/4 v1, 0x0

    const v0, 0x44003

    goto/16 :goto_7

    :sswitch_8e
    const/4 v1, 0x0

    const v0, 0x300e8

    goto/16 :goto_7

    :sswitch_8f
    const/4 v1, 0x0

    const v0, 0x400ee

    goto/16 :goto_7

    :sswitch_90
    const/4 v1, 0x0

    const v0, 0x14347

    goto/16 :goto_7

    :sswitch_91
    const/4 v1, 0x0

    const v0, 0x18153

    goto/16 :goto_7

    :sswitch_92
    const/4 v1, 0x0

    const v0, 0x340be

    goto/16 :goto_7

    :sswitch_93
    const/4 v1, 0x0

    const v0, 0x4010f

    goto/16 :goto_7

    :sswitch_94
    new-instance v2, LX/2yT;

    invoke-direct {v2}, LX/2yT;-><init>()V

    return-object v2

    :sswitch_95
    const v1, 0x3010c

    const/4 v0, 0x1

    new-instance v2, LX/2yT;

    invoke-direct {v2, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v2

    :sswitch_96
    const v1, 0x1c3de

    const/4 v0, 0x1

    new-instance v2, LX/2yT;

    invoke-direct {v2, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v2

    :sswitch_97
    const/4 v1, 0x0

    const v0, 0x3403e

    goto/16 :goto_7

    :sswitch_98
    const/4 v1, 0x0

    const v0, 0x1c15d

    goto/16 :goto_7

    :sswitch_99
    const/4 v1, 0x0

    const v0, 0x28335

    goto/16 :goto_7

    :sswitch_9a
    const/4 v1, 0x0

    const v0, 0x28334

    goto/16 :goto_7

    :sswitch_9b
    const/4 v1, 0x0

    const v0, 0x403cb

    goto/16 :goto_7

    :sswitch_9c
    const/4 v1, 0x0

    const v0, 0x180a0

    goto/16 :goto_7

    :sswitch_9d
    const v0, 0x44001

    invoke-static {v0}, LX/3Aj;->A01(I)LX/2yT;

    move-result-object v2

    return-object v2

    :sswitch_9e
    const/4 v1, 0x0

    const v0, 0xc5d0

    goto/16 :goto_7

    :sswitch_9f
    const/4 v1, 0x0

    const v0, 0x404d5

    goto/16 :goto_7

    :sswitch_a0
    const/4 v1, 0x1

    const v0, 0x1c422

    goto/16 :goto_7

    :sswitch_a1
    const/4 v1, 0x1

    const v0, 0x1c421

    goto/16 :goto_7

    :sswitch_a2
    const/4 v1, 0x0

    const v0, 0x28166

    goto/16 :goto_7

    :sswitch_a3
    const/4 v1, 0x1

    const v0, 0x1c1ea

    goto/16 :goto_7

    :sswitch_a4
    const/4 v1, 0x0

    const v0, 0x3018c

    goto/16 :goto_7

    :sswitch_a5
    const/4 v1, 0x0

    const v0, 0x2821b

    goto/16 :goto_7

    :sswitch_a6
    const/4 v1, 0x0

    const v0, 0x2c09c

    goto/16 :goto_7

    :sswitch_a7
    const/4 v1, 0x0

    const v0, 0x28227

    goto/16 :goto_7

    :sswitch_a8
    const/4 v1, 0x0

    const v0, 0x38041

    goto/16 :goto_7

    :sswitch_a9
    const/4 v1, 0x0

    const v0, 0x4021a

    goto/16 :goto_7

    :sswitch_aa
    const/4 v1, 0x0

    const v0, 0x404cd

    goto/16 :goto_7

    :sswitch_ab
    const/4 v1, 0x0

    const v0, 0x404cc

    goto/16 :goto_7

    :sswitch_ac
    const/4 v1, 0x0

    const v0, 0x2c0af

    goto/16 :goto_7

    :sswitch_ad
    const/4 v1, 0x0

    const v0, 0x40491

    goto/16 :goto_7

    :sswitch_ae
    const/4 v1, 0x0

    const v0, 0x24010

    goto/16 :goto_7

    :sswitch_af
    const/4 v1, 0x0

    const v0, 0x401f6

    goto/16 :goto_7

    :sswitch_b0
    const/4 v1, 0x0

    const v0, 0x1c1f2

    goto/16 :goto_7

    :sswitch_b1
    const/4 v1, 0x0

    const v0, 0x201b2

    goto/16 :goto_7

    :sswitch_b2
    const/4 v1, 0x0

    const v0, 0x24093

    goto/16 :goto_7

    :sswitch_b3
    const/4 v1, 0x0

    const v0, 0x2c02a

    goto/16 :goto_7

    :sswitch_b4
    const/4 v1, 0x0

    const v0, 0x2c138

    goto/16 :goto_7

    :sswitch_b5
    const v0, 0x180a1

    invoke-static {v0}, LX/3Aj;->A01(I)LX/2yT;

    move-result-object v2

    return-object v2

    :sswitch_b6
    const/4 v1, 0x0

    const v0, 0x104d7

    goto/16 :goto_7

    :sswitch_b7
    const/4 v1, 0x0

    const v0, 0x1c5a8

    goto/16 :goto_7

    :sswitch_b8
    const/4 v1, 0x0

    const v0, 0x38135

    goto/16 :goto_7

    :sswitch_b9
    const v1, 0x1c1ec

    const/4 v0, 0x1

    new-instance v2, LX/2yT;

    invoke-direct {v2, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v2

    :sswitch_ba
    const/4 v1, 0x0

    const v0, 0x402ca

    goto/16 :goto_7

    :sswitch_bb
    const/4 v1, 0x0

    const v0, 0x3403d

    goto/16 :goto_7

    :sswitch_bc
    const/4 v1, 0x0

    const v0, 0x401a3

    goto/16 :goto_7

    :sswitch_bd
    const/4 v1, 0x0

    const v0, 0x401a2

    goto/16 :goto_7

    :sswitch_be
    const/4 v1, 0x0

    const v0, 0x20137

    goto/16 :goto_7

    :sswitch_bf
    const/4 v1, 0x0

    const v0, 0x40210

    goto/16 :goto_7

    :sswitch_c0
    const/4 v1, 0x0

    const v0, 0x402e3

    goto/16 :goto_7

    :sswitch_c1
    const/4 v1, 0x0

    const v0, 0x40433

    goto/16 :goto_7

    :sswitch_c2
    const/4 v1, 0x0

    const/16 v0, 0x11d

    goto/16 :goto_7

    :sswitch_c3
    const/4 v1, 0x0

    const v0, 0x201c7

    goto/16 :goto_7

    :sswitch_c4
    const/4 v1, 0x0

    const v0, 0x200c6

    goto/16 :goto_7

    :sswitch_c5
    const/4 v1, 0x0

    const v0, 0x143c5

    goto/16 :goto_7

    :sswitch_c6
    const/4 v1, 0x0

    const v0, 0x200d7

    goto/16 :goto_7

    :sswitch_c7
    const v0, 0x3404c

    invoke-static {v0}, LX/3Aj;->A01(I)LX/2yT;

    move-result-object v2

    return-object v2

    :sswitch_c8
    const/4 v1, 0x0

    const v0, 0x1c42d

    goto/16 :goto_7

    :sswitch_c9
    const/4 v1, 0x0

    const v0, 0x20277

    goto/16 :goto_7

    :sswitch_ca
    const v0, 0x282b1

    invoke-static {v0}, LX/3Aj;->A01(I)LX/2yT;

    move-result-object v2

    return-object v2

    :sswitch_cb
    const/4 v1, 0x0

    const v0, 0x14446

    goto/16 :goto_7

    :sswitch_cc
    const/4 v1, 0x0

    const v0, 0x40153

    goto/16 :goto_7

    :sswitch_cd
    const/4 v1, 0x0

    const v0, 0x3c086

    goto/16 :goto_7

    :sswitch_ce
    const/4 v1, 0x0

    const v0, 0x2c14b

    goto/16 :goto_7

    :sswitch_cf
    const/4 v1, 0x0

    const v0, 0x401d6    # 3.68E-40f

    goto/16 :goto_7

    :sswitch_d0
    const/4 v1, 0x0

    const v0, 0x3c01d

    goto/16 :goto_7

    :sswitch_d1
    const/4 v1, 0x0

    const v0, 0x2808e

    goto/16 :goto_7

    :sswitch_d2
    const/4 v1, 0x0

    const v0, 0x202d9

    goto/16 :goto_7

    :sswitch_d3
    const/4 v1, 0x0

    const v0, 0x28093

    goto/16 :goto_7

    :sswitch_d4
    const v0, 0x1430b

    invoke-static {v0}, LX/3Aj;->A01(I)LX/2yT;

    move-result-object v2

    return-object v2

    :sswitch_d5
    const v0, 0x40219

    invoke-static {v0}, LX/3Aj;->A01(I)LX/2yT;

    move-result-object v2

    return-object v2

    :sswitch_d6
    const/4 v1, 0x0

    const v0, 0x2419b

    goto/16 :goto_7

    :sswitch_d7
    const v0, 0x44004

    invoke-static {v0}, LX/3Aj;->A01(I)LX/2yT;

    move-result-object v2

    return-object v2

    :sswitch_d8
    const/4 v1, 0x0

    const v0, 0x1c15c

    goto/16 :goto_7

    :sswitch_d9
    const/4 v1, 0x0

    const v0, 0x4005c

    goto/16 :goto_7

    :sswitch_da
    const v0, 0x38140

    invoke-static {v0}, LX/3Aj;->A01(I)LX/2yT;

    move-result-object v2

    return-object v2

    :sswitch_db
    const/4 v1, 0x0

    const v0, 0x8194

    goto/16 :goto_7

    :sswitch_dc
    const/4 v1, 0x0

    const/16 v0, 0x12e

    goto/16 :goto_7

    :sswitch_dd
    const/4 v1, 0x0

    const/16 v0, 0x12d

    goto/16 :goto_7

    :sswitch_de
    const/4 v1, 0x0

    const/16 v0, 0x12c

    goto/16 :goto_7

    :sswitch_df
    const v1, 0xc3c1

    const/4 v0, 0x1

    new-instance v2, LX/2yT;

    invoke-direct {v2, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v2

    :sswitch_e0
    const/4 v1, 0x0

    const v0, 0x281cd

    goto/16 :goto_7

    :sswitch_e1
    const/4 v1, 0x0

    const v0, 0x2836a

    goto/16 :goto_7

    :sswitch_e2
    const/4 v1, 0x0

    const v0, 0x281cc

    goto/16 :goto_7

    :sswitch_e3
    const/4 v1, 0x0

    const v0, 0x301b4

    goto/16 :goto_7

    :sswitch_e4
    const/4 v1, 0x0

    const v0, 0x40146

    goto/16 :goto_7

    :sswitch_e5
    const v0, 0x3005e

    invoke-static {v0}, LX/3Aj;->A01(I)LX/2yT;

    move-result-object v2

    return-object v2

    :sswitch_e6
    const/4 v1, 0x1

    const v0, 0x4049d

    goto/16 :goto_7

    :sswitch_e7
    const/4 v1, 0x1

    const v0, 0x4049e

    goto/16 :goto_7

    :sswitch_e8
    const/4 v1, 0x1

    const v0, 0x4049f    # 3.69E-40f

    goto/16 :goto_7

    :sswitch_e9
    const/4 v1, 0x0

    const v0, 0x380ff

    goto/16 :goto_7

    :sswitch_ea
    const/4 v1, 0x0

    const v0, 0x24047

    goto/16 :goto_7

    :sswitch_eb
    const/4 v1, 0x0

    const v0, 0x50003

    goto/16 :goto_7

    :sswitch_ec
    const/4 v1, 0x0

    const v0, 0x50006

    goto/16 :goto_7

    :sswitch_ed
    const v0, 0x4008b

    invoke-static {v0}, LX/3Aj;->A01(I)LX/2yT;

    move-result-object v2

    return-object v2

    :sswitch_ee
    const/4 v1, 0x1

    const v0, 0x240a1

    goto/16 :goto_7

    :sswitch_ef
    const/4 v1, 0x1

    const v0, 0x2834b

    goto :goto_7

    :sswitch_f0
    const/4 v1, 0x1

    const v0, 0x2834d

    goto :goto_7

    :sswitch_f1
    const/4 v1, 0x0

    const v0, 0x281cf

    goto :goto_7

    :sswitch_f2
    const/4 v1, 0x1

    const v0, 0x2834c

    goto :goto_7

    :sswitch_f3
    const/4 v1, 0x0

    const v0, 0x40468

    goto :goto_7

    :sswitch_f4
    const v0, 0x40081

    invoke-static {v0}, LX/3Aj;->A01(I)LX/2yT;

    move-result-object v2

    return-object v2

    :sswitch_f5
    const/4 v1, 0x0

    const v0, 0x14329

    goto :goto_7

    :sswitch_f6
    const/4 v1, 0x0

    const v0, 0x142db

    goto :goto_7

    :sswitch_f7
    const v1, 0x3010e

    const/4 v0, 0x1

    new-instance v2, LX/2yT;

    invoke-direct {v2, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v2

    :sswitch_f8
    const/4 v1, 0x0

    const v0, 0x4014c

    goto :goto_7

    :sswitch_f9
    const/4 v1, 0x0

    const v0, 0x4014d

    goto :goto_7

    :sswitch_fa
    const/4 v1, 0x0

    const v0, 0x401d9

    goto :goto_7

    :sswitch_fb
    const v0, 0x50001

    invoke-static {v0}, LX/3Aj;->A01(I)LX/2yT;

    move-result-object v2

    return-object v2

    :sswitch_fc
    const v1, 0xc64d

    const/4 v0, 0x1

    new-instance v2, LX/2yT;

    invoke-direct {v2, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v2

    :sswitch_fd
    const/4 v1, 0x0

    const v0, 0x2404a

    goto :goto_7

    :sswitch_fe
    const v0, 0x14420

    invoke-static {v0}, LX/3Aj;->A01(I)LX/2yT;

    move-result-object v2

    return-object v2

    :sswitch_ff
    const/4 v1, 0x0

    const v0, 0x2002e

    goto :goto_7

    :sswitch_100
    const/4 v1, 0x0

    const v0, 0x30241

    goto :goto_7

    :sswitch_101
    const/4 v1, 0x0

    const v0, 0x30240

    goto :goto_7

    :sswitch_102
    const/4 v1, 0x0

    const v0, 0x2c122

    goto :goto_7

    :sswitch_103
    const/4 v1, 0x0

    const v0, 0x240bd

    goto :goto_7

    :sswitch_104
    const/4 v1, 0x0

    const v0, 0x300e3

    :goto_7
    new-instance v2, LX/2yT;

    invoke-direct {v2, v0, v1}, LX/2yT;-><init>(IZ)V

    return-object v2

    :sswitch_105
    const v0, 0x3814d

    invoke-static {v0}, LX/3Aj;->A01(I)LX/2yT;

    move-result-object v2

    return-object v2

    :sswitch_106
    const v0, 0x4007a

    invoke-static {v0}, LX/3Aj;->A01(I)LX/2yT;

    move-result-object v2

    return-object v2

    :sswitch_107
    const/4 v2, 0x1

    new-instance v0, LX/3JD;

    invoke-direct {v0, v1, v2}, LX/3JD;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2ym;

    invoke-direct {v2, v0}, LX/2ym;-><init>(LX/0cF;)V

    return-object v2

    :sswitch_108
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v0, LX/Jb2;

    invoke-direct {v0, v1, v2}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2z6;

    invoke-direct {v2, v0}, LX/2z6;-><init>(LX/0cF;)V

    return-object v2

    :sswitch_109
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2800d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    const v0, 0x30009

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Random;

    const v0, 0x1c021

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const/16 v0, 0x46dc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2z4;

    const/16 v0, 0x45b9

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v6

    const/16 v0, 0x48ea

    invoke-static {v1, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v7, LX/YYP;

    invoke-direct {v7, v2, v0}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/2z6;->A04()Z

    move-result v8

    new-instance v2, LX/2z9;

    invoke-direct/range {v2 .. v8}, LX/2z9;-><init>(LX/2z4;LX/13X;Ljava/util/Random;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :sswitch_10a
    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x46e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v2}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableHealthCounters()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x30009

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Random;

    invoke-interface {v2}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersSessionSamplingRate()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v2}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useNativeHealthCounters()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v2, LX/hyB;->A03:LX/hyB;

    return-object v2

    :cond_12
    sget-object v2, LX/fcE;->A03:LX/fcE;

    return-object v2

    :cond_13
    sget-object v2, LX/hyA;->A01:LX/hyA;

    return-object v2

    :sswitch_10b
    sget-boolean v0, LX/2zH;->A00:Z

    const v0, 0x3c081

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3vi;

    iget-object v2, v0, LX/3vi;->A02:LX/3oc;

    return-object v2

    :sswitch_10c
    check-cast v1, LX/PTU;

    const/16 v0, 0x48e9

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L1;

    const/16 v0, 0x48ea

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/3JD;

    invoke-direct {v0, v1, v2}, LX/3JD;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/30Z;

    invoke-direct {v2, v4, v3, v0}, LX/30Z;-><init>(LX/4L1;LX/13X;LX/0cF;)V

    return-object v2

    :sswitch_10d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x46fb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30k;

    invoke-virtual {v0}, LX/30k;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v2, LX/XpL;

    invoke-direct {v2, v1}, LX/XpL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :cond_14
    new-instance v2, LX/30l;

    invoke-direct {v2}, LX/30l;-><init>()V

    return-object v2

    :sswitch_10e
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v24

    const/4 v0, 0x6

    new-instance v3, LX/3JD;

    invoke-direct {v3, v1, v0}, LX/3JD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4279

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v9, LX/3JD;

    invoke-direct {v9, v2, v0}, LX/3JD;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1400b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v13

    const v0, 0xc536

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    const/16 v0, 0x47e5

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/3Dm;

    const/16 v0, 0x46d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/2yw;

    const/16 v0, 0x46f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/12O;

    const/16 v0, 0x46f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/4Cu;

    const/16 v0, 0x48ee

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/8G1;

    const/16 v0, 0x48e9

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4L1;

    const/16 v0, 0x463b

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v61

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v61, Ljava/lang/Class;

    const/16 v33, 0x0

    new-instance v51, LX/30c;

    invoke-direct/range {v51 .. v51}, LX/30c;-><init>()V

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v23

    const/16 v0, 0x4703

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, Ljava/lang/Class;

    const v0, 0x80ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    const/16 v0, 0x46f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/8Ap;

    const/16 v0, 0x4701

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/30g;

    const/16 v0, 0x4851

    invoke-static {v1, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    const/16 v0, 0x48f0

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v4

    const/16 v0, 0x48ea

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v22

    const/16 v0, 0x46fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/30j;

    const/16 v0, 0x484e

    invoke-static {v1, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/4Gk;

    const/16 v0, 0x463a

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/16 v0, 0x4639

    invoke-static {v1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const v0, 0x3400f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, Ljava/lang/Class;

    const/16 v0, 0x4705

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/4RD;

    new-instance v6, LX/30q;

    invoke-direct {v6}, LX/30q;-><init>()V

    const/16 v0, 0x28

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4850

    invoke-static {v1, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    const/16 v5, 0x411e

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object p2

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v6, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v5, v7}, LX/0Cy;->A02(Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    if-eqz v0, :cond_16

    iget-object v5, v6, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v5, v0}, LX/0Cy;->A02(Ljava/lang/Object;)V

    :cond_16
    new-instance v10, LX/30q;

    invoke-direct {v10}, LX/30q;-><init>()V

    const/16 v0, 0x29

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x484f

    invoke-static {v1, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v10, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v5, v7}, LX/0Cy;->A02(Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    if-eqz v0, :cond_18

    iget-object v5, v10, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v5, v0}, LX/0Cy;->A02(Ljava/lang/Object;)V

    :cond_18
    const/4 v5, 0x0

    new-instance v20, LX/30z;

    move-object/from16 v0, v20

    invoke-direct {v0, v8, v4, v3, v5}, LX/30z;-><init>(LX/13X;LX/13X;LX/0cF;Z)V

    new-instance v19, LX/30z;

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v4, v3, v2}, LX/30z;-><init>(LX/13X;LX/13X;LX/0cF;Z)V

    iget-object v0, v4, LX/1Dz;->A00:LX/13Y;

    move-object/from16 p3, v0

    invoke-static/range {p3 .. p3}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v7

    new-instance v18, LX/315;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v3}, LX/315;-><init>(LX/4Kk;LX/0cF;)V

    invoke-static/range {p3 .. p3}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v7

    new-instance v17, LX/317;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v3}, LX/317;-><init>(LX/4Kk;LX/0cF;)V

    new-instance v16, LX/3vF;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v2}, LX/3vF;-><init>(LX/13X;I)V

    new-instance v15, LX/3vG;

    invoke-direct {v15, v12, v5}, LX/3vG;-><init>(LX/13X;I)V

    invoke-static/range {p3 .. p3}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4Kk;->ESS(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    invoke-static/range {p3 .. p3}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v0

    invoke-interface {v0}, LX/4Kk;->C13()Ljava/util/Set;

    move-result-object v7

    invoke-static/range {p3 .. p3}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v0

    invoke-interface {v0}, LX/4Kk;->Csm()Ljava/util/Set;

    move-result-object v5

    const v0, 0x1433f

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    new-instance v14, LX/319;

    invoke-direct {v14, v0, v7, v5, v8}, LX/319;-><init>(LX/13X;Ljava/util/Set;Ljava/util/Set;Z)V

    const/16 v0, 0x4700

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4I7;

    invoke-static {v5, v4, v3}, LX/31C;->A00(LX/4I7;LX/13X;LX/0cF;)LX/31F;

    move-result-object v53

    const/16 v0, 0x4634

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/31K;

    const v0, 0x1c120

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/4RB;

    const/4 v3, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v24

    new-instance v13, LX/31L;

    invoke-direct {v13, v9}, LX/31L;-><init>(LX/0cF;)V

    new-instance v12, LX/3ol;

    move-object/from16 v0, v23

    invoke-direct {v12, v0, v2}, LX/3ol;-><init>(LX/13X;I)V

    new-instance v48, LX/31N;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    if-eqz v8, :cond_1b

    invoke-interface {v8}, LX/31K;->EWm()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v30, v8

    :goto_a
    invoke-virtual/range {v22 .. v22}, LX/1Dz;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v8, 0x810028002d01a5L

    invoke-static {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {v21 .. v21}, LX/30j;->A01()LX/4RC;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, LX/30j;->A00()LX/4RC;

    move-result-object v4

    iget-object v0, v6, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v7}, LX/0Cy;->A02(Ljava/lang/Object;)V

    iget-object v0, v10, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v4}, LX/0Cy;->A02(Ljava/lang/Object;)V

    :cond_19
    invoke-static/range {p3 .. p3}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v0

    invoke-interface {v0}, LX/4Kk;->CpQ()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static/range {p3 .. p3}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v0

    invoke-interface {v0}, LX/4Kk;->CpQ()I

    move-result v0

    new-instance v3, LX/0Cz;

    invoke-direct {v3, v0}, LX/0Cz;-><init>(I)V

    :cond_1a
    new-instance v0, LX/31V;

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v31, v5

    move-object/from16 v37, v10

    move-object/from16 v38, v6

    move-object/from16 v39, v13

    move-object/from16 v41, v19

    move-object/from16 v42, v20

    move-object/from16 v43, v12

    move-object/from16 v45, v19

    move-object/from16 v46, v20

    move-object/from16 v47, v18

    move-object/from16 v49, v17

    move-object/from16 v52, v14

    move-object/from16 v54, v11

    move-object/from16 v57, v16

    move-object/from16 v58, v15

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    invoke-direct/range {v23 .. v64}, LX/31V;-><init>(Landroid/content/Context;LX/0TB;LX/2yw;LX/4RC;LX/4RC;LX/31K;LX/31K;LX/4I7;LX/4RD;LX/4u3;LX/4Gk;LX/4Cu;LX/3Dm;LX/4Gl;LX/4Gl;LX/8Ao;LX/8Ap;LX/8Fa;LX/8Fa;LX/4Cw;LX/8G1;LX/8Dc;LX/8Dc;LX/315;LX/31N;LX/317;LX/30g;LX/30c;LX/319;LX/31F;LX/4L1;LX/4RB;LX/12O;LX/8CE;LX/kyl;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Set;LX/0cF;)V

    invoke-static/range {p3 .. p3}, LX/31C;->A01(LX/13Y;)LX/4Kk;

    move-result-object v2

    invoke-interface {v2, v1}, LX/4Kk;->DPQ(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_21

    move-object/from16 v1, p3

    invoke-static {v0, v6, v11, v1}, LX/31C;->A02(LX/31V;LX/30q;LX/4L1;LX/13Y;)V

    return-object v0

    :cond_1b
    move-object/from16 v29, v8

    goto :goto_a

    :sswitch_10f
    const/16 v0, 0x4717

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33f;

    invoke-virtual {v0}, LX/33f;->A07()LX/35K;

    move-result-object v2

    return-object v2

    :sswitch_110
    const/16 v0, 0x4720

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Gz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3Gz;->A01(I)LX/35E;

    move-result-object v2

    return-object v2

    :sswitch_111
    const/16 v0, 0x4720

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gz;

    iget-object v0, v0, LX/3Gz;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :sswitch_112
    new-instance v2, LX/35V;

    invoke-direct {v2}, LX/35V;-><init>()V

    return-object v2

    :sswitch_113
    const/16 v0, 0x4731

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/35b;

    const-string/jumbo v0, "offline_feed_image_file"

    invoke-virtual {v1, v0}, LX/35b;->A00(Ljava/lang/String;)LX/35c;

    move-result-object v0

    new-instance v2, LX/35d;

    invoke-direct {v2, v0}, LX/35d;-><init>(LX/35c;)V

    return-object v2

    :sswitch_114
    sget-object v5, Lcom/facebook/analytics/AnalyticsClientModule;->A01:LX/1H2;

    iget-object v4, v5, LX/1H2;->A02:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    const/16 v0, 0x45aa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xY;

    iget-object v0, v5, LX/1H2;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/2xY;->A01(Ljava/lang/Integer;)V

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1f

    iget-object v3, v5, LX/1H2;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1c

    iget-object v0, v5, LX/1H2;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/3Bu;

    invoke-virtual {v0, v1}, LX/3Bu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1c
    monitor-exit v3

    return-object v2

    :catchall_1
    move-exception v1

    monitor-exit v3

    throw v1

    :sswitch_115
    check-cast v1, LX/PTU;

    const-string v2, "AnalyticsClientModule.provideSessionScopedStructuredLoggerFactory"

    const v0, 0x1be487fb

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x47da

    :try_start_5
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HQ;

    const/16 v0, 0x48e9

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L1;

    new-instance v2, LX/1Hb;

    invoke-direct {v2, v3, v0}, LX/1Hb;-><init>(LX/1HQ;LX/4Cx;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const v0, 0x6a944f56

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v2

    :catchall_2
    move-exception v1

    const v0, 0x5b51a30e

    goto :goto_b

    :sswitch_116
    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    const/16 v0, 0x47b3

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

    invoke-direct {v3}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;-><init>()V

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setQueryHashOptimization(Z)V

    :cond_1d
    invoke-virtual {v1}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x4208ca000116caL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setConsistencyLoggingEveryNSec(J)V

    return-object v3

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_117
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "AnalyticsClientModule.provideUserScopedSessionManager"

    const v0, -0x72005459

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x4092

    :try_start_6
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Dm;

    invoke-static {v1}, LX/1Hb;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1aN;

    move-result-object v0

    new-instance v2, LX/1aO;

    invoke-direct {v2}, LX/3Dm;-><init>()V

    iput-object v0, v2, LX/1aO;->A00:LX/1aN;

    iget-object v0, v3, LX/3Dm;->A02:LX/2ye;

    invoke-virtual {v0, v2}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/3Dm;->A02()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const v0, -0x6fea7c33

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1f
    return-object v2

    :catchall_3
    move-exception v1

    const v0, 0x2a4309d4

    :goto_b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :sswitch_118
    check-cast v1, LX/PTU;

    const/16 v0, 0x48ea

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const v1, 0x20132

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_20

    :try_start_7
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v1

    throw v1

    :cond_20
    invoke-static {v2}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    :cond_21
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xff -> :sswitch_2
        0x663 -> :sswitch_94
        0x664 -> :sswitch_94
        0x665 -> :sswitch_94
        0x66e -> :sswitch_94
        0x670 -> :sswitch_94
        0x672 -> :sswitch_94
        0x673 -> :sswitch_94
        0x674 -> :sswitch_94
        0x676 -> :sswitch_94
        0x677 -> :sswitch_94
        0x679 -> :sswitch_94
        0x67a -> :sswitch_94
        0x67b -> :sswitch_94
        0x67c -> :sswitch_94
        0x67d -> :sswitch_94
        0x680 -> :sswitch_94
        0x681 -> :sswitch_94
        0x682 -> :sswitch_94
        0x683 -> :sswitch_94
        0x684 -> :sswitch_94
        0x686 -> :sswitch_94
        0x691 -> :sswitch_94
        0x692 -> :sswitch_94
        0x694 -> :sswitch_94
        0x695 -> :sswitch_94
        0x696 -> :sswitch_94
        0x697 -> :sswitch_94
        0x698 -> :sswitch_94
        0x69a -> :sswitch_94
        0x69b -> :sswitch_94
        0x69c -> :sswitch_94
        0x69d -> :sswitch_94
        0x6a0 -> :sswitch_94
        0x6a2 -> :sswitch_94
        0x6a3 -> :sswitch_94
        0x6a4 -> :sswitch_94
        0x6a5 -> :sswitch_94
        0x6a6 -> :sswitch_94
        0x6a7 -> :sswitch_94
        0x6a8 -> :sswitch_94
        0x6a9 -> :sswitch_94
        0x6aa -> :sswitch_94
        0x6ab -> :sswitch_94
        0x6ac -> :sswitch_94
        0x6ad -> :sswitch_94
        0x6ae -> :sswitch_94
        0x6af -> :sswitch_94
        0x6b0 -> :sswitch_94
        0x6b4 -> :sswitch_94
        0x6b5 -> :sswitch_94
        0x6b6 -> :sswitch_94
        0x6b7 -> :sswitch_94
        0x6b9 -> :sswitch_94
        0x6bf -> :sswitch_94
        0x6c0 -> :sswitch_94
        0x6c1 -> :sswitch_94
        0x6c2 -> :sswitch_94
        0x6c3 -> :sswitch_94
        0x6c4 -> :sswitch_94
        0x6c5 -> :sswitch_94
        0x6c6 -> :sswitch_94
        0x6c7 -> :sswitch_94
        0x6c8 -> :sswitch_94
        0x6cc -> :sswitch_94
        0x6cd -> :sswitch_94
        0x6ce -> :sswitch_94
        0x6cf -> :sswitch_94
        0x6d0 -> :sswitch_94
        0x6d1 -> :sswitch_94
        0x6d2 -> :sswitch_94
        0x6d3 -> :sswitch_94
        0x7cf -> :sswitch_3
        0x7d0 -> :sswitch_4
        0x7d1 -> :sswitch_5
        0x7d2 -> :sswitch_6
        0x7d3 -> :sswitch_7
        0x7d4 -> :sswitch_8
        0x7d5 -> :sswitch_9
        0x7d6 -> :sswitch_114
        0x7d7 -> :sswitch_a
        0x7d8 -> :sswitch_b
        0x7d9 -> :sswitch_c
        0x7da -> :sswitch_d
        0x7db -> :sswitch_115
        0x7dc -> :sswitch_e
        0x7dd -> :sswitch_f
        0x7de -> :sswitch_10
        0x7df -> :sswitch_11
        0x7e0 -> :sswitch_12
        0x7e1 -> :sswitch_0
        0x7e2 -> :sswitch_13
        0x7e3 -> :sswitch_14
        0x7e4 -> :sswitch_116
        0x7e5 -> :sswitch_117
        0x7e6 -> :sswitch_15
        0x7e7 -> :sswitch_16
        0x7e8 -> :sswitch_17
        0x7e9 -> :sswitch_18
        0x7ea -> :sswitch_19
        0x7eb -> :sswitch_1a
        0x7ec -> :sswitch_1b
        0x7ed -> :sswitch_1c
        0x7ee -> :sswitch_1d
        0x7ef -> :sswitch_1e
        0x7f0 -> :sswitch_1f
        0x7f1 -> :sswitch_20
        0x7f2 -> :sswitch_21
        0x7f3 -> :sswitch_22
        0x7f4 -> :sswitch_23
        0x7f5 -> :sswitch_24
        0x7f6 -> :sswitch_25
        0x7f7 -> :sswitch_26
        0x7f8 -> :sswitch_27
        0x7f9 -> :sswitch_28
        0x7fa -> :sswitch_29
        0x7fb -> :sswitch_1
        0x7fc -> :sswitch_2a
        0x7fd -> :sswitch_2b
        0x7fe -> :sswitch_2c
        0x7ff -> :sswitch_2d
        0x800 -> :sswitch_2e
        0x801 -> :sswitch_2f
        0x802 -> :sswitch_30
        0x803 -> :sswitch_31
        0x804 -> :sswitch_32
        0x805 -> :sswitch_33
        0x806 -> :sswitch_34
        0x807 -> :sswitch_35
        0x808 -> :sswitch_36
        0x809 -> :sswitch_37
        0x80a -> :sswitch_38
        0x80b -> :sswitch_39
        0x80c -> :sswitch_3a
        0x80d -> :sswitch_3b
        0x80e -> :sswitch_3c
        0x80f -> :sswitch_3d
        0x810 -> :sswitch_3e
        0x811 -> :sswitch_3f
        0x812 -> :sswitch_40
        0x813 -> :sswitch_41
        0x814 -> :sswitch_42
        0x815 -> :sswitch_43
        0x816 -> :sswitch_44
        0x817 -> :sswitch_45
        0x818 -> :sswitch_46
        0x819 -> :sswitch_47
        0x81a -> :sswitch_48
        0x81b -> :sswitch_49
        0x81c -> :sswitch_4a
        0x81d -> :sswitch_4b
        0x81e -> :sswitch_4c
        0x81f -> :sswitch_4d
        0x820 -> :sswitch_4e
        0x821 -> :sswitch_4f
        0x822 -> :sswitch_50
        0x823 -> :sswitch_51
        0x824 -> :sswitch_52
        0x825 -> :sswitch_53
        0x826 -> :sswitch_54
        0x827 -> :sswitch_55
        0x828 -> :sswitch_56
        0x829 -> :sswitch_57
        0x82a -> :sswitch_58
        0x82b -> :sswitch_59
        0x82c -> :sswitch_5a
        0x82d -> :sswitch_5b
        0x82e -> :sswitch_5c
        0x82f -> :sswitch_5d
        0x830 -> :sswitch_5e
        0x831 -> :sswitch_5f
        0x832 -> :sswitch_60
        0x833 -> :sswitch_61
        0x834 -> :sswitch_62
        0x835 -> :sswitch_63
        0x836 -> :sswitch_64
        0x837 -> :sswitch_65
        0x838 -> :sswitch_66
        0x839 -> :sswitch_67
        0x83a -> :sswitch_68
        0x83b -> :sswitch_69
        0x83c -> :sswitch_6a
        0x83d -> :sswitch_6b
        0x83e -> :sswitch_6c
        0x83f -> :sswitch_6d
        0x840 -> :sswitch_6e
        0x841 -> :sswitch_6f
        0x842 -> :sswitch_70
        0x843 -> :sswitch_71
        0x844 -> :sswitch_72
        0x845 -> :sswitch_73
        0x846 -> :sswitch_74
        0x847 -> :sswitch_75
        0x848 -> :sswitch_76
        0x849 -> :sswitch_77
        0x84a -> :sswitch_78
        0x84b -> :sswitch_79
        0x84c -> :sswitch_7a
        0x84d -> :sswitch_94
        0x84e -> :sswitch_7b
        0x84f -> :sswitch_7c
        0x850 -> :sswitch_7d
        0x851 -> :sswitch_7e
        0x852 -> :sswitch_7f
        0x853 -> :sswitch_80
        0x854 -> :sswitch_81
        0x855 -> :sswitch_82
        0x856 -> :sswitch_83
        0x857 -> :sswitch_84
        0x858 -> :sswitch_85
        0x859 -> :sswitch_86
        0x85a -> :sswitch_87
        0x85b -> :sswitch_88
        0x85c -> :sswitch_89
        0x85d -> :sswitch_8a
        0x85e -> :sswitch_8b
        0x85f -> :sswitch_8c
        0x860 -> :sswitch_8d
        0x861 -> :sswitch_8e
        0x862 -> :sswitch_94
        0x863 -> :sswitch_94
        0x864 -> :sswitch_94
        0x865 -> :sswitch_94
        0x866 -> :sswitch_8f
        0x867 -> :sswitch_94
        0x868 -> :sswitch_90
        0x869 -> :sswitch_91
        0x86a -> :sswitch_92
        0x86b -> :sswitch_93
        0x86c -> :sswitch_94
        0x86d -> :sswitch_94
        0x86e -> :sswitch_94
        0x86f -> :sswitch_94
        0x870 -> :sswitch_94
        0x871 -> :sswitch_94
        0x872 -> :sswitch_94
        0x873 -> :sswitch_94
        0x874 -> :sswitch_94
        0x875 -> :sswitch_94
        0x876 -> :sswitch_94
        0x877 -> :sswitch_95
        0x878 -> :sswitch_96
        0x879 -> :sswitch_97
        0x87a -> :sswitch_98
        0x87b -> :sswitch_99
        0x87c -> :sswitch_9a
        0x87d -> :sswitch_9b
        0x87e -> :sswitch_9c
        0x87f -> :sswitch_9d
        0x880 -> :sswitch_9e
        0x881 -> :sswitch_9f
        0x882 -> :sswitch_a0
        0x883 -> :sswitch_a1
        0x884 -> :sswitch_a2
        0x885 -> :sswitch_a3
        0x886 -> :sswitch_a4
        0x887 -> :sswitch_a5
        0x888 -> :sswitch_a6
        0x889 -> :sswitch_a7
        0x88a -> :sswitch_a8
        0x88b -> :sswitch_a9
        0x88c -> :sswitch_aa
        0x88d -> :sswitch_ab
        0x88e -> :sswitch_ac
        0x88f -> :sswitch_ad
        0x890 -> :sswitch_ae
        0x891 -> :sswitch_af
        0x892 -> :sswitch_b0
        0x893 -> :sswitch_b1
        0x894 -> :sswitch_b2
        0x895 -> :sswitch_b3
        0x896 -> :sswitch_b4
        0x897 -> :sswitch_b5
        0x898 -> :sswitch_b6
        0x899 -> :sswitch_b7
        0x89a -> :sswitch_b8
        0x89b -> :sswitch_b9
        0x89c -> :sswitch_ba
        0x89d -> :sswitch_bb
        0x89e -> :sswitch_bc
        0x89f -> :sswitch_bd
        0x8a0 -> :sswitch_be
        0x8a1 -> :sswitch_bf
        0x8a2 -> :sswitch_c0
        0x8a3 -> :sswitch_c1
        0x8a4 -> :sswitch_c2
        0x8a5 -> :sswitch_c3
        0x8a6 -> :sswitch_c4
        0x8a7 -> :sswitch_c5
        0x8a8 -> :sswitch_c6
        0x8a9 -> :sswitch_c7
        0x8aa -> :sswitch_c8
        0x8ab -> :sswitch_c9
        0x8ac -> :sswitch_ca
        0x8ad -> :sswitch_cb
        0x8ae -> :sswitch_cc
        0x8af -> :sswitch_cd
        0x8b0 -> :sswitch_ce
        0x8b1 -> :sswitch_cf
        0x8b2 -> :sswitch_d0
        0x8b3 -> :sswitch_d1
        0x8b4 -> :sswitch_d2
        0x8b5 -> :sswitch_d3
        0x8b6 -> :sswitch_d4
        0x8b7 -> :sswitch_d5
        0x8b8 -> :sswitch_d6
        0x8b9 -> :sswitch_d7
        0x8ba -> :sswitch_d8
        0x8bb -> :sswitch_d9
        0x8bc -> :sswitch_da
        0x8bd -> :sswitch_db
        0x8be -> :sswitch_dc
        0x8bf -> :sswitch_dd
        0x8c0 -> :sswitch_de
        0x8c1 -> :sswitch_df
        0x8c2 -> :sswitch_e0
        0x8c3 -> :sswitch_e1
        0x8c4 -> :sswitch_e2
        0x8c5 -> :sswitch_e3
        0x8c6 -> :sswitch_e4
        0x8c7 -> :sswitch_e5
        0x8c8 -> :sswitch_e6
        0x8c9 -> :sswitch_e7
        0x8ca -> :sswitch_e8
        0x8cb -> :sswitch_e9
        0x8cc -> :sswitch_ea
        0x8cd -> :sswitch_eb
        0x8ce -> :sswitch_ec
        0x8cf -> :sswitch_ed
        0x8d0 -> :sswitch_ee
        0x8d1 -> :sswitch_ef
        0x8d2 -> :sswitch_f0
        0x8d3 -> :sswitch_f1
        0x8d4 -> :sswitch_f2
        0x8d5 -> :sswitch_f3
        0x8d6 -> :sswitch_f4
        0x8d7 -> :sswitch_f5
        0x8d8 -> :sswitch_f6
        0x8d9 -> :sswitch_f7
        0x8da -> :sswitch_f8
        0x8db -> :sswitch_f9
        0x8dc -> :sswitch_fa
        0x8dd -> :sswitch_fb
        0x8de -> :sswitch_fc
        0x8df -> :sswitch_fd
        0x8e0 -> :sswitch_fe
        0x8e1 -> :sswitch_ff
        0x8e2 -> :sswitch_100
        0x8e3 -> :sswitch_101
        0x8e4 -> :sswitch_102
        0x8e5 -> :sswitch_103
        0x8e6 -> :sswitch_104
        0x8e7 -> :sswitch_105
        0x8e8 -> :sswitch_106
        0x8e9 -> :sswitch_107
        0x8ea -> :sswitch_108
        0x8eb -> :sswitch_109
        0x8ec -> :sswitch_10a
        0x8ed -> :sswitch_10b
        0x8ee -> :sswitch_10c
        0x8ef -> :sswitch_10d
        0x8f0 -> :sswitch_118
        0x8f1 -> :sswitch_10e
        0x8f2 -> :sswitch_10f
        0x8f3 -> :sswitch_110
        0x8f4 -> :sswitch_111
        0x8f5 -> :sswitch_112
        0x8f6 -> :sswitch_113
    .end sparse-switch
.end method

.method public static A07(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, v0, p1, p0}, LX/3Aj;->A0B(Ljava/lang/Object;ILX/4Iy;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    const v0, 0x38016

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lp;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/1BU;

    invoke-direct {v4, v0}, LX/Vly;-><init>(LX/4Lp;)V

    return-object v4

    :pswitch_1
    const/16 v0, 0x4091

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/322;

    const/16 v0, 0x4706

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/31V;

    new-instance v4, LX/1A7;

    invoke-direct {v4, v1, v0}, LX/1A7;-><init>(LX/322;LX/31V;)V

    return-object v4

    :pswitch_2
    const/16 v0, 0x4000

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A7;

    new-instance v4, LX/1A8;

    invoke-direct {v4, v0}, LX/1A8;-><init>(LX/4KB;)V

    return-object v4

    :pswitch_3
    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    new-instance v4, LX/1A9;

    invoke-direct {v4, v0}, LX/1A9;-><init>(LX/1A8;)V

    return-object v4

    :pswitch_4
    const/16 v0, 0x4735

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/35h;

    const/16 v0, 0x4002

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Gy;

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v0, LX/1AB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/1AC;

    invoke-direct {v4, v0, v2, v3, v1}, LX/1AC;-><init>(LX/1AB;LX/4Gy;LX/35h;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    return-object v4

    :pswitch_5
    const/16 v0, 0x4734

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/35g;

    const/16 v0, 0x4003

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AC;

    new-instance v4, LX/1AD;

    invoke-direct {v4, v1, v0}, LX/1AD;-><init>(LX/35g;LX/1AC;)V

    return-object v4

    :pswitch_6
    const/16 v0, 0x4004

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AD;

    const/16 v0, 0x4002

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Gy;

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v4, LX/1AE;

    invoke-direct {v4, v2, v1, v0}, LX/1AE;-><init>(LX/1AD;LX/4Gy;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    return-object v4

    :pswitch_7
    new-instance v4, LX/1AV;

    invoke-direct {v4}, LX/1AV;-><init>()V

    return-object v4

    :pswitch_8
    new-instance v4, LX/1AW;

    invoke-direct {v4}, LX/1AW;-><init>()V

    return-object v4

    :pswitch_9
    new-instance v4, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;

    invoke-direct {v4}, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;-><init>()V

    return-object v4

    :pswitch_a
    new-instance v4, LX/1Ad;

    invoke-direct {v4}, LX/1Ad;-><init>()V

    return-object v4

    :pswitch_b
    sget-object v10, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v10, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v10

    :cond_0
    const/16 v0, 0x4733

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4KC;

    const v0, 0x38014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1AE;

    const/4 v0, 0x5

    new-instance v9, LX/3CB;

    invoke-direct {v9, v10, v0}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    const-wide v1, 0x83000000010000L

    iget-object v0, v3, LX/1AE;->A00:LX/1AD;

    invoke-virtual {v0, v1, v2}, LX/1AD;->A00(J)LX/1AF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/1AE;->A00(LX/1AF;LX/BPX;LX/1AE;)LX/1AR;

    move-result-object v3

    const-string v2, "cache_size_limit"

    const-wide/32 v0, 0x3c00000

    invoke-virtual {v3, v2, v0, v1}, LX/1AR;->A01(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v2, "cache_size_limit_low_space"

    const-wide/32 v0, 0xf00000

    invoke-virtual {v3, v2, v0, v1}, LX/1AR;->A01(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v2, "cache_size_limit_min_space"

    const-wide/32 v0, 0x200000

    invoke-virtual {v3, v2, v0, v1}, LX/1AR;->A01(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide p1

    const-wide/32 v0, 0x8000000

    sub-long/2addr p1, v0

    const-wide v11, 0x89800000L

    cmp-long v0, p1, v11

    if-lez v0, :cond_1

    const-wide/16 v0, 0x2

    mul-long/2addr v6, v0

    :cond_1
    new-instance v1, LX/1AT;

    invoke-direct {v1, v10}, LX/1AT;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "image"

    iput-object v0, v1, LX/1AT;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/1AT;->A07:LX/4DD;

    iput-wide v2, v1, LX/1AT;->A02:J

    iput-wide v4, v1, LX/1AT;->A01:J

    iput-wide v6, v1, LX/1AT;->A00:J

    const/16 v0, 0x4006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8As;

    iput-object v0, v1, LX/1AT;->A03:LX/8As;

    iput-object v8, v1, LX/1AT;->A04:LX/4KC;

    const/16 v0, 0x4007

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AW;

    iput-object v0, v1, LX/1AT;->A06:LX/8Au;

    new-instance v0, LX/1AU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1AT;->A05:LX/1AU;

    new-instance v4, LX/1Ae;

    invoke-direct {v4, v1}, LX/1Ae;-><init>(LX/1AT;)V

    return-object v4

    :pswitch_c
    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v4, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    :cond_2
    const/16 v0, 0x4732

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4KC;

    new-instance v2, LX/1AT;

    invoke-direct {v2, v4}, LX/1AT;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "image"

    iput-object v0, v2, LX/1AT;->A08:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/3CB;

    invoke-direct {v0, v4, v1}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/1AT;->A07:LX/4DD;

    const-wide/32 v0, 0x40000

    iput-wide v0, v2, LX/1AT;->A02:J

    const-wide/32 v0, 0x400000

    iput-wide v0, v2, LX/1AT;->A01:J

    iput-wide v0, v2, LX/1AT;->A00:J

    const/16 v0, 0x4006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8As;

    iput-object v0, v2, LX/1AT;->A03:LX/8As;

    iput-object v3, v2, LX/1AT;->A04:LX/4KC;

    const/16 v0, 0x4007

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AW;

    iput-object v0, v2, LX/1AT;->A06:LX/8Au;

    new-instance v4, LX/1Ae;

    invoke-direct {v4, v2}, LX/1Ae;-><init>(LX/1AT;)V

    return-object v4

    :pswitch_d
    new-instance v4, LX/1Aj;

    invoke-direct {v4}, LX/1Aj;-><init>()V

    return-object v4

    :pswitch_e
    new-instance v4, LX/1Al;

    invoke-direct {v4}, LX/1Al;-><init>()V

    return-object v4

    :pswitch_f
    new-instance v4, LX/1Am;

    invoke-direct {v4}, LX/1Am;-><init>()V

    return-object v4

    :pswitch_10
    new-instance v4, LX/1An;

    invoke-direct {v4}, LX/1An;-><init>()V

    return-object v4

    :pswitch_11
    new-instance v4, LX/1Aq;

    invoke-direct {v4}, LX/1Aq;-><init>()V

    return-object v4

    :pswitch_12
    new-instance v4, LX/1Av;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_13
    new-instance v4, LX/1Az;

    invoke-direct {v4}, LX/1Az;-><init>()V

    return-object v4

    :pswitch_14
    new-instance v4, LX/1B1;

    invoke-direct {v4}, LX/1B1;-><init>()V

    return-object v4

    :pswitch_15
    sget-object v1, LX/1B2;->A00:LX/1B2;

    new-instance v0, LX/1B3;

    invoke-direct {v0}, LX/1B3;-><init>()V

    new-instance v4, LX/1B5;

    invoke-direct {v4, v1, v0}, LX/1B5;-><init>(LX/4CB;LX/1B3;)V

    return-object v4

    :pswitch_16
    new-instance v4, LX/1B7;

    invoke-direct {v4}, LX/1B7;-><init>()V

    return-object v4

    :pswitch_17
    new-instance v4, LX/1B8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_18
    new-instance v4, LX/1BA;

    invoke-direct {v4}, LX/1BA;-><init>()V

    return-object v4

    :pswitch_19
    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_3
    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/16 v0, 0x40df

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x44fd

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x4017

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1BA;

    new-instance v11, LX/1BB;

    invoke-direct {v11, v2}, LX/1BB;-><init>(LX/13Y;)V

    const/4 v0, 0x7

    new-instance v4, LX/3CB;

    invoke-direct {v4, v1, v0}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/1BD;->A00:LX/1BD;

    sget-object v6, LX/1BE;->A00:LX/1BE;

    sget-object v7, LX/1BF;->A00:LX/1BF;

    sget-object v8, LX/1BG;->A00:LX/1BG;

    new-instance v2, LX/1BH;

    invoke-direct/range {v2 .. v11}, LX/1BH;-><init>(Landroid/content/Context;LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/1BA;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/4GY;)V

    new-instance v4, LX/1BI;

    invoke-direct {v4, v2}, LX/1BI;-><init>(LX/1BH;)V

    return-object v4

    :pswitch_1a
    new-instance v4, LX/1BJ;

    invoke-direct {v4}, LX/1BJ;-><init>()V

    return-object v4

    :pswitch_1b
    sget-object v1, LX/1BK;->A00:LX/1BK;

    new-instance v0, LX/1BL;

    invoke-direct {v0}, LX/1BL;-><init>()V

    new-instance v4, LX/1BM;

    invoke-direct {v4, v1, v0}, LX/1BM;-><init>(LX/4CB;LX/1BL;)V

    return-object v4

    :pswitch_1c
    new-instance v4, Lcom/facebook/photos/base/debug/DebugImageTracker;

    invoke-direct {v4}, Lcom/facebook/photos/base/debug/DebugImageTracker;-><init>()V

    return-object v4

    :pswitch_1d
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    new-instance v2, LX/2y7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/1BP;

    invoke-direct {v4, v0, v2}, LX/2z0;-><init>(Landroid/os/Handler;LX/2y7;)V

    return-object v4

    :pswitch_1e
    new-instance v4, Lcom/facebook/common/init/impl/FbSharedPreferenceInitializer;

    invoke-direct {v4}, Lcom/facebook/common/init/impl/FbSharedPreferenceInitializer;-><init>()V

    return-object v4

    :pswitch_1f
    new-instance v4, LX/1Bc;

    invoke-direct {v4}, LX/1Bc;-><init>()V

    return-object v4

    :pswitch_20
    new-instance v4, LX/1Bd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_21
    new-instance v4, LX/1Be;

    invoke-direct {v4}, LX/1Be;-><init>()V

    return-object v4

    :pswitch_22
    new-instance v4, LX/1Bl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_23
    new-instance v4, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigSessionlessAppInitRegistrar;

    invoke-direct {v4}, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigSessionlessAppInitRegistrar;-><init>()V

    return-object v4

    :pswitch_24
    new-instance v4, LX/1Bs;

    invoke-direct {v4}, LX/1Bs;-><init>()V

    return-object v4

    :pswitch_25
    new-instance v4, LX/1Bu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_26
    new-instance v4, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;

    invoke-direct {v4}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;-><init>()V

    return-object v4

    :pswitch_27
    new-instance v4, LX/1By;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_28
    new-instance v4, LX/1C0;

    invoke-direct {v4}, LX/1C0;-><init>()V

    return-object v4

    :pswitch_29
    new-instance v4, LX/1CG;

    invoke-direct {v4}, LX/1CG;-><init>()V

    return-object v4

    :pswitch_2a
    new-instance v4, LX/1CH;

    invoke-direct {v4}, LX/1CH;-><init>()V

    return-object v4

    :pswitch_2b
    new-instance v4, LX/1CI;

    invoke-direct {v4}, LX/1CI;-><init>()V

    return-object v4

    :pswitch_2c
    new-instance v4, LX/1CK;

    invoke-direct {v4}, LX/1CK;-><init>()V

    return-object v4

    :pswitch_2d
    new-instance v4, LX/1CM;

    invoke-direct {v4}, LX/1CM;-><init>()V

    return-object v4

    :pswitch_2e
    new-instance v4, LX/1CQ;

    invoke-direct {v4}, LX/1CQ;-><init>()V

    return-object v4

    :pswitch_2f
    new-instance v4, LX/1CS;

    invoke-direct {v4}, LX/1CS;-><init>()V

    return-object v4

    :pswitch_30
    new-instance v4, LX/1CV;

    invoke-direct {v4}, LX/1CV;-><init>()V

    return-object v4

    :pswitch_31
    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CQ;

    new-instance v4, LX/1CW;

    invoke-direct {v4, v0, v1}, LX/1CW;-><init>(LX/1CQ;Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    return-object v4

    :pswitch_32
    new-instance v4, LX/1CY;

    invoke-direct {v4}, LX/1CY;-><init>()V

    return-object v4

    :pswitch_33
    new-instance v4, LX/1Ce;

    invoke-direct {v4}, LX/PlR;-><init>()V

    return-object v4

    :pswitch_34
    new-instance v4, LX/1Cg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_35
    new-instance v4, LX/1Cl;

    invoke-direct {v4}, LX/1Cl;-><init>()V

    return-object v4

    :pswitch_36
    new-instance v4, LX/1Cm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_37
    new-instance v4, LX/1Cn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_38
    new-instance v4, LX/1Cp;

    invoke-direct {v4}, LX/1Cp;-><init>()V

    return-object v4

    :pswitch_39
    new-instance v4, LX/1Cq;

    invoke-direct {v4}, LX/1Cq;-><init>()V

    return-object v4

    :pswitch_3a
    new-instance v4, LX/1Cz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_3b
    new-instance v4, LX/1D2;

    invoke-direct {v4}, LX/1D2;-><init>()V

    return-object v4

    :pswitch_3c
    new-instance v4, LX/1D4;

    invoke-direct {v4}, LX/1D4;-><init>()V

    return-object v4

    :pswitch_3d
    new-instance v4, LX/1D6;

    invoke-direct {v4}, LX/1D6;-><init>()V

    return-object v4

    :pswitch_3e
    new-instance v4, LX/1D7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_3f
    new-instance v4, LX/1D8;

    invoke-direct {v4}, LX/1D8;-><init>()V

    return-object v4

    :pswitch_40
    new-instance v4, LX/1DC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_41
    new-instance v4, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;

    invoke-direct {v4}, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;-><init>()V

    return-object v4

    :pswitch_42
    new-instance v4, LX/1DE;

    invoke-direct {v4}, LX/1DE;-><init>()V

    return-object v4

    :pswitch_43
    new-instance v4, LX/1DF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_44
    new-instance v4, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;

    invoke-direct {v4}, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;-><init>()V

    return-object v4

    :pswitch_45
    new-instance v4, LX/1DH;

    invoke-direct {v4}, LX/1DH;-><init>()V

    return-object v4

    :pswitch_46
    new-instance v4, LX/1DP;

    invoke-direct {v4}, LX/1DP;-><init>()V

    return-object v4

    :pswitch_47
    new-instance v4, LX/1DQ;

    invoke-direct {v4}, LX/1DQ;-><init>()V

    return-object v4

    :pswitch_48
    new-instance v4, Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;

    invoke-direct {v4}, Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;-><init>()V

    return-object v4

    :pswitch_49
    new-instance v4, LX/1DV;

    invoke-direct {v4}, LX/1DV;-><init>()V

    return-object v4

    :pswitch_4a
    new-instance v4, LX/1DX;

    invoke-direct {v4}, LX/1DX;-><init>()V

    return-object v4

    :pswitch_4b
    new-instance v4, LX/1Db;

    invoke-direct {v4}, LX/1Db;-><init>()V

    return-object v4

    :pswitch_4c
    new-instance v4, LX/1Dc;

    invoke-direct {v4}, LX/1Dc;-><init>()V

    return-object v4

    :pswitch_4d
    new-instance v4, LX/1De;

    invoke-direct {v4}, LX/1De;-><init>()V

    return-object v4

    :pswitch_4e
    new-instance v4, LX/1Dg;

    invoke-direct {v4}, LX/1Dg;-><init>()V

    return-object v4

    :pswitch_4f
    new-instance v4, LX/1Dh;

    invoke-direct {v4}, LX/1Dh;-><init>()V

    return-object v4

    :pswitch_50
    new-instance v4, LX/1Di;

    invoke-direct {v4}, LX/1Di;-><init>()V

    return-object v4

    :pswitch_51
    new-instance v4, LX/1Dj;

    invoke-direct {v4}, LX/1Dj;-><init>()V

    return-object v4

    :pswitch_52
    new-instance v4, LX/1Dk;

    invoke-direct {v4}, LX/1Dk;-><init>()V

    return-object v4

    :pswitch_53
    new-instance v4, LX/1Dm;

    invoke-direct {v4, p2}, LX/1Dm;-><init>(Ljava/lang/Object;)V

    return-object v4

    :pswitch_54
    new-instance v4, LX/1Dn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_55
    new-instance v4, LX/1Dq;

    invoke-direct {v4}, LX/1Dq;-><init>()V

    return-object v4

    :pswitch_56
    new-instance v4, LX/1Dr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_57
    new-instance v4, LX/1Ds;

    invoke-direct {v4}, LX/1Ds;-><init>()V

    return-object v4

    :pswitch_58
    new-instance v4, LX/1Dt;

    invoke-direct {v4}, LX/1Dt;-><init>()V

    return-object v4

    :pswitch_59
    new-instance v4, LX/1Dw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_5a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/1E1;

    invoke-direct {v4, p2}, LX/1E1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_5b
    new-instance v4, LX/1E2;

    invoke-direct {v4}, LX/1E2;-><init>()V

    return-object v4

    :pswitch_5c
    new-instance v4, LX/1E9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_5d
    new-instance v4, LX/1EA;

    invoke-direct {v4}, LX/1EA;-><init>()V

    return-object v4

    :pswitch_5e
    new-instance v4, LX/1EC;

    invoke-direct {v4}, LX/1EC;-><init>()V

    return-object v4

    :pswitch_5f
    new-instance v4, LX/1EE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_60
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v4, LX/1EH;

    invoke-direct {v4, v0}, LX/1EH;-><init>(LX/3Dx;)V

    return-object v4

    :pswitch_61
    new-instance v4, LX/1EK;

    invoke-direct {v4}, LX/1EK;-><init>()V

    return-object v4

    :pswitch_62
    const/16 v0, 0x45f9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v4, LX/1EL;

    invoke-direct {v4, v0}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v4

    :pswitch_63
    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v4, LX/1EL;

    invoke-direct {v4, v0}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v4

    :pswitch_64
    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v4, LX/1EL;

    invoke-direct {v4, v0}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v4

    :pswitch_65
    const/16 v0, 0x460b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v4, LX/1EL;

    invoke-direct {v4, v0}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v4

    :pswitch_66
    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v4, LX/1EL;

    invoke-direct {v4, v0}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v4

    :pswitch_67
    const v0, 0x1401c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/1Qb;

    invoke-direct {v0, v2, v1}, LX/1Qb;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v4, LX/1EL;

    invoke-direct {v4, v0}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v4

    :pswitch_68
    const v0, 0x3800e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xE;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v4, LX/1EM;

    invoke-direct {v4, v0}, LX/1EM;-><init>(Ljava/util/concurrent/Executor;)V

    monitor-enter v1

    :try_start_0
    iput-object v4, v1, LX/2xE;->A02:LX/1EM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_69
    new-instance v4, LX/1EO;

    invoke-direct {v4}, LX/1EO;-><init>()V

    return-object v4

    :pswitch_6a
    new-instance v4, LX/1EP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_6b
    new-instance v4, LX/1EQ;

    invoke-direct {v4}, LX/1EQ;-><init>()V

    return-object v4

    :pswitch_6c
    new-instance v4, LX/1ES;

    invoke-direct {v4}, LX/1ES;-><init>()V

    return-object v4

    :pswitch_6d
    new-instance v4, LX/1EY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_6e
    new-instance v4, LX/1Eb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_6f
    new-instance v4, LX/1Ee;

    invoke-direct {v4}, LX/1Ee;-><init>()V

    return-object v4

    :pswitch_70
    new-instance v4, LX/1Ef;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_71
    new-instance v4, LX/1Eg;

    invoke-direct {v4}, LX/1Eg;-><init>()V

    return-object v4

    :pswitch_72
    new-instance v4, Lcom/facebook/common/perftest/PerfTestConfig;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_73
    new-instance v4, LX/1Ek;

    invoke-direct {v4}, LX/1Ek;-><init>()V

    return-object v4

    :pswitch_74
    new-instance v4, LX/1Ep;

    invoke-direct {v4}, LX/1Ep;-><init>()V

    return-object v4

    :pswitch_75
    new-instance v4, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;

    invoke-direct {v4}, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;-><init>()V

    return-object v4

    :pswitch_76
    new-instance v4, LX/1Et;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_77
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c4004b2163L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, LX/1Ex;

    invoke-direct {v4}, LX/1Ex;-><init>()V

    return-object v4

    :cond_4
    new-instance v4, LX/4kX;

    invoke-direct {v4}, LX/4kX;-><init>()V

    return-object v4

    :pswitch_78
    new-instance v4, LX/1Ey;

    invoke-direct {v4}, LX/1Ey;-><init>()V

    return-object v4

    :pswitch_79
    new-instance v4, LX/1FB;

    invoke-direct {v4}, LX/1FB;-><init>()V

    return-object v4

    :pswitch_7a
    new-instance v4, LX/1FC;

    invoke-direct {v4, p2}, LX/1FC;-><init>(Ljava/lang/Object;)V

    return-object v4

    :pswitch_7b
    new-instance v4, LX/1FD;

    invoke-direct {v4}, LX/1FD;-><init>()V

    return-object v4

    :pswitch_7c
    new-instance v4, LX/1FW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_7d
    new-instance v4, LX/1FY;

    invoke-direct {v4}, LX/1FY;-><init>()V

    return-object v4

    :pswitch_7e
    const v0, 0x3c000

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Gs;

    new-instance v4, LX/1FZ;

    invoke-direct {v4, v0}, LX/1FZ;-><init>(LX/4Gs;)V

    return-object v4

    :pswitch_7f
    new-instance v4, Lcom/facebook/mobileconfig/init/adminid/fb/AdminIdFetchReadySignalImpl;

    invoke-direct {v4}, Lcom/facebook/mobileconfig/init/adminid/fb/AdminIdFetchReadySignalImpl;-><init>()V

    return-object v4

    :pswitch_80
    new-instance v4, LX/1Fb;

    invoke-direct {v4}, LX/1Fb;-><init>()V

    return-object v4

    :pswitch_81
    new-instance v4, LX/1Ff;

    invoke-direct {v4}, LX/1Ff;-><init>()V

    return-object v4

    :pswitch_82
    new-instance v4, LX/1Fk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_83
    new-instance v4, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;

    invoke-direct {v4}, Lcom/facebook/mobileconfig/init/appinit/fb/FbMobileConfigAppInitRegistrar;-><init>()V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
    .end packed-switch
.end method

.method public static A08(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/16 p0, 0x153

    new-instance v2, LX/1MN;

    invoke-direct {v2, p1, p0}, LX/1MN;-><init>(LX/4Iy;I)V

    const/16 v0, 0x461c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xde

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4627

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x457a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x105

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4795

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x106

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x651f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x107

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x6533

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x108

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x6534

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x109

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x44c6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10a

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x44dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10b

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x44dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10c

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4612

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10d

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4628

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x462f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x466c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x110

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x466d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x111

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x65ca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x112

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x476c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x113

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4ae3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x114

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5811

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x115

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x6829

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x116

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x682a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x117

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x6017

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x118

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x66f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x119

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x13a

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x13b

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5194

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x13c

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4672

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x13d

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x467b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x13e

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46a5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x13f

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x42ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x140

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x446a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x141

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x446b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x142

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x446d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x143

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x446e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x144

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4466

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x145

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4467

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x146

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x44fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x56dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x147

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46cf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x148

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x149

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14b

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14c

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14d

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46d8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14e

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14f

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46db

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x150

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x151

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x152

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46df

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4c52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x154

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4d44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x155

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4505

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x156

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4df2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x157

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4df3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x158

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4df4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x159

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4df5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x15a

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4dfa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x15b

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x15c

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x15d

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x15e

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e05

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x15f

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e09

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x160

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e07

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x161

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x162

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x163

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x450b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x164

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4c3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x165

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5094

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x166

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4ac7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x167

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4acd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x168

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x43da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x169

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4c4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4c83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x16b

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e51

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x565c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x16c

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x565d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x16d

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5d97

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x16e

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x56de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x16f

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x56e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x170

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x56df

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x171

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x56e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x172

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x56e5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x173

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5623

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x174

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5624

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x175

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5625

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x176

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5627

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x177

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4f44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x178

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5749

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x179

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5d98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17a

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4541

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17b

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4542

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17c

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4544

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17d

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4546

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17e

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x561c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17f

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x561d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x180

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x476f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x181

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x182

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x454b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x183

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x561e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x184

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x454d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x185

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x56e2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x186

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x56e3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x187

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4d53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x188

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4d11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x189

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4f07

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x18a

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x47d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x18b

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x441e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x18c

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4555

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x18d

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4de8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x18e

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4dea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x18f

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4559

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x190

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x455a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x191

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4acf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x192

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5621

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x193

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4ec9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb6

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5620

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x194

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4ecf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x195

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4f43

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x196

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5628

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x197

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x198

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e5b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x199

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x19a

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e61

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x19b

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x19c

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x19d

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e6a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x19e

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4f89

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x19f

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4f8a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1a0

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4f8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1a1

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4f90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1a2

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4f94

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1a3

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4f97

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1a4

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x438d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1a5

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x438e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1a6

    invoke-virtual {v2, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/3Aj;->A0A(LX/1MN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A09(ILX/4Iy;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 13

    move/from16 v0, p3

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1, p2}, LX/3Aj;->A06(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_1
    const/16 v0, 0x47b3

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/2yE;->A09()V

    const v0, 0xc3d0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v3, v0, LX/0jz;->A3J:J

    invoke-static {}, LX/19z;->A0C()LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A04:I

    int-to-long v1, v0

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0s4;->A05:LX/0s4;

    const/4 v6, 0x1

    invoke-static {v5, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/19z;->A0C()LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AGc:Z

    new-instance v9, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

    invoke-direct {v9}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;-><init>()V

    invoke-virtual {v9, v3, v4}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setConsistencyLoggingEveryNSec(J)V

    invoke-virtual {v9, v1, v2}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setConsistencyLoggingIntervalForBatchApi(J)V

    invoke-virtual {v9, v5}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setShouldUseOTAResource(Z)V

    invoke-virtual {v9, v6}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setUsePartialAndFullSyncFetch(Z)V

    invoke-virtual {v9, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setShouldIncludeStableSpecWithExposure(Z)V

    invoke-virtual {v9, v6}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setEnableBlnSchema(Z)V

    new-instance v0, Lcom/facebook/mobileconfig/MobileConfigCoreParams;

    invoke-direct {v0}, Lcom/facebook/mobileconfig/MobileConfigCoreParams;-><init>()V

    invoke-virtual {v0, v7}, Lcom/facebook/mobileconfig/MobileConfigCoreParams;->setMCListEnabled(Z)V

    if-eqz v8, :cond_0

    invoke-virtual {v9, v7}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setQueryHashOptimization(Z)V

    :cond_0
    invoke-virtual {v9, v7}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setUniverseType(I)Z

    return-object v9

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    const/16 v0, 0x47b3

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    new-instance v9, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

    invoke-direct {v9}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;-><init>()V

    const/16 v0, 0x401d    # 2.3E-41f

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/YoG;

    const-wide v0, 0x4100ee00150bb8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setUsePartialAndFullSyncFetch(Z)V

    :cond_2
    invoke-static {}, LX/2yE;->A09()V

    if-eqz v4, :cond_3

    invoke-virtual {v9, v3}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setQueryHashOptimization(Z)V

    :cond_3
    invoke-static {}, LX/19z;->A0C()LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AGb:Z

    invoke-virtual {v9, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setShouldIncludeStableSpecWithExposure(Z)V

    return-object v9

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/37p;

    invoke-direct {v9, p2}, LX/37p;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v9

    :pswitch_4
    const/16 v0, 0x40b4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L;

    new-instance v9, LX/37t;

    invoke-direct {v9, v0}, LX/37t;-><init>(LX/02L;)V

    return-object v9

    :pswitch_5
    new-instance v9, LX/37u;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    return-object v9

    :pswitch_6
    new-instance v9, LX/37z;

    invoke-direct {v9}, LX/37z;-><init>()V

    return-object v9

    :pswitch_7
    new-instance v9, LX/385;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    return-object v9

    :pswitch_8
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/386;

    invoke-direct {v9, p2}, LX/386;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v9

    :pswitch_9
    new-instance v9, LX/38C;

    invoke-direct {v9}, LX/38C;-><init>()V

    return-object v9

    :pswitch_a
    new-instance v9, LX/38I;

    invoke-direct {v9}, LX/38I;-><init>()V

    return-object v9

    :pswitch_b
    new-instance v9, LX/38T;

    invoke-direct {v9}, LX/38T;-><init>()V

    return-object v9

    :pswitch_c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/38b;

    invoke-direct {v9, p2}, LX/38b;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v9

    :pswitch_d
    new-instance v9, LX/398;

    invoke-direct {v9}, LX/398;-><init>()V

    return-object v9

    :pswitch_e
    new-instance v9, LX/399;

    invoke-direct {v9}, LX/399;-><init>()V

    return-object v9

    :pswitch_f
    new-instance v9, LX/39B;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    return-object v9

    :pswitch_10
    new-instance v9, LX/39C;

    invoke-direct {v9}, LX/39C;-><init>()V

    return-object v9

    :pswitch_11
    new-instance v9, LX/39F;

    invoke-direct {v9}, LX/39F;-><init>()V

    return-object v9

    :pswitch_12
    new-instance v9, LX/39H;

    invoke-direct {v9}, LX/39H;-><init>()V

    return-object v9

    :pswitch_13
    new-instance v9, LX/39I;

    invoke-direct {v9}, LX/39I;-><init>()V

    return-object v9

    :pswitch_14
    new-instance v9, LX/39K;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    return-object v9

    :pswitch_15
    new-instance v9, LX/39M;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    return-object v9

    :pswitch_16
    new-instance v9, LX/39N;

    invoke-direct {v9}, LX/39N;-><init>()V

    return-object v9

    :pswitch_17
    new-instance v9, LX/39P;

    invoke-direct {v9}, LX/39P;-><init>()V

    return-object v9

    :pswitch_18
    new-instance v9, LX/39Q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    return-object v9

    :pswitch_19
    new-instance v9, LX/39U;

    invoke-direct {v9}, LX/39U;-><init>()V

    return-object v9

    :pswitch_1a
    new-instance v9, LX/39W;

    invoke-direct {v9}, LX/39W;-><init>()V

    return-object v9

    :pswitch_1b
    new-instance v9, LX/39X;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    return-object v9

    :pswitch_1c
    new-instance v9, LX/39a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    return-object v9

    :pswitch_1d
    new-instance v9, LX/39b;

    invoke-direct {v9}, LX/39b;-><init>()V

    return-object v9

    :pswitch_1e
    new-instance v9, LX/39c;

    invoke-direct {v9}, LX/39c;-><init>()V

    return-object v9

    :pswitch_1f
    new-instance v9, LX/3A2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    return-object v9

    :pswitch_20
    new-instance v9, LX/3A3;

    invoke-direct {v9}, LX/3A3;-><init>()V

    return-object v9

    :pswitch_21
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4497

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2VQ;

    const/16 v0, 0x44a5

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2W9;

    sget-object v3, LX/2WA;->A00:LX/2WA;

    invoke-virtual {v0, v3}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/3BW;

    invoke-direct {v0, v2, v4, v1}, LX/3BW;-><init>(LX/4EQ;LX/2VQ;I)V

    new-instance v1, LX/2WB;

    invoke-direct {v1, v0, v3}, LX/2WB;-><init>(LX/4EQ;LX/4EQ;)V

    const/4 v0, 0x0

    new-instance v9, LX/3BW;

    invoke-direct {v9, v1, v4, v0}, LX/3BW;-><init>(LX/4EQ;LX/2VQ;I)V

    return-object v9

    :pswitch_22
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_23
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_24
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_25
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_26
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_27
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_29
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2a
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2b
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2c
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2d
    const/16 v0, 0x8

    :goto_0
    new-instance v9, LX/3Ah;

    invoke-direct {v9, p1, v0}, LX/3Ah;-><init>(LX/4Iy;I)V

    return-object v9

    :pswitch_2e
    const/16 v0, 0x4787

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v9, LX/1EL;

    invoke-direct {v9, v0}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v9

    :pswitch_2f
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4108c700003e2aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v12

    const-wide v0, 0x4108c700013e2bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p3

    const-wide v0, 0x4308c700020597L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v0, 0x4308c700030598L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-instance v9, LX/1QA;

    move p1, p0

    move p2, p0

    invoke-direct/range {v9 .. v16}, LX/1QA;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v9

    :pswitch_30
    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v9, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v9

    :pswitch_31
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    new-instance v9, LX/1ts;

    invoke-direct {v9}, LX/1ts;-><init>()V

    return-object v9

    :pswitch_32
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v9, LX/2hd;

    invoke-direct {v9, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v9

    :pswitch_33
    sget-object v0, LX/2xd;->A3k:[I

    goto/16 :goto_2

    :pswitch_34
    sget-object v0, LX/2xd;->A4D:[I

    goto/16 :goto_2

    :pswitch_35
    sget-object v0, LX/2xd;->A1o:[I

    goto/16 :goto_2

    :pswitch_36
    sget-object v0, LX/2xd;->A43:[I

    goto/16 :goto_2

    :pswitch_37
    sget-object v0, LX/2xd;->A44:[I

    goto/16 :goto_2

    :pswitch_38
    sget-object v0, LX/2xd;->A3i:[I

    goto/16 :goto_2

    :pswitch_39
    const/4 v1, 0x1

    const v0, 0xc157

    goto/16 :goto_1

    :pswitch_3a
    const/4 v1, 0x0

    const v0, 0xc37f

    goto/16 :goto_1

    :pswitch_3b
    const/4 v1, 0x0

    const v0, 0x1411c

    goto/16 :goto_1

    :pswitch_3c
    const/4 v1, 0x0

    const v0, 0x10179

    goto/16 :goto_1

    :pswitch_3d
    const/4 v1, 0x0

    const v0, 0x1c06c

    goto/16 :goto_1

    :pswitch_3e
    const/4 v1, 0x0

    const v0, 0xc155

    goto/16 :goto_1

    :pswitch_3f
    const/4 v1, 0x0

    const v0, 0x14038

    goto/16 :goto_1

    :pswitch_40
    const/4 v1, 0x0

    const v0, 0xc497

    goto/16 :goto_1

    :pswitch_41
    const/4 v1, 0x0

    const v0, 0xc4ea

    goto/16 :goto_1

    :pswitch_42
    const/4 v1, 0x1

    const v0, 0xc2b9

    goto/16 :goto_1

    :pswitch_43
    const/4 v1, 0x0

    const v0, 0x101d5

    goto/16 :goto_1

    :pswitch_44
    const/4 v1, 0x0

    const v0, 0x3801a

    goto/16 :goto_1

    :pswitch_45
    const/4 v1, 0x0

    const v0, 0x10197

    goto/16 :goto_1

    :pswitch_46
    const/4 v1, 0x0

    const v0, 0x2019d

    goto/16 :goto_1

    :pswitch_47
    const/4 v1, 0x0

    const v0, 0x10171

    goto/16 :goto_1

    :pswitch_48
    const/4 v1, 0x0

    const v0, 0xc348

    goto/16 :goto_1

    :pswitch_49
    const/4 v1, 0x1

    const v0, 0xc335

    goto/16 :goto_1

    :pswitch_4a
    const/4 v1, 0x1

    const v0, 0xc21f

    goto/16 :goto_1

    :pswitch_4b
    const/4 v1, 0x0

    const v0, 0x28327

    goto/16 :goto_1

    :pswitch_4c
    const/4 v1, 0x0

    const v0, 0x101a3

    goto/16 :goto_1

    :pswitch_4d
    const/4 v1, 0x0

    const v0, 0x4009e

    goto/16 :goto_1

    :pswitch_4e
    const/4 v1, 0x1

    const v0, 0x101ea

    goto/16 :goto_1

    :pswitch_4f
    const/4 v1, 0x1

    const v0, 0x10188

    goto/16 :goto_1

    :pswitch_50
    const v1, 0x281ce

    const/4 v0, 0x0

    new-instance v9, LX/2yT;

    invoke-direct {v9, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v9

    :pswitch_51
    const v1, 0x10198

    const/4 v0, 0x0

    new-instance v9, LX/2yT;

    invoke-direct {v9, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v9

    :pswitch_52
    const/4 v1, 0x0

    const v0, 0xc243

    goto/16 :goto_1

    :pswitch_53
    const v1, 0x101eb

    const/4 v0, 0x1

    new-instance v9, LX/2yT;

    invoke-direct {v9, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v9

    :pswitch_54
    const/16 v0, 0x47b3

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0xc3d0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v9, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

    invoke-direct {v9}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;-><init>()V

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setQueryHashOptimization(Z)V

    :cond_5
    const v0, 0xc3d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/61t;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setFamilyDeviceId(Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setUniverseType(I)Z

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setEnableBlnSchema(Z)V

    return-object v9

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_55
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_56
    sget-object v0, LX/2xd;->A2Z:[I

    goto/16 :goto_2

    :pswitch_57
    sget-object v0, LX/2xd;->A3U:[I

    goto/16 :goto_2

    :pswitch_58
    const/4 v1, 0x0

    const/16 v0, 0x47b0

    goto/16 :goto_1

    :pswitch_59
    const/4 v1, 0x0

    const v0, 0x10256

    goto/16 :goto_1

    :pswitch_5a
    const/4 v1, 0x0

    const v0, 0xc496

    goto/16 :goto_1

    :pswitch_5b
    const/4 v1, 0x0

    const v0, 0x4044e

    goto/16 :goto_1

    :pswitch_5c
    const/4 v1, 0x0

    const v0, 0x30022

    goto/16 :goto_1

    :pswitch_5d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81015500280ec7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const v0, 0x38044

    if-eqz v1, :cond_8

    const/16 v0, 0x4010

    :cond_8
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_5e
    sget-object v0, LX/2xd;->A2d:[I

    goto/16 :goto_2

    :pswitch_5f
    sget-object v0, LX/2xd;->A2h:[I

    goto/16 :goto_2

    :pswitch_60
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A04:LX/2xR;

    const-string v0, "Shared"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A02(LX/2xR;Ljava/lang/String;)LX/2xb;

    move-result-object v9

    return-object v9

    :pswitch_61
    const v1, 0x10163

    const/4 v0, 0x0

    new-instance v9, LX/2yT;

    invoke-direct {v9, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v9

    :pswitch_62
    const/4 v1, 0x0

    const v0, 0x40024

    goto :goto_1

    :pswitch_63
    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xt;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    sget-object v1, LX/2xR;->A04:LX/2xR;

    const-string v0, "ThumbnailProducer"

    invoke-virtual {v3, v1, v0, v2}, LX/2xt;->A06(LX/2xR;Ljava/lang/String;I)LX/2gC;

    move-result-object v9

    return-object v9

    :pswitch_64
    const/4 v1, 0x0

    const v0, 0x1030a

    goto :goto_1

    :pswitch_65
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x4619

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xu;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xt;

    iget v2, v1, LX/2xu;->A00:I

    sget-object v1, LX/2xR;->A04:LX/2xR;

    const-string v0, "RichMediaUpload"

    invoke-virtual {v3, v1, v0, v2}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v9

    return-object v9

    :pswitch_66
    const v1, 0x2c01e

    const/4 v0, 0x0

    new-instance v9, LX/2yT;

    invoke-direct {v9, v1, v0}, LX/2yT;-><init>(IZ)V

    return-object v9

    :pswitch_67
    const/4 v1, 0x0

    const v0, 0x34019

    :goto_1
    new-instance v9, LX/2yT;

    invoke-direct {v9, v0, v1}, LX/2yT;-><init>(IZ)V

    return-object v9

    :pswitch_68
    const/4 v0, 0x0

    new-instance v9, LX/1MN;

    invoke-direct {v9, p1, v0}, LX/1MN;-><init>(LX/4Iy;I)V

    return-object v9

    :pswitch_69
    sget-object v0, LX/2xd;->A2E:[I

    goto :goto_2

    :pswitch_6a
    sget-object v0, LX/2xd;->A26:[I

    goto :goto_2

    :pswitch_6b
    sget-object v0, LX/2xd;->A0Z:[I

    :goto_2
    new-instance v9, LX/2xk;

    invoke-direct {v9, p1, v0}, LX/2xk;-><init>(LX/4Iy;[I)V

    return-object v9

    :pswitch_6c
    sget-object v0, LX/2xo;->$redex_init_class:LX/2xo;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/KD7;

    return-object v9

    :pswitch_6d
    invoke-static {p0, p1, p2}, LX/3Aj;->A08(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_data_0
    .packed-switch 0x751
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_1
        :pswitch_54
        :pswitch_2
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_6d
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
    .end packed-switch
.end method

.method public static A0A(LX/1MN;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x438f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1a7

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x445a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1a8

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5d71

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1a9

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x6590

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1aa

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5904

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ab

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5a53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ac

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x580c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ad

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x580d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ae

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x44c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1af

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x44c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x44c5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1b1

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x44cc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1b2

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x44ce

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1b3

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x44e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1b4

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x44e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1b5

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45a4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1b6

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1b7

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5d94

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1b8

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1b9

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ba

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45ca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1bb

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4665

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1bc

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4654

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1bd

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4656

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1be

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x465a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1bf

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x465d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1c0

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4674

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1c1

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4675

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1c2

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1c3

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4603

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1c4

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4607

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1c5

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x61db

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1c6

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1c7

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1c8

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x43ab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1c9

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5f5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ca

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4776

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1cb

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5e5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1cc

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x481a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1cd

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x481b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ce

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x481c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1cf

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x47c6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1d0

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4ad4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1d1

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4ad5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1d2

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4ada

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1d3

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5bed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1d4

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4ae8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1d5

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5b7a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1d6

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4af1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1d7

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5e7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1d8

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5b2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1d9

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5b24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1da

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x43cf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5dba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1dc

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4b0e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1dd

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5bc3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1de

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x602f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1df

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4c38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1e0

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5f0e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1e1

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x622b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1e2

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x601d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb7

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5fc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1e3

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5886

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1e4

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5bbc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1e5

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4d1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1e6

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x6506

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1e7

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5f11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1e8

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x6000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1e9

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4d1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ea

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x6507

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1eb

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4d34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ec

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4d35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ed

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x564d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ee

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4690

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f1

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5650

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f2

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4595

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f9

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4637

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1fa

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4636

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1fb

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45ab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1fc

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x463c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1fd

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x463e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1fe

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4641

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ff

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4642

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x200

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4649

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x201

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x202

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x203

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x464b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x204

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x205

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x464e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x206

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45c8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x207

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4651

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x208

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4806

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x209

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x463a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x20a

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45e3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x20b

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x20c

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4658

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x20d

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4659

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x20e

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x20f

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x465e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x210

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4660

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x211

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4604

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x212

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4605

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x213

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x43a5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x214

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45b1    # 2.5E-41f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4611

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x215

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4614

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x216

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x466f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x217

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4688

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x218

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4671

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x219

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x467a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x21a

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x467e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x21b

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4683

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x21c

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x468b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x21d

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4693

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x21e

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4695

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x21f

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4696

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x220

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x469d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x221

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xba

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46a4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x222

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x46a7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x223

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x224

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45a8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x225

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x226

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x68d8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x227

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4d08

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x228

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x43b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x229

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x444e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x22a

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4519

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x22b

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5745

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x22c

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x50ca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x22d

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4afb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x22e

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4afc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x22f

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4b37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x230

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4afd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x231

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x50a9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x232

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5098

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x233

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x509d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x234

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x509e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xbc

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x50a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x235

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x50a7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x236

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x50ab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x237

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4d14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x238

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4b00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x239

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x43c6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x23a

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x43d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x23b

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4b01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x23c

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x50d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x23d

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4b03

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x23e

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4b02

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x23f

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4af3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x240

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4af6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x241

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x45f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x242

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x50c8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x243

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x50cc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x244

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x47ba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x245

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4da7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x246

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x43e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x247

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x249

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x24a

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x3f3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x24c

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e9f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x24d

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4ea2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x24e

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x24f

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4ea1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x250

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4ea8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x251

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4e8a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x252

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x564a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x253

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4c54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x254

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4d36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x255

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4d31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x256

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4d32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x257

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x564f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x258

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5651

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x259

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5653

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x25a

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5654

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x25b

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x564e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x25c

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5db4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x25d

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5d16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x25e

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4d33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x25f

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4d3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x260

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4d3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x261

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4d3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x262

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4d9f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x265

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4da4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x266

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x51c6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x267

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5fe0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x268

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4dba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x269

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x66f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x26a

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4da6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x26b

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4f19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x26c

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4dc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x26d

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4dc5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x26e

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4dc6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x26f

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x4dc7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x270

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x500c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x275

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5014

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x276

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5012

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x277

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    const/16 v0, 0x5013

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x278

    invoke-virtual {p0, v1, v0}, LX/1MN;->A01(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0B(Ljava/lang/Object;ILX/4Iy;I)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p0

    move/from16 v2, p1

    packed-switch p1, :pswitch_data_0

    move/from16 v0, p3

    move-object/from16 v1, p2

    invoke-static {v2, v0, v1, v3}, LX/3Aj;->A05(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    new-instance v7, LX/1Fn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_1
    new-instance v7, LX/1Fp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_2
    new-instance v7, LX/1Fr;

    invoke-direct {v7}, LX/1Fr;-><init>()V

    return-object v7

    :pswitch_3
    new-instance v7, LX/1Fx;

    invoke-direct {v7}, LX/1Fx;-><init>()V

    return-object v7

    :pswitch_4
    new-instance v7, LX/1G0;

    invoke-direct {v7}, LX/1G0;-><init>()V

    return-object v7

    :pswitch_5
    new-instance v7, LX/1G3;

    invoke-direct {v7}, LX/1G3;-><init>()V

    return-object v7

    :pswitch_6
    sget-object v8, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v8, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    :cond_0
    const v0, 0x14019

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    const/16 v0, 0x40d1

    new-instance v11, LX/2wP;

    invoke-direct {v11, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x4028

    new-instance v12, LX/2wP;

    invoke-direct {v12, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x42b4

    new-instance v13, LX/2wP;

    invoke-direct {v13, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x40a2

    new-instance v14, LX/2wP;

    invoke-direct {v14, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x4318

    new-instance v15, LX/2wP;

    invoke-direct {v15, v0}, LX/2wP;-><init>(I)V

    new-instance v2, LX/3AT;

    invoke-direct {v2, v8}, LX/3AT;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x6

    new-instance v0, LX/3C5;

    invoke-direct {v0, v2, v1}, LX/3C5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v10

    new-instance v7, LX/1GO;

    invoke-direct/range {v7 .. v15}, LX/1GO;-><init>(Landroid/content/Context;Landroid/content/res/Resources;LX/13X;LX/13X;LX/13X;LX/13X;LX/13X;LX/13X;)V

    return-object v7

    :pswitch_7
    new-instance v7, LX/1GQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_8
    new-instance v7, LX/1GR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_9
    const-class v7, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;

    return-object v7

    :pswitch_a
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v1

    const/4 v0, 0x3

    :goto_0
    new-instance v2, LX/3C3;

    invoke-direct {v2, v1, v0}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    const v1, 0xc53e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    new-instance v7, LX/30v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/30v;->A00:LX/13X;

    iput-object v2, v7, LX/30v;->A01:LX/0cF;

    return-object v7

    :pswitch_c
    sget-object v0, Lcom/facebook/analytics/AnalyticsClientModule;->A00:LX/2wj;

    invoke-virtual {v0}, LX/2wj;->A01()Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_d
    const-string v1, "AnalyticsClientModule.provideAnalyticsLogger"

    const v0, -0x308a69ac

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x470d

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    check-cast v7, LX/322;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x141ea29b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x71594100

    goto/16 :goto_5

    :pswitch_e
    const-string v1, "AnalyticsClientModule.provideSessionManager"

    const v0, 0x6bb9035a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x46d4

    :try_start_3
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ya;

    const/16 v0, 0x46d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v0, 0x2d4ffc57

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_2
    move-exception v1

    const v0, 0xd0285c6

    goto/16 :goto_5

    :pswitch_f
    const/16 v0, 0x4642

    invoke-static {v0}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    const-string/jumbo v0, "isAppInBackground"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_3
    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    iget-object v0, v0, LX/1fm;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1g0;

    iget-boolean v0, v0, LX/1g0;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_10
    new-instance v7, LX/1GU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_11
    new-instance v7, LX/1GY;

    invoke-direct {v7}, LX/1GY;-><init>()V

    return-object v7

    :pswitch_12
    new-instance v7, LX/1Gj;

    invoke-direct {v7}, LX/1Gj;-><init>()V

    return-object v7

    :pswitch_13
    new-instance v7, LX/1Gm;

    invoke-direct {v7}, LX/1Gm;-><init>()V

    return-object v7

    :pswitch_14
    new-instance v7, LX/1Gn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_15
    new-instance v7, LX/1Gq;

    invoke-direct {v7}, LX/1Gq;-><init>()V

    return-object v7

    :pswitch_16
    new-instance v7, LX/1Gr;

    invoke-direct {v7}, LX/1Gr;-><init>()V

    return-object v7

    :pswitch_17
    new-instance v7, LX/1Gs;

    invoke-direct {v7}, LX/1Gs;-><init>()V

    return-object v7

    :pswitch_18
    new-instance v7, LX/1Gt;

    invoke-direct {v7}, LX/1Gt;-><init>()V

    return-object v7

    :pswitch_19
    new-instance v7, LX/1Gw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_1a
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/1Gx;

    invoke-direct {v2, v3}, LX/1Gx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_1b
    new-instance v7, LX/1H8;

    invoke-direct {v7}, LX/1H8;-><init>()V

    return-object v7

    :pswitch_1c
    new-instance v7, LX/1HB;

    invoke-direct {v7}, LX/1HB;-><init>()V

    return-object v7

    :pswitch_1d
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/1HD;

    invoke-direct {v2, v3}, LX/1HD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_1e
    new-instance v7, LX/1HE;

    invoke-direct {v7}, LX/1HE;-><init>()V

    return-object v7

    :pswitch_1f
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/1HH;

    invoke-direct {v2, v3}, LX/1HH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_20
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object p3

    const/4 v13, 0x1

    new-instance p2, LX/3C2;

    move-object/from16 v0, p2

    invoke-direct {v0, v13}, LX/3C2;-><init>(I)V

    const v0, 0x1400b

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    const v2, 0xc536

    new-instance v15, LX/2wR;

    invoke-direct {v15, v2}, LX/2wR;-><init>(I)V

    const/16 v0, 0x4092

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3Dm;

    const/16 v0, 0x46d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/2yw;

    const/16 v0, 0x46f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/12O;

    const/16 v0, 0x46f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/4Cu;

    const/16 v0, 0x46f4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/8G1;

    const/16 v0, 0x46d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/4L1;

    const/16 v0, 0x463b

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v33, Ljava/lang/Class;

    const/16 v32, 0x0

    new-instance v31, LX/30c;

    invoke-direct/range {v31 .. v31}, LX/30c;-><init>()V

    const/16 v2, 0x40df

    new-instance v30, LX/2wP;

    move-object/from16 v0, v30

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    const/16 v0, 0x4703

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Class;

    const v0, 0x80ad

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x46f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/8Ap;

    const/16 v0, 0x4701

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/30g;

    const/16 v0, 0x463c

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Class;

    const/16 v0, 0x4702

    new-instance v5, LX/2wP;

    invoke-direct {v5, v0}, LX/2wP;-><init>(I)V

    const/16 v3, 0x46dd

    new-instance v26, LX/2wP;

    move-object/from16 v0, v26

    invoke-direct {v0, v3}, LX/2wP;-><init>(I)V

    const/16 v0, 0x46fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/30j;

    const/16 v0, 0x4635

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4Gk;

    const/16 v0, 0x463a

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/16 v0, 0x4638

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const v0, 0x3400f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Class;

    const/16 v3, 0x4706

    new-instance v23, LX/2wP;

    move-object/from16 v0, v23

    invoke-direct {v0, v3}, LX/2wP;-><init>(I)V

    new-instance v4, LX/30q;

    invoke-direct {v4}, LX/30q;-><init>()V

    const/16 v0, 0x28

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4637

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v3}, LX/0Cy;->A02(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_5

    iget-object v0, v4, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v8}, LX/0Cy;->A02(Ljava/lang/Object;)V

    :cond_5
    new-instance v7, LX/30q;

    invoke-direct {v7}, LX/30q;-><init>()V

    const/16 v0, 0x29

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4636

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v7, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v3}, LX/0Cy;->A02(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    if-eqz v9, :cond_7

    iget-object v0, v7, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v9}, LX/0Cy;->A02(Ljava/lang/Object;)V

    :cond_7
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0xb

    new-instance v3, LX/3C3;

    invoke-direct {v3, v8, v0}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v12, LX/30z;

    invoke-direct {v12, v2, v5, v3, v9}, LX/30z;-><init>(LX/13X;LX/13X;LX/0cF;Z)V

    new-instance v11, LX/30z;

    invoke-direct {v11, v2, v5, v3, v13}, LX/30z;-><init>(LX/13X;LX/13X;LX/0cF;Z)V

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kk;

    new-instance v22, LX/315;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v3}, LX/315;-><init>(LX/4Kk;LX/0cF;)V

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kk;

    new-instance v21, LX/317;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v3}, LX/317;-><init>(LX/4Kk;LX/0cF;)V

    const/16 v2, 0x411e

    new-instance v20, LX/2wP;

    move-object/from16 v0, v20

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    new-instance v19, LX/3Bd;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v9}, LX/3Bd;-><init>(LX/13X;I)V

    new-instance v18, LX/3Be;

    move-object/from16 v1, v18

    invoke-direct {v1, v15, v13}, LX/3Be;-><init>(LX/13X;I)V

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kk;

    invoke-virtual {v3}, LX/3C3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/4Kk;->ESS(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v16

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kk;

    invoke-interface {v0}, LX/4Kk;->C13()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kk;

    invoke-interface {v0}, LX/4Kk;->Csm()Ljava/util/Set;

    move-result-object v15

    const v0, 0x1433e

    new-instance v8, LX/2wP;

    invoke-direct {v8, v0}, LX/2wP;-><init>(I)V

    new-instance v17, LX/319;

    move-object/from16 v2, v17

    move/from16 v0, v16

    invoke-direct {v2, v8, v1, v15, v0}, LX/319;-><init>(LX/13X;Ljava/util/Set;Ljava/util/Set;Z)V

    const/16 v0, 0x4700

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4I7;

    invoke-static {v8, v5, v3}, LX/31C;->A00(LX/4I7;LX/13X;LX/0cF;)LX/31F;

    move-result-object v16

    const/16 v0, 0x4634

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/31K;

    new-instance v2, LX/1HL;

    move-object/from16 v0, p3

    invoke-direct {v2, v0}, LX/1HL;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/1HL;->A0E:LX/4Gl;

    iput-object v7, v2, LX/1HL;->A0D:LX/4Gl;

    new-instance v15, LX/31L;

    move-object/from16 v0, p2

    invoke-direct {v15, v0}, LX/31L;-><init>(LX/0cF;)V

    iput-object v15, v2, LX/1HL;->A0F:LX/8Ao;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/1HL;->A0S:LX/30c;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/1HL;->A0Y:LX/8CE;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/1HL;->A0Z:LX/kyl;

    iput-object v14, v2, LX/1HL;->A09:LX/4Gk;

    new-instance v14, LX/3CF;

    move-object/from16 v0, v30

    invoke-direct {v14, v0, v13}, LX/3CF;-><init>(LX/13X;I)V

    iput-object v14, v2, LX/1HL;->A0J:LX/4Cw;

    iput-object v12, v2, LX/1HL;->A0I:LX/8Fa;

    iput-object v11, v2, LX/1HL;->A0H:LX/8Fa;

    iput-object v12, v2, LX/1HL;->A0N:LX/8Dc;

    iput-object v11, v2, LX/1HL;->A0M:LX/8Dc;

    const-class v0, Lcom/facebook/analytics2/uploader/fbhttp/FbHttpUploader;

    iput-object v0, v2, LX/1HL;->A0g:Ljava/lang/Class;

    iput-object v6, v2, LX/1HL;->A0C:LX/3Dm;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/1HL;->A01:LX/2yw;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/1HL;->A0X:LX/12O;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/1HL;->A0e:Ljava/lang/Class;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/1HL;->A0c:Ljava/lang/Class;

    iput-object v10, v2, LX/1HL;->A0f:Ljava/lang/Class;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/1HL;->A0G:LX/8Ap;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/1HL;->A0R:LX/30g;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/1HL;->A0O:LX/315;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/1HL;->A0Q:LX/317;

    new-instance v0, LX/31N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/1HL;->A0P:LX/31N;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/1HL;->A0A:LX/4Cu;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/1HL;->A0K:LX/8G1;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/1HL;->A0V:LX/4L1;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/1HL;->A0T:LX/319;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/1HL;->A0U:LX/31F;

    iput-object v8, v2, LX/1HL;->A06:LX/4I7;

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4Kk;

    invoke-virtual {v3}, LX/3C3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v8, v0}, LX/4Kk;->Brd(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/1HL;->A0h:Ljava/util/Set;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/31K;->EWm()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v1, v2, LX/1HL;->A05:LX/31K;

    :goto_3
    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kk;

    invoke-virtual {v3}, LX/3C3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/4Kk;->Go3(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/3og;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_4
    iput-object v0, v2, LX/1HL;->A08:LX/4u3;

    :cond_8
    invoke-virtual/range {v26 .. v26}, LX/2wP;->get()Ljava/lang/Object;

    invoke-virtual {v3}, LX/3C3;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x810028002d01a5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v25 .. v25}, LX/30j;->A01()LX/4RC;

    move-result-object v8

    invoke-virtual/range {v25 .. v25}, LX/30j;->A00()LX/4RC;

    move-result-object v1

    iget-object v0, v4, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v8}, LX/0Cy;->A02(Ljava/lang/Object;)V

    iget-object v0, v7, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v1}, LX/0Cy;->A02(Ljava/lang/Object;)V

    iput-object v8, v2, LX/1HL;->A03:LX/4RC;

    iput-object v1, v2, LX/1HL;->A02:LX/4RC;

    :cond_9
    move-object/from16 v0, v24

    iput-object v0, v2, LX/1HL;->A0a:Ljava/lang/Class;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/1HL;->A0i:LX/0cF;

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kk;

    invoke-virtual {v3}, LX/3C3;->get()Ljava/lang/Object;

    invoke-interface {v0}, LX/4Kk;->CpQ()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kk;

    invoke-virtual {v3}, LX/3C3;->get()Ljava/lang/Object;

    invoke-interface {v0}, LX/4Kk;->CpQ()I

    move-result v1

    new-instance v0, LX/0Cz;

    invoke-direct {v0, v1}, LX/0Cz;-><init>(I)V

    iput-object v0, v2, LX/1HL;->A00:LX/0TB;

    :cond_a
    new-instance v7, LX/1HQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v7, LX/1HQ;->A00:LX/31V;

    iput-object v2, v7, LX/1HQ;->A02:LX/1HL;

    new-instance v1, LX/1HL;

    invoke-direct {v1, v2}, LX/1HL;-><init>(LX/1HL;)V

    iput-object v1, v7, LX/1HQ;->A01:LX/1HL;

    new-instance v0, LX/1HS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1HL;->A0X:LX/12O;

    invoke-interface/range {v34 .. v34}, LX/4L1;->AkN()Z

    move-result v0

    invoke-static {v6, v0}, LX/31O;->A00(LX/3Dm;Z)LX/31O;

    new-instance v0, LX/3A9;

    invoke-direct {v0, v6}, LX/3A9;-><init>(LX/3Dm;)V

    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->getColdStartMode(LX/0ke;)V

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kk;

    invoke-virtual {v3}, LX/3C3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/4Kk;->DPQ(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v23 .. v23}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/31V;

    invoke-interface/range {v34 .. v34}, LX/4L1;->Ar6()Z

    move-result v1

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kk;

    invoke-virtual {v3}, LX/3C3;->get()Ljava/lang/Object;

    invoke-interface {v0}, LX/4Kk;->BHF()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/3hg;->A00(LX/31V;IZ)LX/3hg;

    move-result-object v0

    new-instance v1, LX/3oi;

    invoke-direct {v1, v0}, LX/3oi;-><init>(LX/3hg;)V

    iget-object v0, v4, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v1}, LX/0Cy;->A02(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual/range {v23 .. v23}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/31V;

    iput-object v0, v7, LX/1HQ;->A00:LX/31V;

    return-object v7

    :cond_c
    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kk;

    invoke-virtual {v3}, LX/3C3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/4Kk;->FrD(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/3oh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_4

    :cond_d
    iput-object v1, v2, LX/1HL;->A04:LX/31K;

    goto/16 :goto_3

    :pswitch_21
    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_e

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_e
    const/16 v0, 0x4097

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Gm;

    new-instance v10, LX/1Gq;

    invoke-direct {v10}, LX/1Gq;-><init>()V

    const v0, 0x38013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Gm;

    const v0, 0x38012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Gm;

    const/16 v0, 0x409a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Gr;

    new-instance v4, LX/1Gt;

    invoke-direct {v4}, LX/1Gt;-><init>()V

    sget-object v0, LX/1Gu;->A01:LX/04b;

    new-instance v9, LX/1HY;

    invoke-direct {v9}, LX/1HY;-><init>()V

    new-instance v2, LX/1HZ;

    invoke-direct/range {v2 .. v10}, LX/1HZ;-><init>(Landroid/content/Context;LX/1Gt;LX/1Gr;LX/1Gm;LX/1Gm;LX/1Gm;LX/1HY;LX/4Ia;)V

    return-object v2

    :pswitch_22
    const-string v1, "AnalyticsClientModule.provideStructuredLoggerFactory"

    const v0, -0x2ee8fb83

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x40a4

    :try_start_4
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HQ;

    const/16 v0, 0x46d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L1;

    new-instance v2, LX/1Hb;

    invoke-direct {v2, v1, v0}, LX/1Hb;-><init>(LX/1HQ;LX/4Cx;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const v0, 0x28c1f00e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v2

    :catchall_3
    move-exception v1

    const v0, -0x26745f4d

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_23
    new-instance v7, LX/1Hg;

    invoke-direct {v7}, LX/1Hg;-><init>()V

    return-object v7

    :pswitch_24
    new-instance v7, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-direct {v7}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;-><init>()V

    return-object v7

    :pswitch_25
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/1Hk;

    invoke-direct {v4, v3}, LX/1Hk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_26
    new-instance v7, LX/1Hl;

    invoke-direct {v7}, LX/1Hl;-><init>()V

    return-object v7

    :pswitch_27
    new-instance v7, LX/1Hm;

    invoke-direct {v7}, LX/1Hm;-><init>()V

    return-object v7

    :pswitch_28
    new-instance v7, LX/1Ho;

    invoke-direct {v7}, LX/1Ho;-><init>()V

    return-object v7

    :pswitch_29
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/1Hq;

    invoke-direct {v4, v3}, LX/1Hq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_2a
    new-instance v7, Lcom/facebook/storage/cask/fbapps/FBCask;

    invoke-direct {v7}, Lcom/facebook/storage/cask/fbapps/FBCask;-><init>()V

    return-object v7

    :pswitch_2b
    new-instance v7, LX/1Ht;

    invoke-direct {v7}, LX/1Ht;-><init>()V

    return-object v7

    :pswitch_2c
    new-instance v7, LX/1Hu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_2d
    new-instance v7, LX/1I7;

    invoke-direct {v7}, LX/1I7;-><init>()V

    return-object v7

    :pswitch_2e
    new-instance v7, LX/1I9;

    invoke-direct {v7}, LX/1I9;-><init>()V

    return-object v7

    :pswitch_2f
    new-instance v7, LX/1IC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_30
    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v4, :cond_f

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    :cond_f
    const v0, 0x38010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dT;

    const v0, 0x38011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Q;

    const/4 v0, 0x4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cx;

    sget-object v0, LX/02L;->A05:LX/02M;

    invoke-virtual {v0, v4, v2, v3}, LX/02M;->A00(Landroid/content/Context;LX/02Q;LX/0dT;)LX/02L;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0dT;->A01:LX/0cx;

    return-object v4

    :pswitch_31
    new-instance v7, LX/1IH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_32
    new-instance v7, LX/1IR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_33
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/1IS;

    invoke-direct {v4, v3}, LX/1IS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_34
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/1IU;

    invoke-direct {v4, v3}, LX/1IU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_35
    new-instance v7, LX/1IV;

    invoke-direct {v7}, LX/1IV;-><init>()V

    return-object v7

    :pswitch_36
    new-instance v7, LX/1IY;

    invoke-direct {v7}, LX/1IY;-><init>()V

    return-object v7

    :pswitch_37
    new-instance v7, LX/1Ib;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_38
    new-instance v7, LX/1Ic;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_39
    new-instance v7, LX/1Id;

    invoke-direct {v7}, LX/1Id;-><init>()V

    return-object v7

    :pswitch_3a
    new-instance v7, LX/1Ih;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_3b
    new-instance v7, LX/1Ij;

    invoke-direct {v7}, LX/1Ij;-><init>()V

    return-object v7

    :pswitch_3c
    new-instance v7, LX/1Ik;

    invoke-direct {v7}, LX/1Ik;-><init>()V

    return-object v7

    :pswitch_3d
    check-cast v3, LX/PTU;

    new-instance v4, LX/1Iq;

    invoke-direct {v4, v3}, LX/1Iq;-><init>(LX/PTU;)V

    return-object v4

    :pswitch_3e
    new-instance v7, LX/1Is;

    invoke-direct {v7}, LX/1Is;-><init>()V

    return-object v7

    :pswitch_3f
    new-instance v7, LX/1Iu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_40
    new-instance v7, LX/1Iw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_41
    new-instance v7, LX/1J2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_42
    new-instance v7, LX/1J3;

    invoke-direct {v7}, LX/1J3;-><init>()V

    return-object v7

    :pswitch_43
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/1JF;

    invoke-direct {v4, v3}, LX/1JF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_44
    new-instance v7, LX/1JH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_45
    new-instance v7, LX/1JI;

    invoke-direct {v7}, LX/1JI;-><init>()V

    return-object v7

    :pswitch_46
    new-instance v7, LX/1JJ;

    invoke-direct {v7}, LX/1JJ;-><init>()V

    return-object v7

    :pswitch_47
    new-instance v7, LX/1JK;

    invoke-direct {v7}, LX/1JK;-><init>()V

    return-object v7

    :pswitch_48
    new-instance v7, LX/1JM;

    invoke-direct {v7}, LX/1JM;-><init>()V

    return-object v7

    :pswitch_49
    new-instance v7, LX/1JN;

    invoke-direct {v7}, LX/1JN;-><init>()V

    return-object v7

    :pswitch_4a
    new-instance v7, LX/1JP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_4b
    new-instance v7, LX/1Ja;

    invoke-direct {v7}, LX/1Ja;-><init>()V

    return-object v7

    :pswitch_4c
    new-instance v7, LX/1Jf;

    invoke-direct {v7}, LX/1Jf;-><init>()V

    return-object v7

    :pswitch_4d
    sget-object v3, LX/1Jg;->A00:LX/1Jg;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dp;

    const/16 v0, 0x407e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FZ;

    const v0, 0x30018

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IY;

    new-instance v7, LX/1Jj;

    invoke-direct {v7, v0, v2, v1, v3}, LX/1Jj;-><init>(LX/1IY;LX/Yh8;LX/1FZ;LX/0cF;)V

    return-object v7

    :pswitch_4e
    check-cast v3, LX/PTU;

    new-instance v4, LX/1Kb;

    invoke-direct {v4, v3}, LX/1Kb;-><init>(LX/PTU;)V

    return-object v4

    :pswitch_4f
    new-instance v7, LX/1Kj;

    invoke-direct {v7}, LX/1Kj;-><init>()V

    return-object v7

    :pswitch_50
    new-instance v7, LX/1Kl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_51
    new-instance v7, LX/1Kn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_52
    new-instance v7, LX/1Kr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_53
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_10

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_10
    invoke-static {v0}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->useContext(Landroid/content/Context;)V

    new-instance v0, LX/1Kp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Kq;->A02:LX/1Kp;

    new-instance v4, LX/1Ks;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_54
    new-instance v7, LX/1Kt;

    invoke-direct {v7}, LX/1Kt;-><init>()V

    return-object v7

    :pswitch_55
    new-instance v7, Lcom/facebook/messenger/traffic/nts/msgrappinit/MessengerTrafficNetworkTelemetryManager;

    invoke-direct {v7}, Lcom/facebook/messenger/traffic/nts/msgrappinit/MessengerTrafficNetworkTelemetryManager;-><init>()V

    return-object v7

    :pswitch_56
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101ad00001dbbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101ad00071dbfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const/16 v1, 0x402e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    new-instance v2, LX/1Ku;

    invoke-direct {v2, v0}, LX/1Ku;-><init>(LX/13Y;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/1Kw;

    invoke-direct {v7, v2, v1, v0}, LX/1Kw;-><init>(LX/1Ku;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v7

    :pswitch_57
    new-instance v7, LX/1Kx;

    invoke-direct {v7}, LX/1Kx;-><init>()V

    return-object v7

    :pswitch_58
    new-instance v7, Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProviderImpl;

    invoke-direct {v7}, Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProviderImpl;-><init>()V

    return-object v7

    :pswitch_59
    new-instance v7, LX/1L2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_5a
    new-instance v7, Lcom/facebook/graphql/executor/OfflineMutationsManager;

    invoke-direct {v7}, Lcom/facebook/graphql/executor/OfflineMutationsManager;-><init>()V

    return-object v7

    :pswitch_5b
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101c8006f13beL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107e500313999L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101c8007013bfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v13

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101c8007113c0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201c8007e0682L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201c8007d0681L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201c8007c0680L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v11

    const/4 v0, 0x2

    new-instance v5, LX/3D9;

    invoke-direct {v5, v0}, LX/3D9;-><init>(I)V

    if-eqz v3, :cond_13

    const/4 v0, 0x1

    new-instance v6, LX/3D9;

    invoke-direct {v6, v0}, LX/3D9;-><init>(I)V

    new-instance v4, LX/1L4;

    invoke-direct/range {v4 .. v14}, LX/1L4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJJZZ)V

    return-object v4

    :cond_13
    new-instance v7, LX/3EJ;

    invoke-direct {v7}, LX/3EJ;-><init>()V

    return-object v7

    :pswitch_5c
    new-instance v7, LX/1LB;

    invoke-direct {v7}, LX/1LB;-><init>()V

    return-object v7

    :pswitch_5d
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_14

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_14
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/1LC;

    invoke-direct {v4, v0}, LX/1LC;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_5e
    new-instance v7, LX/1LE;

    invoke-direct {v7}, LX/1LE;-><init>()V

    return-object v7

    :pswitch_5f
    new-instance v7, LX/1LI;

    invoke-direct {v7}, LX/1LI;-><init>()V

    return-object v7

    :pswitch_60
    new-instance v7, LX/1LL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_61
    new-instance v7, LX/1LM;

    invoke-direct {v7}, LX/1LM;-><init>()V

    return-object v7

    :pswitch_62
    new-instance v7, LX/1LO;

    invoke-direct {v7}, LX/1LO;-><init>()V

    return-object v7

    :pswitch_63
    new-instance v7, LX/1LS;

    invoke-direct {v7}, LX/1LS;-><init>()V

    return-object v7

    :pswitch_64
    new-instance v7, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;

    invoke-direct {v7}, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;-><init>()V

    return-object v7

    :pswitch_65
    new-instance v7, LX/1LV;

    invoke-direct {v7}, LX/1LV;-><init>()V

    return-object v7

    :pswitch_66
    new-instance v7, LX/1LY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :pswitch_67
    new-instance v7, LX/1La;

    invoke-direct {v7}, LX/1La;-><init>()V

    return-object v7

    :pswitch_68
    new-instance v7, LX/1Lb;

    invoke-direct {v7}, LX/1Lb;-><init>()V

    return-object v7

    :pswitch_69
    new-instance v7, LX/1Lc;

    invoke-direct {v7}, LX/1Lc;-><init>()V

    return-object v7

    :pswitch_6a
    new-instance v7, LX/1Ld;

    invoke-direct {v7}, LX/1Ld;-><init>()V

    return-object v7

    :pswitch_6b
    new-instance v7, LX/1Lh;

    invoke-direct {v7}, LX/1Lh;-><init>()V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x84
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
    .end packed-switch
.end method

.method public static A0C(Ljava/lang/Object;LX/4Iy;II)Ljava/lang/Object;
    .locals 62

    move-object/from16 v3, p0

    move/from16 v0, p3

    packed-switch p3, :pswitch_data_0

    move-object/from16 v2, p1

    move/from16 v1, p2

    invoke-static {v1, v2, v3, v0}, LX/3Aj;->A09(ILX/4Iy;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    :cond_0
    return-object v10

    :pswitch_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v13

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v2, LX/3C3;

    invoke-direct {v2, v1, v0}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4279

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0xc

    new-instance v11, LX/3C3;

    invoke-direct {v11, v1, v0}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1400b

    new-instance v5, LX/2wP;

    invoke-direct {v5, v0}, LX/2wP;-><init>(I)V

    const v0, 0xc536

    new-instance v6, LX/2wR;

    invoke-direct {v6, v0}, LX/2wR;-><init>(I)V

    const/16 v0, 0x4092

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/3Dm;

    const/16 v0, 0x46d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/2yw;

    const/16 v0, 0x46f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/12O;

    const/16 v0, 0x46f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/4Cu;

    const/16 v0, 0x46f4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/8G1;

    const/16 v0, 0x46d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/4L1;

    const/16 v0, 0x463b

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Class;

    const/16 v56, 0x0

    new-instance v52, LX/30c;

    invoke-direct/range {v52 .. v52}, LX/30c;-><init>()V

    const/16 v0, 0x40df

    new-instance v10, LX/2wP;

    invoke-direct {v10, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x4703

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Ljava/lang/Class;

    const v0, 0x80ad

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x46f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/8Ap;

    const/16 v0, 0x4701

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/30g;

    const/16 v0, 0x463c

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    const/16 v0, 0x4702

    new-instance v9, LX/2wP;

    invoke-direct {v9, v0}, LX/2wP;-><init>(I)V

    const/16 v3, 0x46dd

    new-instance v24, LX/2wP;

    move-object/from16 v0, v24

    invoke-direct {v0, v3}, LX/2wP;-><init>(I)V

    const/16 v0, 0x46fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/30j;

    const/16 v0, 0x4635

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/4Gk;

    const/16 v0, 0x463a

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/16 v0, 0x4638

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const v0, 0x3400f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, Ljava/lang/Class;

    const/16 v0, 0x4705

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/4RD;

    new-instance v8, LX/30q;

    invoke-direct {v8}, LX/30q;-><init>()V

    const/16 v0, 0x28

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4637

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x411e

    new-instance v22, LX/2wP;

    move-object/from16 v0, v22

    invoke-direct {v0, v4}, LX/2wP;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v8, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v4}, LX/0Cy;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v8, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v3}, LX/0Cy;->A02(Ljava/lang/Object;)V

    :cond_2
    new-instance v12, LX/30q;

    invoke-direct {v12}, LX/30q;-><init>()V

    const/16 v0, 0x29

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4636

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v12, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v3, v4}, LX/0Cy;->A02(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    iget-object v3, v12, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v3, v0}, LX/0Cy;->A02(Ljava/lang/Object;)V

    :cond_4
    const/4 v4, 0x0

    new-instance v21, LX/30z;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v9, v2, v4}, LX/30z;-><init>(LX/13X;LX/13X;LX/0cF;Z)V

    const/4 v3, 0x1

    new-instance v20, LX/30z;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v9, v2, v3}, LX/30z;-><init>(LX/13X;LX/13X;LX/0cF;Z)V

    invoke-virtual {v9}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kk;

    new-instance v19, LX/315;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/315;-><init>(LX/4Kk;LX/0cF;)V

    invoke-virtual {v9}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kk;

    new-instance v18, LX/317;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/317;-><init>(LX/4Kk;LX/0cF;)V

    new-instance v17, LX/3Bd;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v3}, LX/3Bd;-><init>(LX/13X;I)V

    new-instance v16, LX/3Be;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v4}, LX/3Be;-><init>(LX/13X;I)V

    invoke-virtual {v9}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kk;

    invoke-virtual {v2}, LX/3C3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/4Kk;->ESS(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    invoke-virtual {v9}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kk;

    invoke-interface {v0}, LX/4Kk;->C13()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v9}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kk;

    invoke-interface {v0}, LX/4Kk;->Csm()Ljava/util/Set;

    move-result-object v3

    const v1, 0x1433e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    new-instance v15, LX/319;

    invoke-direct {v15, v0, v5, v3, v6}, LX/319;-><init>(LX/13X;Ljava/util/Set;Ljava/util/Set;Z)V

    const/16 v0, 0x4700

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4I7;

    invoke-static {v3, v9, v2}, LX/31C;->A00(LX/4I7;LX/13X;LX/0cF;)LX/31F;

    move-result-object v54

    const/16 v0, 0x4634

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/31K;

    const/4 v5, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v34, 0x0

    sget-object p2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v25

    new-instance v14, LX/31L;

    invoke-direct {v14, v11}, LX/31L;-><init>(LX/0cF;)V

    new-instance v13, LX/3CF;

    invoke-direct {v13, v10, v4}, LX/3CF;-><init>(LX/13X;I)V

    new-instance v49, LX/31N;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/31K;->EWm()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v31, v1

    :goto_2
    invoke-virtual/range {v24 .. v24}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2z6;

    invoke-virtual {v2}, LX/3C3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2z6;->Go3(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v34, LX/3og;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual/range {v24 .. v24}, LX/2wP;->get()Ljava/lang/Object;

    invoke-virtual {v2}, LX/3C3;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v10, 0x810028002d01a5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v23 .. v23}, LX/30j;->A01()LX/4RC;

    move-result-object v7

    invoke-virtual/range {v23 .. v23}, LX/30j;->A00()LX/4RC;

    move-result-object v6

    iget-object v0, v8, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v7}, LX/0Cy;->A02(Ljava/lang/Object;)V

    iget-object v0, v12, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v6}, LX/0Cy;->A02(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v9}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kk;

    invoke-virtual {v2}, LX/3C3;->get()Ljava/lang/Object;

    invoke-interface {v0}, LX/4Kk;->CpQ()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v9}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kk;

    invoke-virtual {v2}, LX/3C3;->get()Ljava/lang/Object;

    invoke-interface {v0}, LX/4Kk;->CpQ()I

    move-result v0

    new-instance v5, LX/0Cz;

    invoke-direct {v5, v0}, LX/0Cz;-><init>(I)V

    :cond_7
    new-instance v10, LX/31V;

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v32, v3

    move-object/from16 v38, v12

    move-object/from16 v39, v8

    move-object/from16 v40, v14

    move-object/from16 v42, v20

    move-object/from16 v43, v21

    move-object/from16 v44, v13

    move-object/from16 v46, v20

    move-object/from16 v47, v21

    move-object/from16 v48, v19

    move-object/from16 v50, v18

    move-object/from16 v53, v15

    move-object/from16 v58, v17

    move-object/from16 v59, v16

    move-object/from16 p3, v22

    move-object/from16 v24, v10

    move-object/from16 v26, v5

    invoke-direct/range {v24 .. v65}, LX/31V;-><init>(Landroid/content/Context;LX/0TB;LX/2yw;LX/4RC;LX/4RC;LX/31K;LX/31K;LX/4I7;LX/4RD;LX/4u3;LX/4Gk;LX/4Cu;LX/3Dm;LX/4Gl;LX/4Gl;LX/8Ao;LX/8Ap;LX/8Fa;LX/8Fa;LX/4Cw;LX/8G1;LX/8Dc;LX/8Dc;LX/315;LX/31N;LX/317;LX/30g;LX/30c;LX/319;LX/31F;LX/4L1;LX/4RB;LX/12O;LX/8CE;LX/kyl;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Set;LX/0cF;)V

    iget-object v1, v10, LX/31V;->A0K:LX/31F;

    if-eqz v1, :cond_8

    new-instance v0, LX/1A6;

    invoke-direct {v0, v10}, LX/1A6;-><init>(LX/31V;)V

    iput-object v0, v1, LX/31F;->A07:LX/1A6;

    iget-boolean v0, v1, LX/31F;->A09:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/31F;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_8
    invoke-virtual {v9}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kk;

    invoke-virtual {v2}, LX/3C3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/4Kk;->DPQ(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v55 .. v55}, LX/4L1;->Ar6()Z

    move-result v1

    invoke-virtual {v9}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kk;

    invoke-virtual {v2}, LX/3C3;->get()Ljava/lang/Object;

    invoke-interface {v0}, LX/4Kk;->BHF()I

    move-result v0

    invoke-static {v10, v0, v1}, LX/3hg;->A00(LX/31V;IZ)LX/3hg;

    move-result-object v0

    new-instance v1, LX/3oi;

    invoke-direct {v1, v0}, LX/3oi;-><init>(LX/3hg;)V

    iget-object v0, v8, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v1}, LX/0Cy;->A02(Ljava/lang/Object;)V

    return-object v10

    :cond_9
    invoke-virtual/range {v24 .. v24}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2z6;

    invoke-virtual {v2}, LX/3C3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2z6;->FrD(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v34, LX/3oh;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3

    :cond_a
    move-object/from16 v30, v1

    goto/16 :goto_2

    :pswitch_1
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_b

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_b
    const/4 v6, 0x0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v2

    const/16 v0, 0x4720

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Gz;

    const/16 v0, 0x4721

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/33Y;

    new-instance v0, LX/33Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;

    iget-boolean v0, v2, LX/0jz;->A6R:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/33a;->A0D:Z

    const/4 v4, 0x1

    iget-boolean v0, v2, LX/0jz;->A6v:Z

    sput-boolean v0, LX/33c;->A0S:Z

    iget-boolean v0, v2, LX/0jz;->A6w:Z

    sput-boolean v0, LX/33c;->A0T:Z

    iget-boolean v0, v2, LX/0jz;->A6t:Z

    sput-boolean v0, Lcom/facebook/common/callercontext/CallerContext;->A07:Z

    sput-boolean v4, LX/33d;->A0F:Z

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_c

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_c
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A6e:Z

    sput-boolean v0, LX/33e;->A00:Z

    invoke-static {}, LX/33f;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "ImagePipelineFactory"

    const-string v0, "Attempting to initialize ImagePipelineFactory but it has already been initialized, most likely via Fresco.initialize(). Fresco.initialize() should not be used in applications that also inject the ImagePipeline via DI."

    invoke-static {v1, v0}, LX/0oa;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-boolean v0, v2, LX/0jz;->A7R:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/33g;->A0S:LX/33h;

    iput-boolean v4, v0, LX/33h;->A00:Z

    :cond_e
    const/16 v0, 0x471b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/33i;

    const/16 v0, 0x4723

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33n;

    new-instance v0, LX/33q;

    invoke-direct {v0, v2, v1}, LX/33q;-><init>(LX/33i;LX/33n;)V

    sput-object v0, LX/33u;->A00:LX/4Iq;

    const-class v1, LX/33f;

    monitor-enter v1

    :try_start_0
    sput-boolean v4, LX/33f;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit v1

    monitor-enter v1

    :try_start_1
    sput-boolean v6, LX/33f;->A0G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v1

    invoke-static {v5}, LX/33f;->A02(LX/4Kg;)V

    monitor-enter v1

    :try_start_2
    sput-boolean v4, LX/33f;->A0G:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v1

    sget-object v10, LX/33f;->A0F:LX/33f;

    if-nez v10, :cond_f

    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v10

    :cond_f
    instance-of v0, v3, LX/33X;

    if-eqz v0, :cond_0

    check-cast v3, LX/33X;

    invoke-virtual {v10}, LX/33f;->A05()LX/4Ld;

    move-result-object v0

    iput-object v0, v3, LX/33X;->A00:LX/4DJ;

    return-object v10

    :pswitch_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    new-instance v10, LX/35L;

    invoke-direct {v10}, LX/35L;-><init>()V

    new-instance v5, LX/35N;

    invoke-direct {v5}, LX/35N;-><init>()V

    const-wide v0, 0x8100d1000e0a4fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :pswitch_3
    const v0, 0x38015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lp;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/2zR;

    invoke-direct {v5, v0}, LX/Vly;-><init>(LX/4Lp;)V

    return-object v5

    :pswitch_4
    const v0, 0x3c001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lp;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/2zy;

    invoke-direct {v5, v0}, LX/Vly;-><init>(LX/4Lp;)V

    return-object v5

    :pswitch_5
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x46fb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30k;

    invoke-virtual {v0}, LX/30k;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v5, LX/XpL;

    invoke-direct {v5, v1}, LX/XpL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :cond_10
    new-instance v5, LX/30l;

    invoke-direct {v5}, LX/30l;-><init>()V

    return-object v5

    :pswitch_6
    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->A01()Ljava/util/Locale;

    move-result-object v4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const/16 v0, 0x462c

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v5, LX/35i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/35j;

    invoke-direct {v0, v3, v4}, LX/35j;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    iput-object v0, v5, LX/35i;->A00:LX/35j;

    if-eqz v2, :cond_11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/43Y;

    invoke-direct {v0, v3, v5, v1, v4}, LX/43Y;-><init>(Landroid/content/Context;LX/35i;Ljava/lang/String;Ljava/util/Locale;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v5

    :cond_11
    invoke-static {v3, v5, v4}, LX/35i;->A00(Landroid/content/Context;LX/35i;Ljava/util/Locale;)V

    return-object v5

    :pswitch_7
    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/3C3;

    invoke-direct {v0, v2, v1}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2zJ;

    invoke-direct {v5, v0}, LX/2zJ;-><init>(LX/0cF;)V

    return-object v5

    :pswitch_8
    new-instance v5, Lcom/facebook/mobileconfig/init/MobileConfigInit;

    invoke-direct {v5}, Lcom/facebook/mobileconfig/init/MobileConfigInit;-><init>()V

    return-object v5

    :pswitch_9
    new-instance v5, Lcom/facebook/analytics/mobileconfigreliability/MobileConfigSampledAccessListenerImpl;

    invoke-direct {v5}, Lcom/facebook/analytics/mobileconfigreliability/MobileConfigSampledAccessListenerImpl;-><init>()V

    return-object v5

    :pswitch_a
    new-instance v5, LX/2zV;

    invoke-direct {v5, v3}, LX/2zV;-><init>(Ljava/lang/Object;)V

    return-object v5

    :pswitch_b
    new-instance v5, LX/2zi;

    invoke-direct {v5}, LX/2zi;-><init>()V

    return-object v5

    :pswitch_c
    new-instance v5, LX/2zk;

    invoke-direct {v5}, LX/2zk;-><init>()V

    return-object v5

    :pswitch_d
    new-instance v5, LX/2zz;

    invoke-direct {v5, v3}, LX/2zz;-><init>(Ljava/lang/Object;)V

    return-object v5

    :pswitch_e
    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x46e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    const/16 v0, 0x4608

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x47d9

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->shouldProcessPerfEventsOnIdle()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v3, v2

    :cond_12
    new-instance v5, LX/303;

    invoke-direct {v5, v3, v1}, LX/303;-><init>(LX/13X;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v5

    :pswitch_f
    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x46dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2z6;->A04()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x3c081

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_13
    const/16 v0, 0x45fe

    new-instance v8, LX/2wP;

    invoke-direct {v8, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x46f0

    new-instance v7, LX/2wP;

    invoke-direct {v7, v0}, LX/2wP;-><init>(I)V

    const v0, 0x1c0d2

    new-instance v6, LX/2wP;

    invoke-direct {v6, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x41c6

    new-instance v5, LX/2wP;

    invoke-direct {v5, v0}, LX/2wP;-><init>(I)V

    const v0, 0x80a0

    new-instance v4, LX/2wP;

    invoke-direct {v4, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x44ba

    new-instance v10, LX/2wP;

    invoke-direct {v10, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x15

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x46e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2zI;

    const v0, 0x30009

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Random;

    const v0, 0x14017

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const/16 v0, 0x46e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    const v0, 0x2800e

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    new-instance v1, LX/302;

    invoke-direct {v1, v10}, LX/302;-><init>(LX/13X;)V

    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useEnhancedInit()Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v23, 0x0

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v12, LX/303;

    invoke-direct {v12, v8, v0}, LX/303;-><init>(LX/13X;Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_4
    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isAppIdBasedConfigWithSamplingFallbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isSamplingFallbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/4kA;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v13, LX/4kA;

    invoke-direct {v13}, LX/4kA;-><init>()V

    :goto_5
    new-instance v10, LX/304;

    move-object v14, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v10 .. v23}, LX/304;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/18H;LX/4kA;LX/302;LX/2zI;Ljava/util/Random;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;Z)V

    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isHealthMonitoringEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x3c083

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    new-instance v1, LX/3vf;

    invoke-direct {v1, v0}, LX/3vf;-><init>(LX/0cF;)V

    iget-object v0, v10, LX/304;->A05:LX/306;

    if-nez v0, :cond_18

    monitor-enter v10

    goto :goto_6

    :cond_14
    const/4 v13, 0x0

    goto :goto_5

    :cond_15
    const/16 v23, 0x1

    sget-object v12, LX/3vY;->A00:LX/3vY;

    if-nez v12, :cond_16

    new-instance v12, LX/3vY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sput-object v12, LX/3vY;->A00:LX/3vY;

    :cond_16
    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_4

    :goto_6
    :try_start_3
    iget-object v0, v10, LX/304;->A05:LX/306;

    if-nez v0, :cond_17

    iput-object v1, v10, LX/304;->A00:LX/4Hl;

    monitor-exit v10

    goto :goto_8

    :cond_17
    monitor-exit v10

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_18
    :goto_7
    iget-object v0, v10, LX/304;->A05:LX/306;

    invoke-virtual {v0, v1}, LX/306;->A00(LX/4Hl;)V

    :cond_19
    :goto_8
    new-instance v1, LX/30K;

    invoke-direct {v1}, LX/30K;-><init>()V

    iget-object v0, v10, LX/304;->A05:LX/306;

    if-nez v0, :cond_1b

    monitor-enter v10

    :try_start_4
    iget-object v0, v10, LX/304;->A05:LX/306;

    if-nez v0, :cond_1a

    iput-object v1, v10, LX/304;->A04:LX/4Fc;

    monitor-exit v10

    return-object v10

    :cond_1a
    monitor-exit v10

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_1b
    :goto_9
    iget-object v0, v10, LX/304;->A05:LX/306;

    iput-object v1, v0, LX/306;->A0H:LX/4Fc;

    return-object v10

    :pswitch_10
    sget-boolean v0, LX/2zH;->A00:Z

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_1c

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_1c
    const/16 v0, 0x46e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    new-instance v5, LX/309;

    invoke-direct {v5, v1, v0}, LX/309;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;)V

    return-object v5

    :pswitch_11
    new-instance v5, LX/30V;

    invoke-direct {v5}, LX/30V;-><init>()V

    return-object v5

    :pswitch_12
    const/16 v0, 0x46d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yx;

    new-instance v5, LX/30W;

    invoke-direct {v5, v0}, LX/30W;-><init>(LX/2yx;)V

    return-object v5

    :pswitch_13
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1d
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v3

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    iget-boolean v0, v3, LX/0jz;->ACa:Z

    if-eqz v0, :cond_1e

    const-string v1, "event-throttler"

    sget-object v0, LX/2xS;->A06:LX/2xS;

    invoke-virtual {v2, v0, v1}, LX/2yd;->A00(LX/2xS;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    iget-boolean v0, v3, LX/0jz;->AAP:Z

    invoke-static {v1, v0}, LX/kk5;->A00(Landroid/os/Handler;Z)LX/kk5;

    move-result-object v5

    return-object v5

    :cond_1e
    new-instance v5, LX/30X;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_14
    const/16 v0, 0x46d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L1;

    const/16 v0, 0x46dd

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1f
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/3C3;

    invoke-direct {v0, v2, v1}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/30Z;

    invoke-direct {v5, v4, v3, v0}, LX/30Z;-><init>(LX/4L1;LX/13X;LX/0cF;)V

    return-object v5

    :pswitch_15
    new-instance v5, LX/30c;

    invoke-direct {v5}, LX/30c;-><init>()V

    return-object v5

    :pswitch_16
    new-instance v5, LX/30e;

    invoke-direct {v5}, LX/30e;-><init>()V

    return-object v5

    :pswitch_17
    new-instance v5, LX/30f;

    invoke-direct {v5}, LX/30f;-><init>()V

    return-object v5

    :pswitch_18
    new-instance v5, LX/30g;

    invoke-direct {v5}, LX/30g;-><init>()V

    return-object v5

    :pswitch_19
    new-instance v5, LX/30i;

    invoke-direct {v5, v3}, LX/30i;-><init>(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1a
    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sY;

    new-instance v5, LX/30j;

    invoke-direct {v5, v0}, LX/30j;-><init>(LX/0sY;)V

    return-object v5

    :pswitch_1b
    new-instance v5, LX/30k;

    invoke-direct {v5}, LX/30k;-><init>()V

    return-object v5

    :pswitch_1c
    new-instance v5, LX/30x;

    invoke-direct {v5}, LX/30x;-><init>()V

    return-object v5

    :pswitch_1d
    new-instance v5, LX/30y;

    invoke-direct {v5}, LX/30y;-><init>()V

    return-object v5

    :pswitch_1e
    new-instance v5, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_1f
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v4, :cond_20

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    :cond_20
    const/16 v0, 0x45f9

    new-instance v6, LX/2wR;

    invoke-direct {v6, v0}, LX/2wR;-><init>(I)V

    const/16 v0, 0x46d5

    new-instance v9, LX/2wP;

    invoke-direct {v9, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x46dd

    new-instance v8, LX/2wP;

    invoke-direct {v8, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x46f5

    new-instance v7, LX/2wR;

    invoke-direct {v7, v0}, LX/2wR;-><init>(I)V

    const/16 v0, 0x411e

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/3DC;

    invoke-direct {v0, v5, v8, v2}, LX/3DC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0SE;

    invoke-direct {v12, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    new-instance v0, LX/3DA;

    invoke-direct {v0, v3, v1}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0SE;

    invoke-direct {v11, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/3D9;

    invoke-direct {v0, v2}, LX/3D9;-><init>(I)V

    new-instance v13, LX/0SE;

    invoke-direct {v13, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/3DC;

    invoke-direct {v0, v11, v13, v1}, LX/3DC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0SE;

    invoke-direct {v1, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/3A8;

    invoke-direct {v0, v5, v8, v12, v1}, LX/3A8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/0T4;LX/0T4;)V

    new-instance v10, LX/0SE;

    invoke-direct {v10, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/31A;

    invoke-direct/range {v3 .. v13}, LX/31A;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/0T4;LX/0T4;LX/0T4;LX/0T4;)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v3}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/31B;

    invoke-direct {v5, v8, v10, v0}, LX/31B;-><init>(LX/13Y;LX/0T4;LX/0T4;)V

    return-object v5

    :pswitch_20
    const/16 v0, 0x46f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_21
    const/16 v2, 0x46dd

    const v1, 0x20132

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_21

    :try_start_5
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_21
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    throw v0

    :pswitch_22
    const-class v5, Lcom/facebook/analytics2/loggermodule/Analytics2HandlerThreadFactory;

    return-object v5

    :pswitch_23
    new-instance v5, LX/31H;

    invoke-direct {v5, v3}, LX/31H;-><init>(Ljava/lang/Object;)V

    return-object v5

    :pswitch_24
    sget-object v2, LX/0Xh;->A01:Landroid/content/Context;

    if-nez v2, :cond_22

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v2

    :cond_22
    const/16 v0, 0x46d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3Dm;

    sget-object v5, LX/31P;->A01:LX/31Q;

    const/4 v1, 0x0

    sget-object v4, LX/31P;->A02:LX/31P;

    if-nez v4, :cond_23

    monitor-enter v5

    :try_start_6
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/31P;

    invoke-direct {v4, v0}, LX/31P;-><init>(Landroid/content/Context;)V

    sput-object v4, LX/31P;->A02:LX/31P;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v5

    :cond_23
    sget-object v5, LX/31R;->A01:LX/31S;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/31R;->A02:LX/31R;

    if-nez v3, :cond_27

    monitor-enter v5

    :try_start_7
    sget-object v3, LX/31R;->A02:LX/31R;

    if-nez v3, :cond_26

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010544000049d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v3, LX/31T;

    invoke-direct {v3, v4}, LX/31R;-><init>(LX/31P;)V

    :goto_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033e00022fc6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v3}, LX/31R;->A00()Ljava/lang/Integer;

    :cond_24
    sput-object v3, LX/31R;->A02:LX/31R;

    goto :goto_b

    :cond_25
    new-instance v3, LX/39e;

    invoke-direct {v3, v4}, LX/31R;-><init>(LX/31P;)V

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_26
    :goto_b
    monitor-exit v5

    :cond_27
    instance-of v0, v3, LX/31T;

    if-eqz v0, :cond_28

    new-instance v5, LX/31U;

    invoke-direct {v5, v6, v3}, LX/31U;-><init>(LX/3Dm;LX/31R;)V

    return-object v5

    :cond_28
    new-instance v5, LX/39d;

    invoke-direct {v5, v6, v3}, LX/39d;-><init>(LX/3Dm;LX/31R;)V

    return-object v5

    :pswitch_25
    new-instance v5, LX/31d;

    invoke-direct {v5}, LX/31d;-><init>()V

    return-object v5

    :pswitch_26
    new-instance v5, LX/31f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_27
    new-instance v5, LX/31t;

    invoke-direct {v5, v3}, LX/31t;-><init>(Ljava/lang/Object;)V

    return-object v5

    :pswitch_28
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/31x;

    invoke-direct {v5, v3}, LX/31x;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_29
    new-instance v5, LX/31y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_2a
    new-instance v5, LX/31z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_2b
    new-instance v5, LX/322;

    invoke-direct {v5}, LX/322;-><init>()V

    return-object v5

    :pswitch_2c
    new-instance v5, LX/32D;

    invoke-direct {v5}, LX/32D;-><init>()V

    return-object v5

    :pswitch_2d
    new-instance v5, LX/32O;

    invoke-direct {v5}, LX/32O;-><init>()V

    return-object v5

    :pswitch_2e
    new-instance v5, LX/32P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_2f
    new-instance v5, LX/33N;

    invoke-direct {v5}, LX/33N;-><init>()V

    return-object v5

    :pswitch_30
    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2xt;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820041009c01bdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    const/4 v3, 0x2

    long-to-int v2, v0

    if-gez v2, :cond_2a

    neg-int v0, v2

    div-int/lit16 v2, v0, 0x3e8

    rem-int/lit16 v1, v0, 0x3e8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    :cond_29
    :goto_c
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v1, LX/2xR;->A04:LX/2xR;

    const-string v0, "ImageCache"

    invoke-virtual {v4, v1, v0, v2}, LX/2xt;->A06(LX/2xR;Ljava/lang/String;I)LX/2gC;

    move-result-object v5

    return-object v5

    :cond_2a
    if-nez v2, :cond_29

    const/4 v2, 0x2

    goto :goto_c

    :pswitch_31
    const/16 v0, 0x471d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A04:LX/2xR;

    const-string v0, "ImageDecode"

    invoke-virtual {v2, v1, v0, v3}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v5

    return-object v5

    :pswitch_32
    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xt;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820041008e01bbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-gez v2, :cond_2b

    neg-int v0, v2

    div-int/lit16 v2, v0, 0x3e8

    rem-int/lit16 v1, v0, 0x3e8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    :cond_2b
    const/4 v0, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v1, LX/2xR;->A04:LX/2xR;

    const-string v0, "ImageOffUiThread"

    invoke-virtual {v3, v1, v0, v2}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v5

    return-object v5

    :pswitch_33
    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2xt;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820041009b01bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    const/4 v3, 0x3

    long-to-int v2, v0

    if-gez v2, :cond_2d

    neg-int v0, v2

    div-int/lit16 v2, v0, 0x3e8

    rem-int/lit16 v1, v0, 0x3e8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    :cond_2c
    :goto_d
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v1, LX/2xR;->A04:LX/2xR;

    const-string v0, "ImageTransform"

    invoke-virtual {v4, v1, v0, v2}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v5

    return-object v5

    :cond_2d
    if-nez v2, :cond_2c

    const/4 v2, 0x3

    goto :goto_d

    :pswitch_34
    const/16 v0, 0x4717

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33f;

    invoke-virtual {v0}, LX/33f;->A08()LX/Sa6;

    move-result-object v5

    return-object v5

    :pswitch_35
    sget-object v0, LX/345;->A01:LX/4DD;

    const/16 v0, 0x4720

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3Gz;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810041006b0497L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    const-wide v0, 0x820041006d01b6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    const-wide/16 v0, 0x400

    mul-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2e

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2e

    long-to-int v0, v3

    :goto_e
    sput v0, LX/34k;->A00:I

    const/16 v0, 0x4721

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33Y;

    invoke-virtual {v0}, LX/33Y;->BsJ()LX/342;

    move-result-object v0

    iget-object v0, v0, LX/342;->A0B:LX/33z;

    invoke-static {v6, v0, v5}, LX/34m;->A00(LX/3Gz;LX/33z;Z)LX/34r;

    move-result-object v5

    return-object v5

    :cond_2e
    sget v0, LX/34k;->A00:I

    goto :goto_e

    :pswitch_36
    sget-object v5, LX/345;->A00:LX/347;

    return-object v5

    :pswitch_37
    sget-object v0, LX/345;->A01:LX/4DD;

    const/16 v0, 0x4720

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Gz;

    const/16 v0, 0x4718

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x4726

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/348;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810041009d04afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/34s;->A00(LX/348;LX/3Gz;Z)LX/4pb;

    move-result-object v5

    return-object v5

    :pswitch_38
    const/16 v0, 0x4722

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_39
    const-string/jumbo v5, "image_file"

    return-object v5

    :pswitch_3a
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_2f

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_2f
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    iget-wide v1, v1, LX/0jz;->A4B:J

    long-to-int v0, v1

    if-eqz v0, :cond_30

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :pswitch_3b
    sget-object v0, LX/345;->A01:LX/4DD;

    const/16 v0, 0x472a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_3c
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_31

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_31
    const v0, 0x30010

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    const/16 v0, 0x471d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    const/high16 v3, 0x10000

    if-nez v1, :cond_34

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FbFlexByteArrayPoolParams"

    const-string v0, "Window manager passed down to Fresco has no display attached! Object of class %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_32
    :goto_f
    const/high16 v2, 0x400000

    move v1, v3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    :cond_33
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    mul-int/lit8 v1, v1, 0x2

    if-le v1, v2, :cond_33

    new-instance v5, LX/33P;

    invoke-direct {v5, v0, v3, v4}, LX/33P;-><init>(Landroid/util/SparseIntArray;II)V

    return-object v5

    :cond_34
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    mul-int/2addr v1, v0

    const v0, 0x7e900

    if-lt v1, v0, :cond_32

    const v0, 0xfa000

    const/high16 v3, 0x40000

    if-ge v1, v0, :cond_32

    const/high16 v3, 0x20000

    goto :goto_f

    :pswitch_3d
    const v0, 0x1c012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PTq;

    const/16 v0, 0x471f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/33P;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_35

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/32 v3, 0x7fffffff

    cmp-long v2, v0, v3

    if-lez v2, :cond_36

    const-wide/32 v0, 0x7fffffff

    :cond_36
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v4, v2

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_37

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_37
    invoke-static {v2}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v2

    iget-boolean v2, v2, LX/0jz;->A9I:Z

    if-eqz v2, :cond_38

    const-string v9, "experimental"

    :goto_10
    long-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    double-to-int v11, v2

    mul-double/2addr v0, v4

    mul-double/2addr v0, v4

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v2

    double-to-int v10, v0

    new-instance v6, LX/33Q;

    invoke-direct/range {v6 .. v11}, LX/33Q;-><init>(LX/PTq;LX/33P;Ljava/lang/String;II)V

    sget-object v0, LX/33W;->A00:LX/33W;

    new-instance v5, LX/33X;

    invoke-direct {v5, v0, v6}, LX/33X;-><init>(LX/4DD;LX/33Q;)V

    return-object v5

    :cond_38
    const-string v9, "dummy"

    goto :goto_10

    :pswitch_3e
    new-instance v5, LX/33Y;

    invoke-direct {v5}, LX/33Y;-><init>()V

    return-object v5

    :pswitch_3f
    check-cast v3, Landroid/app/Application;

    new-instance v5, LX/33i;

    invoke-direct {v5, v3}, LX/33i;-><init>(Landroid/app/Application;)V

    return-object v5

    :pswitch_40
    const/16 v0, 0x471b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33i;

    sget-object v0, LX/33l;->A00:LX/33l;

    new-instance v5, LX/33n;

    invoke-direct {v5, v1, v0}, LX/33n;-><init>(LX/33i;LX/33l;)V

    return-object v5

    :pswitch_41
    sget-object v0, LX/345;->A01:LX/4DD;

    new-instance v5, LX/340;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_42
    new-instance v5, LX/343;

    invoke-direct {v5}, LX/343;-><init>()V

    return-object v5

    :pswitch_43
    sget-object v0, LX/345;->A01:LX/4DD;

    const/16 v0, 0x4724

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/340;

    new-instance v5, LX/348;

    invoke-direct {v5, v0}, LX/348;-><init>(LX/340;)V

    return-object v5

    :pswitch_44
    new-instance v5, LX/34F;

    invoke-direct {v5}, LX/34F;-><init>()V

    return-object v5

    :pswitch_45
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_39

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_39
    const v0, 0x2801d

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    new-instance v1, LX/34F;

    invoke-direct {v1}, LX/34F;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/34K;

    invoke-direct {v5, v2, v1}, LX/34K;-><init>(Landroid/app/ActivityManager;LX/34F;)V

    return-object v5

    :pswitch_46
    new-instance v5, LX/34N;

    invoke-direct {v5}, LX/34N;-><init>()V

    return-object v5

    :pswitch_47
    new-instance v5, LX/34Y;

    invoke-direct {v5}, LX/34Y;-><init>()V

    return-object v5

    :pswitch_48
    sget-object v0, LX/345;->A01:LX/4DD;

    new-instance v5, LX/34Z;

    invoke-direct {v5}, LX/34Z;-><init>()V

    return-object v5

    :pswitch_49
    new-instance v5, LX/34a;

    invoke-direct {v5, v3}, LX/34a;-><init>(Ljava/lang/Object;)V

    return-object v5

    :pswitch_4a
    new-instance v5, LX/353;

    invoke-direct {v5}, LX/353;-><init>()V

    return-object v5

    :pswitch_4b
    new-instance v5, LX/35F;

    invoke-direct {v5}, LX/35F;-><init>()V

    return-object v5

    :pswitch_4c
    new-instance v5, LX/35H;

    invoke-direct {v5, v3}, LX/35H;-><init>(Ljava/lang/Object;)V

    return-object v5

    :pswitch_4d
    new-instance v5, LX/35b;

    invoke-direct {v5}, LX/35b;-><init>()V

    return-object v5

    :pswitch_4e
    const/16 v0, 0x4731

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/35b;

    const-string/jumbo v0, "profile_thumbnail_image_file"

    invoke-virtual {v1, v0}, LX/35b;->A00(Ljava/lang/String;)LX/35c;

    move-result-object v0

    new-instance v5, LX/35d;

    invoke-direct {v5, v0}, LX/35d;-><init>(LX/35c;)V

    return-object v5

    :pswitch_4f
    const/16 v0, 0x45d4

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0x471c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x4731

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35b;

    invoke-virtual {v0, v1}, LX/35b;->A00(Ljava/lang/String;)LX/35c;

    move-result-object v1

    new-instance v0, LX/35d;

    invoke-direct {v0, v1}, LX/35d;-><init>(LX/35c;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_3a

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    :cond_3a
    new-instance v4, LX/35e;

    invoke-direct {v4}, LX/35e;-><init>()V

    iget-object v2, v4, LX/35e;->A00:LX/YoF;

    const-wide v0, 0x10101cc00081f7aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x471b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33i;

    new-instance v0, LX/33s;

    invoke-direct {v0, v1}, LX/33s;-><init>(LX/33i;)V

    new-instance v3, LX/3l0;

    invoke-direct {v3, v4, v0}, LX/3l0;-><init>(LX/35e;LX/33s;)V

    const/16 v0, 0x48f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Iu;

    new-instance v1, LX/49s;

    invoke-direct {v1}, LX/49s;-><init>()V

    new-instance v0, LX/3pB;

    invoke-direct {v0, v2, v4, v3, v1}, LX/3pB;-><init>(LX/4Iu;LX/35e;LX/3l0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    new-instance v5, LX/35f;

    invoke-direct {v5, v6}, LX/35f;-><init>(Ljava/util/List;)V

    return-object v5

    :pswitch_50
    new-instance v5, LX/35g;

    invoke-direct {v5}, LX/35g;-><init>()V

    return-object v5

    :pswitch_51
    new-instance v5, LX/35h;

    invoke-direct {v5}, LX/35h;-><init>()V

    return-object v5

    :pswitch_52
    new-instance v5, LX/35v;

    invoke-direct {v5}, LX/35v;-><init>()V

    return-object v5

    :pswitch_53
    new-instance v5, LX/35w;

    invoke-direct {v5}, LX/35w;-><init>()V

    return-object v5

    :pswitch_54
    new-instance v5, LX/35x;

    invoke-direct {v5}, LX/35x;-><init>()V

    return-object v5

    :pswitch_55
    new-instance v5, LX/35y;

    invoke-direct {v5}, LX/35y;-><init>()V

    return-object v5

    :pswitch_56
    const/16 v0, 0x4242

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3XV;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v5, LX/35z;

    invoke-direct {v5, v0, v1}, LX/35z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3XV;)V

    return-object v5

    :pswitch_57
    new-instance v5, LX/360;

    invoke-direct {v5}, LX/360;-><init>()V

    return-object v5

    :pswitch_58
    new-instance v5, LX/362;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_59
    new-instance v5, Lcom/facebook/omnistore/logger/FbOmnistoreErrorReporter;

    invoke-direct {v5}, Lcom/facebook/omnistore/logger/FbOmnistoreErrorReporter;-><init>()V

    return-object v5

    :pswitch_5a
    new-instance v5, LX/367;

    invoke-direct {v5}, LX/367;-><init>()V

    return-object v5

    :pswitch_5b
    new-instance v5, LX/36X;

    invoke-direct {v5}, LX/36X;-><init>()V

    return-object v5

    :pswitch_5c
    new-instance v5, LX/36Z;

    invoke-direct {v5}, LX/36Z;-><init>()V

    return-object v5

    :pswitch_5d
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/36a;

    invoke-direct {v10, v3}, LX/36a;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_5e
    invoke-static {}, LX/4cZ;->A00()Lcom/facebook/graphservice/config/GraphQLConsistencyConfig;

    move-result-object v5

    return-object v5

    :pswitch_5f
    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A02:LX/2xR;

    const-string v0, "GraphServicesFlipperIntegration"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A00(LX/2xR;Ljava/lang/String;)LX/cHX;

    move-result-object v0

    new-instance v5, Lcom/facebook/graphservice/fb/GraphQLObserverExecutor;

    invoke-direct {v5, v0}, Lcom/facebook/graphservice/fb/GraphQLObserverExecutor;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v5

    :pswitch_60
    check-cast v3, LX/PTU;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3400b

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    new-instance v10, Lcom/facebook/graphservice/fb/GraphQLConsistencyDecorator;

    invoke-direct {v10, v0}, Lcom/facebook/graphservice/fb/GraphQLConsistencyDecorator;-><init>(Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;)V

    return-object v10

    :pswitch_61
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/371;

    invoke-direct {v10, v3}, LX/371;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_62
    new-instance v5, LX/37C;

    invoke-direct {v5}, LX/37C;-><init>()V

    return-object v5

    :pswitch_63
    new-instance v5, LX/37D;

    invoke-direct {v5}, LX/37D;-><init>()V

    return-object v5

    :pswitch_64
    new-instance v5, LX/37E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_65
    new-instance v5, LX/37F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_66
    new-instance v5, LX/37H;

    invoke-direct {v5}, LX/37H;-><init>()V

    return-object v5

    :pswitch_67
    new-instance v5, LX/37P;

    invoke-direct {v5}, LX/37P;-><init>()V

    return-object v5

    :pswitch_68
    new-instance v5, LX/37W;

    invoke-direct {v5}, LX/37W;-><init>()V

    return-object v5

    :pswitch_69
    new-instance v5, LX/37Y;

    invoke-direct {v5}, LX/37Y;-><init>()V

    return-object v5

    :pswitch_6a
    new-instance v5, LX/37f;

    invoke-direct {v5}, LX/37f;-><init>()V

    return-object v5

    :pswitch_6b
    new-instance v5, LX/37o;

    invoke-direct {v5}, LX/37o;-><init>()V

    return-object v5

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    throw v0

    :pswitch_data_0
    .packed-switch 0x6e5
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_5
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_1
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_2
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_6
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
    .end packed-switch
.end method

.method public static A0D(Ljava/lang/Object;LX/4Iy;II)Ljava/lang/Object;
    .locals 5

    packed-switch p3, :pswitch_data_0

    invoke-static {p3, p2, p1, p0}, LX/3Aj;->A03(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v2

    const/16 v0, 0x459c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/4IG;

    const/16 v0, 0x459d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/2wi;

    new-instance v4, LX/2wm;

    invoke-direct {v4}, LX/2wm;-><init>()V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AJv:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x45a2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2wp;

    :goto_0
    const/16 v0, 0x45a2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gatekeepers"

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    new-instance p0, LX/2wx;

    invoke-direct {p0, p1, v0}, LX/2wx;-><init>(LX/4IG;Ljava/io/File;)V

    new-instance p2, LX/2xD;

    invoke-direct {p2, p1, v0}, LX/2xD;-><init>(LX/4IG;Ljava/io/File;)V

    new-instance v2, LX/2xE;

    invoke-direct/range {v2 .. v8}, LX/2xE;-><init>(LX/2wp;LX/2wm;LX/2wx;LX/4IG;LX/2xD;LX/2wi;)V

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_1
    new-instance v2, LX/2Wi;

    invoke-direct {v2}, LX/2Wi;-><init>()V

    return-object v2

    :pswitch_2
    new-instance v2, LX/2Wj;

    invoke-direct {v2}, LX/2Wj;-><init>()V

    return-object v2

    :pswitch_3
    new-instance v2, LX/2Wo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_4
    new-instance v2, LX/2Wq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_5
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2Wr;

    invoke-direct {v2, p0}, LX/2Wr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_6
    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    return-object v2

    :cond_1
    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A1i:Z

    if-eqz v0, :cond_2

    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    return-object v2

    :cond_2
    sget-object v2, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    return-object v2

    :pswitch_8
    sget-object v2, LX/1Fq;->A00:LX/1Fq;

    return-object v2

    :pswitch_9
    sget-object v2, LX/2Ws;->A00:LX/2Ws;

    return-object v2

    :pswitch_a
    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A2J:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A23:Z

    if-nez v0, :cond_3

    goto :goto_1

    :pswitch_b
    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A2J:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A23:Z

    if-eqz v0, :cond_3

    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    :pswitch_c
    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v2, v0, Lcom/facebook/user/model/User;->A2F:Z

    :cond_3
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_d
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2Wu;

    invoke-direct {v2, p0}, LX/2Wu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_e
    new-instance v2, LX/2Wv;

    invoke-direct {v2}, LX/2Wv;-><init>()V

    return-object v2

    :pswitch_f
    new-instance v2, LX/2Ww;

    invoke-direct {v2}, LX/2Ww;-><init>()V

    return-object v2

    :pswitch_10
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2Wx;

    invoke-direct {v2, p0}, LX/2Wx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_11
    new-instance v2, LX/2Wy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_12
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2Wz;

    invoke-direct {v2, p0}, LX/2Wz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_13
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2X1;

    invoke-direct {v2, p0}, LX/2X1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_14
    new-instance v2, LX/2X3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_15
    new-instance v2, LX/2X7;

    invoke-direct {v2}, LX/2X7;-><init>()V

    return-object v2

    :pswitch_16
    new-instance v2, LX/2X8;

    invoke-direct {v2}, LX/2X8;-><init>()V

    return-object v2

    :pswitch_17
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2X9;

    invoke-direct {v2, p0}, LX/2X9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_18
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2XG;

    invoke-direct {v2, p0}, LX/2XG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_19
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2XH;

    invoke-direct {v2, p0}, LX/2XH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_1a
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2XI;

    invoke-direct {v2, p0}, LX/2XI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_1b
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2XK;

    invoke-direct {v2, p0}, LX/2XK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_1c
    new-instance v2, LX/2XM;

    invoke-direct {v2}, LX/2XM;-><init>()V

    return-object v2

    :pswitch_1d
    new-instance v2, LX/2XP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_1e
    new-instance v2, LX/2XU;

    invoke-direct {v2}, LX/2XU;-><init>()V

    return-object v2

    :pswitch_1f
    new-instance v2, LX/2XX;

    invoke-direct {v2}, LX/2XX;-><init>()V

    return-object v2

    :pswitch_20
    new-instance v2, LX/2XY;

    invoke-direct {v2}, LX/2XY;-><init>()V

    return-object v2

    :pswitch_21
    new-instance v2, LX/2Xd;

    invoke-direct {v2, p0}, LX/2Xd;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_22
    new-instance v2, LX/2Xf;

    invoke-direct {v2}, LX/2Xf;-><init>()V

    return-object v2

    :pswitch_23
    new-instance v2, LX/2Xl;

    invoke-direct {v2}, LX/2Xl;-><init>()V

    return-object v2

    :pswitch_24
    new-instance v2, LX/2Xn;

    invoke-direct {v2}, LX/2Xn;-><init>()V

    return-object v2

    :pswitch_25
    new-instance v2, LX/2Xr;

    invoke-direct {v2}, LX/2Xr;-><init>()V

    return-object v2

    :pswitch_26
    new-instance v2, LX/2Y4;

    invoke-direct {v2}, LX/2Y4;-><init>()V

    return-object v2

    :pswitch_27
    new-instance v2, LX/2Y5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_28
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2Y6;

    invoke-direct {v2, p0}, LX/2Y6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_29
    new-instance v2, LX/2Y7;

    invoke-direct {v2}, LX/2Y7;-><init>()V

    return-object v2

    :pswitch_2a
    new-instance v2, LX/2YA;

    invoke-direct {v2}, LX/2YA;-><init>()V

    return-object v2

    :pswitch_2b
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2YB;

    invoke-direct {v2, p0}, LX/2YB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_2c
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2YF;

    invoke-direct {v2, p0}, LX/2YF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_2d
    new-instance v2, LX/2YJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_2e
    new-instance v2, LX/2YP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_2f
    new-instance v2, LX/2YQ;

    invoke-direct {v2}, LX/2YQ;-><init>()V

    return-object v2

    :pswitch_30
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2YS;

    invoke-direct {v2, p0}, LX/2YS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_31
    new-instance v2, LX/2Ye;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_32
    new-instance v2, LX/2Yf;

    invoke-direct {v2}, LX/2Yf;-><init>()V

    return-object v2

    :pswitch_33
    new-instance v2, LX/2Yq;

    invoke-direct {v2}, LX/2Yq;-><init>()V

    return-object v2

    :pswitch_34
    new-instance v2, LX/2Yt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_35
    new-instance v2, LX/2Yz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_36
    new-instance v2, LX/2Z0;

    invoke-direct {v2}, LX/2Z0;-><init>()V

    return-object v2

    :pswitch_37
    new-instance v2, Lcom/facebook/messaging/media/mediamessagingsdk/MediaMessagingSDK;

    invoke-direct {v2}, Lcom/facebook/messaging/media/mediamessagingsdk/MediaMessagingSDK;-><init>()V

    return-object v2

    :pswitch_38
    new-instance v2, Lcom/facebook/ohai/OhaiPlugin;

    invoke-direct {v2}, Lcom/facebook/ohai/OhaiPlugin;-><init>()V

    return-object v2

    :pswitch_39
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2b0;

    invoke-direct {v2, p0}, LX/2b0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_3a
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2b5;

    invoke-direct {v2, p0}, LX/2b5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_3b
    new-instance v2, LX/2c9;

    invoke-direct {v2}, LX/2c9;-><init>()V

    return-object v2

    :pswitch_3c
    new-instance v2, LX/2cH;

    invoke-direct {v2}, LX/2cH;-><init>()V

    return-object v2

    :pswitch_3d
    new-instance v2, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    invoke-direct {v2}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;-><init>()V

    return-object v2

    :pswitch_3e
    new-instance v2, LX/2cJ;

    invoke-direct {v2}, LX/2cJ;-><init>()V

    return-object v2

    :pswitch_3f
    new-instance v2, LX/2cS;

    invoke-direct {v2}, LX/2cS;-><init>()V

    return-object v2

    :pswitch_40
    new-instance v2, LX/2cV;

    invoke-direct {v2}, LX/2cV;-><init>()V

    return-object v2

    :pswitch_41
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_5
    const-string v2, "All"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_msys_lifecycle_plugins_interfaces_lifecycle_MsysLifecyclePluginInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ct;

    new-instance v2, LX/2cx;

    invoke-direct {v2, v0}, LX/2cx;-><init>(LX/2ct;)V

    return-object v2

    :pswitch_42
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2dN;

    invoke-direct {v2, p0}, LX/2dN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_43
    new-instance v2, LX/2de;

    invoke-direct {v2}, LX/2de;-><init>()V

    return-object v2

    :pswitch_44
    new-instance v2, LX/2dk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_45
    new-instance v2, LX/2dt;

    invoke-direct {v2}, LX/2dt;-><init>()V

    return-object v2

    :pswitch_46
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2e0;

    invoke-direct {v2, p0}, LX/2e0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_47
    new-instance v2, LX/2eI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_48
    new-instance v2, LX/2eO;

    invoke-direct {v2}, LX/2eO;-><init>()V

    return-object v2

    :pswitch_49
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81004100260487L    # 3.026276999195254E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const-wide v0, 0x810041005a0493L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    const-wide v0, 0x810041005c0494L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    const-wide v0, 0x8100410071049aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p1

    const-wide v0, 0x810041000a0483L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p2

    new-instance v2, LX/2eP;

    invoke-direct/range {v2 .. v7}, LX/2eP;-><init>(ZZZZZ)V

    return-object v2

    :pswitch_4a
    sget-object v0, LX/345;->A01:LX/4DD;

    new-instance v2, LX/2eW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_4b
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2eb;

    invoke-direct {v2, p0}, LX/2eb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_4c
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2eq;

    invoke-direct {v2, p0}, LX/2eq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_4d
    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/2ew;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_4e
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2f5;

    invoke-direct {v2, p0}, LX/2f5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_4f
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2f6;

    invoke-direct {v2, p0}, LX/2f6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_50
    new-instance v2, Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;

    invoke-direct {v2}, Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;-><init>()V

    return-object v2

    :pswitch_51
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2f8;

    invoke-direct {v2, p0}, LX/2f8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_52
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2f9;

    invoke-direct {v2, p0}, LX/2f9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_53
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2fB;

    invoke-direct {v2, p0}, LX/2fB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_54
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2fC;

    invoke-direct {v2, p0}, LX/2fC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_55
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2fE;

    invoke-direct {v2, p0}, LX/2fE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_56
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    invoke-direct {v2, p0}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_57
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2fI;

    invoke-direct {v2, p0}, LX/2fI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_58
    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/2fK;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_59
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2fR;

    invoke-direct {v2, p0}, LX/2fR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_5a
    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/2fU;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_5b
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2fW;

    invoke-direct {v2, p0}, LX/2fW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_5c
    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/2fX;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_5d
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2fZ;

    invoke-direct {v2, p0}, LX/2fZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_5e
    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/2fa;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_5f
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2fe;

    invoke-direct {v2, p0}, LX/2fe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_60
    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/2ff;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_61
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2fg;

    invoke-direct {v2, p0}, LX/2fg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_62
    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/2fj;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_63
    new-instance v2, LX/2fl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_64
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2fo;

    invoke-direct {v2, p0}, LX/2fo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_65
    new-instance v2, LX/2fu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_66
    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_6
    const/16 v2, 0x45fe

    const/16 v0, 0x472d

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/353;

    :try_start_1
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, LX/2fx;

    invoke-direct {v2, v3, v1, v0}, LX/2fx;-><init>(Landroid/content/Context;LX/353;Ljava/util/concurrent/Executor;)V

    return-object v2

    :catchall_0
    move-exception v1

    throw v1

    :pswitch_67
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2fz;

    invoke-direct {v2, p0}, LX/2fz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_68
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2g2;

    invoke-direct {v2, p0}, LX/2g2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_69
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2gB;

    invoke-direct {v2, p0}, LX/2gB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_6a
    new-instance v2, LX/2gJ;

    invoke-direct {v2}, LX/2gJ;-><init>()V

    return-object v2

    :pswitch_6b
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2gu;

    invoke-direct {v2, p0}, LX/2gu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_6c
    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/2gv;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_6d
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2h7;

    invoke-direct {v2, p0}, LX/2h7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_6e
    new-instance v2, LX/2h8;

    invoke-direct {v2}, LX/2h8;-><init>()V

    return-object v2

    :pswitch_6f
    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/2hC;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_70
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2hu;

    invoke-direct {v2, p0}, LX/2hu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_71
    new-instance v2, LX/2hx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_72
    new-instance v2, LX/2hy;

    invoke-direct {v2}, LX/2hy;-><init>()V

    return-object v2

    :pswitch_73
    new-instance v2, LX/2iC;

    invoke-direct {v2}, LX/2iC;-><init>()V

    return-object v2

    :pswitch_74
    new-instance v2, LX/2iD;

    invoke-direct {v2}, LX/2iD;-><init>()V

    return-object v2

    :pswitch_75
    new-instance v2, LX/2iF;

    invoke-direct {v2}, LX/2iF;-><init>()V

    return-object v2

    :pswitch_76
    new-instance v2, LX/2iP;

    invoke-direct {v2}, LX/2iP;-><init>()V

    return-object v2

    :pswitch_77
    new-instance v2, LX/2ie;

    invoke-direct {v2}, LX/2ie;-><init>()V

    return-object v2

    :pswitch_78
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2ii;

    invoke-direct {v2, p0}, LX/2ii;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_79
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2ij;

    invoke-direct {v2, p0}, LX/2ij;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_7a
    new-instance v2, Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_7b
    new-instance v2, LX/2iq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_7c
    new-instance v2, LX/2is;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_7d
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2iw;

    invoke-direct {v2, p0}, LX/2iw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_7e
    new-instance v2, LX/2j5;

    invoke-direct {v2}, LX/2j5;-><init>()V

    return-object v2

    :pswitch_7f
    new-instance v2, LX/2j7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_80
    new-instance v2, LX/2jQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_81
    new-instance v2, LX/2jR;

    invoke-direct {v2}, LX/2jR;-><init>()V

    return-object v2

    :pswitch_82
    new-instance v2, LX/2jS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_83
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2jV;

    invoke-direct {v2, p0}, LX/2jV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_84
    new-instance v2, LX/2jY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_85
    new-instance v2, LX/2jc;

    invoke-direct {v2}, LX/2jc;-><init>()V

    return-object v2

    :pswitch_86
    new-instance v2, LX/2jd;

    invoke-direct {v2}, LX/2jd;-><init>()V

    return-object v2

    :pswitch_87
    new-instance v2, LX/2je;

    invoke-direct {v2}, LX/2je;-><init>()V

    return-object v2

    :pswitch_88
    new-instance v2, LX/2jf;

    invoke-direct {v2}, LX/2jf;-><init>()V

    return-object v2

    :pswitch_89
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2jm;

    invoke-direct {v2, p0}, LX/2jm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_8a
    new-instance v2, LX/2kC;

    invoke-direct {v2}, LX/2kC;-><init>()V

    return-object v2

    :pswitch_8b
    new-instance v2, LX/2kG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_8c
    new-instance v2, LX/2kI;

    invoke-direct {v2}, LX/2kI;-><init>()V

    return-object v2

    :pswitch_8d
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2kS;

    invoke-direct {v2, p0}, LX/2kS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_8e
    new-instance v2, LX/2kU;

    invoke-direct {v2}, LX/2kU;-><init>()V

    return-object v2

    :pswitch_8f
    new-instance v2, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;

    invoke-direct {v2}, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;-><init>()V

    return-object v2

    :pswitch_90
    new-instance v2, LX/2kX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_91
    new-instance v2, LX/2kZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_92
    new-instance v2, LX/2l9;

    invoke-direct {v2}, LX/2l9;-><init>()V

    return-object v2

    :pswitch_93
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2lP;

    invoke-direct {v2, p0}, LX/2lP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_94
    new-instance v2, LX/2lY;

    invoke-direct {v2}, LX/2lY;-><init>()V

    return-object v2

    :pswitch_95
    new-instance v2, LX/2la;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_96
    new-instance v2, LX/2lb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_97
    new-instance v2, LX/2lc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_98
    new-instance v2, LX/2ln;

    invoke-direct {v2}, LX/2ln;-><init>()V

    return-object v2

    :pswitch_99
    new-instance v2, LX/2ls;

    invoke-direct {v2}, LX/2ls;-><init>()V

    return-object v2

    :pswitch_9a
    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_9b
    new-instance v2, LX/2m5;

    invoke-direct {v2}, LX/2m5;-><init>()V

    return-object v2

    :pswitch_9c
    new-instance v2, LX/2m6;

    invoke-direct {v2}, LX/2m6;-><init>()V

    return-object v2

    :pswitch_9d
    new-instance v2, LX/2m7;

    invoke-direct {v2}, LX/2m7;-><init>()V

    return-object v2

    :pswitch_9e
    new-instance v2, LX/2m8;

    invoke-direct {v2}, LX/2m8;-><init>()V

    return-object v2

    :pswitch_9f
    new-instance v2, Lcom/facebook/omnistore/mqtt/OmnistoreMqttTopicsSetProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_a0
    new-instance v2, LX/2mG;

    invoke-direct {v2}, LX/2mG;-><init>()V

    return-object v2

    :pswitch_a1
    new-instance v2, LX/2mK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_a2
    new-instance v2, LX/2mM;

    invoke-direct {v2}, LX/2mM;-><init>()V

    return-object v2

    :pswitch_a3
    new-instance v2, LX/2mN;

    invoke-direct {v2}, LX/2mN;-><init>()V

    return-object v2

    :pswitch_a4
    new-instance v2, LX/2mO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_a5
    new-instance v2, LX/2mQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_a6
    new-instance v2, LX/2mR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_a7
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2mS;

    invoke-direct {v2, p0}, LX/2mS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_a8
    new-instance v2, LX/2mU;

    invoke-direct {v2}, LX/2mU;-><init>()V

    return-object v2

    :pswitch_a9
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2mX;

    invoke-direct {v2, p0}, LX/2mX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_aa
    new-instance v2, LX/2ma;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_ab
    new-instance v2, LX/2mb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_ac
    new-instance v2, LX/2md;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_ad
    new-instance v2, LX/2me;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_ae
    new-instance v2, LX/2mf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_af
    new-instance v2, LX/2mt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_b0
    new-instance v2, LX/2mu;

    invoke-direct {v2}, LX/2mu;-><init>()V

    return-object v2

    :pswitch_b1
    new-instance v2, LX/2my;

    invoke-direct {v2, p0}, LX/2my;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_b2
    new-instance v2, LX/2n0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_b3
    new-instance v2, LX/2nF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_b4
    new-instance v2, LX/2nM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_b5
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2nZ;

    invoke-direct {v2, p0}, LX/2nZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_b6
    new-instance v2, LX/2nc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_b7
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2nm;

    invoke-direct {v2, p0}, LX/2nm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_b8
    new-instance v2, LX/2nz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_b9
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2o1;

    invoke-direct {v2, p0}, LX/2o1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_ba
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2o6;

    invoke-direct {v2, p0}, LX/2o6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_bb
    new-instance v2, LX/2oG;

    invoke-direct {v2}, LX/2oG;-><init>()V

    return-object v2

    :pswitch_bc
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2oa;

    invoke-direct {v2, p0}, LX/2oa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_bd
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2oh;

    invoke-direct {v2, p0}, LX/2oh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_be
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2pK;

    invoke-direct {v2, p0}, LX/2pK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_bf
    new-instance v2, LX/2pO;

    invoke-direct {v2, p0}, LX/2pO;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_c0
    new-instance v2, LX/2pT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_c1
    new-instance v2, LX/2pX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_c2
    new-instance v2, LX/2pk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_c3
    new-instance v2, LX/2pl;

    invoke-direct {v2}, LX/2pl;-><init>()V

    return-object v2

    :pswitch_c4
    new-instance v2, LX/2pm;

    invoke-direct {v2}, LX/2pm;-><init>()V

    return-object v2

    :pswitch_c5
    new-instance v2, LX/2po;

    invoke-direct {v2}, LX/2po;-><init>()V

    return-object v2

    :pswitch_c6
    new-instance v2, LX/2ps;

    invoke-direct {v2}, LX/2ps;-><init>()V

    return-object v2

    :pswitch_c7
    new-instance v2, LX/2pu;

    invoke-direct {v2}, LX/2pu;-><init>()V

    return-object v2

    :pswitch_c8
    new-instance v2, LX/2q4;

    invoke-direct {v2}, LX/2q4;-><init>()V

    return-object v2

    :pswitch_c9
    new-instance v2, LX/2qE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_ca
    new-instance v2, LX/2qF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_cb
    new-instance v2, LX/2qH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_cc
    check-cast p0, Landroid/content/Context;

    new-instance v2, LX/2qS;

    invoke-direct {v2, p0}, LX/2qS;-><init>(Landroid/content/Context;)V

    return-object v2

    :pswitch_cd
    check-cast p0, Landroid/content/Context;

    new-instance v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    invoke-direct {v2, p0}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;-><init>(Landroid/content/Context;)V

    return-object v2

    :pswitch_ce
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2qb;

    invoke-direct {v2, p0}, LX/2qb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_cf
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2qp;

    invoke-direct {v2, p0}, LX/2qp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_d0
    new-instance v2, LX/2r4;

    invoke-direct {v2}, LX/2r4;-><init>()V

    return-object v2

    :pswitch_d1
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2rI;

    invoke-direct {v2, p0}, LX/2rI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_d2
    new-instance v2, LX/2rU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_d3
    new-instance v2, LX/2s7;

    invoke-direct {v2}, LX/2s7;-><init>()V

    return-object v2

    :pswitch_d4
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2sy;

    invoke-direct {v2, p0}, LX/2sy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_d5
    new-instance v2, LX/2uX;

    invoke-direct {v2}, LX/2uX;-><init>()V

    return-object v2

    :pswitch_d6
    new-instance v2, LX/2vH;

    invoke-direct {v2}, LX/2vH;-><init>()V

    return-object v2

    :pswitch_d7
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_7
    sget-object v0, LX/2vI;->A00:LX/2vI;

    new-instance v2, LX/2vJ;

    invoke-direct {v2, v1, v0}, LX/2vJ;-><init>(Landroid/content/Context;LX/0cF;)V

    return-object v2

    :pswitch_d8
    const/16 v0, 0x458b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vJ;

    new-instance v2, LX/2vK;

    invoke-direct {v2, v0}, LX/2vK;-><init>(LX/2vJ;)V

    return-object v2

    :pswitch_d9
    new-instance v2, LX/2vV;

    invoke-direct {v2}, LX/2vV;-><init>()V

    return-object v2

    :pswitch_da
    new-instance v2, LX/2vX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_db
    new-instance v2, LX/2va;

    invoke-direct {v2}, LX/2va;-><init>()V

    return-object v2

    :pswitch_dc
    new-instance v2, LX/2ve;

    invoke-direct {v2}, LX/2ve;-><init>()V

    return-object v2

    :pswitch_dd
    new-instance v2, LX/2vn;

    invoke-direct {v2}, LX/2vn;-><init>()V

    return-object v2

    :pswitch_de
    new-instance v2, LX/2vp;

    invoke-direct {v2}, LX/3Gc;-><init>()V

    return-object v2

    :pswitch_df
    new-instance v2, LX/2vw;

    invoke-direct {v2}, LX/2vw;-><init>()V

    return-object v2

    :pswitch_e0
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/2vz;

    invoke-direct {v2, p0}, LX/2vz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_e1
    new-instance v2, LX/2w0;

    invoke-direct {v2}, LX/2w0;-><init>()V

    return-object v2

    :pswitch_e2
    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, LX/2w0;

    invoke-direct {v0}, LX/2w0;-><init>()V

    invoke-static {v0}, LX/2w0;->A00(LX/2w0;)LX/1JK;

    move-result-object v2

    sget-object v1, LX/2w0;->A0Y:LX/1Aa;

    const-string/jumbo v0, "montage_hidden_user_ids"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    new-instance v2, LX/2w1;

    invoke-direct {v2, v3, v0}, LX/2w1;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    return-object v2

    :pswitch_e3
    new-instance v2, LX/2wE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_e4
    new-instance v2, LX/2wJ;

    invoke-direct {v2}, LX/2wJ;-><init>()V

    return-object v2

    :pswitch_e5
    const/16 v0, 0x45ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e6
    const/16 v0, 0x45a9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e7
    sget-object v0, LX/2wg;->A01:LX/2wj;

    invoke-virtual {v0}, LX/2wj;->A01()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e8
    new-instance v2, LX/2wh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_e9
    const-string v0, "GatekeeperStore"

    new-instance v2, LX/2wi;

    invoke-direct {v2, v0}, LX/2wi;-><init>(Ljava/lang/String;)V

    return-object v2

    :pswitch_ea
    const-string v0, "SessionlessGatekeeperStore"

    new-instance v2, LX/2wi;

    invoke-direct {v2, v0}, LX/2wi;-><init>(Ljava/lang/String;)V

    return-object v2

    :pswitch_eb
    new-instance v2, LX/2wl;

    invoke-direct {v2}, LX/2wl;-><init>()V

    return-object v2

    :pswitch_ec
    new-instance v2, LX/2wn;

    invoke-direct {v2}, LX/2wn;-><init>()V

    return-object v2

    :pswitch_ed
    new-instance v2, LX/2wo;

    invoke-direct {v2}, LX/2wo;-><init>()V

    return-object v2

    :pswitch_ee
    new-instance v2, LX/2wp;

    invoke-direct {v2}, LX/2wp;-><init>()V

    return-object v2

    :pswitch_ef
    const-string/jumbo v1, "provideCombinedThreadPoolCreate"

    const v0, 0x2964007d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    sget-object v0, LX/2wr;->A00:LX/2wj;

    invoke-virtual {v0}, LX/2wj;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x20482959

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_1
    move-exception v1

    const v0, 0x7617a788

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_f0
    new-instance v2, LX/2x2;

    invoke-direct {v2}, LX/2x2;-><init>()V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x4b5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_0
    .end packed-switch
.end method

.method public static A0E(Ljava/lang/Object;LX/4Iy;II)Ljava/lang/Object;
    .locals 7

    packed-switch p3, :pswitch_data_0

    invoke-static {p3, p2, p1, p0}, LX/3Aj;->A02(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_0
    new-instance v3, LX/1te;

    invoke-direct {v3}, LX/1te;-><init>()V

    return-object v3

    :pswitch_1
    new-instance v3, LX/1uK;

    invoke-direct {v3}, LX/1uK;-><init>()V

    return-object v3

    :pswitch_2
    new-instance v3, LX/1uM;

    invoke-direct {v3}, LX/1uM;-><init>()V

    return-object v3

    :pswitch_3
    new-instance v3, LX/1uN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_4
    new-instance v3, LX/1uU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_5
    new-instance v3, LX/1uh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_6
    new-instance v3, LX/1ux;

    invoke-direct {v3}, LX/1ux;-><init>()V

    return-object v3

    :pswitch_7
    new-instance v3, LX/1vB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_8
    new-instance v3, LX/1vJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_9
    new-instance v3, LX/1vO;

    invoke-direct {v3}, LX/1vO;-><init>()V

    return-object v3

    :pswitch_a
    new-instance v3, LX/1vR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_b
    new-instance v3, LX/1vS;

    invoke-direct {v3}, LX/1vS;-><init>()V

    return-object v3

    :pswitch_c
    new-instance v3, LX/1vV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_d
    new-instance v3, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;

    invoke-direct {v3}, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;-><init>()V

    return-object v3

    :pswitch_e
    new-instance v3, LX/1vX;

    invoke-direct {v3}, LX/1vX;-><init>()V

    return-object v3

    :pswitch_f
    new-instance v3, LX/1vY;

    invoke-direct {v3}, LX/1vY;-><init>()V

    return-object v3

    :pswitch_10
    new-instance v3, LX/1vZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_11
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/1va;

    invoke-direct {v3, p0}, LX/1va;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_12
    new-instance v3, LX/1vc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_13
    new-instance v3, LX/1vd;

    invoke-direct {v3}, LX/1vd;-><init>()V

    return-object v3

    :pswitch_14
    new-instance v3, LX/1ve;

    invoke-direct {v3}, LX/1ve;-><init>()V

    return-object v3

    :pswitch_15
    new-instance v3, LX/1vl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_16
    new-instance v3, LX/1vq;

    invoke-direct {v3}, LX/1vq;-><init>()V

    return-object v3

    :pswitch_17
    new-instance v3, LX/1vq;

    invoke-direct {v3}, LX/1vq;-><init>()V

    const/16 v0, 0x45c0

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v1

    const v0, 0x30017

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4D4;

    invoke-virtual {v3, v0, v1}, LX/1vq;->A07(LX/4D4;Ljava/util/Set;)V

    return-object v3

    :pswitch_18
    new-instance v3, LX/1vr;

    invoke-direct {v3}, LX/1vr;-><init>()V

    return-object v3

    :pswitch_19
    new-instance v3, LX/1vy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_1a
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v3, LX/1w0;

    invoke-direct {v3, v0}, LX/1w0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_1b
    new-instance v3, LX/1w2;

    invoke-direct {v3}, LX/1w2;-><init>()V

    return-object v3

    :pswitch_1c
    new-instance v3, LX/1w3;

    invoke-direct {v3}, LX/1w3;-><init>()V

    return-object v3

    :pswitch_1d
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v3, LX/1w4;

    invoke-direct {v3, v0}, LX/1w4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_1e
    new-instance v3, LX/1w6;

    invoke-direct {v3}, LX/1w6;-><init>()V

    return-object v3

    :pswitch_1f
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_3
    sget-object v0, LX/1wZ;->A03:LX/1wZ;

    new-instance v3, LX/1w7;

    invoke-direct {v3, v1, v2, v0}, LX/1w7;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1wZ;)V

    return-object v3

    :pswitch_20
    new-instance v3, LX/1w8;

    invoke-direct {v3}, LX/1w8;-><init>()V

    return-object v3

    :pswitch_21
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v3, LX/1w9;

    invoke-direct {v3, v0}, LX/1w9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_22
    const v0, 0x40436

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    const/16 v1, 0x42f7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    new-instance v3, LX/1wF;

    invoke-direct {v3, v2, v0}, LX/1wF;-><init>(LX/13Y;LX/13Y;)V

    return-object v3

    :pswitch_23
    new-instance v3, LX/1wH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_24
    new-instance v3, LX/1wN;

    invoke-direct {v3}, LX/1wN;-><init>()V

    return-object v3

    :pswitch_25
    new-instance v3, LX/1wP;

    invoke-direct {v3}, LX/1wP;-><init>()V

    return-object v3

    :pswitch_26
    new-instance v3, LX/1wQ;

    invoke-direct {v3}, LX/1wQ;-><init>()V

    return-object v3

    :pswitch_27
    new-instance v3, LX/1wT;

    invoke-direct {v3}, LX/1wT;-><init>()V

    return-object v3

    :pswitch_28
    new-instance v3, LX/1wX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_29
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_5
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v3, LX/1wf;

    invoke-direct {v3, v0}, LX/1wf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_2a
    new-instance v3, LX/1wl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_2b
    new-instance v3, LX/1wn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_2c
    new-instance v3, LX/1wp;

    invoke-direct {v3}, LX/1wp;-><init>()V

    return-object v3

    :pswitch_2d
    check-cast p0, Landroid/app/Application;

    new-instance v3, LX/1wr;

    invoke-direct {v3, p0}, LX/1wr;-><init>(Landroid/app/Application;)V

    return-object v3

    :pswitch_2e
    new-instance v3, LX/1x5;

    invoke-direct {v3}, LX/1x5;-><init>()V

    return-object v3

    :pswitch_2f
    new-instance v3, LX/1x7;

    invoke-direct {v3}, LX/1x7;-><init>()V

    return-object v3

    :pswitch_30
    new-instance v3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    invoke-direct {v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;-><init>()V

    return-object v3

    :pswitch_31
    new-instance v3, LX/1xD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_32
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/1xG;

    invoke-direct {v3, p0}, LX/1xG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_33
    new-instance v3, LX/1xH;

    invoke-direct {v3}, LX/1xH;-><init>()V

    return-object v3

    :pswitch_34
    new-instance v3, LX/1xQ;

    invoke-direct {v3}, LX/1xQ;-><init>()V

    return-object v3

    :pswitch_35
    new-instance v3, Lcom/facebook/common/activitycleaner/ActivityStackManager;

    invoke-direct {v3}, Lcom/facebook/common/activitycleaner/ActivityStackManager;-><init>()V

    return-object v3

    :pswitch_36
    new-instance v3, LX/1xX;

    invoke-direct {v3}, LX/1xX;-><init>()V

    return-object v3

    :pswitch_37
    new-instance v3, LX/1xZ;

    invoke-direct {v3}, LX/1xZ;-><init>()V

    return-object v3

    :pswitch_38
    new-instance v3, LX/1xt;

    invoke-direct {v3}, LX/1xt;-><init>()V

    return-object v3

    :pswitch_39
    new-instance v3, LX/1xv;

    invoke-direct {v3}, LX/1xv;-><init>()V

    return-object v3

    :pswitch_3a
    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v3, LX/1yE;

    invoke-direct {v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v3

    :pswitch_3b
    new-instance v3, LX/1yI;

    invoke-direct {v3}, LX/1yI;-><init>()V

    return-object v3

    :pswitch_3c
    new-instance v3, LX/1yQ;

    invoke-direct {v3}, LX/1yQ;-><init>()V

    return-object v3

    :pswitch_3d
    new-instance v3, LX/1yV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_3e
    new-instance v3, LX/1ya;

    invoke-direct {v3}, LX/1ya;-><init>()V

    return-object v3

    :pswitch_3f
    new-instance v3, LX/1yf;

    invoke-direct {v3}, LX/1yf;-><init>()V

    return-object v3

    :pswitch_40
    new-instance v3, LX/1ym;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_41
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_6
    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const/4 v6, 0x2

    const-string/jumbo v0, "params_map_v4_u0.txt"

    invoke-static {v3, v0}, LX/1yw;->A04(Landroid/content/res/AssetManager;Ljava/lang/String;)[B

    move-result-object v5

    if-nez v5, :cond_8

    const-string/jumbo v2, "params_map"

    const-string v1, ""

    goto :goto_0

    :pswitch_42
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/1zp;->A04(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1yw;->A04(Landroid/content/res/AssetManager;Ljava/lang/String;)[B

    move-result-object v5

    if-nez v5, :cond_8

    const-string/jumbo v2, "params_map"

    const-string v1, "_kMobileConfigAdminId"

    :goto_0
    const-string v0, ".txt"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1yw;->A04(Landroid/content/res/AssetManager;Ljava/lang/String;)[B

    move-result-object v5

    :cond_8
    new-instance v3, LX/1za;

    invoke-direct {v3}, LX/1za;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1za;->A0B:Z

    if-eqz v5, :cond_9

    array-length v0, v5

    const/4 p2, 0x2

    if-lt v0, p2, :cond_9

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v4, p2}, Ljava/lang/String;-><init>([BII)V

    iput-boolean v2, v3, LX/1za;->A0A:Z

    const-string/jumbo p3, "v2"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/String;-><init>([B)V

    const-string v1, ""

    iget-boolean v0, v3, LX/1za;->A0A:Z

    invoke-static {v2, v1, v6, v0}, LX/3kM;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/1zk;

    move-result-object v0

    iput-object v0, v3, LX/1za;->A03:LX/1zk;

    new-instance v1, LX/1zn;

    invoke-direct {v1}, LX/1zn;-><init>()V

    iput-object v1, v3, LX/1za;->A02:LX/1zn;

    iget-object v0, v0, LX/1zk;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/1zn;->A08:Ljava/lang/String;

    iput p2, v1, LX/1zn;->A07:I

    :cond_9
    :goto_1
    iget-object v0, v3, LX/1za;->A02:LX/1zn;

    iget v1, v0, LX/1zn;->A04:I

    iget-object v0, v3, LX/1za;->A0D:[I

    if-nez v0, :cond_a

    new-array v0, v4, [I

    :cond_a
    new-instance v3, LX/1yu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/1yu;->A00:I

    iput-object v0, v3, LX/1yu;->A01:[I

    return-object v3

    :cond_b
    const-string/jumbo p0, "v4"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput v6, v3, LX/1za;->A00:I

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-string v6, "FileParsingUtils"

    new-instance v2, LX/1zn;

    invoke-direct {v2}, LX/1zn;-><init>()V

    :try_start_0
    invoke-static {p1, p2}, LX/1za;->A04(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v5, "US-ASCII"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, p2, :cond_e

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput p2, v2, LX/1zn;->A07:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v0, 0x80

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, LX/1za;->A04(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v2, v0}, LX/1zp;->A06(LX/1zn;Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "getSchemaHashFromMclistFile: failed to get header version"

    invoke-static {v6, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    const/4 v0, 0x4

    iput v0, v2, LX/1zn;->A07:I

    const/16 v0, 0x1c

    invoke-static {p1, v0}, LX/1za;->A04(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v2, v0}, LX/1zp;->A00(LX/1zn;Ljava/nio/ByteBuffer;)I

    move-result v0

    if-ltz v0, :cond_f

    invoke-static {p1, v0}, LX/1za;->A04(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1zn;->A08:Ljava/lang/String;

    goto :goto_2

    :cond_e
    new-instance v0, Ljava/nio/BufferUnderflowException;

    invoke-direct {v0}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "getHeaderInfoFromParamsMapBuffer: malformed params map header"

    invoke-static {v6, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_2
    iput-object v2, v3, LX/1za;->A02:LX/1zn;

    iget v0, v2, LX/1zn;->A05:I

    if-gtz v0, :cond_10

    invoke-static {v3}, LX/1za;->A02(LX/1za;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1za;->A07(LX/1za;Ljava/lang/String;)V

    :goto_3
    iget-boolean v0, v3, LX/1za;->A0B:Z

    if-nez v0, :cond_9

    invoke-static {v3}, LX/1za;->A05(LX/1za;)V

    goto/16 :goto_1

    :cond_10
    mul-int/lit8 p0, v0, 0x2

    if-lez p0, :cond_14

    const v0, 0x1fffffff

    if-gt p0, v0, :cond_14

    const/4 v1, 0x0

    :goto_4
    const/4 v5, 0x0

    if-eqz v1, :cond_12

    const-string/jumbo v0, "loadParamsArrayFromBuffer: received unexpected param size"

    :goto_5
    invoke-static {v6, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1zt;

    invoke-direct {v2, v1, v5}, LX/1zt;-><init>(Ljava/lang/String;[I)V

    :goto_6
    iget-object v0, v2, LX/1zt;->A01:[I

    iput-object v0, v3, LX/1za;->A0D:[I

    iget-object v0, v2, LX/1zt;->A00:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v3, v0}, LX/1za;->A07(LX/1za;Ljava/lang/String;)V

    :cond_11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/1za;->A09:Ljava/util/Map;

    goto :goto_3

    :cond_12
    mul-int/lit8 v1, p0, 0x4

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-ge v0, v1, :cond_13

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "params body truncated; expected %d bytes, read %d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "loadParamsArrayFromBuffer: params body truncated"

    goto :goto_5

    :cond_13
    invoke-static {p1, v1}, LX/1za;->A04(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v2

    new-array v1, p0, [I

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    new-instance v2, LX/1zt;

    invoke-direct {v2, v5, v1}, LX/1zt;-><init>(Ljava/lang/String;[I)V

    goto :goto_6

    :cond_14
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "received unexpected param size: %d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_15
    const-string v1, "ParamsMapParser"

    const-string/jumbo v0, "unrecognizable params map byte array"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_43
    new-instance v3, LX/1yx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_44
    new-instance v3, LX/1zL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_45
    new-instance v3, LX/1zM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_46
    check-cast p0, Landroid/content/Context;

    new-instance v3, LX/1zU;

    invoke-direct {v3, p0}, LX/1zU;-><init>(Landroid/content/Context;)V

    return-object v3

    :pswitch_47
    new-instance v3, LX/1zW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_48
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/1zX;

    invoke-direct {v3, p0}, LX/1zX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_49
    new-instance v3, LX/1zY;

    invoke-direct {v3}, LX/1zY;-><init>()V

    return-object v3

    :pswitch_4a
    new-instance v3, LX/1zZ;

    invoke-direct {v3}, LX/1zZ;-><init>()V

    return-object v3

    :pswitch_4b
    new-instance v3, LX/1zb;

    invoke-direct {v3}, LX/1zb;-><init>()V

    return-object v3

    :pswitch_4c
    new-instance v3, LX/1zc;

    invoke-direct {v3}, LX/1zc;-><init>()V

    return-object v3

    :pswitch_4d
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/206;

    invoke-direct {v3, p0}, LX/206;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_4e
    new-instance v3, LX/20x;

    invoke-direct {v3}, LX/20x;-><init>()V

    return-object v3

    :pswitch_4f
    check-cast p0, Landroid/content/Context;

    new-instance v3, LX/21L;

    invoke-direct {v3, p0}, LX/21L;-><init>(Landroid/content/Context;)V

    return-object v3

    :pswitch_50
    new-instance v3, LX/21O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_51
    new-instance v3, LX/21U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_52
    new-instance v3, LX/21Y;

    invoke-direct {v3}, LX/21Y;-><init>()V

    return-object v3

    :pswitch_53
    new-instance v3, LX/21c;

    invoke-direct {v3}, LX/21c;-><init>()V

    return-object v3

    :pswitch_54
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/21m;

    invoke-direct {v3, p0}, LX/21m;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_55
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/21u;

    invoke-direct {v3, p0}, LX/21u;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_56
    new-instance v3, LX/220;

    invoke-direct {v3}, LX/220;-><init>()V

    return-object v3

    :pswitch_57
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/221;

    invoke-direct {v3, p0}, LX/221;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_58
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/222;

    invoke-direct {v3, p0}, LX/222;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_59
    new-instance v3, LX/223;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_5a
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/22C;

    invoke-direct {v3, p0}, LX/22C;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_5b
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/22H;

    invoke-direct {v3, p0}, LX/22H;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_5c
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/22M;

    invoke-direct {v3, p0}, LX/22M;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_5d
    new-instance v3, LX/22V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_5e
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/22e;

    invoke-direct {v3, p0}, LX/22e;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_5f
    new-instance v3, LX/22g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_60
    new-instance v3, Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;

    invoke-direct {v3}, LX/3Gj;-><init>()V

    return-object v3

    :pswitch_61
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/22i;

    invoke-direct {v3, p0}, LX/22i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_62
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/22j;

    invoke-direct {v3, p0}, LX/22j;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_63
    new-instance v3, LX/22m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_64
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/22r;

    invoke-direct {v3, p0}, LX/22r;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_65
    new-instance v3, LX/22y;

    invoke-direct {v3}, LX/22y;-><init>()V

    return-object v3

    :pswitch_66
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/230;

    invoke-direct {v3, p0}, LX/230;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_67
    new-instance v3, LX/232;

    invoke-direct {v3}, LX/232;-><init>()V

    return-object v3

    :pswitch_68
    new-instance v3, LX/235;

    invoke-direct {v3}, LX/235;-><init>()V

    return-object v3

    :pswitch_69
    new-instance v3, LX/236;

    invoke-direct {v3}, LX/236;-><init>()V

    return-object v3

    :pswitch_6a
    new-instance v3, LX/237;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_6b
    new-instance v3, LX/249;

    invoke-direct {v3}, LX/249;-><init>()V

    return-object v3

    :pswitch_6c
    new-instance v3, LX/24C;

    invoke-direct {v3}, LX/24C;-><init>()V

    return-object v3

    :pswitch_6d
    new-instance v3, LX/24I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_6e
    new-instance v3, LX/24g;

    invoke-direct {v3}, LX/24g;-><init>()V

    return-object v3

    :pswitch_6f
    new-instance v3, LX/24h;

    invoke-direct {v3}, LX/24h;-><init>()V

    return-object v3

    :pswitch_70
    new-instance v3, Lcom/facebook/debug/activitytracer/ActivityTracer;

    invoke-direct {v3}, Lcom/facebook/debug/activitytracer/ActivityTracer;-><init>()V

    return-object v3

    :pswitch_71
    new-instance v3, LX/24k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_72
    new-instance v3, LX/24l;

    invoke-direct {v3}, LX/24l;-><init>()V

    return-object v3

    :pswitch_73
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/24m;

    invoke-direct {v3, p0}, LX/24m;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_74
    new-instance v3, LX/24w;

    invoke-direct {v3}, LX/24w;-><init>()V

    return-object v3

    :pswitch_75
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/24y;

    invoke-direct {v3, p0}, LX/24y;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_76
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/24z;

    invoke-direct {v3, p0}, LX/24z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_77
    new-instance v3, LX/250;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_78
    new-instance v3, LX/252;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_79
    new-instance v3, LX/257;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_7a
    new-instance v3, LX/25A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_7b
    new-instance v3, LX/25E;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_7c
    new-instance v3, LX/25H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_7d
    new-instance v3, LX/25T;

    invoke-direct {v3}, LX/25T;-><init>()V

    return-object v3

    :pswitch_7e
    new-instance v3, LX/25V;

    invoke-direct {v3}, LX/25V;-><init>()V

    return-object v3

    :pswitch_7f
    new-instance v3, LX/25h;

    invoke-direct {v3}, LX/25h;-><init>()V

    return-object v3

    :pswitch_80
    new-instance v3, LX/25k;

    invoke-direct {v3}, LX/25k;-><init>()V

    return-object v3

    :pswitch_81
    new-instance v3, LX/25p;

    invoke-direct {v3}, LX/25p;-><init>()V

    return-object v3

    :pswitch_82
    new-instance v3, LX/25v;

    invoke-direct {v3}, LX/25v;-><init>()V

    return-object v3

    :pswitch_83
    new-instance v3, LX/25y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_84
    new-instance v3, LX/260;

    invoke-direct {v3}, LX/260;-><init>()V

    return-object v3

    :pswitch_85
    new-instance v3, LX/261;

    invoke-direct {v3}, LX/261;-><init>()V

    return-object v3

    :pswitch_86
    new-instance v3, LX/264;

    invoke-direct {v3}, LX/264;-><init>()V

    return-object v3

    :pswitch_87
    new-instance v3, LX/269;

    invoke-direct {v3}, LX/269;-><init>()V

    return-object v3

    :pswitch_88
    new-instance v3, LX/26A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_89
    new-instance v3, LX/26D;

    invoke-direct {v3}, LX/26D;-><init>()V

    return-object v3

    :pswitch_8a
    new-instance v3, LX/26E;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_8b
    new-instance v3, LX/26P;

    invoke-direct {v3}, LX/26P;-><init>()V

    return-object v3

    :pswitch_8c
    new-instance v3, LX/26R;

    invoke-direct {v3}, LX/26R;-><init>()V

    return-object v3

    :pswitch_8d
    new-instance v3, LX/26T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_8e
    new-instance v3, LX/26U;

    invoke-direct {v3}, LX/26U;-><init>()V

    return-object v3

    :pswitch_8f
    new-instance v3, LX/26X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_90
    new-instance v3, LX/26a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_91
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/26d;

    invoke-direct {v3, p0}, LX/26d;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_92
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;

    invoke-direct {v3, p0}, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_93
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/26g;

    invoke-direct {v3, p0}, LX/26g;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_94
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    invoke-direct {v3, p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_95
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/26j;

    invoke-direct {v3, p0}, LX/26j;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_96
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/26k;

    invoke-direct {v3, p0}, LX/26k;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_97
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/26o;

    invoke-direct {v3, p0}, LX/26o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_98
    new-instance v3, LX/26p;

    invoke-direct {v3}, LX/26p;-><init>()V

    return-object v3

    :pswitch_99
    new-instance v3, LX/26t;

    invoke-direct {v3}, LX/26t;-><init>()V

    return-object v3

    :pswitch_9a
    new-instance v3, LX/26u;

    invoke-direct {v3}, LX/26u;-><init>()V

    return-object v3

    :pswitch_9b
    new-instance v3, LX/26v;

    invoke-direct {v3}, LX/26v;-><init>()V

    return-object v3

    :pswitch_9c
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/26x;

    invoke-direct {v3, p0}, LX/26x;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_9d
    new-instance v3, LX/26y;

    invoke-direct {v3}, LX/26y;-><init>()V

    return-object v3

    :pswitch_9e
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/26z;

    invoke-direct {v3, p0}, LX/26z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_9f
    check-cast p0, LX/3Ap;

    new-instance v3, LX/273;

    invoke-direct {v3, p0}, LX/273;-><init>(LX/3Ap;)V

    return-object v3

    :pswitch_a0
    new-instance v3, LX/276;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_a1
    new-instance v3, LX/279;

    invoke-direct {v3}, LX/279;-><init>()V

    return-object v3

    :pswitch_a2
    new-instance v3, LX/27M;

    invoke-direct {v3, p0}, LX/27M;-><init>(Ljava/lang/Object;)V

    return-object v3

    :pswitch_a3
    new-instance v3, LX/27Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_a4
    new-instance v3, LX/27n;

    invoke-direct {v3}, LX/27n;-><init>()V

    return-object v3

    :pswitch_a5
    new-instance v3, LX/27o;

    invoke-direct {v3}, LX/27o;-><init>()V

    return-object v3

    :pswitch_a6
    new-instance v3, LX/27p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_a7
    new-instance v3, LX/27t;

    invoke-direct {v3}, LX/27t;-><init>()V

    return-object v3

    :pswitch_a8
    new-instance v3, LX/27u;

    invoke-direct {v3}, LX/27u;-><init>()V

    return-object v3

    :pswitch_a9
    new-instance v3, LX/281;

    invoke-direct {v3}, LX/281;-><init>()V

    return-object v3

    :pswitch_aa
    new-instance v3, LX/282;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_ab
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/28K;

    invoke-direct {v3, p0}, LX/28K;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_ac
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/28L;

    invoke-direct {v3, p0}, LX/28L;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_ad
    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v3, LX/28M;

    invoke-direct {v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v3

    :pswitch_ae
    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v3, LX/28N;

    invoke-direct {v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v3

    :pswitch_af
    new-instance v3, LX/28Q;

    invoke-direct {v3}, LX/28Q;-><init>()V

    return-object v3

    :pswitch_b0
    new-instance v3, LX/28X;

    invoke-direct {v3}, LX/28X;-><init>()V

    return-object v3

    :pswitch_b1
    new-instance v3, LX/28Y;

    invoke-direct {v3}, LX/28Y;-><init>()V

    return-object v3

    :pswitch_b2
    new-instance v3, LX/28a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_b3
    new-instance v3, LX/28b;

    invoke-direct {v3}, LX/28b;-><init>()V

    return-object v3

    :pswitch_b4
    new-instance v3, LX/28d;

    invoke-direct {v3}, LX/28d;-><init>()V

    return-object v3

    :pswitch_b5
    new-instance v3, LX/28g;

    invoke-direct {v3}, LX/28g;-><init>()V

    return-object v3

    :pswitch_b6
    new-instance v3, LX/28m;

    invoke-direct {v3}, LX/28m;-><init>()V

    return-object v3

    :pswitch_b7
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_16

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_16
    const v0, 0x30012

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Locale;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/28o;->A08:Ljava/lang/String;

    const v0, 0x7f140fc6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f140fc3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f140fc7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f140fc5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v3, LX/28o;

    invoke-direct/range {v3 .. v8}, LX/28o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    return-object v3

    :pswitch_b8
    new-instance v3, LX/28y;

    invoke-direct {v3}, LX/28y;-><init>()V

    return-object v3

    :pswitch_b9
    new-instance v3, LX/290;

    invoke-direct {v3}, LX/290;-><init>()V

    return-object v3

    :pswitch_ba
    new-instance v3, LX/291;

    invoke-direct {v3}, LX/291;-><init>()V

    return-object v3

    :pswitch_bb
    new-instance v3, LX/293;

    invoke-direct {v3}, LX/293;-><init>()V

    return-object v3

    :pswitch_bc
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/294;

    invoke-direct {v3, p0}, LX/294;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_bd
    new-instance v3, LX/295;

    invoke-direct {v3}, LX/295;-><init>()V

    return-object v3

    :pswitch_be
    new-instance v3, LX/29B;

    invoke-direct {v3}, LX/29B;-><init>()V

    return-object v3

    :pswitch_bf
    new-instance v3, LX/29D;

    invoke-direct {v3}, LX/29D;-><init>()V

    return-object v3

    :pswitch_c0
    new-instance v3, LX/29O;

    invoke-direct {v3}, LX/29O;-><init>()V

    return-object v3

    :pswitch_c1
    new-instance v3, LX/2BJ;

    invoke-direct {v3}, LX/2BJ;-><init>()V

    return-object v3

    :pswitch_c2
    new-instance v3, LX/2BL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_c3
    new-instance v3, LX/2CM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_c4
    new-instance v3, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    invoke-direct {v3}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;-><init>()V

    return-object v3

    :pswitch_c5
    new-instance v3, LX/2CO;

    invoke-direct {v3, p0}, LX/2CO;-><init>(Ljava/lang/Object;)V

    return-object v3

    :pswitch_c6
    new-instance v3, LX/2CS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_c7
    new-instance v3, LX/2DK;

    invoke-direct {v3}, LX/2DK;-><init>()V

    return-object v3

    :pswitch_c8
    new-instance v3, LX/2DN;

    invoke-direct {v3}, LX/2DN;-><init>()V

    return-object v3

    :pswitch_c9
    new-instance v3, LX/2DP;

    invoke-direct {v3}, LX/2DP;-><init>()V

    return-object v3

    :pswitch_ca
    new-instance v3, LX/2DQ;

    invoke-direct {v3}, LX/2DQ;-><init>()V

    return-object v3

    :pswitch_cb
    new-instance v3, LX/2DR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_cc
    new-instance v3, LX/2DT;

    invoke-direct {v3}, LX/2DT;-><init>()V

    return-object v3

    :pswitch_cd
    new-instance v3, LX/2DZ;

    invoke-direct {v3}, LX/2DZ;-><init>()V

    return-object v3

    :pswitch_ce
    new-instance v3, LX/2Da;

    invoke-direct {v3}, LX/2Da;-><init>()V

    return-object v3

    :pswitch_cf
    new-instance v3, LX/2Db;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_d0
    new-instance v3, LX/2Ee;

    invoke-direct {v3}, LX/2Ee;-><init>()V

    return-object v3

    :pswitch_d1
    new-instance v3, LX/2Eo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_d2
    new-instance v3, LX/2Es;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_d3
    new-instance v3, LX/2Eu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_d4
    new-instance v3, LX/2F1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_d5
    new-instance v3, LX/2F7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_d6
    new-instance v3, LX/2FJ;

    invoke-direct {v3}, LX/2FJ;-><init>()V

    return-object v3

    :pswitch_d7
    new-instance v3, LX/2FK;

    invoke-direct {v3}, LX/2FK;-><init>()V

    return-object v3

    :pswitch_d8
    new-instance v3, LX/2FN;

    invoke-direct {v3}, LX/2FN;-><init>()V

    return-object v3

    :pswitch_d9
    new-instance v3, LX/2FO;

    invoke-direct {v3}, LX/2FO;-><init>()V

    return-object v3

    :pswitch_da
    new-instance v3, LX/2FR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_db
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2Fp;

    invoke-direct {v3, p0}, LX/2Fp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_dc
    new-instance v3, LX/2Fs;

    invoke-direct {v3}, LX/2Fs;-><init>()V

    return-object v3

    :pswitch_dd
    new-instance v3, LX/2Fu;

    invoke-direct {v3}, LX/2Fu;-><init>()V

    return-object v3

    :pswitch_de
    new-instance v3, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    invoke-direct {v3}, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;-><init>()V

    return-object v3

    :pswitch_df
    new-instance v3, LX/2Fy;

    invoke-direct {v3}, LX/2Fy;-><init>()V

    return-object v3

    :pswitch_e0
    new-instance v3, LX/2G2;

    invoke-direct {v3}, LX/2G2;-><init>()V

    return-object v3

    :pswitch_e1
    new-instance v3, LX/2G9;

    invoke-direct {v3}, LX/2G9;-><init>()V

    return-object v3

    :pswitch_e2
    new-instance v3, LX/2GB;

    invoke-direct {v3}, LX/2GB;-><init>()V

    return-object v3

    :pswitch_e3
    new-instance v3, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;

    invoke-direct {v3}, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;-><init>()V

    return-object v3

    :pswitch_e4
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2GO;

    invoke-direct {v3, p0}, LX/2GO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_e5
    new-instance v3, LX/2GQ;

    invoke-direct {v3}, LX/2GQ;-><init>()V

    return-object v3

    :pswitch_e6
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2GR;

    invoke-direct {v3, p0}, LX/2GR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_e7
    new-instance v3, LX/2GU;

    invoke-direct {v3}, LX/2GU;-><init>()V

    return-object v3

    :pswitch_e8
    new-instance v3, LX/2GV;

    invoke-direct {v3}, LX/2GV;-><init>()V

    return-object v3

    :pswitch_e9
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2GY;

    invoke-direct {v3, p0}, LX/2GY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_ea
    new-instance v3, LX/2Gc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_eb
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2Gd;

    invoke-direct {v3, p0}, LX/2Gd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_ec
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/2Gi;

    invoke-direct {v3, p0}, LX/2Gi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_ed
    new-instance v3, LX/2Gj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_ee
    new-instance v3, LX/2Gm;

    invoke-direct {v3}, LX/2Gm;-><init>()V

    return-object v3

    :pswitch_ef
    new-instance v3, LX/2Gr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_f0
    new-instance v3, LX/2Gv;

    invoke-direct {v3}, LX/2Gv;-><init>()V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x2d3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
    .end packed-switch
.end method

.method public static A0F(Ljava/lang/Object;LX/4Iy;II)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    move/from16 v0, p3

    packed-switch p3, :pswitch_data_0

    move-object/from16 v2, p1

    move/from16 v1, p2

    invoke-static {v7, v2, v1, v0}, LX/3Aj;->A0E(Ljava/lang/Object;LX/4Iy;II)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_0
    const v9, 0x7f200461

    const v10, 0x7f21030a

    sget-object v7, LX/4RE;->A00:LX/4RE;

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const-string v8, "ComposeFragment"

    new-instance v5, LX/1p8;

    invoke-direct/range {v5 .. v10}, LX/1p8;-><init>(Landroid/view/ViewGroup$LayoutParams;LX/4Ep;Ljava/lang/String;II)V

    return-object v5

    :pswitch_1
    new-instance v5, Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/di/GraphQLLiveQueriesSDKProviderDI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_2
    new-instance v5, LX/1nq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_3
    new-instance v5, LX/1oG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_4
    new-instance v5, LX/1oP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_5
    new-instance v5, LX/1ok;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_6
    new-instance v5, LX/1on;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_7
    new-instance v5, LX/1or;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_8
    new-instance v5, LX/1p4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_9
    new-instance v5, LX/1pZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_a
    new-instance v5, LX/1pk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_b
    new-instance v5, LX/1rT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_c
    new-instance v5, LX/1rX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_d
    new-instance v5, LX/1s9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_e
    new-instance v5, LX/1st;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_f
    new-instance v5, LX/1t0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_10
    new-instance v5, LX/1t6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_11
    new-instance v5, LX/1t7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_12
    new-instance v5, LX/1tB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_13
    new-instance v5, LX/1tD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_14
    new-instance v5, LX/1tG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_15
    new-instance v5, LX/1tT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_16
    new-instance v5, LX/1nJ;

    invoke-direct {v5}, LX/1nJ;-><init>()V

    return-object v5

    :pswitch_17
    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/1nl;

    invoke-direct {v5, v7}, LX/1nl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_18
    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/1nm;

    invoke-direct {v5, v7}, LX/1nm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_19
    new-instance v5, LX/1np;

    invoke-direct {v5}, LX/1np;-><init>()V

    return-object v5

    :pswitch_1a
    check-cast v7, LX/PTU;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v5, LX/1oF;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v5

    :pswitch_1b
    new-instance v5, LX/1oL;

    invoke-direct {v5}, LX/1oL;-><init>()V

    return-object v5

    :pswitch_1c
    new-instance v5, LX/1oQ;

    invoke-direct {v5}, LX/1oQ;-><init>()V

    return-object v5

    :pswitch_1d
    new-instance v5, LX/1oS;

    invoke-direct {v5}, LX/1oS;-><init>()V

    return-object v5

    :pswitch_1e
    new-instance v5, LX/1oT;

    invoke-direct {v5}, LX/1oT;-><init>()V

    return-object v5

    :pswitch_1f
    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/1oU;

    invoke-direct {v5, v7}, LX/1oU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_20
    new-instance v5, LX/1oX;

    invoke-direct {v5}, LX/1oX;-><init>()V

    return-object v5

    :pswitch_21
    new-instance v5, LX/1oY;

    invoke-direct {v5}, LX/1oY;-><init>()V

    return-object v5

    :pswitch_22
    new-instance v5, LX/1oZ;

    invoke-direct {v5}, LX/1oZ;-><init>()V

    return-object v5

    :pswitch_23
    new-instance v5, LX/1ob;

    invoke-direct {v5}, LX/1ob;-><init>()V

    return-object v5

    :pswitch_24
    const/16 v0, 0xd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    new-instance v5, LX/1of;

    invoke-direct {v5, v0}, LX/1of;-><init>(LX/0A3;)V

    return-object v5

    :pswitch_25
    new-instance v5, LX/1oi;

    invoke-direct {v5}, LX/1oi;-><init>()V

    return-object v5

    :pswitch_26
    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/1ol;

    invoke-direct {v5, v7}, LX/1ol;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_27
    new-instance v5, LX/1op;

    invoke-direct {v5}, LX/1op;-><init>()V

    return-object v5

    :pswitch_28
    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x80c8

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4cY;

    new-instance v5, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;

    invoke-direct {v5, v0}, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;-><init>(LX/4K6;)V

    return-object v5

    :pswitch_29
    new-instance v5, LX/1oy;

    invoke-direct {v5}, LX/1oy;-><init>()V

    return-object v5

    :pswitch_2a
    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/3Dx;

    const/16 v0, 0x4270

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1oF;

    const/16 v0, 0x461e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2y3;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0s1;

    const/16 v0, 0x4272

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1oL;

    new-instance v21, LX/1XM;

    invoke-direct/range {v21 .. v21}, LX/1XM;-><init>()V

    const/16 v0, 0x4275

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/1oS;

    const/16 v0, 0x4277

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/1oU;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    new-instance v18, LX/1oV;

    invoke-direct/range {v18 .. v18}, LX/1oV;-><init>()V

    const/4 v0, 0x4

    new-instance v4, LX/3C5;

    invoke-direct {v4, v7, v0}, LX/3C5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4Kh;

    const/16 v0, 0x4278

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/1oX;

    new-instance v14, LX/1og;

    invoke-direct {v14}, LX/1og;-><init>()V

    const/16 v0, 0x427d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1oi;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qM;

    new-instance v17, LX/1ok;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x415c

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1V2;

    const/16 v0, 0x427f

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/1ol;

    invoke-virtual {v1}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    iget-object v0, v0, LX/1Vl;->A03:LX/1V8;

    iget-object v3, v0, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    const/4 v0, 0x3

    new-instance v2, LX/3C5;

    invoke-direct {v2, v3, v0}, LX/3C5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4111

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NM;

    invoke-virtual {v0}, LX/1NM;->A00()Lcom/facebook/distribgw/client/DGWClientConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/distribgw/client/DGWClientConfig;->enableDGWForChatd:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x40bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ij;

    invoke-virtual {v0}, LX/1Ij;->A00()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v1

    sget-object v0, LX/1ow;->A00:LX/1ow;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v5, LX/1oz;

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v2

    invoke-direct/range {v5 .. v26}, LX/1oz;-><init>(LX/1oF;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kh;LX/0qM;LX/0s1;LX/2y3;LX/1oL;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;LX/1og;LX/1oi;LX/1oU;LX/1ok;LX/1oV;LX/1ol;LX/1oS;LX/1XM;LX/1oX;LX/3Dx;Lcom/facebook/msys/mci/AccountSession;LX/0cF;LX/0cF;)V

    return-object v5

    :pswitch_2b
    new-instance v5, LX/1p0;

    invoke-direct {v5}, LX/1p0;-><init>()V

    return-object v5

    :pswitch_2c
    new-instance v5, LX/1p1;

    invoke-direct {v5}, LX/1p1;-><init>()V

    return-object v5

    :pswitch_2d
    new-instance v5, LX/1p2;

    invoke-direct {v5}, LX/1p2;-><init>()V

    return-object v5

    :pswitch_2e
    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    const v0, 0x14016

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    new-instance v5, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;

    invoke-direct {v5, v2, v1, v0}, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;-><init>(LX/1A8;LX/0qL;LX/0qL;)V

    return-object v5

    :pswitch_2f
    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/1p5;

    invoke-direct {v5, v7}, LX/1p5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_30
    new-instance v5, Lcom/facebook/presence/PresenceManagerV2;

    invoke-direct {v5}, Lcom/facebook/presence/PresenceManagerV2;-><init>()V

    return-object v5

    :pswitch_31
    const v9, 0x7f20026f

    const v10, 0x7f210432

    sget-object v0, LX/1p7;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1p7;

    const/4 v0, -0x1

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const-string v8, "InboxFragment"

    new-instance v5, LX/1p8;

    invoke-direct/range {v5 .. v10}, LX/1p8;-><init>(Landroid/view/ViewGroup$LayoutParams;LX/4Ep;Ljava/lang/String;II)V

    return-object v5

    :pswitch_32
    new-instance v5, LX/1pC;

    invoke-direct {v5, v7}, LX/1pC;-><init>(Ljava/lang/Object;)V

    return-object v5

    :pswitch_33
    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/1pD;

    invoke-direct {v5, v7}, LX/1pD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_34
    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/1pJ;

    invoke-direct {v5, v7}, LX/1pJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_35
    new-instance v5, LX/1pT;

    invoke-direct {v5}, LX/1pT;-><init>()V

    return-object v5

    :pswitch_36
    new-instance v5, LX/1pY;

    invoke-direct {v5}, LX/1pY;-><init>()V

    return-object v5

    :pswitch_37
    new-instance v5, LX/1pa;

    invoke-direct {v5}, LX/1pa;-><init>()V

    return-object v5

    :pswitch_38
    new-instance v5, LX/1pf;

    invoke-direct {v5}, LX/1pf;-><init>()V

    return-object v5

    :pswitch_39
    new-instance v5, LX/1ph;

    invoke-direct {v5}, LX/1ph;-><init>()V

    return-object v5

    :pswitch_3a
    new-instance v5, LX/1ps;

    invoke-direct {v5}, LX/1ps;-><init>()V

    return-object v5

    :pswitch_3b
    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/1pv;

    invoke-direct {v5, v7}, LX/1pv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_3c
    new-instance v5, LX/1pz;

    invoke-direct {v5, v7}, LX/1pz;-><init>(Ljava/lang/Object;)V

    return-object v5

    :pswitch_3d
    new-instance v5, LX/1q1;

    invoke-direct {v5}, LX/1q1;-><init>()V

    return-object v5

    :pswitch_3e
    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/1q7;

    invoke-direct {v5, v7}, LX/1q7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_3f
    new-instance v5, LX/1qH;

    invoke-direct {v5}, LX/1qH;-><init>()V

    return-object v5

    :pswitch_40
    new-instance v5, LX/1qO;

    invoke-direct {v5}, LX/1qO;-><init>()V

    return-object v5

    :pswitch_41
    new-instance v5, LX/1qR;

    invoke-direct {v5}, LX/1qR;-><init>()V

    return-object v5

    :pswitch_42
    new-instance v5, LX/1qU;

    invoke-direct {v5}, LX/1qU;-><init>()V

    return-object v5

    :pswitch_43
    new-instance v5, LX/1qW;

    invoke-direct {v5}, LX/1qW;-><init>()V

    return-object v5

    :pswitch_44
    new-instance v5, LX/1qY;

    invoke-direct {v5}, LX/1qY;-><init>()V

    return-object v5

    :pswitch_45
    new-instance v5, LX/1qa;

    invoke-direct {v5}, LX/1qa;-><init>()V

    return-object v5

    :pswitch_46
    new-instance v5, LX/1qk;

    invoke-direct {v5}, LX/1qk;-><init>()V

    return-object v5

    :pswitch_47
    new-instance v5, LX/1qo;

    invoke-direct {v5}, LX/1qo;-><init>()V

    return-object v5

    :pswitch_48
    new-instance v5, LX/1qp;

    invoke-direct {v5}, LX/1qp;-><init>()V

    return-object v5

    :pswitch_49
    new-instance v5, LX/1qs;

    invoke-direct {v5}, LX/1qs;-><init>()V

    return-object v5

    :pswitch_4a
    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    new-instance v5, LX/1qz;

    invoke-direct {v5, v0}, LX/1qz;-><init>(LX/1Ds;)V

    return-object v5

    :pswitch_4b
    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1qY;

    sget-object v1, LX/1qZ;->A00:LX/1lI;

    const/16 v0, 0x42a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v9, 0x0

    const-string v11, "contact_ranking_db"

    new-instance v8, LX/1qm;

    move-object v10, v9

    move v13, v12

    move v14, v12

    invoke-direct/range {v8 .. v14}, LX/1qm;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, v7, v1, v8, v0}, LX/1qY;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1qm;Lcom/google/common/collect/ImmutableList;)LX/4M5;

    move-result-object v0

    new-instance v5, LX/1r5;

    invoke-direct {v5, v0}, LX/Gq8;-><init>(LX/4M5;)V

    return-object v5

    :pswitch_4c
    new-instance v5, LX/1r8;

    invoke-direct {v5}, LX/1r8;-><init>()V

    return-object v5

    :pswitch_4d
    new-instance v5, LX/1r9;

    invoke-direct {v5}, LX/1r9;-><init>()V

    return-object v5

    :pswitch_4e
    new-instance v5, LX/1rB;

    invoke-direct {v5}, LX/1rB;-><init>()V

    return-object v5

    :pswitch_4f
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_1
    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/1rI;

    invoke-direct {v5, v1, v0}, LX/1rI;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v5

    :pswitch_50
    new-instance v5, LX/1rS;

    invoke-direct {v5}, LX/1rS;-><init>()V

    return-object v5

    :pswitch_51
    new-instance v5, LX/1rb;

    invoke-direct {v5}, LX/1rb;-><init>()V

    return-object v5

    :pswitch_52
    new-instance v5, LX/1rt;

    invoke-direct {v5}, LX/1rt;-><init>()V

    return-object v5

    :pswitch_53
    new-instance v5, Lcom/facebook/resources/impl/StringResourcesFetcher;

    invoke-direct {v5}, Lcom/facebook/resources/impl/StringResourcesFetcher;-><init>()V

    return-object v5

    :pswitch_54
    new-instance v5, LX/1s7;

    invoke-direct {v5}, LX/1s7;-><init>()V

    return-object v5

    :pswitch_55
    new-instance v5, LX/1sA;

    invoke-direct {v5, v7}, LX/1sA;-><init>(Ljava/lang/Object;)V

    return-object v5

    :pswitch_56
    new-instance v5, LX/1sB;

    invoke-direct {v5}, LX/1sB;-><init>()V

    return-object v5

    :pswitch_57
    new-instance v5, LX/1sK;

    invoke-direct {v5}, LX/1sK;-><init>()V

    return-object v5

    :pswitch_58
    new-instance v5, LX/1sL;

    invoke-direct {v5}, LX/1sL;-><init>()V

    return-object v5

    :pswitch_59
    new-instance v5, Lcom/facebook/traffic/monitor/impl/TrafficTransportMonitor;

    invoke-direct {v5}, Lcom/facebook/traffic/monitor/impl/TrafficTransportMonitor;-><init>()V

    return-object v5

    :pswitch_5a
    new-instance v5, LX/1sU;

    invoke-direct {v5}, LX/1sU;-><init>()V

    return-object v5

    :pswitch_5b
    new-instance v5, LX/1sX;

    invoke-direct {v5}, LX/1sX;-><init>()V

    return-object v5

    :pswitch_5c
    new-instance v5, LX/1sZ;

    invoke-direct {v5}, LX/1sZ;-><init>()V

    return-object v5

    :pswitch_5d
    new-instance v5, LX/1sj;

    invoke-direct {v5}, LX/1sj;-><init>()V

    return-object v5

    :pswitch_5e
    new-instance v5, LX/1sw;

    invoke-direct {v5}, LX/1sw;-><init>()V

    return-object v5

    :pswitch_5f
    new-instance v5, LX/1t2;

    invoke-direct {v5}, LX/1t2;-><init>()V

    return-object v5

    :pswitch_60
    new-instance v5, LX/1t5;

    invoke-direct {v5}, LX/1t5;-><init>()V

    return-object v5

    :pswitch_61
    new-instance v5, LX/1t8;

    invoke-direct {v5}, LX/1t8;-><init>()V

    return-object v5

    :pswitch_62
    new-instance v5, LX/1t9;

    invoke-direct {v5}, LX/1t9;-><init>()V

    return-object v5

    :pswitch_63
    new-instance v5, LX/1tA;

    invoke-direct {v5}, LX/1tA;-><init>()V

    return-object v5

    :pswitch_64
    check-cast v7, LX/PTU;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v5, LX/1tE;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v5

    :pswitch_65
    new-instance v5, Lcom/facebook/pando/primaryexecution/async/PandoAsyncManager;

    invoke-direct {v5}, Lcom/facebook/pando/primaryexecution/async/PandoAsyncManager;-><init>()V

    return-object v5

    :pswitch_66
    new-instance v5, LX/1tH;

    invoke-direct {v5}, LX/1tH;-><init>()V

    return-object v5

    :pswitch_67
    new-instance v5, LX/1tQ;

    invoke-direct {v5}, LX/1tQ;-><init>()V

    return-object v5

    :pswitch_68
    new-instance v5, Lcom/facebook/pando/ConnectionManager;

    invoke-direct {v5}, Lcom/facebook/pando/ConnectionManager;-><init>()V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x26a
        :pswitch_16
        :pswitch_1
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_2
        :pswitch_1a
        :pswitch_3
        :pswitch_1b
        :pswitch_4
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_5
        :pswitch_26
        :pswitch_6
        :pswitch_27
        :pswitch_7
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_8
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_9
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_a
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_b
        :pswitch_c
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_d
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_e
        :pswitch_5e
        :pswitch_f
        :pswitch_5f
        :pswitch_60
        :pswitch_10
        :pswitch_11
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_12
        :pswitch_13
        :pswitch_64
        :pswitch_65
        :pswitch_14
        :pswitch_66
        :pswitch_67
        :pswitch_15
        :pswitch_68
    .end packed-switch
.end method
