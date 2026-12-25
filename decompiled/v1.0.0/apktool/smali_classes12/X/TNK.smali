.class public final LX/TNK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/9VU;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v59, p0

    move-object/from16 v0, v59

    iget-object v4, v0, LX/TNK;->A00:LX/9VU;

    iget-object v7, v4, LX/9VU;->A07:LX/c9o;

    const-class v0, LX/92F;

    const/4 v12, 0x0

    invoke-interface {v7, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92F;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/92F;->A03:Z

    if-eqz v0, :cond_0

    const-class v0, LX/92H;

    invoke-interface {v7, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92H;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/92H;->A00:LX/9N8;

    if-eqz v0, :cond_1

    :cond_0
    return-object v12

    :cond_1
    const-class v0, LX/92s;

    invoke-interface {v7, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/92s;

    const v0, 0xc04a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/92s;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    return-object v12

    :cond_2
    const-class v0, LX/91v;

    invoke-interface {v7, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91v;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/91v;->A03:LX/SgL;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v23

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v13

    const-class v0, LX/92E;

    invoke-interface {v7, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92E;

    if-eqz v0, :cond_3

    iget v0, v0, LX/92E;->A00:I

    const/16 v57, 0x1

    if-gtz v0, :cond_4

    :cond_3
    const/16 v57, 0x0

    :cond_4
    const/16 v3, 0x49

    move-object/from16 v0, v59

    invoke-static {v0, v3}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v3

    new-instance v22, LX/2Lz;

    move-object/from16 v0, v22

    invoke-direct {v0, v12, v12, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v6, v3}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v21

    sget-object v11, LX/0PC;->A0f:Ljava/lang/Integer;

    invoke-interface {v6, v11}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v20

    iget-object v5, v4, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/9VU;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v58, v0

    iget-object v0, v4, LX/9VU;->A09:LX/fag;

    move-object/from16 v28, v0

    iget-object v7, v4, LX/9VU;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    iget-boolean v15, v2, LX/92F;->A05:Z

    iget-boolean v0, v2, LX/92F;->A04:Z

    iget-object v1, v2, LX/92F;->A02:Ljava/lang/String;

    const/16 v43, 0x1

    const/16 v19, 0x2

    const/4 v9, 0x3

    move-object/from16 v8, v23

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/LM6;->A00()LX/LHK;

    move-result-object v8

    invoke-virtual {v8}, LX/LHK;->A00()LX/LkZ;

    move-result-object v18

    const/16 v8, 0x42ce

    invoke-static {v8}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v17

    new-array v10, v9, [LX/Koc;

    const v8, 0x7f143006

    if-eqz v0, :cond_5

    const v8, 0x7f142505

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    sget-object v29, LX/8aH;->A06:LX/8aH;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v25, LX/1pt;->A3k:LX/1pt;

    xor-int/lit8 v35, v0, 0x1

    const v33, 0x7f143007

    move-object/from16 v24, v5

    move-object/from16 v26, v23

    move-object/from16 v27, v6

    move-object/from16 v30, v1

    move/from16 v34, v15

    move/from16 v36, v0

    invoke-static/range {v24 .. v36}, LX/UAM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;LX/SgL;LX/fag;LX/8aH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZZZ)LX/Koc;

    move-result-object v0

    aput-object v0, v10, v14

    const/4 v15, 0x0

    if-eqz v18, :cond_13

    invoke-virtual/range {v17 .. v17}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v5}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x148

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual/range {v58 .. v58}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13, v5, v7}, LX/21c;->A16(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-virtual/range {v58 .. v58}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xb7

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13, v5}, LX/21c;->A0i(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v57, :cond_8

    :cond_7
    invoke-virtual/range {v58 .. v58}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0xb7

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v13}, LX/21c;->A0V()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_8
    const/16 v16, 0x1

    :goto_0
    const v0, 0x7f142e83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    sget-object v29, LX/8aH;->A03:LX/8aH;

    sget-object v8, LX/OUT;->A00:LX/OUT;

    iget-object v1, v4, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/Nok;->A0D:LX/Nok;

    invoke-virtual {v8, v1, v5, v0, v12}, LX/OUT;->A04(Landroid/content/Context;LX/PTU;LX/Nok;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v25

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x8105eb013c2d3aL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v1, v12

    :goto_1
    const v33, 0x7f142e85

    if-eqz v16, :cond_10

    invoke-interface {v6, v3}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v34

    invoke-interface {v6, v11}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v35

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v6, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v36

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    invoke-interface {v6, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v37

    new-instance v24, LX/Koc;

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v30, v12

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    invoke-direct/range {v24 .. v40}, LX/Koc;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/fag;LX/8aH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIZZZ)V

    :goto_2
    aput-object v24, v10, v43

    const v0, 0x7f142fff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    sget-object v38, LX/8aH;->A02:LX/8aH;

    sget-object v34, LX/1pt;->A6Q:LX/1pt;

    const/16 v54, 0x1

    const v42, 0x7f143000

    move-object/from16 v33, v5

    move-object/from16 v35, v23

    move-object/from16 v36, v6

    move-object/from16 v37, v28

    move-object/from16 v39, v12

    move-object/from16 v41, v12

    move/from16 v44, v43

    move/from16 v45, v14

    invoke-static/range {v33 .. v45}, LX/UAM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;LX/SgL;LX/fag;LX/8aH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZZZ)LX/Koc;

    move-result-object v0

    aput-object v0, v10, v19

    invoke-static {v10}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {v58 .. v58}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual/range {v58 .. v58}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual/range {v58 .. v58}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v54, 0x0

    :cond_a
    const v0, 0x7f143004

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    sget-object v49, LX/8aH;->A0A:LX/8aH;

    sget-object v45, LX/1pt;->A3u:LX/1pt;

    const v53, 0x7f143005

    move-object/from16 v44, v5

    move-object/from16 v46, v23

    move-object/from16 v47, v6

    move-object/from16 v48, v28

    move-object/from16 v50, v12

    move-object/from16 v52, v12

    move/from16 v55, v43

    move/from16 v56, v14

    invoke-static/range {v44 .. v56}, LX/UAM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;LX/SgL;LX/fag;LX/8aH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZZZ)LX/Koc;

    move-result-object v4

    if-nez v1, :cond_b

    invoke-virtual/range {v58 .. v58}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/16 v34, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v34, 0x1

    :cond_c
    const v0, 0x7f143010

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    sget-object v29, LX/8aH;->A09:LX/8aH;

    sget-object v25, LX/1pt;->A17:LX/1pt;

    const v33, 0x7f143011

    move-object/from16 v24, v5

    move-object/from16 v26, v23

    move-object/from16 v27, v6

    move-object/from16 v30, v12

    move/from16 v35, v43

    move/from16 v36, v14

    invoke-static/range {v24 .. v36}, LX/UAM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;LX/SgL;LX/fag;LX/8aH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZZZ)LX/Koc;

    move-result-object v3

    if-eqz v18, :cond_f

    invoke-virtual/range {v17 .. v17}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v5}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v56

    move-object/from16 v52, v13

    move-object/from16 v53, v5

    move-object/from16 v54, v58

    move-object/from16 v55, v7

    invoke-virtual/range {v52 .. v57}, LX/21c;->A13(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;ZZ)Z

    move-result v34

    const v0, 0x7f142624

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    sget-object v29, LX/8aH;->A04:LX/8aH;

    sget-object v25, LX/1pt;->A5Q:LX/1pt;

    const v33, 0x7f142625

    invoke-static/range {v24 .. v36}, LX/UAM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;LX/SgL;LX/fag;LX/8aH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZZZ)LX/Koc;

    move-result-object v8

    move-object/from16 v0, v58

    invoke-virtual {v13, v5, v0}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xb7

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8105eb00f92d23L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v34, 0x1

    :goto_3
    const v0, 0x7f14262a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    sget-object v29, LX/8aH;->A05:LX/8aH;

    sget-object v25, LX/1pt;->A4D:LX/1pt;

    const v33, 0x7f14262b

    invoke-static/range {v24 .. v36}, LX/UAM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;LX/SgL;LX/fag;LX/8aH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZZZ)LX/Koc;

    move-result-object v15

    :goto_4
    filled-new-array {v4, v3, v8, v15}, [LX/Koc;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/UPW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/UPW;->A00:Ljava/util/List;

    iput-object v0, v4, LX/UPW;->A01:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x11

    new-instance v3, LX/VVj;

    move-object/from16 v0, v59

    invoke-direct {v3, v0, v1}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x777778

    new-instance v1, LX/TSe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TSe;->A05:LX/92F;

    iput-object v4, v1, LX/TSe;->A04:LX/UPW;

    iput v0, v1, LX/TSe;->A00:I

    move/from16 v0, v21

    iput v0, v1, LX/TSe;->A02:I

    move/from16 v0, v20

    iput v0, v1, LX/TSe;->A01:I

    move-object/from16 v0, v22

    iput-object v0, v1, LX/TSe;->A03:LX/3E7;

    iput-object v3, v1, LX/TSe;->A06:LX/j4H;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    const/16 v34, 0x0

    goto :goto_3

    :cond_f
    move-object v8, v12

    goto :goto_4

    :cond_10
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-static {v4}, LX/WVF;->A08(LX/1Wa;)LX/WTj;

    move-result-object v9

    sget-object v0, LX/0PC;->A0p:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/OUT;->A03(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v9, v0}, LX/WTj;->A27(I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a001a

    invoke-static {v4, v1, v0}, LX/Sfy;->A0Q(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const v0, 0x7f1a000d

    invoke-static {v4, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    new-instance v0, LX/TMu;

    invoke-direct {v0, v14}, LX/TMu;-><init>(I)V

    invoke-virtual {v9, v0}, LX/WTj;->A28(LX/YgY;)V

    const-string v0, "META_AI_RING_ANIMATION_AboveComposerComponent"

    invoke-virtual {v9, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v1, v9, LX/WTj;->A00:LX/WVF;

    goto/16 :goto_1

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_13
    move-object/from16 v24, v12

    goto/16 :goto_2
.end method
