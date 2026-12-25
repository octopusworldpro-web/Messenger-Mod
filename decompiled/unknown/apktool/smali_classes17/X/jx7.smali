.class public abstract LX/jx7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2z6;LX/0cF;)LX/31K;
    .locals 48

    move-object/from16 v5, p1

    invoke-interface {v5}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v37

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Mp;

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v14

    const v0, 0xc536

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const/16 v30, 0x0

    new-instance v32, LX/30c;

    invoke-direct/range {v32 .. v32}, LX/30c;-><init>()V

    const/16 v0, 0x4705

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4RD;

    invoke-virtual {v2}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/kng;

    invoke-direct {v4, v1}, LX/kng;-><init>(LX/13Y;)V

    invoke-virtual/range {v32 .. v32}, LX/30c;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    move-object/from16 v2, v32

    iget-object v7, v2, LX/30c;->A00:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    const-string v9, "591.1.0.72.94"

    invoke-virtual/range {v32 .. v32}, LX/30c;->A00()I

    move-result v3

    const-string v2, ""

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/kWs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/kWs;->A0D:Ljava/lang/String;

    iput-object v4, v11, LX/kWs;->A06:LX/kyl;

    iput-object v2, v11, LX/kWs;->A0E:Ljava/lang/String;

    iput-wide v0, v11, LX/kWs;->A02:J

    iput-object v9, v11, LX/kWs;->A0B:Ljava/lang/String;

    iput v3, v11, LX/kWs;->A00:I

    iput-object v2, v11, LX/kWs;->A0C:Ljava/lang/String;

    iput v13, v11, LX/kWs;->A01:I

    iput-object v8, v11, LX/kWs;->A05:LX/4RD;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v11, LX/kWs;->A0H:Ljava/util/Set;

    iput-boolean v12, v11, LX/kWs;->A0J:Z

    iput-object v2, v11, LX/kWs;->A0F:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x80ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    new-instance v1, LX/JTg;

    move-object/from16 p1, p0

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v12}, LX/JTg;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/30z;

    invoke-direct {v9, v3, v1, v5, v13}, LX/30z;-><init>(LX/13X;LX/13X;LX/0cF;Z)V

    new-instance v1, LX/JTg;

    invoke-direct {v1, v0, v13}, LX/JTg;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/30z;

    invoke-direct {v10, v3, v1, v5, v12}, LX/30z;-><init>(LX/13X;LX/13X;LX/0cF;Z)V

    const/16 v0, 0x46f4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/kk6;->A00:LX/kk6;

    const-wide/32 v3, 0xdbba0

    const-wide/16 v0, 0x2

    new-instance v6, LX/5Xx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/5Xx;->A02:LX/8Ao;

    iput-object v9, v6, LX/5Xx;->A0A:LX/8Dc;

    iput-object v10, v6, LX/5Xx;->A09:LX/8Dc;

    iput-wide v3, v6, LX/5Xx;->A00:J

    iput-wide v0, v6, LX/5Xx;->A01:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v41, LX/kSx;

    move-object/from16 v0, v41

    invoke-direct {v0, v6}, LX/kSx;-><init>(LX/5Xx;)V

    invoke-static/range {v44 .. v44}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810028008701d2L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/2xS;->A02:LX/2xS;

    :goto_0
    invoke-virtual {v14}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2yd;

    const-string v0, "one_fabric_event_handler"

    invoke-virtual {v1, v3, v0}, LX/2yd;->A00(LX/2xS;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object p0

    const v0, 0xc534

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    new-instance v43, LX/kkt;

    move-object/from16 v1, v43

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v3, v5}, LX/kkt;-><init>(LX/2z6;LX/13Y;LX/0cF;)V

    const/16 v0, 0x46f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    new-instance v42, LX/3j3;

    move-object/from16 v1, v42

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v3, v5}, LX/3j3;-><init>(LX/2z6;LX/13Y;LX/0cF;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v17, 0x810028004f01afL

    move-wide/from16 v0, v17

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v32 .. v32}, LX/30c;->A01()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    iget-object v0, v0, LX/30c;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "|"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v38, LX/3pL;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v1, v0, LX/3pL;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/3pL;->A06:LX/0cF;

    move-object v1, v0

    move-object/from16 v0, p1

    iput-object v0, v1, LX/3pL;->A00:LX/2z6;

    const v0, 0x1c023

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    move-object/from16 v0, v38

    iput-object v1, v0, LX/3pL;->A03:LX/13Y;

    const/16 v0, 0x419d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    move-object/from16 v0, v38

    iput-object v1, v0, LX/3pL;->A02:LX/13Y;

    const v0, 0x1c082

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    move-object/from16 v0, v38

    iput-object v1, v0, LX/3pL;->A04:LX/13Y;

    const/16 v0, 0x4434

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    move-object/from16 v0, v38

    iput-object v1, v0, LX/3pL;->A01:LX/13Y;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v5, 0x810028005801b5L

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x46de

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v47

    :goto_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x46f2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v46

    :goto_3
    invoke-virtual/range {v32 .. v32}, LX/30c;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-object/from16 v0, v32

    iget-object v0, v0, LX/30c;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual/range {v32 .. v32}, LX/30c;->A02()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v37

    invoke-static {v0, v3}, LX/4Z5;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4143

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    new-instance v3, LX/4Z6;

    invoke-direct {v3, v0}, LX/4Z6;-><init>(LX/13Y;)V

    new-instance v39, LX/lU6;

    move-object/from16 v0, v39

    invoke-direct {v0, v1, v4, v3}, LX/lU6;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0cF;)V

    new-instance v3, LX/SgF;

    move-object/from16 v1, v44

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v1, v12}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v3

    new-instance v4, LX/SgF;

    invoke-direct {v4, v0, v1, v13}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v7

    const/16 v1, 0x37

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    const/16 v31, 0x2

    new-instance v1, LX/SsQ;

    move/from16 v0, v31

    invoke-direct {v1, v3, v7, v4, v0}, LX/SsQ;-><init>(LX/0T4;LX/0T4;LX/0T4;I)V

    invoke-static {v1}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    const-string v3, "fflogger"

    sget-object v1, LX/4Z7;->A00:LX/0h7;

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0hG;->A02(Landroid/content/Context;LX/0h7;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v29

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x820028007100feL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v28

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x820028004e00faL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v27

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810028005701b4L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810028006e01c6L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810028009b01d9L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v24

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81002800a401deL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x83002800a00044L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810028009f01dbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002800a301ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82002800a6010eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v19

    const-wide/16 v15, -0x1

    const-wide/16 v9, 0x32

    const-wide/32 v7, 0x240c8400

    const-wide/16 v3, 0x61a8

    const-wide/16 v0, 0x4e20

    new-instance v2, LX/jus;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v2, LX/jus;->A0I:Z

    iput-boolean v12, v2, LX/jus;->A0D:Z

    iput-object v14, v2, LX/jus;->A08:Ljava/lang/String;

    move/from16 v14, v29

    iput-boolean v14, v2, LX/jus;->A0F:Z

    iput-boolean v12, v2, LX/jus;->A0J:Z

    move/from16 v14, v28

    iput v14, v2, LX/jus;->A01:I

    move/from16 v14, v27

    iput v14, v2, LX/jus;->A00:I

    move/from16 v14, v26

    iput-boolean v14, v2, LX/jus;->A0K:Z

    iput-wide v15, v2, LX/jus;->A07:J

    iput-boolean v12, v2, LX/jus;->A0E:Z

    move/from16 v14, v25

    iput-boolean v14, v2, LX/jus;->A0G:Z

    iput-wide v9, v2, LX/jus;->A05:J

    move/from16 v9, v19

    iput v9, v2, LX/jus;->A02:I

    iput-wide v7, v2, LX/jus;->A03:J

    iput-wide v3, v2, LX/jus;->A04:J

    iput-wide v0, v2, LX/jus;->A06:J

    move/from16 v0, v24

    iput-boolean v0, v2, LX/jus;->A0H:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/jus;->A0C:Z

    move-object/from16 v0, v22

    iput-object v0, v2, LX/jus;->A09:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v2, LX/jus;->A0A:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/jus;->A0B:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v44

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/2z6;->Brd(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Set;

    move-result-object v1

    new-array v0, v13, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v45

    check-cast v45, [Ljava/lang/String;

    goto :goto_4

    :cond_0
    const/16 v46, 0x0

    goto/16 :goto_3

    :cond_1
    const/16 v47, 0x0

    goto/16 :goto_2

    :cond_2
    const/16 v38, 0x0

    goto/16 :goto_1

    :cond_3
    sget-object v3, LX/2xS;->A06:LX/2xS;

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {}, LX/2z6;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v0, v1, [Ljava/lang/String;

    move-object/from16 v40, v0

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v1, :cond_5

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v40, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_4
    new-array v0, v13, [Ljava/lang/String;

    move-object/from16 v40, v0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array v0, v13, [Ljava/lang/String;

    move-object/from16 v40, v0

    :cond_5
    :goto_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810028005b01b8L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/3ka;->A00()LX/GuP;

    move-result-object v17

    const/16 v0, 0x48ed

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v16

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v47, :cond_6

    invoke-virtual/range {v47 .. v47}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2z9;

    :goto_7
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x20810028005c01b9L    # 4.057483033603038E-152

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x20810028005d01baL    # 4.057483033658608E-152

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x820028004c00f9L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810028005401b1L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x820028005000fbL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x820028005100fcL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x820028005200fdL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x810028005501b2L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v0, 0x810028005601b3L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x810028005a01b7L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    const/16 v1, 0x15

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/kk2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/kk2;->A0K:LX/kWs;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/kk2;->A04:Landroid/content/Context;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/kk2;->A0A:LX/GuP;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/kk2;->A0B:LX/0cF;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/kk2;->A08:LX/lU6;

    iput-object v2, v1, LX/kk2;->A09:LX/jus;

    iput-boolean v12, v1, LX/kk2;->A0I:Z

    iput-object v4, v1, LX/kk2;->A05:LX/2z9;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/kk2;->A07:LX/3pL;

    iput-boolean v9, v1, LX/kk2;->A0E:Z

    iput-boolean v7, v1, LX/kk2;->A0F:Z

    iput v5, v1, LX/kk2;->A00:I

    iput-boolean v3, v1, LX/kk2;->A0G:Z

    iput v6, v1, LX/kk2;->A03:I

    iput v8, v1, LX/kk2;->A02:I

    iput v10, v1, LX/kk2;->A01:I

    iput-boolean v13, v1, LX/kk2;->A0C:Z

    iput-boolean v14, v1, LX/kk2;->A0D:Z

    iput-boolean v15, v1, LX/kk2;->A0H:Z

    move-object/from16 v0, v45

    iput-object v0, v1, LX/kk2;->A0J:[Ljava/lang/String;

    new-instance v0, LX/kVw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/kk2;->A06:LX/kVw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_7
    new-instance v4, LX/2yF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x820028004c00f9L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v36

    move/from16 v1, v36

    move/from16 v0, v31

    if-ne v1, v0, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x20810028005f01bcL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v3, LX/aRY;

    invoke-direct {v3, v4}, LX/aRY;-><init>(LX/2yF;)V

    invoke-virtual/range {v32 .. v32}, LX/30c;->A01()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x81002800a701dfL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    new-instance v35, LX/b5v;

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v1}, LX/b5v;-><init>(LX/aRY;Z)V

    :goto_8
    invoke-static {}, LX/3ka;->A00()LX/GuP;

    move-result-object v34

    const/16 v0, 0x48ed

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v33

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v32

    invoke-virtual/range {p0 .. p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v47, :cond_a

    invoke-virtual/range {v47 .. v47}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/2z9;

    :cond_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x20810028005c01b9L    # 4.057483033603038E-152

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v29

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x20810028005d01baL    # 4.057483033658608E-152

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v28

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x20810028004901acL    # 4.057483032547216E-152

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x830028006d0042L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    sget-object v26, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :goto_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810028005401b1L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x820028005000fbL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v24

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x820028005100fcL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v23

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x820028005200fdL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v22

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810028005501b2L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810028005601b3L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810028005a01b7L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v19

    if-eqz v46, :cond_d

    invoke-virtual/range {v46 .. v46}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12O;

    :goto_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    move-wide/from16 v0, v17

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810028005e01bbL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810028006201bdL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810028006501c0L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810028006601c1L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    move-object/from16 v1, v44

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/2z6;->Go3(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x810028008c01d6L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101006b036a0b34L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/16 v14, 0x190

    const-wide/16 v0, 0x1f4

    const/16 v15, 0x2a

    move-object/from16 v8, v45

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/kk3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/kk3;->A0i:LX/kWs;

    move-object/from16 v11, v37

    iput-object v11, v8, LX/kk3;->A06:Landroid/content/Context;

    move-object/from16 v11, v34

    iput-object v11, v8, LX/kk3;->A0J:LX/GuP;

    move-object/from16 v11, v33

    iput-object v11, v8, LX/kk3;->A0N:LX/0cF;

    move-object/from16 v11, v39

    iput-object v11, v8, LX/kk3;->A0E:LX/lU6;

    move-object/from16 v11, v41

    iput-object v11, v8, LX/kk3;->A09:LX/kSx;

    iput-object v2, v8, LX/kk3;->A0F:LX/jus;

    move-object/from16 v2, v43

    iput-object v2, v8, LX/kk3;->A0H:LX/kyR;

    move/from16 v2, v32

    iput-boolean v2, v8, LX/kk3;->A0b:Z

    move-object/from16 v2, v31

    iput-object v2, v8, LX/kk3;->A07:Landroid/os/Looper;

    move-object/from16 v2, v42

    iput-object v2, v8, LX/kk3;->A0A:LX/3j3;

    move-object/from16 v2, v30

    iput-object v2, v8, LX/kk3;->A08:LX/2z9;

    iput-boolean v12, v8, LX/kk3;->A0T:Z

    move-object/from16 v2, v38

    iput-object v2, v8, LX/kk3;->A0D:LX/3pL;

    move/from16 v2, v29

    iput-boolean v2, v8, LX/kk3;->A0S:Z

    move/from16 v2, v28

    iput-boolean v2, v8, LX/kk3;->A0Y:Z

    move/from16 v2, v36

    iput v2, v8, LX/kk3;->A01:I

    iput v14, v8, LX/kk3;->A00:I

    move-object/from16 v2, v26

    iput-object v2, v8, LX/kk3;->A0M:Ljava/util/Set;

    move/from16 v2, v25

    iput-boolean v2, v8, LX/kk3;->A0Z:Z

    move/from16 v2, v24

    iput v2, v8, LX/kk3;->A04:I

    move/from16 v2, v23

    iput v2, v8, LX/kk3;->A03:I

    move/from16 v2, v22

    iput v2, v8, LX/kk3;->A02:I

    move/from16 v2, v21

    iput-boolean v2, v8, LX/kk3;->A0P:Z

    move/from16 v2, v20

    iput-boolean v2, v8, LX/kk3;->A0Q:Z

    move/from16 v2, v19

    iput-boolean v2, v8, LX/kk3;->A0a:Z

    iput-object v3, v8, LX/kk3;->A0I:LX/12O;

    move/from16 v2, v18

    iput-boolean v2, v8, LX/kk3;->A0W:Z

    move-object/from16 v2, v35

    iput-object v2, v8, LX/kk3;->A0G:LX/5Jm;

    move/from16 v2, v17

    iput-boolean v2, v8, LX/kk3;->A0R:Z

    move/from16 v2, v16

    iput-boolean v2, v8, LX/kk3;->A0X:Z

    iput-boolean v5, v8, LX/kk3;->A0U:Z

    iput-object v13, v8, LX/kk3;->A0L:Ljava/util/Map;

    iput-boolean v7, v8, LX/kk3;->A0V:Z

    iput-boolean v10, v8, LX/kk3;->A0e:Z

    move-object/from16 v2, v45

    iput-object v2, v8, LX/kk3;->A0f:[Ljava/lang/String;

    move-object/from16 v2, v40

    iput-object v2, v8, LX/kk3;->A0g:[Ljava/lang/String;

    iput-boolean v6, v8, LX/kk3;->A0c:Z

    iput-boolean v9, v8, LX/kk3;->A0d:Z

    iput-boolean v12, v8, LX/kk3;->A0O:Z

    iput-wide v0, v8, LX/kk3;->A05:J

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/kk3;->A0K:Ljava/lang/Object;

    new-instance v0, LX/kVw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/kk3;->A0B:LX/kVw;

    if-eqz v27, :cond_b

    invoke-virtual {v8}, LX/kk3;->ELH()V

    :cond_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810028008501d1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x419d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ai;

    new-instance v1, LX/kSw;

    invoke-direct {v1, v4}, LX/kSw;-><init>(LX/2yF;)V

    iget-object v0, v0, LX/1ai;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/31K;

    return-object v1

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_e
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-static {v3}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v26

    goto/16 :goto_9

    :cond_10
    const/16 v35, 0x0

    goto/16 :goto_8
.end method
