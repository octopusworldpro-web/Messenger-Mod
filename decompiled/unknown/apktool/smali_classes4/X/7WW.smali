.class public abstract LX/7WW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;)LX/3Dx;
    .locals 1

    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    return-object v0
.end method

.method public static A01()Ljava/lang/Object;
    .locals 123

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v114

    const v0, 0xc2d0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v119

    check-cast v119, LX/7A7;

    const v0, 0xc0e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/6bW;

    const v0, 0xc385

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0xc386

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/7N8;

    const v0, 0xc387

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v52, LX/7NA;

    invoke-direct/range {v52 .. v52}, LX/7NA;-><init>()V

    new-instance v42, LX/7NB;

    invoke-direct/range {v42 .. v42}, LX/7NB;-><init>()V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    move-object/from16 v38, v0

    const v0, 0x28018

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v115

    const/16 v2, 0x19

    new-instance v0, LX/Vml;

    invoke-direct {v0, v2}, LX/Vml;-><init>(I)V

    sput-object v0, LX/7NC;->A0K:Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x1

    new-instance v43, LX/7NE;

    invoke-direct/range {v43 .. v43}, LX/7NE;-><init>()V

    const/16 v19, 0x0

    const/16 v61, 0x3

    const/16 v35, 0x4

    move-object/from16 v2, v17

    move/from16 v0, v35

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v66, 0x5

    move/from16 v0, v66

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6bW;->A1H:Ljava/util/Set;

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-virtual {v0}, LX/2yt;->A03()LX/2yt;

    move-result-object v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/2yt;->A04:LX/2yu;

    iget-object v0, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v55, Landroid/util/Pair;

    move-object/from16 v2, v55

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/6bW;->A0E(LX/6bW;)Z

    invoke-virtual/range {v114 .. v114}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v67

    invoke-static/range {v67 .. v67}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/6bW;->A0E(LX/6bW;)Z

    invoke-virtual/range {v114 .. v114}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v68

    invoke-static/range {v68 .. v68}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v59, 0x2081002f01db0311L    # 4.057508547261791E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v59

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81074b00283492L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v95, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v95, 0x0

    :cond_1
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100dc00250a6fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v112

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8200dc00240366L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    move/from16 v25, v2

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8400dc00230104L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v71

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100dc000d0a6dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v111

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100dc001e0a6eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_b6

    invoke-static/range {v33 .. v33}, LX/6bW;->A01(LX/6bW;)I

    move-result v7

    :goto_0
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v15, 0x8100dc003b0a70L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide v0, v15

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    int-to-double v12, v7

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8400dc003c0105L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    mul-double v7, v12, v0

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8200dc00450368L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_b0

    move-object/from16 v0, v33

    iput-object v9, v0, LX/6bW;->A1E:Ljava/util/Map;

    :goto_1
    const-wide/16 v2, 0x0

    const-wide v4, 0x41dfffffffc00000L    # 2.147483647E9

    move-wide v0, v7

    invoke-static/range {v0 .. v5}, LX/1IJ;->A01(DDD)D

    move-result-wide v0

    double-to-int v7, v0

    :cond_2
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8400dc000f0103L    # 3.5607157282481E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v69

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8200dc000e0365L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v5, v0

    const/4 v9, 0x1

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x210102c1000028f2L    # 1.039335629869078E-149

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v105

    const/16 v65, 0xa

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100de01400aa1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v108

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide v0, v15

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x8200dc003a0367L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v89

    const-wide/16 v1, 0x1

    cmp-long v0, v89, v1

    if-gez v0, :cond_3

    const-wide/16 v89, 0x1

    :cond_3
    const-wide/32 v0, 0x5265c00

    mul-long v89, v89, v0

    :goto_2
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81005f01f105d6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v97

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81005f01f605d7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v103

    const/16 v98, 0x0

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81005f020205ddL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81005f020305deL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_ae

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81005f020405dfL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_ae

    :cond_4
    :goto_3
    const/16 v4, 0x1e

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v44, 0x82019e003805dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v44

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v83

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x82074b003a13bbL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v79

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81005f01f905d8L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v100

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81074b001c348eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v99

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81074b00263490L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v109

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81074b00273491L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v110

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81074b002a3494L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v102, 0x0

    if-eqz v0, :cond_6

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v59

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81074b002e3495L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x4651

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1xX;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1xX;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v102, 0x1

    :cond_6
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81074b00293493L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v93

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x82074b002b13b8L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v81

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81074b00323497L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v104

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81074b00343499L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v101

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81074b0038349cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v94

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81074b0036349aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v92

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81074b0037349bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v106

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v0

    const-wide v1, 0x102059f00000c08L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v10

    const-wide/16 v23, 0x0

    const-wide/32 v14, 0x100000

    move-wide/from16 v12, v23

    invoke-static/range {v10 .. v15}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v0

    const-wide v1, 0x102059f00010c09L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v10

    invoke-static/range {v10 .. v15}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    long-to-int v2, v0

    const-wide/32 v85, 0x6ddd00

    const-wide/32 v87, 0x249f00

    move/from16 v73, v2

    move/from16 v74, v3

    move/from16 v75, v4

    move/from16 v76, v7

    move/from16 v77, v5

    move/from16 v78, v25

    move/from16 v91, v9

    move/from16 v96, v9

    move/from16 v107, v9

    move/from16 v113, v9

    invoke-static/range {v67 .. v113}, LX/7NG;->A00(Ljava/lang/String;Ljava/lang/String;DDIIIIIIJJJJJJZZZZZZZZZZZZZZZZZZZZZZZ)LX/7NL;

    move-result-object v34

    invoke-static/range {v114 .. v114}, LX/06Z;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x7db

    if-eq v1, v0, :cond_7

    const/16 v0, 0x7dc

    if-eq v1, v0, :cond_7

    const/16 v0, 0x7dd

    const/16 v32, 0x0

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v32, 0x1

    :cond_8
    const-string v64, ""

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v56, 0x2081002f01dc0312L    # 4.05750854731736E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v56

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_ad

    const/16 v2, 0x1f4

    :goto_4
    new-instance v16, Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;

    move-object/from16 v0, v16

    invoke-direct {v0, v2}, Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;-><init>(I)V

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v14, 0x2081002f01de0313L    # 4.057508547428499E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100d0002f09e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v20, 0x0

    :cond_a
    if-eqz v20, :cond_b

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100d002800a4eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v31, 0x0

    :cond_c
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100d002780a4aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v30

    if-eqz v30, :cond_d

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100d0027c0a4bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v29, 0x0

    :cond_e
    new-instance v2, LX/7zg;

    invoke-direct {v2}, LX/7zg;-><init>()V

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v1

    sget-object v0, LX/7NO;->A00:LX/2yq;

    const v3, 0x7fffffff

    invoke-static {v0, v1, v3}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v0

    iput v0, v2, LX/7zg;->A0M:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v1

    sget-object v0, LX/7NO;->A01:LX/2yq;

    invoke-static {v0, v1, v3}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v0

    iput v0, v2, LX/7zg;->A0N:I

    const v3, 0x5f5e100

    iput v3, v2, LX/7zg;->A0K:I

    const/16 v53, 0x2710

    move/from16 v0, v53

    iput v0, v2, LX/7zg;->A0L:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    sget-object v1, LX/7NO;->A02:LX/2yq;

    const v0, 0xc350

    invoke-static {v1, v5, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v0

    iput v0, v2, LX/7zg;->A0J:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82005200d101efL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v5, v0

    iput v5, v2, LX/7zg;->A0P:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82005200d201f0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v5, v0

    iput v5, v2, LX/7zg;->A0Q:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x84005200e20084L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v5, v0

    iput v5, v2, LX/7zg;->A04:F

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x84005200f50086L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v5, v0

    iput v5, v2, LX/7zg;->A06:F

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x84005200f70087L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v5, v0

    iput v5, v2, LX/7zg;->A09:F

    const/16 v54, 0x1f40

    move/from16 v0, v54

    iput v0, v2, LX/7zg;->A0B:I

    iput-boolean v9, v2, LX/7zg;->A0d:Z

    iput v4, v2, LX/7zg;->A0O:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x20810052004a0521L    # 4.057635986856812E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/7zg;->A0X:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x2081005200d40523L    # 4.057635994525332E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/7zg;->A0Y:Z

    iput-boolean v9, v2, LX/7zg;->A0f:Z

    iput-boolean v9, v2, LX/7zg;->A0p:Z

    move-object/from16 v0, v17

    iget-object v0, v0, LX/7N8;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iput-boolean v9, v2, LX/7zg;->A0h:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x840064025500caL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v4, v0

    iput v4, v2, LX/7zg;->A05:F

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x84005200760080L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v4, v0

    iput v4, v2, LX/7zg;->A07:F

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x84005200900081L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v4, v0

    iput v4, v2, LX/7zg;->A08:F

    iput-boolean v9, v2, LX/7zg;->A0e:Z

    iput-boolean v9, v2, LX/7zg;->A0b:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81005201cb053aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/7zg;->A0c:Z

    iput-boolean v9, v2, LX/7zg;->A0a:Z

    move-object/from16 v0, v17

    iget-object v0, v0, LX/7N8;->A01:LX/13Y;

    const/16 v63, 0x2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iput v3, v2, LX/7zg;->A0D:I

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iput v3, v2, LX/7zg;->A0E:I

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v1, 0x2d0

    iput v1, v2, LX/7zg;->A0F:I

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iput v1, v2, LX/7zg;->A0G:I

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v62, 0xbb8

    move/from16 v0, v62

    iput v0, v2, LX/7zg;->A0C:I

    const/16 v0, 0x37

    iput v0, v2, LX/7zg;->A0H:I

    const/16 v0, 0x23

    iput v0, v2, LX/7zg;->A0I:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x840053013400bfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v3, v0

    iput v3, v2, LX/7zg;->A02:F

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x840053013d00c3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v3, v0

    iput v3, v2, LX/7zg;->A00:F

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x840053013300beL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v3, v0

    iput v3, v2, LX/7zg;->A01:F

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x840053013e00c4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v3, v0

    iput v3, v2, LX/7zg;->A03:F

    iput-boolean v9, v2, LX/7zg;->A0l:Z

    iput-boolean v9, v2, LX/7zg;->A0m:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x81078c001736a7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/7zg;->A0n:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x82005200ba01ebL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/7zg;->A0S:J

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x82005200bb01ecL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/7zg;->A0T:J

    iput-boolean v9, v2, LX/7zg;->A0U:Z

    move/from16 v0, v53

    iput v0, v2, LX/7zg;->A0A:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x81005200e10524L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/7zg;->A0q:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x81005301390588L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/7zg;->A0k:Z

    iput-boolean v9, v2, LX/7zg;->A0j:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x81005200f30525L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/7zg;->A0V:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x810052010c0527L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/7zg;->A0o:Z

    iput-boolean v9, v2, LX/7zg;->A0i:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x208100520150052cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/7zg;->A0W:Z

    const-wide/16 v0, 0x2710

    iput-wide v0, v2, LX/7zg;->A0R:J

    iput-boolean v9, v2, LX/7zg;->A0Z:Z

    iput-boolean v9, v2, LX/7zg;->A0g:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x810052019b0533L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/7zg;->A0s:Z

    iput-boolean v9, v2, LX/7zg;->A0r:Z

    new-instance v6, LX/7NQ;

    invoke-direct {v6, v2}, LX/7NQ;-><init>(LX/7zg;)V

    iput-boolean v9, v6, LX/7NQ;->systemicRiskEnableForPrefetch:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100520293057bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    new-instance v0, LX/7NT;

    invoke-direct {v0, v1}, LX/7NT;-><init>(Z)V

    iput-object v0, v6, LX/7NQ;->followupPrefetchConfig:LX/7NT;

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x840052010b008aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->systemicRiskLowMosFactor:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x840052010a0089L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->systemicRiskFactor:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820052010501f2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v6, LX/7NQ;->systemicRiskAvgSegmentDurationMs:I

    iput-boolean v9, v6, LX/7NQ;->liveSystemicRiskEnable:Z

    const/16 v40, 0x7d0

    move/from16 v0, v40

    iput v0, v6, LX/7NQ;->liveSystemicRiskAvgSegmentDurationMs:I

    const-wide v12, 0x4003333333333333L    # 2.4

    iput-wide v12, v6, LX/7NQ;->liveSystemicRiskFactor:D

    const-wide v4, 0x3ff3333333333333L    # 1.2

    iput-wide v4, v6, LX/7NQ;->liveSystemicRiskLowMosFactor:D

    const v58, 0x15f90

    move/from16 v0, v58

    iput v0, v6, LX/7NQ;->liveSystemicRiskMaxLookaheadDurationMs:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005201d4053cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableDynamicClientSignalBasedABRTuning:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x84005201d200aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->signalBasedStallRiskFactorUpperBound:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x84005201e400aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->stallRiskFactorForCongestionOnCell:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x84005201e500afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->stallRiskFactorForCongestionOnWifi:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005201eb054bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->shouldLogCongestion:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x840052020600b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->stallRiskFactorForFwaOrTetheredConnection:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005202070554L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->checkNetworkProperties:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v50, 0x81005201fe054fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v50

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableCdnDebugHeadersDecisionDetails:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v48, 0x81005202000551L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v48

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableCdnDebugHeadersExtended:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810052022e0560L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableCdnDebugHeadersAudioMos:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005202010552L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableCdnDebugHeadersSsbwe:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v46, 0x81005201ff0550L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v46

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableCdnDebugHeadersPrefetch:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820052029a0236L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v67

    const-wide/32 v71, 0x7fffffff

    move-wide/from16 v69, v23

    invoke-static/range {v67 .. v72}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v6, LX/7NQ;->cdnDebugHeadersMaxNextSegments:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005202900579L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableAbrMonitorObserverInjection:Z

    const/16 v0, 0x3b

    new-instance v11, LX/7Wa;

    move-object/from16 v1, v17

    invoke-direct {v11, v1, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v10, LX/7Wa;

    invoke-direct {v10, v1, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v8, LX/7Wa;

    invoke-direct {v8, v1, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v7, LX/7Wa;

    move-object/from16 v0, v17

    invoke-direct {v7, v0, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3f

    new-instance v3, LX/7Wa;

    invoke-direct {v3, v0, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x40

    new-instance v1, LX/7Wa;

    invoke-direct {v1, v0, v2}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/7NV;

    move-object/from16 v67, v0

    move-object/from16 v68, v11

    move-object/from16 v69, v10

    move-object/from16 v70, v8

    move-object/from16 v71, v7

    move-object/from16 v72, v3

    move-object/from16 v73, v1

    invoke-direct/range {v67 .. v73}, LX/7NV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/7NQ;->A00:LX/7NV;

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005202800572L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableBufferDetailsTracking:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810052028d0577L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableTransferTimeTracking:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810052027c0570L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->useAbrMonitorDebugHeaders:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081005202440566L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->includeExactSegmentSizesInAbrDecisionInfo:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83005201fd00b1L    # 3.3823350107049E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/7NQ;->audioAbrForceLane:Ljava/lang/String;

    iput-boolean v9, v6, LX/7NQ;->systemicRiskAudioEnableABR:Z

    iput-boolean v9, v6, LX/7NQ;->systemicRiskAudioEnableDynOtherBitrate:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x840052015e0098L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->systemicRiskAudioFactor:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x840052015f0099L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->systemicRiskAudioLowMosFactor:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8400520160009aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->systemicRiskAudioBitrateBoostFactor:D

    move/from16 v0, v19

    iput v0, v6, LX/7NQ;->systemicRiskAudioOtherBitrate:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100520164052eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->liveSystemicRiskAudioEnableABR:Z

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    iput-wide v2, v6, LX/7NQ;->liveSystemicRiskAudioFactor:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x8400520167009bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->liveSystemicRiskAudioLowMosFactor:D

    iput-wide v2, v6, LX/7NQ;->liveSystemicRiskAudioBitrateBoostFactor:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820052016a01fdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v6, LX/7NQ;->liveSystemicRiskAudioOtherBitrate:I

    iput-boolean v9, v6, LX/7NQ;->shouldDeprecateLiveInitialABR:Z

    iput-boolean v9, v6, LX/7NQ;->shouldUseLowPassWithWeightedEMAForBWEstimation:Z

    move/from16 v0, v19

    iput-boolean v0, v6, LX/7NQ;->shouldUseLowPassEMAForBWEstimation:Z

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v0, v21

    iput-wide v0, v6, LX/7NQ;->maxAlphaLowPassEMABwUp:D

    iput-wide v12, v6, LX/7NQ;->maxAlphaLowPassEMABwDown:D

    iput-wide v4, v6, LX/7NQ;->maxAlphaLowPassEMATtfbUp:D

    iput-wide v0, v6, LX/7NQ;->maxAlphaLowPassEMATtfbDown:D

    iput-boolean v9, v6, LX/7NQ;->shouldUseLowPassEMAAsymmetryForBWEstimation:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8400520117008bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->maxAlphaLowPassEMABwVol:D

    const-wide/16 v2, 0x0

    iput-wide v2, v6, LX/7NQ;->maxAlphaLowPassEMATtfbVol:D

    iput-boolean v9, v6, LX/7NQ;->liveShouldUseLowPassWithWeightedEMAForBWEstimation:Z

    move-wide/from16 v0, v21

    iput-wide v0, v6, LX/7NQ;->liveMaxAlphaLowPassEMABwUp:D

    iput-wide v4, v6, LX/7NQ;->liveMaxAlphaLowPassEMABwDown:D

    const-wide v0, 0x400999999999999aL    # 3.2

    iput-wide v0, v6, LX/7NQ;->liveMaxAlphaLowPassEMATtfbUp:D

    move-wide/from16 v0, v21

    iput-wide v0, v6, LX/7NQ;->liveMaxAlphaLowPassEMATtfbDown:D

    iput-boolean v9, v6, LX/7NQ;->liveShouldUseLowPassEMAAsymmetryForBWEstimation:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x840052011d008cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->virtualBufferPercent:D

    iput-wide v2, v6, LX/7NQ;->liveVirtualBufferPercent:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x84002f00d70067L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->liveLSBVirtualBufferPercent:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810052011e0528L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->shouldUseFreshAbrEvaluatorPerLivePrefetch:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100520123052aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->liveUseRiskRewardRatio:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8400520124008eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v6, LX/7NQ;->liveRiskRewardRatioUpperBound:F

    const-wide v0, 0x3ff999999999999aL    # 1.6

    iput-wide v0, v6, LX/7NQ;->liveRiskAdjFactor:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    iput-wide v0, v6, LX/7NQ;->liveAudioRiskAdjFactor:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8400520177009cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->audioRiskAdjFactor:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x840052018d009eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->liveUserUltraLowLatencyRiskAdjFactor:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x840052015a0097L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->liveUserLowLatencySystemicRiskFactor:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x840052018e009fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->liveUserUltraLowLatencySystemicRiskFactor:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82005201910201L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v6, LX/7NQ;->ultraLowLatencyAdjustedLowestQualityIndex:I

    iput-boolean v9, v6, LX/7NQ;->liveUseMaxBitrateForAOCIfLower:Z

    iput-boolean v9, v6, LX/7NQ;->liveUseMaxBitrateForABRIfLower:Z

    const-wide/16 v25, 0x1388

    move-wide/from16 v0, v25

    iput-wide v0, v6, LX/7NQ;->liveAbrDurationForIntentional:J

    iput-boolean v9, v6, LX/7NQ;->liveUpdateFormatsWithIntentionChange:Z

    iput-boolean v9, v6, LX/7NQ;->liveUsePersonalizedVirtualBuffer:Z

    const-wide v36, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v0, v36

    iput-wide v0, v6, LX/7NQ;->personalizedVirtualBufferPercent:D

    iput-wide v0, v6, LX/7NQ;->livePersonalizedVirtualBufferPercent:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x84005201320092L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->personalizedRiskMultiplierVeryConservative:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x840052012d008fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->personalizedRiskMultiplierConservative:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x840052013d0096L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->personalizedRiskMultiplierAggressive:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x840052012e0090L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->personalizedRiskMultiplierVeryAggressive:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x84005201330093L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->livePersonalizedRiskMultiplierVeryConservative:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x840052013b0095L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->livePersonalizedRiskMultiplierConservative:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x84005201340094L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->livePersonalizedRiskMultiplierAggressive:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x84005201310091L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->livePersonalizedRiskMultiplierVeryAggressive:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820052013601f6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->personalizedAggressiveStallDuration:J

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820052012f01f4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->personalizedVeryAggressiveStallDuration:J

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820052013001f5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->personalizedConservativeStallDuration:J

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820052014401f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v6, LX/7NQ;->personalizedBWRiskConfPctNormal:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820052014301f7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v6, LX/7NQ;->livePersonalizedBWRiskConfPctNormal:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820052015401faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v6, LX/7NQ;->liveDefaultBwRiskConfPct:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820052015601fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v6, LX/7NQ;->defaultBwRiskConfPct:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820052015301f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v6, LX/7NQ;->liveHighBwRiskConfPct:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820052018f0200L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v6, LX/7NQ;->liveHighBwRiskConfPctUltraLowLatency:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820052015501fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v6, LX/7NQ;->highBwRiskConfPct:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v27, 0x8100520152052dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v27

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->shouldLogInbandTelemetryBweDebugString:Z

    move/from16 v0, v19

    iput v0, v6, LX/7NQ;->maxNumberSmallBwSamplesIgnored:I

    iput-boolean v9, v6, LX/7NQ;->enableInitialBWStdDevFix:Z

    const/high16 v0, 0x44480000    # 800.0f

    iput v0, v6, LX/7NQ;->bwWeightLimitForBWEDampening:F

    const/high16 v0, 0x43960000    # 300.0f

    iput v0, v6, LX/7NQ;->ttfbWeightLimitForBWEDampening:F

    iput-boolean v9, v6, LX/7NQ;->enableConfRiskBwCache:Z

    iput-boolean v9, v6, LX/7NQ;->shouldDeleteNonSR:Z

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    iput-wide v0, v6, LX/7NQ;->systemicRiskModMosFactor:D

    const/16 v0, 0x4b

    iput v0, v6, LX/7NQ;->modBwRiskConfPct:I

    move/from16 v0, v19

    iput-boolean v0, v6, LX/7NQ;->enableSmartCacheOverride:Z

    const-wide v0, 0x3fd999999999999aL    # 0.4

    iput-wide v0, v6, LX/7NQ;->smartCacheOverrideThreshold:D

    move/from16 v2, v19

    iput-boolean v2, v6, LX/7NQ;->enableSmartCachePrefetchOverride:Z

    iput-wide v0, v6, LX/7NQ;->smartCacheOverridePrefetchThreshold:D

    iput-boolean v2, v6, LX/7NQ;->overrideCacheWhenHighMos:Z

    const-wide v0, 0x4050800000000000L    # 66.0

    iput-wide v0, v6, LX/7NQ;->highOrBetterMosThreshold:D

    iput-boolean v2, v6, LX/7NQ;->overrideCacheWhenHighMosForPrefetch:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81006401ae0607L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableDelayedPrefetchQualitySelection:Z

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, v6, LX/7NQ;->riskRewardRatioUpperBoundSfv:F

    iput-boolean v9, v6, LX/7NQ;->enableMosOverride:Z

    iput-boolean v9, v6, LX/7NQ;->enableMosOverrideLive:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081005201930532L    # 4.057636005139017E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->xplatUseLowPassFilter:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x840052019400a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->xplatLowPassFilterAlphaMultiplier:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82005201950202L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->xplatWindowSizeSeconds:J

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82005201960203L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->xplatWindowMinSamples:J

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x840052019900a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->xplatAlphaBitrate:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x840052019a00a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->xplatAlphaLatency:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82005201980205L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->xplatMaxNumSmallSamplesIgnored:J

    const/16 v0, 0x55

    iput v0, v6, LX/7NQ;->modWatchableMos:I

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005201e70547L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->honorDefaultBandwidthWhenNoEstimate:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82005201e60217L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->defaultInitialBitrateWhenNoEstimate:J

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810052019d0534L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableQoERationalGamblerABR:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810052019e0535L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableQoERationalGamblerABRForAudio:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x840052019f00a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->minRationalGamblerMultiplier:D

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x84005201a000a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->maxRationalGamblerMultiplier:D

    move-wide/from16 v0, v25

    iput-wide v0, v6, LX/7NQ;->minBufferDurationMsRationalGambler:J

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82005201a80206L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/7NQ;->maxRationalGamblerABREvaluationDurationMs:J

    iget-boolean v0, v6, LX/7NQ;->enableQoERationalGamblerABR:Z

    if-nez v0, :cond_f

    iget-boolean v0, v6, LX/7NQ;->enableQoERationalGamblerABRForAudio:Z

    if-eqz v0, :cond_5d

    :cond_f
    iput-boolean v9, v6, LX/7NQ;->enableManifestBasedABRTuning:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005201d7053fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableManifestBasedABRQualityRewardCurveTuning:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005201d6053eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableAudioManifestBasedABRTuning:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005201c80538L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableWifiBasedSidneeRewardTuning:Z

    new-instance v4, LX/7QB;

    invoke-direct {v4}, LX/7QB;-><init>()V

    iput-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x82005201bc0211L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A0C:J

    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_10

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82005201b20209L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A0A:J

    :cond_10
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_11

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x84005201b000a7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A06:D

    :cond_11
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_12

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82005201b6020cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A0E:J

    :cond_12
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_13

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82005201ba0210L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A0D:J

    :cond_13
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_14

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x83005201ae00a7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/7QB;->A0V:Ljava/lang/String;

    :cond_14
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_15

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82005201ab0208L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A0J:J

    :cond_15
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_16

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82005201b7020dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A09:J

    :cond_16
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_17

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82005201b4020aL    # 3.20432909899904E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A0B:J

    :cond_17
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_18

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x83005201bb00a9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/7QB;->A0Q:Ljava/lang/String;

    :cond_18
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_19

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x83005201ac00a6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/7QB;->A0R:Ljava/lang/String;

    :cond_19
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_1a

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x83005201af00a8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/7QB;->A0S:Ljava/lang/String;

    :cond_1a
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_1b

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82005201aa0207L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A0F:J

    :cond_1b
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_1c

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x84005201a900a5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A03:D

    :cond_1c
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_1d

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x84005201b100a8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A04:D

    :cond_1d
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_1e

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x84005201b300a9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A02:D

    :cond_1e
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_1f

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x84005201ad00a6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A05:D

    :cond_1f
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_20

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82005201b8020eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A0H:J

    :cond_20
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_21

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82005201cf0213L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A0I:J

    :cond_21
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_22

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x83005201bd00aaL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/7QB;->A0P:Ljava/lang/String;

    :cond_22
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_23

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82005201d00214L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A0G:J

    :cond_23
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_24

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x820052020d0218L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A08:J

    :cond_24
    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x810052020e0556L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableDynamicSignalBasedRiskRewardRoundDigitTuning:Z

    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_25

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x83005201c500adL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/7QB;->A0U:Ljava/lang/String;

    :cond_25
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_26

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x83005201ef00b0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/7QB;->A0T:Ljava/lang/String;

    :cond_26
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_27

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x83005201c700aeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/7QB;->A0W:Ljava/lang/String;

    :cond_27
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_28

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81005201d5053dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v5, LX/7QB;->A0d:Z

    :cond_28
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_29

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81005201d80540L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v5, LX/7QB;->A0c:Z

    :cond_29
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_2a

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8100520222055bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v5, LX/7QB;->A0X:Z

    :cond_2a
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_2b

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x810052023c0564L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v5, LX/7QB;->A0a:Z

    :cond_2b
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_2c

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x810052024b0567L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v5, LX/7QB;->A0b:Z

    :cond_2c
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_2d

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8100520223055cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v5, LX/7QB;->A0g:Z

    :cond_2d
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_2e

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8100520224055dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v5, LX/7QB;->A0h:Z

    :cond_2e
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_2f

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x810052022f0561L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v5, LX/7QB;->A0e:Z

    :cond_2f
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_30

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81005202300562L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v5, LX/7QB;->A0f:Z

    :cond_30
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_31

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8200520229021cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A0N:J

    :cond_31
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_32

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x820052022a021dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A0O:J

    :cond_32
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_33

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8200520227021aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A0L:J

    :cond_33
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_34

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8200520228021bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A0M:J

    :cond_34
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_35

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82005202260219L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A0K:J

    :cond_35
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_36

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x840052022500b3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A07:D

    :cond_36
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_37

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x810052022b055eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v5, LX/7QB;->A0j:Z

    :cond_37
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_38

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x810052022c055fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v5, LX/7QB;->A0i:Z

    :cond_38
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_39

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x810052020c0555L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v5, LX/7QB;->A0Y:Z

    :cond_39
    iget-object v5, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v5, :cond_3a

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8100520213055aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v5, LX/7QB;->A0Z:Z

    :cond_3a
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_3b

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x840052020b00b1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A00:D

    :cond_3b
    iget-object v4, v6, LX/7NQ;->rationalGamblerConfig:LX/7QB;

    if-eqz v4, :cond_3c

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x840052021200b2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A01:D

    :cond_3c
    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81005201c40537L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableOverallMOSBasedRewardSidnee:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81005201ee054eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableOverallAudioMOSBasedRewardSidnee:Z

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81005201c30536L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v6, LX/7NQ;->enableAdsTuningSidnee:Z

    new-instance v4, LX/7QB;

    invoke-direct {v4}, LX/7QB;-><init>()V

    iput-object v4, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/7QB;->A0C:J

    iget-object v2, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v2, :cond_3d

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x82005201b20209L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/7QB;->A0A:J

    :cond_3d
    iget-object v2, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v2, :cond_3e

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x84005201b000a7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v2, LX/7QB;->A06:D

    :cond_3e
    iget-object v2, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v2, :cond_3f

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x82005201b6020cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/7QB;->A0E:J

    :cond_3f
    iget-object v2, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v2, :cond_40

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x82005201ba0210L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/7QB;->A0D:J

    :cond_40
    iget-object v3, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v3, :cond_41

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83005201ae00a7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/7QB;->A0V:Ljava/lang/String;

    :cond_41
    iget-object v2, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v2, :cond_42

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x82005201ab0208L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/7QB;->A0J:J

    :cond_42
    iget-object v2, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v2, :cond_43

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x82005201b7020dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/7QB;->A09:J

    :cond_43
    iget-object v2, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v2, :cond_44

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x82005201b4020aL    # 3.20432909899904E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/7QB;->A0B:J

    :cond_44
    iget-object v3, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v3, :cond_45

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83005201bb00a9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/7QB;->A0Q:Ljava/lang/String;

    :cond_45
    iget-object v2, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v2, :cond_46

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x82005201aa0207L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/7QB;->A0F:J

    :cond_46
    iget-object v2, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v2, :cond_47

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x84005201a900a5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v2, LX/7QB;->A03:D

    :cond_47
    iget-object v2, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v2, :cond_48

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x84005201b100a8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v2, LX/7QB;->A04:D

    :cond_48
    iget-object v2, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v2, :cond_49

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x84005201b300a9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v2, LX/7QB;->A02:D

    :cond_49
    iget-object v2, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v2, :cond_4a

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x84005201ad00a6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v2, LX/7QB;->A05:D

    :cond_4a
    iget-object v3, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v3, :cond_4b

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83005201bd00aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/7QB;->A0P:Ljava/lang/String;

    :cond_4b
    iget-object v2, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v2, :cond_4c

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x82005201c00212L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/7QB;->A0H:J

    :cond_4c
    iget-object v3, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v3, :cond_4d

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83005201c100abL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/7QB;->A0R:Ljava/lang/String;

    :cond_4d
    iget-object v3, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v3, :cond_4e

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83005201c200acL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/7QB;->A0S:Ljava/lang/String;

    :cond_4e
    iget-object v3, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v3, :cond_4f

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83005201c700aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/7QB;->A0W:Ljava/lang/String;

    :cond_4f
    iget-object v3, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v3, :cond_50

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810052020c0555L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v3, LX/7QB;->A0Y:Z

    :cond_50
    iget-object v3, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v3, :cond_51

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100520213055aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v3, LX/7QB;->A0Z:Z

    :cond_51
    iget-object v2, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v2, :cond_52

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x840052020b00b1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v2, LX/7QB;->A00:D

    :cond_52
    iget-object v2, v6, LX/7NQ;->adsRationalGamblerConfig:LX/7QB;

    if-eqz v2, :cond_53

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x840052021200b2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v2, LX/7QB;->A01:D

    :cond_53
    new-instance v0, LX/7zN;

    invoke-direct {v0}, LX/7zN;-><init>()V

    iput-object v0, v6, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005201e80548L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    iget-object v3, v6, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    if-eqz v3, :cond_54

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005201d90541L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v3, LX/7zN;->A05:Z

    :cond_54
    iget-object v3, v6, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    if-eqz v3, :cond_55

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005201da0542L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v3, LX/7zN;->A04:Z

    :cond_55
    iget-object v2, v6, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    if-eqz v2, :cond_56

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x84005201e100abL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v2, LX/7zN;->A00:D

    :cond_56
    iget-object v3, v6, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    if-eqz v3, :cond_57

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005201dd0545L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v3, LX/7zN;->A06:Z

    :cond_57
    iget-object v3, v6, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    if-eqz v3, :cond_58

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005201de0546L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v3, LX/7zN;->A04:Z

    :cond_58
    iget-object v2, v6, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    if-eqz v2, :cond_59

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x84005201e300adL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, v2, LX/7zN;->A01:D

    :cond_59
    iget-object v2, v6, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    if-eqz v2, :cond_5a

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x82005201df0215L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/7zN;->A02:J

    :cond_5a
    iget-object v2, v6, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    if-eqz v2, :cond_5b

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x82005201e00216L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/7zN;->A03:J

    :cond_5b
    iget-object v0, v6, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    if-eqz v0, :cond_5c

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005201e90549L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_5c
    iget-object v0, v6, LX/7NQ;->viewportAwareAbrConfig:LX/7zN;

    if-eqz v0, :cond_5d

    invoke-static/range {v17 .. v17}, LX/7N8;->A00(LX/7N8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081005201ea054aL    # 4.057636009973538E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_5d
    new-instance v0, LX/7Ny;

    invoke-direct {v0}, LX/7Ny;-><init>()V

    move-object/from16 v1, v16

    iput-object v1, v0, LX/7Ny;->A3Y:Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81019e0002118cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A9H:Z

    invoke-static/range {v64 .. v64}, LX/6bW;->A0C(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/7Ny;->A3y:Ljava/util/Set;

    invoke-static/range {v64 .. v64}, LX/6bW;->A0C(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/7Ny;->A3x:Ljava/util/Set;

    invoke-static/range {v64 .. v64}, LX/6bW;->A0C(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/7Ny;->A3z:Ljava/util/Set;

    move/from16 v1, v35

    iput v1, v0, LX/7Ny;->A27:I

    move/from16 v1, v62

    iput v1, v0, LX/7Ny;->A2K:I

    move-object/from16 v1, v18

    iput-object v1, v0, LX/7Ny;->A3o:Ljava/lang/String;

    move-object/from16 v1, v38

    iput-object v1, v0, LX/7Ny;->A3p:Ljava/lang/String;

    move/from16 v1, v19

    iput v1, v0, LX/7Ny;->A2L:I

    iput-boolean v1, v0, LX/7Ny;->A9U:Z

    move-object/from16 v1, v34

    iput-object v1, v0, LX/7Ny;->A3V:LX/7NL;

    iput-boolean v9, v0, LX/7Ny;->A5I:Z

    iput-boolean v9, v0, LX/7Ny;->AA3:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v38, 0x2081002f01e30316L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v38

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_ac

    const/16 v3, 0x3e8

    :goto_5
    iput v3, v0, LX/7Ny;->A2R:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v38

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const/16 v12, 0x1f4

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100b500230957L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v16

    const/16 v83, 0x0

    const/16 v7, 0xfa0

    const/16 v81, 0x1b58

    const/high16 v5, 0x3fc00000    # 1.5f

    const/16 v34, 0x1388

    const/16 v3, 0x1f40

    const/high16 v4, 0x3fc00000    # 1.5f

    move-object/from16 v1, v33

    iget v1, v1, LX/6bW;->A0d:I

    move/from16 v18, v1

    move-object/from16 v1, v33

    iget v1, v1, LX/6bW;->A0K:F

    move/from16 v17, v1

    move-object/from16 v1, v33

    iget v13, v1, LX/6bW;->A0c:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    const-wide v1, 0x8200b50005030cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v11, v1

    const v41, 0xbb80

    move-object/from16 v1, v33

    iget v10, v1, LX/6bW;->A0J:F

    iget v8, v1, LX/6bW;->A0I:F

    if-eqz v16, :cond_5e

    const/16 v83, 0x1

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8200b50022030eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v7, v1

    const/16 v81, 0x1770

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8400b5002400fbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    double-to-float v5, v1

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x2081002f01e40317L    # 4.057508547761916E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_ab

    const/16 v3, 0x1f40

    :goto_6
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8400b5002100faL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    double-to-float v4, v1

    :cond_5e
    const/high16 v35, 0x3fc00000    # 1.5f

    const/16 v79, 0x3e8

    new-instance v1, LX/7OA;

    move-object/from16 v67, v1

    move/from16 v68, v17

    move/from16 v69, v35

    move/from16 v70, v10

    move/from16 v71, v8

    move/from16 v72, v5

    move/from16 v73, v4

    move/from16 v74, v18

    move/from16 v75, v58

    move/from16 v76, v13

    move/from16 v77, v11

    move/from16 v78, v41

    move/from16 v80, v7

    move/from16 v82, v3

    invoke-direct/range {v67 .. v83}, LX/7OA;-><init>(FFFFFFIIIIIIIIIZ)V

    iput-object v1, v0, LX/7Ny;->A3a:LX/7OA;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100de004e0a96L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A9M:Z

    iput-object v6, v0, LX/7Ny;->A3T:LX/7NQ;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8102560003174bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v2

    move-object/from16 v1, v42

    iget-object v1, v1, LX/7NB;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v1, LX/7OM;

    invoke-direct {v1, v2}, LX/7OM;-><init>(Z)V

    iput-object v1, v0, LX/7Ny;->A3W:LX/7OM;

    iput-boolean v9, v0, LX/7Ny;->A9I:Z

    move-object/from16 v1, v43

    iput-object v1, v0, LX/7Ny;->A3c:LX/7NE;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81002f017a0309L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    new-instance v1, LX/7OB;

    invoke-direct {v1, v2}, LX/7OB;-><init>(Z)V

    iput-object v1, v0, LX/7Ny;->A3S:LX/7OB;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v59

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_5f

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81002f01670303L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_60

    :cond_5f
    const/4 v1, 0x0

    :cond_60
    iput-boolean v1, v0, LX/7Ny;->A9D:Z

    new-instance v4, LX/7ON;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v40

    iput v1, v4, LX/7ON;->A00:I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81002f01630302L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v4, LX/7ON;->A01:Z

    new-instance v1, LX/7OC;

    invoke-direct {v1, v4}, LX/7OC;-><init>(LX/7ON;)V

    iput-object v1, v0, LX/7Ny;->A3R:LX/7OC;

    new-instance v3, LX/7OO;

    invoke-direct {v3}, LX/7OO;-><init>()V

    move-object/from16 v1, v52

    iget-object v1, v1, LX/7NA;->A01:LX/13X;

    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x82002f019a0143L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    iput-wide v1, v3, LX/7OO;->A0G:J

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x83002f01c8005aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v3, LX/7OO;->A0Q:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x83002f01c10053L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v3, LX/7OO;->A0R:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x82002f019f0145L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v4, v1

    iput v4, v3, LX/7OO;->A0B:I

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x82002f01a00146L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    iput-wide v1, v3, LX/7OO;->A0H:J

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x83002f01c70059L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v3, LX/7OO;->A0K:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x83002f01c40056L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v3, LX/7OO;->A0L:Ljava/lang/String;

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    iput-wide v1, v3, LX/7OO;->A06:D

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x83002f01c50057L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v3, LX/7OO;->A0M:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x83002f01c30055L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v3, LX/7OO;->A0N:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x83002f01c60058L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v3, LX/7OO;->A0O:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x83002f01c20054L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v3, LX/7OO;->A0P:Ljava/lang/String;

    move-object/from16 v1, v52

    iget-object v1, v1, LX/7NA;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107fc00003a18L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0Y:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107fc00013a19L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0o:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107fc00223a2aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0q:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8307fc00020542L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v3, LX/7OO;->A0S:Ljava/lang/String;

    invoke-virtual/range {v64 .. v64}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a8

    sget-object v1, LX/faw;->A00:LX/faw;

    :goto_7
    iput-object v1, v3, LX/7OO;->A0T:Ljava/util/Map;

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107fc00053a1aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0n:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x208107fc00063a1bL    # 4.064781131778399E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0x:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x208107fc00073a1cL    # 4.064781131833968E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0y:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8207fc00081576L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v4, v1

    iput v4, v3, LX/7OO;->A0E:I

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107fc00093a1dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0s:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107fc00173a27L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move/from16 v5, v19

    invoke-interface {v4, v1, v2, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0r:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107fc000a3a1eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0z:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x208107fc000b3a1fL    # 4.064781132056247E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0p:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107fc000c3a20L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0c:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107fc000d3a21L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0b:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107fc000e3a22L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0Z:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107fc000f3a23L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0a:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107fc00113a25L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A10:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x208107fc00103a24L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A11:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107fc00153a26L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A13:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide v1, 0x8407fc00130233L    # 3.565669994427156E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v1

    iput-wide v1, v3, LX/7OO;->A08:D

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8407fc00140234L    # 3.565669994468602E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v1

    iput-wide v1, v3, LX/7OO;->A07:D

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8407fc00210236L    # 3.565669995007391E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v1

    iput-wide v1, v3, LX/7OO;->A0A:D

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8407fc00200235L    # 3.565669994965945E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v1

    iput-wide v1, v3, LX/7OO;->A09:D

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoH;

    const-wide v1, 0x8107fc001d3a28L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move/from16 v4, v19

    invoke-interface {v5, v1, v2, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0U:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoH;

    const-wide v1, 0x8107fc001e3a29L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0V:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YoH;

    const-wide/16 v4, 0x32

    const-wide v1, 0x82005201b6020cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v1

    long-to-int v4, v1

    iput v4, v3, LX/7OO;->A0D:I

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YoH;

    const-wide/16 v4, 0x50

    const-wide v1, 0x82005201ba0210L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v1

    long-to-int v4, v1

    iput v4, v3, LX/7OO;->A0C:I

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoH;

    const-wide v1, 0x8107ee003f39c8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move/from16 v4, v19

    invoke-interface {v5, v1, v2, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0d:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YoH;

    const-wide v4, 0x3fe999999999999aL    # 0.8

    const-wide v1, 0x8407ee003d022eL    # 3.565631970003278E-306

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v1

    iput-wide v1, v3, LX/7OO;->A04:D

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YoH;

    const-wide v4, 0x8407ee003e022fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v21

    invoke-interface {v10, v4, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v1

    iput-wide v1, v3, LX/7OO;->A03:D

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YoH;

    const-wide v4, 0x8207ee00391558L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v23

    invoke-interface {v10, v4, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v1

    iput-wide v1, v3, LX/7OO;->A0F:J

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YoH;

    const-wide v4, 0x8407ee003a022bL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v21

    invoke-interface {v10, v4, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v1

    iput-wide v1, v3, LX/7OO;->A00:D

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoH;

    const-wide v1, 0x8107ee001939c3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move/from16 v4, v19

    invoke-interface {v5, v1, v2, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0v:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoH;

    const-wide v1, 0x8107ee004e39d1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0e:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoH;

    const-wide v1, 0x8107ee006739d7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A12:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoH;

    const-wide v1, 0x8107ee005539d3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v4

    iput-boolean v4, v3, LX/7OO;->A0t:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/YoH;

    const-wide v4, 0x8307ee0092053eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v10, v64

    invoke-interface {v11, v4, v5, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v3, LX/7OO;->A0u:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoH;

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move/from16 v4, v19

    invoke-interface {v5, v1, v2, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoH;

    const-wide v1, 0x8107ee006f39deL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    :goto_8
    iput-boolean v13, v3, LX/7OO;->A0i:Z

    iget-boolean v1, v3, LX/7OO;->A13:Z

    if-eqz v1, :cond_63

    iget-boolean v1, v3, LX/7OO;->A0t:Z

    if-eqz v1, :cond_63

    iget-boolean v1, v3, LX/7OO;->A0e:Z

    if-nez v1, :cond_61

    iget-boolean v1, v3, LX/7OO;->A12:Z

    if-eqz v1, :cond_63

    :cond_61
    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107ee007539e0L    # 3.0316142462915E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move/from16 v5, v19

    invoke-interface {v4, v1, v2, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0h:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107ee007439dfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v2

    iput-boolean v2, v3, LX/7OO;->A0g:Z

    iget-boolean v1, v3, LX/7OO;->A0h:Z

    if-nez v1, :cond_62

    if-eqz v2, :cond_63

    :cond_62
    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YoH;

    const-wide v4, 0x8407ee00760232L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v21

    invoke-interface {v10, v4, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v1

    iput-wide v1, v3, LX/7OO;->A05:D

    :cond_63
    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107ee006e39ddL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move/from16 v5, v19

    invoke-interface {v4, v1, v2, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0w:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107ee006c39dcL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0X:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107ee007739e1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0W:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107ee008b39e6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    if-eqz v1, :cond_a6

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_9
    iput-object v1, v3, LX/7OO;->A0J:Ljava/lang/Integer;

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107ee006b39dbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0m:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107ee006a39daL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0l:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107ee006939d9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0k:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107ee006839d8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0j:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107ee006039d6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    iput-boolean v1, v3, LX/7OO;->A0f:Z

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8407ee00650231L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v1

    iput-wide v1, v3, LX/7OO;->A02:D

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8407ee00640230L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v1

    iput-wide v1, v3, LX/7OO;->A01:D

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoH;

    const-wide v4, 0x8207ee0063155dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v25

    invoke-interface {v7, v4, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v1

    iput-wide v1, v3, LX/7OO;->A0I:J

    new-instance v1, LX/7OD;

    invoke-direct {v1, v3}, LX/7OD;-><init>(LX/7OO;)V

    iput-object v1, v0, LX/7Ny;->A3Q:LX/7OD;

    move-object/from16 v1, v33

    iget-object v1, v1, LX/6bW;->A0j:LX/13X;

    move-object/from16 v42, v1

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v2, 0xc8

    new-instance v1, LX/7OE;

    invoke-direct {v1, v2}, LX/7OE;-><init>(I)V

    iput-object v1, v0, LX/7Ny;->A3U:LX/7OE;

    const/16 v13, 0xfa0

    const/16 v71, 0x1770

    const/high16 v69, 0x400000

    new-instance v1, LX/7OF;

    move-object/from16 v67, v1

    move/from16 v68, v13

    move/from16 v70, v54

    move/from16 v72, v71

    move/from16 v73, v54

    move/from16 v74, v13

    invoke-direct/range {v67 .. v74}, LX/7OF;-><init>(IIIIIII)V

    iput-object v1, v0, LX/7Ny;->A3f:LX/7OF;

    iput-boolean v9, v0, LX/7Ny;->A4d:Z

    iput-boolean v9, v0, LX/7Ny;->A7O:Z

    iput-boolean v9, v0, LX/7Ny;->AAB:Z

    iput-boolean v9, v0, LX/7Ny;->AAC:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v38

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_a5

    const/16 v3, 0x3e8

    :goto_a
    int-to-long v1, v3

    iput-wide v1, v0, LX/7Ny;->A2x:J

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v2, LX/7OP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v2, LX/7OP;->A06:Z

    move/from16 v1, v54

    iput v1, v2, LX/7OP;->A00:I

    iput v1, v2, LX/7OP;->A01:I

    iput v1, v2, LX/7OP;->A05:I

    iput v1, v2, LX/7OP;->A04:I

    const/16 v1, 0x2ee0

    iput v1, v2, LX/7OP;->A03:I

    move/from16 v1, v53

    iput v1, v2, LX/7OP;->A02:I

    new-instance v1, LX/7OG;

    invoke-direct {v1, v2}, LX/7OG;-><init>(LX/7OP;)V

    iput-object v1, v0, LX/7Ny;->A38:LX/7OG;

    new-instance v2, LX/7OP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v2, LX/7OP;->A06:Z

    move/from16 v1, v19

    iput v1, v2, LX/7OP;->A00:I

    const/16 v1, 0x1964

    iput v1, v2, LX/7OP;->A01:I

    iput v1, v2, LX/7OP;->A05:I

    const/16 v1, 0x1194

    iput v1, v2, LX/7OP;->A04:I

    move/from16 v1, v62

    iput v1, v2, LX/7OP;->A03:I

    move/from16 v1, v19

    iput v1, v2, LX/7OP;->A02:I

    new-instance v1, LX/7OG;

    invoke-direct {v1, v2}, LX/7OG;-><init>(LX/7OP;)V

    iput-object v1, v0, LX/7Ny;->A34:LX/7OG;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v59

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_a4

    move-object/from16 v3, v64

    :goto_b
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8300d00234011dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_64

    move-object v3, v2

    :cond_64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a3

    new-instance v2, LX/GqW;

    move/from16 v1, v65

    invoke-direct {v2, v1}, LX/GqW;-><init>(I)V

    invoke-static {v3, v2, v12}, LX/6bW;->A0A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/7OG;

    move-result-object v1

    :goto_c
    iput-object v1, v0, LX/7Ny;->A3C:LX/7OG;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8300d00235011eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a2

    const/16 v1, 0xb

    new-instance v2, LX/GqW;

    invoke-direct {v2, v1}, LX/GqW;-><init>(I)V

    move/from16 v1, v40

    invoke-static {v3, v2, v1}, LX/6bW;->A0A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/7OG;

    move-result-object v1

    :goto_d
    iput-object v1, v0, LX/7Ny;->A3E:LX/7OG;

    invoke-static {v12}, LX/6bW;->A08(I)LX/7OG;

    move-result-object v1

    iput-object v1, v0, LX/7Ny;->A3D:LX/7OG;

    invoke-static {v12}, LX/6bW;->A08(I)LX/7OG;

    move-result-object v1

    iput-object v1, v0, LX/7Ny;->A3A:LX/7OG;

    invoke-static/range {v40 .. v40}, LX/6bW;->A08(I)LX/7OG;

    move-result-object v1

    iput-object v1, v0, LX/7Ny;->A3B:LX/7OG;

    new-instance v2, LX/7OP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v1, 0x186a0

    iput v1, v2, LX/7OP;->A01:I

    iput v12, v2, LX/7OP;->A05:I

    const/16 v1, 0x15e

    iput v1, v2, LX/7OP;->A04:I

    const/16 v1, 0xfa

    iput v1, v2, LX/7OP;->A03:I

    new-instance v1, LX/7OG;

    invoke-direct {v1, v2}, LX/7OG;-><init>(LX/7OP;)V

    iput-object v1, v0, LX/7Ny;->A39:LX/7OG;

    new-instance v2, LX/7OP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v2, LX/7OP;->A06:Z

    const/16 v1, 0x258

    iput v1, v2, LX/7OP;->A02:I

    const/16 v3, 0x2bc

    iput v3, v2, LX/7OP;->A03:I

    iput v3, v2, LX/7OP;->A04:I

    const/16 v1, 0x2ee

    iput v1, v2, LX/7OP;->A05:I

    const/16 v1, 0x514

    iput v1, v2, LX/7OP;->A01:I

    iput v3, v2, LX/7OP;->A00:I

    new-instance v1, LX/7OG;

    invoke-direct {v1, v2}, LX/7OG;-><init>(LX/7OP;)V

    iput-object v1, v0, LX/7Ny;->A35:LX/7OG;

    new-instance v2, LX/7OP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v2, LX/7OP;->A06:Z

    move/from16 v1, v40

    iput v1, v2, LX/7OP;->A00:I

    iput v13, v2, LX/7OP;->A02:I

    iput v13, v2, LX/7OP;->A03:I

    iput v13, v2, LX/7OP;->A04:I

    const/16 v1, 0x1194

    iput v1, v2, LX/7OP;->A05:I

    iput v1, v2, LX/7OP;->A01:I

    new-instance v1, LX/7OG;

    invoke-direct {v1, v2}, LX/7OG;-><init>(LX/7OP;)V

    iput-object v1, v0, LX/7Ny;->A36:LX/7OG;

    const/16 v25, 0x64

    invoke-static/range {v25 .. v25}, LX/6bW;->A08(I)LX/7OG;

    move-result-object v1

    iput-object v1, v0, LX/7Ny;->A3L:LX/7OG;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_a1

    move-object/from16 v2, v64

    :cond_65
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a0

    invoke-static {}, LX/6bW;->A07()LX/7OG;

    move-result-object v1

    :goto_e
    iput-object v1, v0, LX/7Ny;->A3M:LX/7OG;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v38

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_9f

    const-wide/16 v1, 0x7d0

    :goto_f
    iput-wide v1, v0, LX/7Ny;->A30:J

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v59

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_66

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10100f9000d1545L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_67

    :cond_66
    const/4 v1, 0x0

    :cond_67
    iput-boolean v1, v0, LX/7Ny;->A9j:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81074b0025348fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A75:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v59

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_68

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81074b00313496L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_69

    :cond_68
    const/4 v1, 0x0

    :cond_69
    iput-boolean v1, v0, LX/7Ny;->A76:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A03(LX/6bW;)I

    move-result v1

    iput v1, v0, LX/7Ny;->A2J:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A02(LX/6bW;)I

    move-result v1

    iput v1, v0, LX/7Ny;->A2I:I

    iput-boolean v9, v0, LX/7Ny;->A9i:Z

    iput-boolean v9, v0, LX/7Ny;->A5J:Z

    iput-boolean v9, v0, LX/7Ny;->AAF:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v27

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A9Y:Z

    move-object/from16 v1, v33

    iget-object v1, v1, LX/6bW;->A0h:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    const/4 v1, 0x0

    if-ne v3, v2, :cond_6a

    const/4 v1, 0x1

    :cond_6a
    iput-boolean v1, v0, LX/7Ny;->A5x:Z

    iput-boolean v9, v0, LX/7Ny;->A9d:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100de00c30a9aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8e:Z

    iput-boolean v9, v0, LX/7Ny;->A8Y:Z

    iput-boolean v9, v0, LX/7Ny;->A8b:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x2081005201ed054dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A45:Z

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iput-boolean v9, v0, LX/7Ny;->A6t:Z

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x208106f7002832d1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A6s:Z

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iput-boolean v9, v0, LX/7Ny;->A6p:Z

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iput-boolean v9, v0, LX/7Ny;->A6o:Z

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iput-boolean v9, v0, LX/7Ny;->A6r:Z

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iput-boolean v9, v0, LX/7Ny;->A6q:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8200df003c0376L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A1Y:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8200df00080375L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A1Z:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100df003d0ab6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->AA8:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100df00140ab5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A4G:Z

    move-object/from16 v1, v55

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LX/7Ny;->A8T:Z

    move-object/from16 v1, v55

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, LX/7Ny;->A3k:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A02()Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v1

    invoke-static {v1}, LX/656;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)LX/2yW;

    move-result-object v1

    if-eqz v1, :cond_9e

    invoke-virtual {v1}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v1

    invoke-interface {v1}, LX/4Kf;->syncFetchReason()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_10
    iput-object v1, v0, LX/7Ny;->A3j:Ljava/lang/String;

    iput-boolean v9, v0, LX/7Ny;->A8X:Z

    move/from16 v1, v19

    iput-boolean v1, v0, LX/7Ny;->A9x:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    const-wide v7, 0x2081002f01e20315L    # 4.057508547650777E-152

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_6b

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d0000509e3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_6c

    :cond_6b
    const/4 v1, 0x0

    :cond_6c
    iput-boolean v1, v0, LX/7Ny;->AAJ:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_6d

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d0000409e2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_6e

    :cond_6d
    const/4 v1, 0x0

    :cond_6e
    iput-boolean v1, v0, LX/7Ny;->AA6:Z

    move-object/from16 v1, v33

    iget-object v1, v1, LX/6bW;->A0f:LX/13Y;

    move-object/from16 v28, v1

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    iput-boolean v9, v0, LX/7Ny;->A8C:Z

    iput-boolean v9, v0, LX/7Ny;->A9t:Z

    iput-boolean v9, v0, LX/7Ny;->A8B:Z

    iput-boolean v9, v0, LX/7Ny;->A8q:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d0001109e5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A9o:Z

    iput-boolean v9, v0, LX/7Ny;->A4N:Z

    iput-boolean v9, v0, LX/7Ny;->A8W:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81078c001f36adL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LX/7Ny;->A8V:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81019e000d118dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A4i:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81019e0017118fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A66:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81019e001f1191L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A6C:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81019e00231193L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A6W:Z

    move/from16 v1, v53

    iput v1, v0, LX/7Ny;->A2O:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x82019e001005daL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A10:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81019e00211192L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8S:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81019e00411198L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A5B:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x82019e003f05deL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    iput-wide v1, v0, LX/7Ny;->A2o:J

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x82019e005c05dfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    iput-wide v1, v0, LX/7Ny;->A2n:J

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81019e00401197L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A4H:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81019e00431199L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8F:Z

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iput-boolean v9, v0, LX/7Ny;->A5R:Z

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d0003109e9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_6f

    const/4 v1, 0x0

    :cond_6f
    iput-boolean v1, v0, LX/7Ny;->A54:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d000d209f6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8U:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d000d509f8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A4w:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d000d609f9L    # 3.026665416600074E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A4x:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v38

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_70

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100de01780aabL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_71

    :cond_70
    const/4 v1, 0x0

    :cond_71
    iput-boolean v1, v0, LX/7Ny;->AA2:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v38

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide/32 v1, 0x7a1200

    iput-wide v1, v0, LX/7Ny;->A2t:J

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d0002d09e7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A83:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81078c001d36abL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8a:Z

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8206f7004e130bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    move/from16 v1, v63

    if-gt v3, v1, :cond_9d

    if-ge v3, v9, :cond_72

    const/4 v3, 0x1

    :cond_72
    :goto_11
    iput v3, v0, LX/7Ny;->A28:I

    iput-boolean v9, v0, LX/7Ny;->A8O:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100e800630af7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A86:Z

    iput-boolean v9, v0, LX/7Ny;->A87:Z

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iput-boolean v9, v0, LX/7Ny;->AAI:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100e800a00afaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8s:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100e800a20afbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8J:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100e800a30afcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8I:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8200de00f9036fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    iput-wide v1, v0, LX/7Ny;->A2s:J

    iput-boolean v9, v0, LX/7Ny;->A7q:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100de01230a9dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A98:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100de01020a9bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8i:Z

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move/from16 v1, v53

    iput v1, v0, LX/7Ny;->A2A:I

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v56

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const/16 v1, 0x7530

    iput v1, v0, LX/7Ny;->A29:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100e800140af4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A4A:Z

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, v0, LX/7Ny;->A2j:I

    iput-boolean v9, v0, LX/7Ny;->A7V:Z

    move/from16 v1, v61

    iput v1, v0, LX/7Ny;->A22:I

    sget-object v1, LX/6bW;->A1H:Ljava/util/Set;

    iput-object v1, v0, LX/7Ny;->A3t:Ljava/util/Set;

    iput-boolean v9, v0, LX/7Ny;->A7J:Z

    invoke-virtual/range {v33 .. v33}, LX/6bW;->A0G()Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8j:Z

    iput-boolean v9, v0, LX/7Ny;->A4U:Z

    const-wide/16 v16, 0x7d0

    move-wide/from16 v1, v16

    iput-wide v1, v0, LX/7Ny;->A2v:J

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81078c001e36acL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A7P:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v56

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_73

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81078c002336b1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_74

    :cond_73
    const/4 v1, 0x1

    :cond_74
    iput-boolean v1, v0, LX/7Ny;->A4I:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v56

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_75

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81078c002136afL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_76

    :cond_75
    const/4 v1, 0x1

    :cond_76
    iput-boolean v1, v0, LX/7Ny;->A4J:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81025800061756L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8G:Z

    iput-boolean v9, v0, LX/7Ny;->A4T:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v21, 0x2081002f01e40317L    # 4.057508547761916E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v21

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_77

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100e000010abeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_78

    :cond_77
    const/4 v1, 0x0

    :cond_78
    iput-boolean v1, v0, LX/7Ny;->AAN:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d0002c09e6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->AAP:Z

    iput-boolean v9, v0, LX/7Ny;->AAO:Z

    move/from16 v1, v20

    iput-boolean v1, v0, LX/7Ny;->A7z:Z

    move/from16 v1, v31

    iput-boolean v1, v0, LX/7Ny;->A80:Z

    move/from16 v1, v30

    iput-boolean v1, v0, LX/7Ny;->A57:Z

    move/from16 v1, v29

    iput-boolean v1, v0, LX/7Ny;->A58:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_79

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d0018c0a16L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_7a

    :cond_79
    const/4 v1, 0x0

    :cond_7a
    iput-boolean v1, v0, LX/7Ny;->A5A:Z

    iput-boolean v9, v0, LX/7Ny;->A8m:Z

    iput-boolean v9, v0, LX/7Ny;->A9k:Z

    iput-boolean v9, v0, LX/7Ny;->A8D:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81012400310cd9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A6I:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v56

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_9c

    const/16 v3, 0x64

    :goto_12
    iput v3, v0, LX/7Ny;->A2F:I

    iput-boolean v9, v0, LX/7Ny;->AAE:Z

    invoke-virtual/range {v33 .. v33}, LX/6bW;->A0F()Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8c:Z

    invoke-virtual/range {v33 .. v33}, LX/6bW;->A0F()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10104af0080414bL    # 7.7551542330001E-304

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_7c

    :cond_7b
    const/4 v1, 0x0

    :cond_7c
    iput-boolean v1, v0, LX/7Ny;->A52:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x210100c4008011c3L    # 1.038861094759651E-149

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A90:Z

    iput-boolean v9, v0, LX/7Ny;->A5M:Z

    iput-boolean v9, v0, LX/7Ny;->A5C:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81006200d105f4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8d:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    const-wide v3, 0x81006200da05faL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8y:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v1, 0x82006200dc0257L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v11

    const-wide/16 v26, 0x1

    cmp-long v10, v11, v26

    const/4 v5, 0x0

    if-nez v10, :cond_7d

    const/4 v5, 0x1

    :cond_7d
    iput-boolean v5, v0, LX/7Ny;->A92:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_7e

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    cmp-long v1, v4, v26

    if-nez v1, :cond_7f

    :cond_7e
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x82006200df0258L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v10

    cmp-long v1, v10, v26

    if-nez v1, :cond_9b

    const/4 v3, 0x1

    :cond_7f
    :goto_13
    iput v3, v0, LX/7Ny;->A2E:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81006200d005f3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A4L:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81006200d205f5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A9B:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v44

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    cmp-long v1, v2, v23

    if-gtz v1, :cond_9a

    const/4 v1, 0x0

    :goto_14
    iput-boolean v1, v0, LX/7Ny;->A9l:Z

    iput-boolean v9, v0, LX/7Ny;->A5K:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81006401570602L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->AAD:Z

    iput-boolean v9, v0, LX/7Ny;->A8t:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8101a5021a124eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A9A:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10102da001d29d9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8E:Z

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x810ac400074800L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_80

    const/4 v1, 0x0

    :cond_80
    iput-boolean v1, v0, LX/7Ny;->A44:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101038e00163489L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A9Q:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10202da002606efL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A0V:I

    move/from16 v1, v54

    iput v1, v0, LX/7Ny;->A2X:I

    move/from16 v1, v19

    iput-boolean v1, v0, LX/7Ny;->A94:Z

    iput-boolean v9, v0, LX/7Ny;->A5L:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100530142058aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A7T:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v59

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move/from16 v1, v63

    iput v1, v0, LX/7Ny;->A1p:I

    move-object/from16 v1, v33

    iget-boolean v1, v1, LX/6bW;->A13:Z

    iput-boolean v1, v0, LX/7Ny;->AAA:Z

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10100f900401560L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_99

    invoke-static/range {v33 .. v33}, LX/6bW;->A03(LX/6bW;)I

    move-result v3

    :goto_15
    iput v3, v0, LX/7Ny;->A1X:I

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6el;

    iget-object v3, v3, LX/6el;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-static/range {v33 .. v33}, LX/6bW;->A02(LX/6bW;)I

    move-result v1

    :goto_16
    iput v1, v0, LX/7Ny;->A1W:I

    iput-boolean v9, v0, LX/7Ny;->A7e:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_81

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d0006409eaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_82

    :cond_81
    const/4 v1, 0x0

    :cond_82
    iput-boolean v1, v0, LX/7Ny;->A8n:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_83

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d0006509ebL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_84

    :cond_83
    const/4 v1, 0x1

    :cond_84
    iput-boolean v1, v0, LX/7Ny;->A8o:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_85

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d0006909ecL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_86

    :cond_85
    const/4 v1, 0x1

    :cond_86
    iput-boolean v1, v0, LX/7Ny;->A9p:Z

    const/16 v1, 0x800

    iput v1, v0, LX/7Ny;->A2b:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x208100d001e70a27L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A91:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_87

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d0007b09edL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_88

    :cond_87
    const/4 v1, 0x0

    :cond_88
    iput-boolean v1, v0, LX/7Ny;->A9u:Z

    sget-object v1, LX/0sj;->A01:LX/0ob;

    invoke-interface {v1}, LX/0ob;->Caq()I

    move-result v1

    iput v1, v0, LX/7Ny;->A1u:I

    move/from16 v1, v32

    iput-boolean v1, v0, LX/7Ny;->A8Z:Z

    move-object/from16 v1, v33

    iget-boolean v1, v1, LX/6bW;->A18:Z

    iput-boolean v1, v0, LX/7Ny;->A79:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100dd00aa0a71L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8x:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    sget-object v18, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x208100d0007e09eeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v3, v18

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A59:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x208100d001650a0eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A95:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x208100d0024b0a39L    # 4.058094878124629E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A9w:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8300d00175011cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v4

    const-wide v1, 0x101038e0004347aL    # 7.75314470000995E-304

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_96

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_17
    iput-object v2, v0, LX/7Ny;->A3q:Ljava/util/HashSet;

    :cond_89
    iput-boolean v9, v0, LX/7Ny;->A46:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8200d0011d0332L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A0w:I

    move/from16 v1, v19

    iput v1, v0, LX/7Ny;->A0q:I

    iput-boolean v9, v0, LX/7Ny;->A9b:Z

    move-object/from16 v1, v33

    iget-boolean v1, v1, LX/6bW;->A19:Z

    iput-boolean v1, v0, LX/7Ny;->A9V:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x210100ff0010158eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A7A:Z

    iput-boolean v9, v0, LX/7Ny;->A8v:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d0008309efL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A7a:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_95

    const-string/jumbo v2, "{\"use_network_quality\":true,\"use_network_type\":false,\"excellent_value\": 1,\"good_value\": 0,\"moderate_value\": 0,\"poor_value\": 0,\"degraded_value\": 0, \"default_value\": 0}"

    :cond_8a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_94

    invoke-static/range {v19 .. v19}, LX/6bW;->A08(I)LX/7OG;

    move-result-object v1

    :goto_18
    iput-object v1, v0, LX/7Ny;->A3F:LX/7OG;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_93

    move-object/from16 v2, v64

    :cond_8b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_92

    invoke-static/range {v19 .. v19}, LX/6bW;->A08(I)LX/7OG;

    move-result-object v1

    :goto_19
    iput-object v1, v0, LX/7Ny;->A3G:LX/7OG;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8300db006e012cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_91

    invoke-static/range {v19 .. v19}, LX/6bW;->A08(I)LX/7OG;

    move-result-object v1

    :goto_1a
    iput-object v1, v0, LX/7Ny;->A3H:LX/7OG;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_90

    move-object/from16 v2, v64

    :cond_8c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8f

    invoke-static/range {v19 .. v19}, LX/6bW;->A08(I)LX/7OG;

    move-result-object v1

    :goto_1b
    iput-object v1, v0, LX/7Ny;->A3K:LX/7OG;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    move-object/from16 v5, v64

    if-eqz v1, :cond_8e

    move-object v4, v5

    :cond_8d
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_c9

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8300db0072012fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c9

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8300db0071012eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8d

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8f
    move/from16 v1, v19

    invoke-static {v2, v1}, LX/6bW;->A09(Ljava/lang/String;I)LX/7OG;

    move-result-object v1

    goto :goto_1b

    :cond_90
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8300db006f012dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8c

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_91
    move/from16 v1, v19

    invoke-static {v2, v1}, LX/6bW;->A09(Ljava/lang/String;I)LX/7OG;

    move-result-object v1

    goto/16 :goto_1a

    :cond_92
    move/from16 v1, v19

    invoke-static {v2, v1}, LX/6bW;->A09(Ljava/lang/String;I)LX/7OG;

    move-result-object v1

    goto/16 :goto_19

    :cond_93
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8300db0068012aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8b

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_94
    move/from16 v1, v19

    invoke-static {v2, v1}, LX/6bW;->A09(Ljava/lang/String;I)LX/7OG;

    move-result-object v1

    goto/16 :goto_18

    :cond_95
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8300db00600127L    # 3.382707106769998E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8a

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_96
    new-array v10, v9, [Z

    aput-boolean v19, v10, v19

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "blocklist"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONArray;

    const/4 v3, 0x0

    :goto_1c
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v3, v1, :cond_97

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "decoderName"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    aput-boolean v9, v10, v19

    :goto_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    aput-boolean v9, v10, v19

    :cond_97
    iput-object v5, v0, LX/7Ny;->A3q:Ljava/util/HashSet;

    if-eqz v11, :cond_89

    aget-boolean v1, v10, v19

    if-eqz v1, :cond_89

    sget-object v1, LX/7Ny;->AAQ:Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_17

    :cond_98
    const/high16 v1, 0x20000

    goto/16 :goto_16

    :cond_99
    const/high16 v3, 0x40000

    goto/16 :goto_15

    :cond_9a
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81006200d305f6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    goto/16 :goto_14

    :cond_9b
    const-wide/16 v4, 0x2

    cmp-long v1, v10, v4

    if-nez v1, :cond_7f

    const/4 v3, 0x2

    goto/16 :goto_13

    :cond_9c
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8200640046025aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    goto/16 :goto_12

    :cond_9d
    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8206f700001309L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v4, v1

    if-lez v4, :cond_72

    sub-int/2addr v4, v9

    move/from16 v1, v63

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v3, v1, :cond_72

    move v3, v1

    goto/16 :goto_11

    :cond_9e
    const-string/jumbo v1, "unknown"

    goto/16 :goto_10

    :cond_9f
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8200de009d036eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    goto/16 :goto_f

    :cond_a0
    move/from16 v1, v40

    invoke-static {v2, v1}, LX/6bW;->A09(Ljava/lang/String;I)LX/7OG;

    move-result-object v1

    goto/16 :goto_e

    :cond_a1
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8300db006b012bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_65

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v2, LX/7OP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v2, LX/7OP;->A06:Z

    move/from16 v1, v40

    iput v1, v2, LX/7OP;->A02:I

    const/16 v1, 0x9c4

    iput v1, v2, LX/7OP;->A03:I

    const/16 v1, 0xaf0

    iput v1, v2, LX/7OP;->A04:I

    iput v13, v2, LX/7OP;->A05:I

    move/from16 v1, v40

    iput v1, v2, LX/7OP;->A01:I

    iput v1, v2, LX/7OP;->A00:I

    new-instance v1, LX/7OG;

    invoke-direct {v1, v2}, LX/7OG;-><init>(LX/7OP;)V

    goto/16 :goto_d

    :cond_a3
    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v2, LX/7OP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v2, LX/7OP;->A06:Z

    iput v12, v2, LX/7OP;->A00:I

    const/16 v1, 0x5dc

    iput v1, v2, LX/7OP;->A01:I

    const/16 v1, 0x4e2

    iput v1, v2, LX/7OP;->A05:I

    const/16 v1, 0x258

    iput v1, v2, LX/7OP;->A04:I

    iput v12, v2, LX/7OP;->A03:I

    iput v12, v2, LX/7OP;->A02:I

    new-instance v1, LX/7OG;

    invoke-direct {v1, v2}, LX/7OG;-><init>(LX/7OP;)V

    goto/16 :goto_c

    :cond_a4
    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10300f9001900e3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_a5
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8200de0075036dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    goto/16 :goto_a

    :cond_a6
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_a7
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_a8
    :try_start_3
    const-string v1, ";"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v64

    move/from16 v1, v19

    invoke-static {v2, v4, v1}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a9
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a9

    const-string v1, "="

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    move/from16 v1, v63

    invoke-static {v5, v4, v1}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v1, :cond_a9

    move/from16 v1, v19

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a9

    const/16 v1, 0x20

    invoke-static {v5, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-nez v7, :cond_a9

    invoke-static {v4, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_a9

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v5, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_aa
    invoke-static {v2}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    sget-object v1, LX/faw;->A00:LX/faw;

    goto/16 :goto_7

    :cond_ab
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8200b50020030dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    goto/16 :goto_6

    :cond_ac
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8200de002e036cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    goto/16 :goto_5

    :cond_ad
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201a500c405f4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    goto/16 :goto_4

    :cond_ae
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x82005f0201024fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x3e8

    invoke-static/range {v10 .. v15}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_4

    move-object/from16 v1, v115

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/7uh;->A00(Ljava/lang/String;I)Z

    move-result v98

    goto/16 :goto_3

    :cond_af
    const-wide/32 v89, 0x240c8400

    goto/16 :goto_2

    :cond_b0
    move-object/from16 v2, v33

    iget-object v2, v2, LX/6bW;->A1C:Ljava/lang/Double;

    if-eqz v2, :cond_b1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    goto/16 :goto_1

    :cond_b1
    move-object/from16 v2, v33

    iget-object v14, v2, LX/6bW;->A0k:Ljava/lang/Object;

    monitor-enter v14

    :try_start_4
    iget-object v2, v2, LX/6bW;->A1C:Ljava/lang/Double;

    if-eqz v2, :cond_b2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    goto/16 :goto_1f

    :cond_b2
    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v3

    invoke-virtual {v3}, LX/01s;->A08()V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v2

    long-to-double v5, v0

    const-wide/32 v22, 0x100000

    const-wide/high16 v20, 0x4130000000000000L    # 1048576.0

    mul-double v5, v5, v20

    long-to-double v0, v2

    sub-double/2addr v0, v5

    move-object/from16 v4, v33

    iget-object v11, v4, LX/6bW;->A1F:LX/0Cn;

    cmpg-double v4, v0, v7

    if-gez v4, :cond_b3

    if-eqz v11, :cond_b3

    iget-object v0, v11, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, v11, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    add-long/2addr v0, v2

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    long-to-double v0, v9

    sub-double/2addr v0, v5

    :cond_b3
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const-wide v4, 0x41dfffffffc00000L    # 2.147483647E9

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    cmpg-double v5, v0, v6

    const/4 v4, 0x0

    if-gez v5, :cond_b4

    const/4 v4, 0x1

    :cond_b4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, "AUTOTUNE_RESERVE_CAP_APPLIED"

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v5, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    div-double v0, v0, v20

    double-to-long v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "AUTOTUNE_RESERVE_CAP_MB"

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    div-long v2, v2, v22

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "AUTOTUNE_RESERVE_FREE_MB"

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v11, :cond_b5

    const/16 v24, 0x0

    :cond_b5
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "AUTOTUNE_RESERVE_CACHE_MEASURED"

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v33

    iget-boolean v0, v0, LX/6bW;->A1G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v1, "AUTOTUNE_RESERVE_MEASURE_FAILED"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v33

    iput-object v1, v0, LX/6bW;->A1E:Ljava/util/Map;

    move-wide v7, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/6bW;->A1C:Ljava/lang/Double;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1f
    monitor-exit v14

    goto/16 :goto_1

    :cond_b6
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81074b0017348dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-static {}, LX/6bW;->A0B()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/GqW;

    invoke-direct {v0, v1}, LX/GqW;-><init>(I)V

    sput-object v0, LX/7RX;->A0K:Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/7RZ;->A02:LX/7RZ;

    sget-object v7, LX/7Ra;->A0C:LX/7Ra;

    const/4 v2, 0x2

    sget-object v5, LX/7SH;->A0F:LX/7SH;

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    const/4 v11, -0x1

    if-eqz v0, :cond_c6

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v5, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/7SH;->A0G:LX/7SH;

    invoke-static {v3, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_c5

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/7Rc;

    invoke-direct {v0, v8, v7, v1}, LX/7Rc;-><init>(LX/7RZ;LX/7Ra;Ljava/util/Map;)V

    sput-object v0, LX/7RX;->A05:LX/7Rc;

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_c4

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_22
    const/high16 v10, 0x100000

    mul-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v5, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_c3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_23
    mul-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/7SH;->A0E:LX/7SH;

    invoke-static {v3, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    if-eqz v2, :cond_b7

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_b7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_b7
    mul-int/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v6, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v2}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/7Rc;

    invoke-direct {v0, v8, v7, v1}, LX/7Rc;-><init>(LX/7RZ;LX/7Ra;Ljava/util/Map;)V

    sput-object v0, LX/7RX;->A00:LX/7Rc;

    invoke-static/range {v33 .. v33}, LX/6bW;->A01(LX/6bW;)I

    move-result v8

    sget-object v0, LX/7RX;->A00:LX/7Rc;

    iget-object v0, v0, LX/7Rc;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v3, -0x1

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ge v7, v3, :cond_b9

    :cond_b8
    const/4 v7, -0x1

    :cond_b9
    sget-object v0, LX/7RX;->A00:LX/7Rc;

    iget-object v0, v0, LX/7Rc;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_ba

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v3, :cond_bb

    :cond_ba
    const/4 v2, -0x1

    :cond_bb
    sget-object v0, LX/7RX;->A00:LX/7Rc;

    iget-object v0, v0, LX/7Rc;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, v3, :cond_bd

    :cond_bc
    const/4 v6, -0x1

    :cond_bd
    sget-object v0, LX/7RX;->A05:LX/7Rc;

    iget-object v0, v0, LX/7Rc;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_be

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v3, :cond_bf

    :cond_be
    const/4 v1, -0x1

    :cond_bf
    sget-object v0, LX/7RX;->A05:LX/7Rc;

    iget-object v0, v0, LX/7Rc;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_c0

    move v3, v0

    :cond_c0
    sget-object v0, LX/7RX;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/32 v4, 0x100000

    div-long/2addr v10, v4

    int-to-long v0, v1

    cmp-long v4, v10, v0

    if-lez v4, :cond_c1

    cmp-long v4, v0, v10

    if-gez v4, :cond_c2

    int-to-long v0, v3

    cmp-long v4, v10, v0

    if-gtz v4, :cond_c2

    move v7, v2

    :cond_c1
    :goto_24
    const-string v2, "FbHeroPlayerConfig"

    sget-object v0, LX/7RX;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_25
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "availableStorageBytes: %s, cacheSizeInBytes %s"

    invoke-static {v2, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c2
    int-to-long v0, v3

    cmp-long v2, v10, v0

    move v7, v8

    if-lez v2, :cond_c1

    move v7, v6

    goto :goto_24

    :cond_c3
    const/4 v0, -0x1

    goto/16 :goto_23

    :cond_c4
    const/4 v0, -0x1

    goto/16 :goto_22

    :cond_c5
    const/4 v0, -0x1

    goto/16 :goto_21

    :cond_c6
    const/4 v0, -0x1

    goto/16 :goto_20

    :cond_c7
    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v10

    const-wide/32 v4, 0x100000

    div-long v0, v10, v4

    long-to-int v2, v0

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8300dc001d0130L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6bW;->A0D(Ljava/lang/String;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_c8

    invoke-static/range {v33 .. v33}, LX/6bW;->A01(LX/6bW;)I

    move-result v7

    :goto_26
    const-string v2, "FbHeroPlayerConfig"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_25

    :cond_c8
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-long/2addr v0, v4

    long-to-int v7, v0

    goto :goto_26

    :cond_c9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_ca

    move-object v4, v5

    :cond_ca
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10f

    invoke-static/range {v19 .. v19}, LX/6bW;->A08(I)LX/7OG;

    move-result-object v1

    :goto_27
    iput-object v1, v0, LX/7Ny;->A3J:LX/7OG;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d000d709faL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A7b:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100640233060cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A4k:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d000dd09fbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A4j:Z

    move/from16 v1, v63

    iput v1, v0, LX/7Ny;->A2T:I

    iput v9, v0, LX/7Ny;->A1z:I

    move/from16 v1, v61

    iput v1, v0, LX/7Ny;->A20:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8201a5007b05f1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A21:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d000ed0a00L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->AA4:Z

    const/16 v12, 0x4e20

    iput v12, v0, LX/7Ny;->A0Z:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100dd00cd0a72L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A6j:Z

    iput-boolean v9, v0, LX/7Ny;->A49:Z

    iput v9, v0, LX/7Ny;->A1o:I

    iput-boolean v9, v0, LX/7Ny;->A72:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8101a5013811d7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A4Q:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10202a7000006cbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    iput-wide v1, v0, LX/7Ny;->A2q:J

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10102a70002285dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A7Y:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10202a7000306ccL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    iput-wide v1, v0, LX/7Ny;->A31:J

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x210102a70004285eL    # 1.039311390318572E-149

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A9S:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10202a7000506cdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    iput-wide v1, v0, LX/7Ny;->A32:J

    const-wide/32 v1, 0x1d4c0

    iput-wide v1, v0, LX/7Ny;->A2p:J

    iput-boolean v9, v0, LX/7Ny;->A48:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_cb

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d000ad09f0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_cc

    :cond_cb
    const/4 v1, 0x0

    :cond_cc
    iput-boolean v1, v0, LX/7Ny;->A9F:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_cd

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x208100d000f10a03L    # 4.05809485889772E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_ce

    :cond_cd
    const/4 v1, 0x1

    :cond_ce
    iput-boolean v1, v0, LX/7Ny;->A96:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_cf

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x208100d000f00a02L    # 4.05809485884215E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d0

    :cond_cf
    const/4 v1, 0x1

    :cond_d0
    iput-boolean v1, v0, LX/7Ny;->A8h:Z

    iput-boolean v9, v0, LX/7Ny;->A4a:Z

    iput-boolean v9, v0, LX/7Ny;->AA1:Z

    const/high16 v1, 0xc80000

    iput v1, v0, LX/7Ny;->A2a:I

    const/high16 v1, 0x360000

    iput v1, v0, LX/7Ny;->A0U:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d001990a17L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A6x:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d0019f0a18L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A6y:Z

    move-wide/from16 v1, v36

    iput-wide v1, v0, LX/7Ny;->A0D:D

    iput-boolean v9, v0, LX/7Ny;->A9r:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d000b209f1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8w:Z

    new-instance v3, LX/7OP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8200db00370354L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v4, v1

    iput v4, v3, LX/7OP;->A01:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8200db003a0357L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v4, v1

    iput v4, v3, LX/7OP;->A05:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8200db00390356L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v4, v1

    iput v4, v3, LX/7OP;->A04:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8200db00380355L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v4, v1

    iput v4, v3, LX/7OP;->A03:I

    new-instance v1, LX/7OG;

    invoke-direct {v1, v3}, LX/7OG;-><init>(LX/7OP;)V

    iput-object v1, v0, LX/7Ny;->A3N:LX/7OG;

    const v5, 0x9c40

    iput v5, v0, LX/7Ny;->A1g:I

    new-instance v3, LX/7OP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v3, LX/7OP;->A06:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8200db003b0358L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v4, v1

    iput v4, v3, LX/7OP;->A00:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8200db003c0359L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v4, v1

    iput v4, v3, LX/7OP;->A01:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8200db003d035aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v4, v1

    iput v4, v3, LX/7OP;->A05:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8200db003e035bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v4, v1

    iput v4, v3, LX/7OP;->A04:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8200db003f035cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v4, v1

    iput v4, v3, LX/7OP;->A03:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8200db0040035dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v4, v1

    iput v4, v3, LX/7OP;->A02:I

    new-instance v1, LX/7OG;

    invoke-direct {v1, v3}, LX/7OG;-><init>(LX/7OP;)V

    iput-object v1, v0, LX/7Ny;->A37:LX/7OG;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81078c002036aeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A5E:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v50

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A5F:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v48

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A5G:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v46

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A5H:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    const-wide v7, 0x810b3b000349d3L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A4z:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x810b3b000449d4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A4t:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x810b3b000549d5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A4u:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81006200c805edL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A7F:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81006200c905eeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->AAK:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81006200cd05f2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->AAM:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81006200ca05efL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A7M:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81006200d805f8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A9C:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81006200cb05f0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_d1

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v10

    const-wide v3, 0x81075c00863527L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_d1

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_d1

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v7

    const-wide v3, 0x81006200d405f7L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    :cond_d1
    iput-boolean v11, v0, LX/7Ny;->AAL:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8M:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100520292057aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A4c:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x810052020f0557L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A73:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81005202100558L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A74:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81005202030553L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A7f:Z

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8108d800023e7fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A7l:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8108d800003e7dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A7k:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8108d800013e7eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A7j:Z

    iput v5, v0, LX/7Ny;->A2C:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x82002f00570131L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A2D:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x82002f0103013cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A2B:I

    move-object/from16 v1, v33

    iget-boolean v1, v1, LX/6bW;->A15:Z

    iput-boolean v1, v0, LX/7Ny;->A7H:Z

    const/16 v1, 0x28

    iput v1, v0, LX/7Ny;->A1f:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    const-wide v3, 0x2081002f01da0310L    # 4.057508547206221E-152

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const v7, 0x3f19999a    # 0.6f

    iput v7, v0, LX/7Ny;->A0H:F

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const v5, 0x3f4ccccd    # 0.8f

    iput v5, v0, LX/7Ny;->A0M:F

    move/from16 v1, v34

    iput v1, v0, LX/7Ny;->A1r:I

    iput v1, v0, LX/7Ny;->A1Q:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v59

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_10e

    const/16 v8, 0x3c

    :goto_28
    iput v8, v0, LX/7Ny;->A1w:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v59

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_10d

    const/16 v8, 0x1e

    :goto_29
    iput v8, v0, LX/7Ny;->A1v:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v59

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_10c

    const/4 v8, 0x5

    :goto_2a
    iput v8, v0, LX/7Ny;->A1s:I

    iput-boolean v9, v0, LX/7Ny;->A8p:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    const-wide v1, 0x82002f0142013eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v8, v1

    iput v8, v0, LX/7Ny;->A2U:I

    iput v5, v0, LX/7Ny;->A0F:F

    const v1, 0xea60

    iput v1, v0, LX/7Ny;->A1h:I

    move-wide/from16 v1, v16

    iput-wide v1, v0, LX/7Ny;->A2m:J

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    const-wide v1, 0x82002f014e0140L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v8, v1

    iput v8, v0, LX/7Ny;->A0R:I

    iput v5, v0, LX/7Ny;->A0E:F

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v1, 0x81002f00c102fcL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A6Z:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v1, 0x8100530166058dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->AAG:Z

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    const-wide v1, 0x830053016c00b6L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/7OQ;->A02:LX/7OQ;

    invoke-static {v1}, LX/7OR;->A02(Ljava/lang/String;)LX/7OR;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    const-wide v1, 0x830053016d00b7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/7OQ;->A03:LX/7OQ;

    invoke-static {v1}, LX/7OR;->A02(Ljava/lang/String;)LX/7OR;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    const-wide v1, 0x830053016e00b8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/7OQ;->A05:LX/7OQ;

    invoke-static {v1}, LX/7OR;->A02(Ljava/lang/String;)LX/7OR;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v0, LX/7Ny;->A3r:Ljava/util/Map;

    iput v13, v0, LX/7Ny;->A2S:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v59

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_10b

    const/16 v5, 0xc8

    :goto_2b
    iput v5, v0, LX/7Ny;->A2Z:I

    iput v7, v0, LX/7Ny;->A0K:F

    move/from16 v1, v35

    iput v1, v0, LX/7Ny;->A0L:F

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v59

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_10a

    const v5, 0x3f866666    # 1.05f

    :goto_2c
    iput v5, v0, LX/7Ny;->A0G:F

    const/16 v1, 0x46

    iput v1, v0, LX/7Ny;->A11:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v1, 0x810053016a058eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A4l:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v1, 0x81002f005d02f7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A6e:Z

    iput-boolean v9, v0, LX/7Ny;->A6d:Z

    iput-boolean v9, v0, LX/7Ny;->A6Y:Z

    const-string/jumbo v1, "full_screen,huddle_in_room"

    iput-object v1, v0, LX/7Ny;->A3i:Ljava/lang/String;

    iput-boolean v9, v0, LX/7Ny;->A6c:Z

    iput-boolean v9, v0, LX/7Ny;->A6b:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v59

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_109

    const/4 v5, 0x6

    :goto_2d
    iput v5, v0, LX/7Ny;->A1T:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v59

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_d2

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v1, 0x81002f007202f8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_d3

    :cond_d2
    const/4 v1, 0x0

    :cond_d3
    iput-boolean v1, v0, LX/7Ny;->A8g:Z

    iput-boolean v9, v0, LX/7Ny;->A7h:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_108

    const/16 v5, 0x1770

    :goto_2e
    iput v5, v0, LX/7Ny;->A16:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_107

    const/16 v5, 0x2710

    :goto_2f
    iput v5, v0, LX/7Ny;->A0T:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_106

    const v5, 0x1d4c0

    :goto_30
    iput v5, v0, LX/7Ny;->A1D:I

    const/16 v5, 0x2ee0

    iput v5, v0, LX/7Ny;->A18:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_105

    const v3, 0x1b7740

    :goto_31
    iput v3, v0, LX/7Ny;->A1E:I

    iput v5, v0, LX/7Ny;->A15:I

    const v1, 0x1b7740

    iput v1, v0, LX/7Ny;->A1C:I

    iput-boolean v9, v0, LX/7Ny;->A6g:Z

    move/from16 v1, v25

    iput v1, v0, LX/7Ny;->A1n:I

    iput-boolean v9, v0, LX/7Ny;->A9q:Z

    iput-boolean v9, v0, LX/7Ny;->A9n:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d000bd09f2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A9J:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d000be09f3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8P:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d000c809f5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->AA7:Z

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    invoke-virtual {v1}, LX/6el;->A00()Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100db00470a68L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A9v:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_104

    const-string/jumbo v2, "{\"use_network_quality\":true,\"use_network_type\":false,\"excellent_value\": 48000,\"good_value\": 90000,\"moderate_value\": 90000,\"poor_value\": 90000,\"degraded_value\": 90000, \"default_value\": 90000}"

    :cond_d4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_103

    invoke-static/range {v58 .. v58}, LX/6bW;->A08(I)LX/7OG;

    move-result-object v1

    :goto_32
    iput-object v1, v0, LX/7Ny;->A3O:LX/7OG;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_102

    const-string/jumbo v2, "{\"use_network_quality\":true,\"use_network_type\":false,\"excellent_value\": 7000,\"good_value\": 10000,\"moderate_value\": 10000,\"poor_value\": 15000,\"degraded_value\": 15000, \"default_value\": 20000}"

    :cond_d5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_101

    invoke-static/range {v41 .. v41}, LX/6bW;->A08(I)LX/7OG;

    move-result-object v1

    :goto_33
    iput-object v1, v0, LX/7Ny;->A33:LX/7OG;

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d000bf09f4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A9g:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8101a5004f11bcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A7v:Z

    iput-boolean v9, v0, LX/7Ny;->A50:Z

    move/from16 v1, v66

    iput v1, v0, LX/7Ny;->A12:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8201a5005205eeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A2k:I

    iput-boolean v9, v0, LX/7Ny;->A5X:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v56

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_d6

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8101a5008911c3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d7

    :cond_d6
    const/4 v1, 0x1

    :cond_d7
    iput-boolean v1, v0, LX/7Ny;->A7Z:Z

    iput-boolean v9, v0, LX/7Ny;->A5V:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8201a501ca05feL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A0b:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v56

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const/16 v1, 0x13

    iput v1, v0, LX/7Ny;->A1R:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v56

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_100

    const/4 v3, 0x6

    :goto_34
    iput v3, v0, LX/7Ny;->A1S:I

    move/from16 v1, v62

    iput v1, v0, LX/7Ny;->A0y:I

    iput v1, v0, LX/7Ny;->A0x:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81006d031c0634L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8l:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100de013c0aa0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A9E:Z

    iput-boolean v9, v0, LX/7Ny;->A9h:Z

    iput-boolean v9, v0, LX/7Ny;->A6M:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8200de013d0371L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A1M:I

    move-object/from16 v1, v33

    iget-boolean v1, v1, LX/6bW;->A0x:Z

    iput-boolean v1, v0, LX/7Ny;->A67:Z

    move-object/from16 v1, v33

    iget v1, v1, LX/6bW;->A0V:I

    iput v1, v0, LX/7Ny;->A1e:I

    move-object/from16 v1, v33

    iget-boolean v1, v1, LX/6bW;->A0q:Z

    iput-boolean v1, v0, LX/7Ny;->A4Z:Z

    move-object/from16 v1, v33

    iget v1, v1, LX/6bW;->A0L:I

    iput v1, v0, LX/7Ny;->A0Y:I

    move-object/from16 v1, v33

    iget-wide v1, v1, LX/6bW;->A0e:J

    iput-wide v1, v0, LX/7Ny;->A2r:J

    move-object/from16 v1, v33

    iget v1, v1, LX/6bW;->A0U:I

    iput v1, v0, LX/7Ny;->A1P:I

    move-object/from16 v1, v33

    iget-boolean v1, v1, LX/6bW;->A10:Z

    iput-boolean v1, v0, LX/7Ny;->A7R:Z

    move-object/from16 v1, v33

    iget-boolean v1, v1, LX/6bW;->A11:Z

    iput-boolean v1, v0, LX/7Ny;->A7S:Z

    iput-boolean v9, v0, LX/7Ny;->AAH:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d0010e0a05L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A42:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d0010f0a06L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A41:Z

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    invoke-virtual {v1}, LX/6el;->A00()Z

    iput v9, v0, LX/7Ny;->A19:I

    const v1, -0xf4240

    iput v1, v0, LX/7Ny;->A1q:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x82002f015f0141L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A1I:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81002f01250300L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A7C:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x82002f00e6013bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A1c:I

    move/from16 v1, v63

    iput v1, v0, LX/7Ny;->A2V:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x2081002f004502f6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8Q:Z

    iput-boolean v9, v0, LX/7Ny;->A4B:Z

    move-object/from16 v1, v33

    iget-boolean v1, v1, LX/6bW;->A00:Z

    iput-boolean v1, v0, LX/7Ny;->A5U:Z

    iput-boolean v9, v0, LX/7Ny;->A5D:Z

    iput-boolean v9, v0, LX/7Ny;->A9a:Z

    iput-boolean v9, v0, LX/7Ny;->A4r:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v56

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_d8

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8101a5017511e6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d9

    :cond_d8
    const/4 v1, 0x1

    :cond_d9
    iput-boolean v1, v0, LX/7Ny;->A81:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100e8006c0af8L    # 3.0267305999177396E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A9Z:Z

    iput-boolean v9, v0, LX/7Ny;->A5z:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8101a501ef1232L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A6a:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8200e8007e0391L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A0z:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100e800800af9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A7g:Z

    iput-boolean v9, v0, LX/7Ny;->A9c:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81019e003a1196L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A5O:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_ff

    const v3, 0x927c0

    :goto_35
    iput v3, v0, LX/7Ny;->A1F:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8200db00530360L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A2W:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_fe

    const/16 v3, 0x2ee0

    :goto_36
    iput v3, v0, LX/7Ny;->A17:I

    iput v12, v0, LX/7Ny;->A0S:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81019e00351195L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8L:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10103b3000d35d8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A8H:Z

    move-object/from16 v1, v33

    iget-boolean v1, v1, LX/6bW;->A01:Z

    iput-boolean v1, v0, LX/7Ny;->A6D:Z

    move-object/from16 v1, v33

    iget-boolean v1, v1, LX/6bW;->A03:Z

    iput-boolean v1, v0, LX/7Ny;->A6J:Z

    move-object/from16 v1, v33

    iget-boolean v1, v1, LX/6bW;->A05:Z

    iput-boolean v1, v0, LX/7Ny;->A7c:Z

    move-object/from16 v1, v33

    iget-boolean v1, v1, LX/6bW;->A04:Z

    iput-boolean v1, v0, LX/7Ny;->A7B:Z

    move-object/from16 v1, v33

    iget-boolean v1, v1, LX/6bW;->A02:Z

    iput-boolean v1, v0, LX/7Ny;->A6E:Z

    iput-boolean v9, v0, LX/7Ny;->A8f:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d001020a04L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A7D:Z

    iput-boolean v9, v0, LX/7Ny;->A7E:Z

    new-instance v3, LX/7OH;

    invoke-direct {v3}, LX/7OH;-><init>()V

    const-string v1, "FB_PROVIDER"

    iput-object v1, v3, LX/7OH;->mAllowedProviders:Ljava/lang/String;

    iput-boolean v9, v3, LX/7OH;->mEnabled:Z

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    iput-boolean v9, v3, LX/7OH;->mEnabledForFbHeroPlayer:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v21

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_da

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8100dd01f50a7aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_db

    :cond_da
    const/4 v1, 0x0

    :cond_db
    iput-boolean v1, v3, LX/7OH;->mDebugEventEnabled:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_dc

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81070c00083382L    # 3.0310003908305283E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_dd

    :cond_dc
    const/4 v1, 0x1

    :cond_dd
    iput-boolean v1, v3, LX/7OH;->mEnableHeartbeat:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_fd

    const-wide/32 v1, 0xea60

    :goto_37
    iput-wide v1, v3, LX/7OH;->mHeartbeatDelayMsForOrganic:J

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_fc

    const-wide/32 v1, 0xea60

    :goto_38
    iput-wide v1, v3, LX/7OH;->mHeartbeatDelayMsForAds:J

    iput-boolean v9, v3, LX/7OH;->mEnableStartState:Z

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    iput-boolean v9, v3, LX/7OH;->mEnableResetEvent:Z

    iput-boolean v9, v3, LX/7OH;->mEnableBackgroundLogging:Z

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    iput-boolean v9, v3, LX/7OH;->mEnableSortEventsByClientTimestamp:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81076d000335e2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OH;->mEnableWeakReferenceInHeartbeatRunnable:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_de

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81070c000b3383L    # 3.0310003909548647E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_df

    :cond_de
    const/4 v1, 0x1

    :cond_df
    iput-boolean v1, v3, LX/7OH;->mEnableMediaPlaybackCompoundFast:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_e0

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81070c00103384L    # 3.0310003911620914E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e1

    :cond_e0
    const/4 v1, 0x1

    :cond_e1
    iput-boolean v1, v3, LX/7OH;->mEnableSuppressingError:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81070c00113385L    # 3.031000391203537E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OH;->mEnableWarningLogging:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81070c002e3390L    # 3.031000392405456E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OH;->mEnableWarningFromGrootPlayer:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_e2

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81070c00123386L    # 3.031000391244983E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e3

    :cond_e2
    const/4 v1, 0x1

    :cond_e3
    iput-boolean v1, v3, LX/7OH;->mEnableMoveRequestedPlayingCallback:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_e4

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81070c00193387L    # 3.0310003915351004E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e5

    :cond_e4
    const/4 v1, 0x1

    :cond_e5
    iput-boolean v1, v3, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81070c00353394L    # 3.031000392695575E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OH;->mEnableErrorLoggingSuppression:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_e6

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81070c001a3388L    # 3.031000391576546E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e7

    :cond_e6
    const/4 v1, 0x1

    :cond_e7
    iput-boolean v1, v3, LX/7OH;->mEnableMoveRequestCloseToFbLegacy:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_e8

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81070c001c338aL    # 3.031000391659438E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e9

    :cond_e8
    const/4 v1, 0x1

    :cond_e9
    iput-boolean v1, v3, LX/7OH;->mEnableIsRenderedAsDelayedSkipAdMetadata:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81070c001d338bL    # 3.031000391700884E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OH;->mEnableAdImpressionClientTsMetadata:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_ea

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81070c0022338cL    # 3.0310003919081106E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_eb

    :cond_ea
    const/4 v1, 0x1

    :cond_eb
    iput-boolean v1, v3, LX/7OH;->mEnableNavChainTagsAnnouncer:Z

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move/from16 v1, v19

    iput-boolean v1, v3, LX/7OH;->mEnablePlaybackStateQplLogger:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_ec

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81070c0024338dL    # 3.031000391991002E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_ed

    :cond_ec
    const/4 v1, 0x0

    :cond_ed
    iput-boolean v1, v3, LX/7OH;->mEnableOnWarnEvents:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81070c0026338eL    # 3.031000392073893E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OH;->mEnableBackgroundConnectionType:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x82070c00281334L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    iput-wide v1, v3, LX/7OH;->mMmeLoggingThresholdForEventAccumulation:J

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v4, 0x83085d0014055dL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v68

    const-wide v4, 0x81085d00263ba9L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v72

    const-wide v4, 0x81085d002f3badL

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v73

    const-wide v4, 0x81085d00253ba8L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v74

    const-wide v4, 0x81085d00113b98L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v75

    const-wide v4, 0x81085d00163b9cL

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v76

    const-wide v4, 0x81085d00083b92L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v77

    const-wide v4, 0x81085d00343bb2L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v78

    const-wide v4, 0x81085d00013b8fL

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v79

    const-wide v4, 0x81085d000d3b95L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v80

    const-wide v4, 0x81085d00313bafL

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v81

    const-wide v4, 0x81085d00183b9eL

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v82

    const-wide v4, 0x2081085d00023b90L    # 4.065134383046149E-152

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v83

    const-wide v4, 0x81085d00323bb0L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v84

    const-wide v4, 0x81085d00193b9fL

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v85

    const-wide v4, 0x81085d001a3ba0L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v86

    const-wide v4, 0x81085d000c3b94L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v87

    const-wide v4, 0x81085d002e3bacL

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v88

    const-wide v4, 0x81085d001d3ba3L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v89

    const-wide v4, 0x81085d00043b91L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v90

    const-wide v4, 0x81085d002d3babL

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v91

    const-wide v4, 0x81085d000f3b96L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v92

    const-wide v4, 0x81085d00093b93L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v93

    const-wide v4, 0x81085d00303baeL

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v94

    const-wide v4, 0x81085d001e3ba4L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v95

    const-wide v4, 0x82085d001f15d0L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v70

    const-wide v4, 0x81085d00203ba5L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v96

    const-wide v4, 0x81085d00213ba6L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v97

    const-wide v4, 0x81085d00283baaL

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v98

    const-wide v4, 0x81085d00333bb1L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v99

    const-wide v4, 0x81085d00243ba7L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v100

    new-instance v1, LX/7OI;

    move-object/from16 v67, v1

    move-object/from16 v69, v64

    invoke-direct/range {v67 .. v100}, LX/7OI;-><init>(Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v1, v3, LX/7OH;->gen:LX/7OI;

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move/from16 v1, v19

    iput-boolean v1, v3, LX/7OH;->mEnableDashLiveStartedBufferingDiagnostics:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_ee

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81070c0029338fL    # 3.031000392198229E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_ef

    :cond_ee
    const/4 v1, 0x1

    :cond_ef
    iput-boolean v1, v3, LX/7OH;->mEnableDroppedFramesMetadata:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81070c00303392L    # 3.0310003924883477E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v3, LX/7OH;->mEnableClientPositionGlobalMetaData:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A04(LX/6bW;)LX/YoF;

    move-result-object v4

    const-wide v1, 0x10100b80022113cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_fb

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_39
    iput-boolean v1, v3, LX/7OH;->mFixLeakInPlayerListener:Z

    iput-object v3, v0, LX/7Ny;->A3b:LX/7OH;

    iput-boolean v9, v0, LX/7Ny;->A7W:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81002f00ab02fbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A7X:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81002f016c0305L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A6h:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81002f016d0306L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A6i:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81002f01720308L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A5S:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81002f01700307L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A5T:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81002f0189030aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A4e:Z

    iput-boolean v9, v0, LX/7Ny;->A4f:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v59

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_f0

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81061900282e31L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_f1

    :cond_f0
    const/4 v1, 0x0

    :cond_f1
    iput-boolean v1, v0, LX/7Ny;->A4M:Z

    iput-boolean v9, v0, LX/7Ny;->A8A:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8101a5012d11d4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A9P:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81016d00110f8dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A4C:Z

    iput-boolean v9, v0, LX/7Ny;->A5W:Z

    move/from16 v1, v65

    iput v1, v0, LX/7Ny;->A0d:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v38

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_f2

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x208100de01730aaaL    # 4.058145850872919E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f3

    :cond_f2
    const/4 v1, 0x1

    :cond_f3
    iput-boolean v1, v0, LX/7Ny;->A4O:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v38

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_f4

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x208100de01720aa9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f5

    :cond_f4
    const/4 v1, 0x1

    :cond_f5
    iput-boolean v1, v0, LX/7Ny;->A4P:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100db004f0a69L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A60:Z

    iput-boolean v9, v0, LX/7Ny;->A6L:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v38

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_f6

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100de016c0aa6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_f7

    :cond_f6
    const/4 v1, 0x0

    :cond_f7
    iput-boolean v1, v0, LX/7Ny;->A6w:Z

    iput-boolean v9, v0, LX/7Ny;->A6K:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8200db005c0361L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A1G:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8200db005e0362L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A1H:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v59

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_f8

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8106c2000c31abL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_f9

    :cond_f8
    const/4 v1, 0x0

    :cond_f9
    iput-boolean v1, v0, LX/7Ny;->A6U:Z

    move/from16 v1, v66

    iput v1, v0, LX/7Ny;->A1U:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x82002f01d10149L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A2c:I

    move-object/from16 v1, v33

    iget v1, v1, LX/6bW;->A0a:I

    iput v1, v0, LX/7Ny;->A2G:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x82019e003d05dcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A1y:I

    iput-boolean v9, v0, LX/7Ny;->A6H:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8101a502661267L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A5Z:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8101a5003f11baL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A9W:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8201a5004705edL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A2Q:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8201a5007405f0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v0, LX/7Ny;->A2P:I

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d000e909fdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A6P:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100d000ea09feL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iput-boolean v1, v0, LX/7Ny;->A6Q:Z

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6el;

    iget-object v1, v1, LX/6el;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move/from16 v1, v19

    iput-boolean v1, v0, LX/7Ny;->A6m:Z

    const/16 v1, 0x14

    iput v1, v0, LX/7Ny;->A1b:I

    iput-boolean v9, v0, LX/7Ny;->A64:Z

    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v56

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_fa

    const/4 v3, 0x2

    :goto_3a
    move-object/from16 v116, v18

    move-object/from16 v117, v42

    move-object/from16 v118, v33

    move-object/from16 v120, v6

    move-object/from16 v121, v0

    move/from16 v122, v3

    invoke-static/range {v114 .. v122}, LX/7NJ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2yt;LX/13X;LX/6bW;LX/7A7;LX/7NQ;LX/7Ny;I)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    return-object v0

    :cond_fa
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8201a500e605f5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    goto :goto_3a

    :cond_fb
    const/4 v1, 0x1

    goto/16 :goto_39

    :cond_fc
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x82070c000a1333L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    goto/16 :goto_38

    :cond_fd
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x82070c00091332L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    goto/16 :goto_37

    :cond_fe
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8200db0051035eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    goto/16 :goto_36

    :cond_ff
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8200db0052035fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    goto/16 :goto_35

    :cond_100
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8201a500a605f2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    goto/16 :goto_34

    :cond_101
    move/from16 v1, v41

    invoke-static {v2, v1}, LX/6bW;->A09(Ljava/lang/String;I)LX/7OG;

    move-result-object v1

    goto/16 :goto_33

    :cond_102
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8300db00450125L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d5

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_103
    move/from16 v1, v58

    invoke-static {v2, v1}, LX/6bW;->A09(Ljava/lang/String;I)LX/7OG;

    move-result-object v1

    goto/16 :goto_32

    :cond_104
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8300db004b0126L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_105
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x82002f012d013dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    goto/16 :goto_31

    :cond_106
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v1, 0x82002f00a50139L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v5, v1

    goto/16 :goto_30

    :cond_107
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v1, 0x82002f00a20137L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v5, v1

    goto/16 :goto_2f

    :cond_108
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v1, 0x82002f00a40138L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v5, v1

    goto/16 :goto_2e

    :cond_109
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v1, 0x82002f006d0132L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v5, v1

    goto/16 :goto_2d

    :cond_10a
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v1, 0x84002f00d50066L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    double-to-float v5, v1

    goto/16 :goto_2c

    :cond_10b
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v1, 0x82002f00cd013aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v5, v1

    goto/16 :goto_2b

    :cond_10c
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    const-wide v1, 0x82002f007b0134L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v8, v1

    goto/16 :goto_2a

    :cond_10d
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    const-wide v1, 0x820053016b023fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v8, v1

    goto/16 :goto_29

    :cond_10e
    invoke-static/range {v33 .. v33}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    const-wide v1, 0x82002f007c0135L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v8, v1

    goto/16 :goto_28

    :cond_10f
    move/from16 v1, v19

    invoke-static {v4, v1}, LX/6bW;->A09(Ljava/lang/String;I)LX/7OG;

    move-result-object v1

    goto/16 :goto_27

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
.end method

.method public static A02(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    packed-switch p0, :pswitch_data_0

    move-object/from16 v1, p2

    invoke-static {v0, v1, p1, p0}, LX/7WW;->A0B(Ljava/lang/Object;LX/4Iy;II)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    new-instance v4, LX/70d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_1
    new-instance v4, LX/71b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_2
    new-instance v4, LX/71k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_3
    new-instance v4, LX/727;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_4
    new-instance v4, LX/72o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_5
    new-instance v4, LX/73g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_6
    new-instance v4, LX/740;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_7
    new-instance v4, LX/742;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_8
    new-instance v4, LX/74U;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_9
    new-instance v4, LX/76X;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a
    new-instance v4, LX/76s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b
    new-instance v4, LX/77J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_c
    new-instance v4, LX/77d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_d
    new-instance v4, LX/77f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_e
    new-instance v4, LX/77u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_f
    new-instance v4, LX/78H;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_10
    new-instance v4, LX/78h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_11
    new-instance v4, LX/78p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_12
    new-instance v4, LX/78s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_13
    new-instance v4, LX/7A1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_14
    new-instance v4, LX/7Be;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_15
    new-instance v4, LX/7DP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_16
    new-instance v4, LX/7Da;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_17
    new-instance v4, Lcom/facebook/messaging/familycenter/supervisionmanager/appjob/SupervisionManagerAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_18
    new-instance v4, LX/7Dw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_19
    new-instance v4, Lcom/facebook/messaging/horizon/quicksilver/HorizonVoltronPredownloadAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_1a
    new-instance v4, LX/7EA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_1b
    new-instance v4, LX/7ED;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_1c
    new-instance v4, LX/7EK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_1d
    new-instance v4, LX/7EM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_1e
    new-instance v4, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapNuxPrefetchAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_1f
    new-instance v4, LX/7Ey;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_20
    new-instance v4, LX/7F2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_21
    new-instance v4, Lcom/facebook/messaging/wellbeing/spectra/viewercontacts/appjob/SpectraViewerContactsAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_22
    new-instance v4, Lcom/facebook/messaging/wellbeing/spectra/viewercontacts/graphql/SpectraViewerContactsFetcher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_23
    new-instance v4, Lcom/facebook/messenger/msys/logging/MessengerMsysBackgroundLoggerAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_24
    new-instance v4, Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_25
    new-instance v4, Lcom/facebook/odinusecases/devicestatesnapshot/fb4a/DeviceStateSnapshotAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_26
    new-instance v4, LX/7Ff;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_27
    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/70V;

    invoke-direct {v4, v0}, LX/70V;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_28
    new-instance v4, LX/70W;

    invoke-direct {v4}, LX/70W;-><init>()V

    return-object v4

    :pswitch_29
    new-instance v4, LX/70Z;

    invoke-direct {v4}, LX/70Z;-><init>()V

    return-object v4

    :pswitch_2a
    new-instance v4, LX/70b;

    invoke-direct {v4}, LX/70b;-><init>()V

    return-object v4

    :pswitch_2b
    new-instance v4, LX/716;

    invoke-direct {v4}, LX/716;-><init>()V

    return-object v4

    :pswitch_2c
    new-instance v4, LX/71H;

    invoke-direct {v4}, LX/71H;-><init>()V

    return-object v4

    :pswitch_2d
    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/71g;

    invoke-direct {v4, v0}, LX/71g;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_2e
    new-instance v4, LX/728;

    invoke-direct {v4}, LX/728;-><init>()V

    return-object v4

    :pswitch_2f
    new-instance v4, LX/72n;

    invoke-direct {v4}, LX/72n;-><init>()V

    return-object v4

    :pswitch_30
    new-instance v4, LX/73G;

    invoke-direct {v4}, LX/73G;-><init>()V

    return-object v4

    :pswitch_31
    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/745;

    invoke-direct {v4, v0}, LX/745;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_32
    new-instance v4, LX/74A;

    invoke-direct {v4}, LX/74A;-><init>()V

    return-object v4

    :pswitch_33
    new-instance v4, LX/74E;

    invoke-direct {v4}, LX/74E;-><init>()V

    return-object v4

    :pswitch_34
    new-instance v4, LX/74O;

    invoke-direct {v4}, LX/74O;-><init>()V

    return-object v4

    :pswitch_35
    new-instance v4, LX/74Q;

    invoke-direct {v4}, LX/74Q;-><init>()V

    return-object v4

    :pswitch_36
    new-instance v4, LX/74T;

    invoke-direct {v4}, LX/74T;-><init>()V

    return-object v4

    :pswitch_37
    new-instance v4, LX/74i;

    invoke-direct {v4}, LX/74i;-><init>()V

    return-object v4

    :pswitch_38
    new-instance v4, LX/74r;

    invoke-direct {v4}, LX/74r;-><init>()V

    return-object v4

    :pswitch_39
    new-instance v4, LX/74s;

    invoke-direct {v4}, LX/74s;-><init>()V

    return-object v4

    :pswitch_3a
    new-instance v4, LX/74x;

    invoke-direct {v4}, LX/74x;-><init>()V

    return-object v4

    :pswitch_3b
    new-instance v4, LX/758;

    invoke-direct {v4}, LX/758;-><init>()V

    return-object v4

    :pswitch_3c
    new-instance v4, LX/760;

    invoke-direct {v4}, LX/760;-><init>()V

    return-object v4

    :pswitch_3d
    new-instance v4, LX/761;

    invoke-direct {v4}, LX/761;-><init>()V

    return-object v4

    :pswitch_3e
    new-instance v4, LX/763;

    invoke-direct {v4}, LX/763;-><init>()V

    return-object v4

    :pswitch_3f
    new-instance v4, LX/765;

    invoke-direct {v4}, LX/765;-><init>()V

    return-object v4

    :pswitch_40
    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/767;

    invoke-direct {v4, v0}, LX/767;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_41
    new-instance v4, LX/76E;

    invoke-direct {v4}, LX/76E;-><init>()V

    return-object v4

    :pswitch_42
    new-instance v4, LX/76F;

    invoke-direct {v4}, LX/76F;-><init>()V

    return-object v4

    :pswitch_43
    new-instance v4, LX/76d;

    invoke-direct {v4}, LX/76d;-><init>()V

    return-object v4

    :pswitch_44
    new-instance v4, LX/771;

    invoke-direct {v4}, LX/771;-><init>()V

    return-object v4

    :pswitch_45
    new-instance v4, LX/773;

    invoke-direct {v4}, LX/773;-><init>()V

    return-object v4

    :pswitch_46
    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/776;

    invoke-direct {v4, v0}, LX/776;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_47
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/77A;

    invoke-direct {v4, v0}, LX/77A;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_48
    new-instance v4, LX/77P;

    invoke-direct {v4}, LX/77P;-><init>()V

    return-object v4

    :pswitch_49
    new-instance v4, LX/77R;

    invoke-direct {v4}, LX/77R;-><init>()V

    return-object v4

    :pswitch_4a
    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/77l;

    invoke-direct {v4, v0}, LX/77l;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_4b
    new-instance v4, LX/77t;

    invoke-direct {v4}, LX/77t;-><init>()V

    return-object v4

    :pswitch_4c
    new-instance v4, LX/77x;

    invoke-direct {v4, v0}, LX/77x;-><init>(Ljava/lang/Object;)V

    return-object v4

    :pswitch_4d
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/77z;

    invoke-direct {v4, v0}, LX/77z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_4e
    new-instance v4, LX/78B;

    invoke-direct {v4}, LX/78B;-><init>()V

    return-object v4

    :pswitch_4f
    new-instance v4, LX/78F;

    invoke-direct {v4}, LX/78F;-><init>()V

    return-object v4

    :pswitch_50
    new-instance v4, LX/78G;

    invoke-direct {v4}, LX/78G;-><init>()V

    return-object v4

    :pswitch_51
    new-instance v4, LX/78X;

    invoke-direct {v4}, LX/78X;-><init>()V

    return-object v4

    :pswitch_52
    new-instance v4, LX/78d;

    invoke-direct {v4}, LX/78d;-><init>()V

    return-object v4

    :pswitch_53
    new-instance v4, LX/78e;

    invoke-direct {v4}, LX/78e;-><init>()V

    return-object v4

    :pswitch_54
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/78f;

    invoke-direct {v4, v0}, LX/78f;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_55
    new-instance v4, LX/78g;

    invoke-direct {v4}, LX/78g;-><init>()V

    return-object v4

    :pswitch_56
    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/78i;

    invoke-direct {v4, v0}, LX/78i;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_57
    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/78r;

    invoke-direct {v4, v0}, LX/78r;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_58
    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/78t;

    invoke-direct {v4, v0}, LX/78t;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_59
    new-instance v4, LX/78w;

    invoke-direct {v4}, LX/78w;-><init>()V

    return-object v4

    :pswitch_5a
    new-instance v4, LX/79b;

    invoke-direct {v4}, LX/79b;-><init>()V

    return-object v4

    :pswitch_5b
    new-instance v4, LX/79e;

    invoke-direct {v4}, LX/79e;-><init>()V

    return-object v4

    :pswitch_5c
    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/79h;

    invoke-direct {v4, v0}, LX/79h;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_5d
    new-instance v4, LX/7A2;

    invoke-direct {v4}, LX/7A2;-><init>()V

    return-object v4

    :pswitch_5e
    new-instance v4, LX/7A7;

    invoke-direct {v4}, LX/7A7;-><init>()V

    return-object v4

    :pswitch_5f
    new-instance v4, LX/7AL;

    invoke-direct {v4}, LX/7AL;-><init>()V

    return-object v4

    :pswitch_60
    new-instance v4, LX/7Ax;

    invoke-direct {v4}, LX/7Ax;-><init>()V

    return-object v4

    :pswitch_61
    new-instance v4, LX/7Ay;

    invoke-direct {v4}, LX/7Ay;-><init>()V

    return-object v4

    :pswitch_62
    new-instance v4, LX/7B0;

    invoke-direct {v4}, LX/7B0;-><init>()V

    return-object v4

    :pswitch_63
    new-instance v4, LX/7BU;

    invoke-direct {v4}, LX/7BU;-><init>()V

    return-object v4

    :pswitch_64
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const v0, 0x28024

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    new-instance v4, LX/7BV;

    invoke-direct {v4, v0}, LX/7BV;-><init>(Landroid/media/AudioManager;)V

    return-object v4

    :pswitch_65
    new-instance v4, LX/7BW;

    invoke-direct {v4}, LX/7BW;-><init>()V

    return-object v4

    :pswitch_66
    new-instance v4, LX/7BY;

    invoke-direct {v4}, LX/7BY;-><init>()V

    return-object v4

    :pswitch_67
    new-instance v4, LX/7BZ;

    invoke-direct {v4}, LX/7BZ;-><init>()V

    return-object v4

    :pswitch_68
    new-instance v4, LX/7Ba;

    invoke-direct {v4}, LX/7Ba;-><init>()V

    return-object v4

    :pswitch_69
    new-instance v4, LX/7Bd;

    invoke-direct {v4}, LX/7Bd;-><init>()V

    return-object v4

    :pswitch_6a
    new-instance v4, LX/7Bs;

    invoke-direct {v4}, LX/7Bs;-><init>()V

    return-object v4

    :pswitch_6b
    new-instance v4, LX/7CA;

    invoke-direct {v4}, LX/7CA;-><init>()V

    return-object v4

    :pswitch_6c
    new-instance v4, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithClientTokenTigonServiceHolder;

    invoke-direct {v4}, Lcom/facebook/tigon/nativeservice/authed/fb/NativeFBAuthedWithClientTokenTigonServiceHolder;-><init>()V

    return-object v4

    :pswitch_6d
    invoke-static {}, LX/7CB;->A00()Lcom/facebook/graphservice/loggedoutservice/LoggedOutGraphQLServiceJNI;

    move-result-object v4

    return-object v4

    :pswitch_6e
    new-instance v4, LX/7DK;

    invoke-direct {v4}, LX/7DK;-><init>()V

    return-object v4

    :pswitch_6f
    new-instance v4, LX/7DO;

    invoke-direct {v4}, LX/7DO;-><init>()V

    return-object v4

    :pswitch_70
    new-instance v4, Lcom/facebook/messaging/appicon/revert/AppIconRevertRegistrarAppJob;

    invoke-direct {v4}, Lcom/facebook/messaging/appicon/revert/AppIconRevertRegistrarAppJob;-><init>()V

    return-object v4

    :pswitch_71
    new-instance v4, LX/7DS;

    invoke-direct {v4}, LX/7DS;-><init>()V

    return-object v4

    :pswitch_72
    new-instance v4, LX/7DV;

    invoke-direct {v4}, LX/7DV;-><init>()V

    return-object v4

    :pswitch_73
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/7DZ;

    invoke-direct {v4, v0}, LX/7DZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_74
    new-instance v4, LX/7Db;

    invoke-direct {v4}, LX/7Db;-><init>()V

    return-object v4

    :pswitch_75
    new-instance v4, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;

    invoke-direct {v4}, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;-><init>()V

    return-object v4

    :pswitch_76
    new-instance v4, LX/7Di;

    invoke-direct {v4}, LX/7Di;-><init>()V

    return-object v4

    :pswitch_77
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/7Dj;

    invoke-direct {v4, v0}, LX/7Dj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_78
    new-instance v4, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;

    invoke-direct {v4}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;-><init>()V

    return-object v4

    :pswitch_79
    new-instance v4, LX/7Dm;

    invoke-direct {v4}, LX/7Dm;-><init>()V

    return-object v4

    :pswitch_7a
    new-instance v4, LX/7Dn;

    invoke-direct {v4}, LX/7Dn;-><init>()V

    return-object v4

    :pswitch_7b
    new-instance v4, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;

    invoke-direct {v4}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;-><init>()V

    return-object v4

    :pswitch_7c
    new-instance v4, LX/7Ds;

    invoke-direct {v4}, LX/7Ds;-><init>()V

    return-object v4

    :pswitch_7d
    new-instance v4, LX/7Dv;

    invoke-direct {v4}, LX/7Dv;-><init>()V

    return-object v4

    :pswitch_7e
    new-instance v4, LX/7Dz;

    invoke-direct {v4}, LX/7Dz;-><init>()V

    return-object v4

    :pswitch_7f
    new-instance v4, LX/7E1;

    invoke-direct {v4}, LX/7E1;-><init>()V

    return-object v4

    :pswitch_80
    new-instance v4, Lcom/facebook/messaging/inbox/jewel/appjob/JewelClientNotificationGeneratorAppJob;

    invoke-direct {v4}, Lcom/facebook/messaging/inbox/jewel/appjob/JewelClientNotificationGeneratorAppJob;-><init>()V

    return-object v4

    :pswitch_81
    new-instance v4, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;

    invoke-direct {v4}, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;-><init>()V

    return-object v4

    :pswitch_82
    new-instance v4, Lcom/facebook/messaging/muteng/appjob/MutationEngineAppStartJob;

    invoke-direct {v4}, Lcom/facebook/messaging/muteng/appjob/MutationEngineAppStartJob;-><init>()V

    return-object v4

    :pswitch_83
    new-instance v4, LX/7EF;

    invoke-direct {v4}, LX/7EF;-><init>()V

    return-object v4

    :pswitch_84
    new-instance v4, Lcom/facebook/messaging/nativepagereply/badgeupdate/logging/ProfileBadgeImpressionLogger;

    invoke-direct {v4}, Lcom/facebook/messaging/nativepagereply/badgeupdate/logging/ProfileBadgeImpressionLogger;-><init>()V

    return-object v4

    :pswitch_85
    new-instance v4, LX/7EJ;

    invoke-direct {v4}, LX/7EJ;-><init>()V

    return-object v4

    :pswitch_86
    new-instance v4, Lcom/facebook/messaging/notify/fbm/FbmExposureInitializer;

    invoke-direct {v4}, Lcom/facebook/messaging/notify/fbm/FbmExposureInitializer;-><init>()V

    return-object v4

    :pswitch_87
    new-instance v4, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;

    invoke-direct {v4}, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;-><init>()V

    return-object v4

    :pswitch_88
    new-instance v4, LX/7EX;

    invoke-direct {v4}, LX/7EX;-><init>()V

    return-object v4

    :pswitch_89
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    invoke-direct {v4, v0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_8a
    new-instance v4, LX/7Ej;

    invoke-direct {v4}, LX/7Ej;-><init>()V

    return-object v4

    :pswitch_8b
    new-instance v4, Lcom/facebook/messaging/notify/logging/ospushsetting/OsPushSettingReporter;

    invoke-direct {v4}, Lcom/facebook/messaging/notify/logging/ospushsetting/OsPushSettingReporter;-><init>()V

    return-object v4

    :pswitch_8c
    new-instance v4, Lcom/facebook/messaging/notify/logging/push/RealtimeLoggingExposureInitializer;

    invoke-direct {v4}, Lcom/facebook/messaging/notify/logging/push/RealtimeLoggingExposureInitializer;-><init>()V

    return-object v4

    :pswitch_8d
    new-instance v4, Lcom/facebook/messaging/photobucket/appjob/PhotoBucketModelWarmupAppJob;

    invoke-direct {v4}, Lcom/facebook/messaging/photobucket/appjob/PhotoBucketModelWarmupAppJob;-><init>()V

    return-object v4

    :pswitch_8e
    new-instance v4, LX/7En;

    invoke-direct {v4}, LX/7En;-><init>()V

    return-object v4

    :pswitch_8f
    new-instance v4, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;

    invoke-direct {v4}, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;-><init>()V

    return-object v4

    :pswitch_90
    new-instance v4, LX/7Ev;

    invoke-direct {v4}, LX/7Ev;-><init>()V

    return-object v4

    :pswitch_91
    new-instance v4, Lcom/facebook/messaging/screenshotdetection/ThreadScreenshotDetector;

    invoke-direct {v4}, Lcom/facebook/messaging/screenshotdetection/ThreadScreenshotDetector;-><init>()V

    return-object v4

    :pswitch_92
    new-instance v4, Lcom/facebook/screenshot/ScreenshotContentObserver;

    invoke-direct {v4}, Lcom/facebook/screenshot/ScreenshotContentObserver;-><init>()V

    return-object v4

    :pswitch_93
    new-instance v4, Lcom/facebook/messaging/sync/MessagesSyncLogger;

    invoke-direct {v4}, Lcom/facebook/messaging/sync/MessagesSyncLogger;-><init>()V

    return-object v4

    :pswitch_94
    new-instance v4, LX/7F7;

    invoke-direct {v4}, LX/7F7;-><init>()V

    return-object v4

    :pswitch_95
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/7FD;

    invoke-direct {v4, v0}, LX/7FD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_96
    new-instance v4, LX/7FM;

    invoke-direct {v4}, LX/7FM;-><init>()V

    return-object v4

    :pswitch_97
    new-instance v4, Lcom/facebook/partneranalytics/marketinsights/FBLastUsedTimeJob;

    invoke-direct {v4}, Lcom/facebook/partneranalytics/marketinsights/FBLastUsedTimeJob;-><init>()V

    return-object v4

    :pswitch_98
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/7FQ;

    invoke-direct {v4, v0}, LX/7FQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_99
    new-instance v4, Lcom/facebook/quicklog/module/QplHealthCountersLifecycleJob;

    invoke-direct {v4}, Lcom/facebook/quicklog/module/QplHealthCountersLifecycleJob;-><init>()V

    return-object v4

    :pswitch_9a
    new-instance v4, Lcom/facebook/quicksilver/screenshot/QuicksilverScreenshotDetector;

    invoke-direct {v4}, Lcom/facebook/quicksilver/screenshot/QuicksilverScreenshotDetector;-><init>()V

    return-object v4

    :pswitch_9b
    new-instance v4, Lcom/facebook/resources/impl/OptionalStringResourcesAppJob;

    invoke-direct {v4}, Lcom/facebook/resources/impl/OptionalStringResourcesAppJob;-><init>()V

    return-object v4

    :pswitch_9c
    new-instance v4, Lcom/facebook/resources/impl/loading/downloader/voltron/VoltronResourcePreloader;

    invoke-direct {v4}, Lcom/facebook/resources/impl/loading/downloader/voltron/VoltronResourcePreloader;-><init>()V

    return-object v4

    :pswitch_9d
    new-instance v4, LX/7FW;

    invoke-direct {v4}, LX/7FW;-><init>()V

    return-object v4

    :pswitch_9e
    new-instance v4, Lcom/facebook/screenshot/ScreenRecordContentObserver;

    invoke-direct {v4}, Lcom/facebook/screenshot/ScreenRecordContentObserver;-><init>()V

    return-object v4

    :pswitch_9f
    new-instance v4, Lcom/facebook/ui/browser/clickidconfig/FBClickIDLifecycleManager;

    invoke-direct {v4}, Lcom/facebook/ui/browser/clickidconfig/FBClickIDLifecycleManager;-><init>()V

    return-object v4

    :pswitch_a0
    check-cast v0, LX/PTU;

    new-instance v4, LX/7Fd;

    invoke-direct {v4, v0}, LX/7Fd;-><init>(LX/PTU;)V

    return-object v4

    :pswitch_a1
    check-cast v0, LX/PTU;

    new-instance v4, LX/7Fe;

    invoke-direct {v4, v0}, LX/7Fe;-><init>(LX/PTU;)V

    return-object v4

    :pswitch_a2
    check-cast v0, LX/PTU;

    new-instance v4, LX/7Fj;

    invoke-direct {v4, v0}, LX/7Fj;-><init>(LX/PTU;)V

    return-object v4

    :pswitch_a3
    new-instance v4, Lcom/facebook/video/fbgrootplayer/VideoAudioVolumeObserversManager;

    invoke-direct {v4}, Lcom/facebook/video/fbgrootplayer/VideoAudioVolumeObserversManager;-><init>()V

    return-object v4

    :pswitch_a4
    new-instance v4, LX/7Ft;

    invoke-direct {v4}, LX/7Ft;-><init>()V

    return-object v4

    :pswitch_a5
    new-instance v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    invoke-direct {v4}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;-><init>()V

    return-object v4

    :pswitch_a6
    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x45fa

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v4, LX/7G1;

    invoke-direct {v4, v0, v2, v1}, LX/7G1;-><init>(Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    return-object v4

    :pswitch_a7
    new-instance v4, LX/7G2;

    invoke-direct {v4}, LX/7G2;-><init>()V

    return-object v4

    :pswitch_a8
    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_1
    const/16 v0, 0x15

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    const v0, 0xc32b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7G1;

    iget-object v2, v0, LX/7G1;->A00:Landroid/os/Handler;

    new-instance v0, LX/7GE;

    invoke-direct {v0, v1}, LX/7GE;-><init>(LX/13Y;)V

    new-instance v1, LX/7GF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7GF;->A00:LX/8C4;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v4, LX/7G3;

    invoke-direct {v4, v0, v3, v2, v1}, LX/7G3;-><init>(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/os/Handler;LX/7GF;)V

    return-object v4

    :pswitch_a9
    new-instance v4, LX/7G8;

    invoke-direct {v4}, LX/7G8;-><init>()V

    return-object v4

    :pswitch_aa
    new-instance v4, LX/7G9;

    invoke-direct {v4}, LX/7G9;-><init>()V

    return-object v4

    :pswitch_ab
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_2
    new-instance v4, LX/7GA;

    invoke-direct {v4, v0}, LX/7GA;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_ac
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_3
    const v0, 0xc330

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7GA;

    new-instance v4, LX/7GB;

    invoke-direct {v4, v1, v0}, LX/7GB;-><init>(Landroid/content/Context;LX/7GA;)V

    return-object v4

    :pswitch_ad
    sget-object v5, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v5, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    :cond_4
    const v0, 0xc32e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7n3;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0N2;

    const v0, 0x3801c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dT;

    const v0, 0x38011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Q;

    const v0, 0xc32b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7G1;

    iget-object v10, v0, LX/7G1;->A02:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LX/7GC;

    invoke-direct/range {v4 .. v10}, LX/7GC;-><init>(Landroid/content/Context;LX/7n3;LX/02Q;LX/0dT;LX/0N2;Ljava/util/concurrent/Executor;)V

    return-object v4

    :pswitch_ae
    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v4, LX/7GH;

    invoke-direct {v4, v0}, LX/7GH;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    return-object v4

    :pswitch_af
    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_5
    const v0, 0xc32d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7G3;

    const v0, 0xc32b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7G1;

    iget-object v1, v0, LX/7G1;->A02:Ljava/util/concurrent/ExecutorService;

    const v0, 0xc333

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7GH;

    new-instance v4, LX/7GI;

    invoke-direct {v4, v3, v2, v0, v1}, LX/7GI;-><init>(Landroid/content/Context;LX/7G3;LX/7GH;Ljava/util/concurrent/Executor;)V

    return-object v4

    :pswitch_b0
    new-instance v4, LX/7GJ;

    invoke-direct {v4, v0}, LX/7GJ;-><init>(Ljava/lang/Object;)V

    return-object v4

    :pswitch_b1
    const v0, 0xc221

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x47a2

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v4, LX/7GK;

    invoke-direct {v4, v1, v0}, LX/7GK;-><init>(ZZ)V

    return-object v4

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b2
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0xc32b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7G1;

    iget-object v12, v0, LX/7G1;->A02:Ljava/util/concurrent/ExecutorService;

    const v0, 0xc220

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const v0, 0xc222

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-wide v0, 0x81025400031745L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p2

    const v0, 0xc332

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7GC;

    new-instance v0, LX/7GD;

    invoke-direct {v0, v3}, LX/7GD;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    iput-object v0, v8, LX/7GC;->A01:LX/7GD;

    if-eqz p0, :cond_7

    const v0, 0xc32d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7G3;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/7GC;->A00:LX/7G3;

    :cond_7
    if-eqz p1, :cond_8

    move-object v11, v8

    move-object v13, v5

    move-object/from16 p3, v2

    invoke-static/range {v11 .. v17}, LX/7WW;->A08(LX/7GC;Ljava/util/concurrent/ExecutorService;Landroid/content/Context;IIILcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_8
    const-wide v0, 0x81025400111748L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    const/16 v0, 0x47a2

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    move-object v9, v10

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sY;

    const v0, 0xc334

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7GI;

    const v0, 0xc221

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/16 v0, 0x47a3

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const v0, 0xc336

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7GK;

    if-eqz p0, :cond_a

    move-object v10, v1

    :cond_a
    if-nez v11, :cond_b

    const-string v11, ""

    :cond_b
    new-instance v4, LX/7GL;

    invoke-direct/range {v4 .. v13}, LX/7GL;-><init>(Landroid/content/Context;LX/0sY;LX/7GK;LX/7GC;LX/9tk;LX/7GI;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Z)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x285
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_1
        :pswitch_2d
        :pswitch_2
        :pswitch_3
        :pswitch_2e
        :pswitch_2f
        :pswitch_4
        :pswitch_30
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_8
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
        :pswitch_9
        :pswitch_43
        :pswitch_a
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_b
        :pswitch_48
        :pswitch_49
        :pswitch_c
        :pswitch_d
        :pswitch_4a
        :pswitch_4b
        :pswitch_e
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_f
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_10
        :pswitch_56
        :pswitch_11
        :pswitch_57
        :pswitch_12
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_13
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
        :pswitch_14
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_15
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_16
        :pswitch_74
        :pswitch_75
        :pswitch_17
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_18
        :pswitch_7e
        :pswitch_19
        :pswitch_7f
        :pswitch_80
        :pswitch_1a
        :pswitch_81
        :pswitch_1b
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_1c
        :pswitch_1d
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
        :pswitch_1e
        :pswitch_90
        :pswitch_91
        :pswitch_1f
        :pswitch_92
        :pswitch_20
        :pswitch_93
        :pswitch_21
        :pswitch_94
        :pswitch_22
        :pswitch_23
        :pswitch_95
        :pswitch_24
        :pswitch_25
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
        :pswitch_26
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
    .end packed-switch
.end method

.method public static A03(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    packed-switch p0, :pswitch_data_0

    invoke-static {p3, p2, p1, p0}, LX/7WW;->A0C(Ljava/lang/Object;LX/4Iy;II)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    new-instance v2, LX/7LO;

    invoke-direct {v2}, LX/7LO;-><init>()V

    return-object v2

    :pswitch_1
    new-instance v2, LX/7LP;

    invoke-direct {v2}, LX/7LP;-><init>()V

    return-object v2

    :pswitch_2
    new-instance v2, LX/7LQ;

    invoke-direct {v2}, LX/7LQ;-><init>()V

    return-object v2

    :pswitch_3
    new-instance v2, LX/7LS;

    invoke-direct {v2}, LX/7LS;-><init>()V

    return-object v2

    :pswitch_4
    new-instance v2, LX/7LV;

    invoke-direct {v2}, LX/7LV;-><init>()V

    return-object v2

    :pswitch_5
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/7Ly;

    invoke-direct {v2, p3}, LX/7Ly;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_6
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/7ME;

    invoke-direct {v2, p3}, LX/7ME;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_7
    new-instance v2, LX/7Uu;

    invoke-direct {v2}, LX/7Uu;-><init>()V

    return-object v2

    :pswitch_8
    new-instance v2, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;

    invoke-direct {v2}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;-><init>()V

    return-object v2

    :pswitch_9
    new-instance v2, LX/5a7;

    invoke-direct {v2}, LX/5a7;-><init>()V

    return-object v2

    :pswitch_a
    new-instance v2, LX/5cP;

    invoke-direct {v2}, LX/5cP;-><init>()V

    return-object v2

    :pswitch_b
    new-instance v2, LX/5eC;

    invoke-direct {v2}, LX/5eC;-><init>()V

    return-object v2

    :pswitch_c
    new-instance v2, LX/5eH;

    invoke-direct {v2}, LX/5eH;-><init>()V

    return-object v2

    :pswitch_d
    new-instance v2, LX/5gw;

    invoke-direct {v2}, LX/5gw;-><init>()V

    return-object v2

    :pswitch_e
    new-instance v2, LX/5qD;

    invoke-direct {v2}, LX/5qD;-><init>()V

    return-object v2

    :pswitch_f
    new-instance v2, LX/5qU;

    invoke-direct {v2}, LX/5qU;-><init>()V

    return-object v2

    :pswitch_10
    new-instance v2, LX/5qY;

    invoke-direct {v2}, LX/5qY;-><init>()V

    return-object v2

    :pswitch_11
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/5qn;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_12
    new-instance v2, LX/5r5;

    invoke-direct {v2}, LX/5r5;-><init>()V

    return-object v2

    :pswitch_13
    new-instance v2, LX/5rE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_14
    new-instance v2, LX/5rk;

    invoke-direct {v2}, LX/5rk;-><init>()V

    return-object v2

    :pswitch_15
    new-instance v2, LX/5sc;

    invoke-direct {v2, p3}, LX/5sc;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_16
    new-instance v2, LX/5se;

    invoke-direct {v2}, LX/5se;-><init>()V

    return-object v2

    :pswitch_17
    new-instance v2, LX/5st;

    invoke-direct {v2}, LX/5st;-><init>()V

    return-object v2

    :pswitch_18
    check-cast p3, Landroid/content/Context;

    new-instance v2, LX/5sx;

    invoke-direct {v2, p3}, LX/5sx;-><init>(Landroid/content/Context;)V

    return-object v2

    :pswitch_19
    new-instance v2, LX/5tx;

    invoke-direct {v2}, LX/5tx;-><init>()V

    return-object v2

    :pswitch_1a
    new-instance v2, LX/5tz;

    invoke-direct {v2}, LX/5tz;-><init>()V

    return-object v2

    :pswitch_1b
    new-instance v2, LX/5vM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_1c
    new-instance v2, LX/5vb;

    invoke-direct {v2}, LX/5vb;-><init>()V

    return-object v2

    :pswitch_1d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/5vi;

    invoke-direct {v2, p3}, LX/5vi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_1e
    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const v2, 0x1c03a

    const-wide v0, 0x8206ad00571282L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v5

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v0, 0x8106ad003530ceL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p1

    const-wide v0, 0x8202dd00150920L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    new-instance v2, LX/5w8;

    invoke-direct/range {v2 .. v7}, LX/5w8;-><init>(JJZ)V

    return-object v2

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_1f
    new-instance v2, LX/60q;

    invoke-direct {v2}, LX/60q;-><init>()V

    return-object v2

    :pswitch_20
    new-instance v2, LX/65H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_21
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/65I;

    invoke-direct {v2, p3}, LX/65I;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_22
    new-instance v2, Lcom/facebook/zero/LocalZeroTokenManagerReceiverRegistration;

    invoke-direct {v2}, Lcom/facebook/zero/LocalZeroTokenManagerReceiverRegistration;-><init>()V

    return-object v2

    :pswitch_23
    new-instance v2, LX/65h;

    invoke-direct {v2}, LX/65h;-><init>()V

    return-object v2

    :pswitch_24
    new-instance v2, LX/65k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_25
    new-instance v2, LX/68r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_26
    check-cast p3, Landroid/content/Context;

    new-instance v2, LX/68w;

    invoke-direct {v2, p3}, LX/68w;-><init>(Landroid/content/Context;)V

    return-object v2

    :pswitch_27
    new-instance v2, LX/690;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_28
    new-instance v2, LX/692;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_29
    new-instance v2, LX/695;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_2a
    new-instance v2, LX/696;

    invoke-direct {v2}, LX/696;-><init>()V

    return-object v2

    :pswitch_2b
    new-instance v2, LX/69E;

    invoke-direct {v2}, LX/69E;-><init>()V

    return-object v2

    :pswitch_2c
    new-instance v2, LX/69Q;

    invoke-direct {v2}, LX/69Q;-><init>()V

    return-object v2

    :pswitch_2d
    new-instance v2, LX/6B2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_2e
    new-instance v2, LX/6Ce;

    invoke-direct {v2}, LX/6Ce;-><init>()V

    return-object v2

    :pswitch_2f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6Ch;

    invoke-direct {v2, p3}, LX/6Ch;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_30
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6Ci;

    invoke-direct {v2, p3}, LX/6Ci;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_31
    new-instance v2, LX/6DC;

    invoke-direct {v2}, LX/6DC;-><init>()V

    return-object v2

    :pswitch_32
    new-instance v2, LX/6DF;

    invoke-direct {v2}, LX/6DF;-><init>()V

    return-object v2

    :pswitch_33
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6DH;

    invoke-direct {v2, p3}, LX/6DH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_34
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6DM;

    invoke-direct {v2, p3}, LX/6DM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_35
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6DP;

    invoke-direct {v2, p3}, LX/6DP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_36
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6DS;

    invoke-direct {v2, p3}, LX/6DS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_37
    new-instance v2, LX/6DU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_38
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6DX;

    invoke-direct {v2, p3}, LX/6DX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_39
    new-instance v2, LX/6Di;

    invoke-direct {v2}, LX/6Di;-><init>()V

    return-object v2

    :pswitch_3a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6Dl;

    invoke-direct {v2, p3}, LX/6Dl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_3b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6Dn;

    invoke-direct {v2, p3}, LX/6Dn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_3c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6EF;

    invoke-direct {v2, p3}, LX/6EF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_3d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6EH;

    invoke-direct {v2, p3}, LX/6EH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_3e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;

    invoke-direct {v2, p3}, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_3f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;

    invoke-direct {v2, p3}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_40
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6FQ;

    invoke-direct {v2, p3}, LX/6FQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_41
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6G1;

    invoke-direct {v2, p3}, LX/6G1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_42
    new-instance v2, LX/6GF;

    invoke-direct {v2}, LX/6GF;-><init>()V

    return-object v2

    :pswitch_43
    new-instance v2, LX/6GG;

    invoke-direct {v2}, LX/6GG;-><init>()V

    return-object v2

    :pswitch_44
    new-instance v2, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;

    invoke-direct {v2}, Lcom/facebook/quickpromotion/bottomsheet/QPBottomSheet;-><init>()V

    return-object v2

    :pswitch_45
    new-instance v2, LX/6Gh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_46
    new-instance v2, LX/6Gm;

    invoke-direct {v2}, LX/6Gm;-><init>()V

    return-object v2

    :pswitch_47
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6Go;

    invoke-direct {v2, p3}, LX/6Go;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_48
    new-instance v2, LX/6Gx;

    invoke-direct {v2}, LX/6Gx;-><init>()V

    return-object v2

    :pswitch_49
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6Ip;

    invoke-direct {v2, p3}, LX/6Ip;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_4a
    new-instance v2, LX/6Iy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_4b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelContentResolver;

    invoke-direct {v2, p3}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/resultstransformer/ReadReplyReminderJewelContentResolver;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_4c
    new-instance v2, LX/6J9;

    invoke-direct {v2}, LX/6J9;-><init>()V

    return-object v2

    :pswitch_4d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6JB;

    invoke-direct {v2, p3}, LX/6JB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_4e
    new-instance v2, LX/6JC;

    invoke-direct {v2}, LX/6JC;-><init>()V

    return-object v2

    :pswitch_4f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6JR;

    invoke-direct {v2, p3}, LX/6JR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_50
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6JT;

    invoke-direct {v2, p3}, LX/6JT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_51
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6Ja;

    invoke-direct {v2, p3}, LX/6Ja;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_52
    new-instance v2, LX/6Jb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_53
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/R2w;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/6Jk;

    move-result-object v2

    return-object v2

    :pswitch_54
    new-instance v2, LX/6Jv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_55
    new-instance v2, LX/6Jx;

    invoke-direct {v2}, LX/6Jx;-><init>()V

    return-object v2

    :pswitch_56
    new-instance v2, LX/6Jy;

    invoke-direct {v2}, LX/6Jy;-><init>()V

    return-object v2

    :pswitch_57
    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v2, LX/6Jz;

    invoke-direct {v2, v0}, LX/6Jz;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-object v2

    :pswitch_58
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6K2;

    invoke-direct {v2, p3}, LX/6K2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_59
    const v0, 0xc197

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/8Ep;

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    const v0, 0x28024

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    const v0, 0xc198

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/BUn;

    const v0, 0xc199

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Jz;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc19a

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/B7s;

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object p3

    new-instance v2, LX/6KN;

    invoke-direct/range {v2 .. v9}, LX/6KN;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/6Jz;LX/B7s;LX/8Ep;LX/BUn;LX/4JG;)V

    return-object v2

    :pswitch_5a
    new-instance v2, LX/6Kc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_5b
    new-instance v2, LX/6Ki;

    invoke-direct {v2}, LX/6Ki;-><init>()V

    return-object v2

    :pswitch_5c
    new-instance v2, LX/6Kq;

    invoke-direct {v2}, LX/6Kq;-><init>()V

    return-object v2

    :pswitch_5d
    new-instance v2, LX/6MQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_5e
    new-instance v2, Lcom/facebook/common/dextricksdi/BackgroundKillModule;

    invoke-direct {v2}, Lcom/facebook/common/dextricksdi/BackgroundKillModule;-><init>()V

    return-object v2

    :pswitch_5f
    new-instance v2, LX/6NQ;

    invoke-direct {v2}, LX/6NQ;-><init>()V

    return-object v2

    :pswitch_60
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6Nc;

    invoke-direct {v2, p3}, LX/6Nc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_61
    new-instance v2, Lcom/facebook/crossappvalue/FBMMessengerExposures;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_62
    new-instance v2, Lcom/facebook/database/olddbcleaner/OldDatabasesCleaner;

    invoke-direct {v2}, Lcom/facebook/database/olddbcleaner/OldDatabasesCleaner;-><init>()V

    return-object v2

    :pswitch_63
    new-instance v2, Lcom/facebook/debug/plog/fb/appjob/PLogConfigSyncAppJob;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_64
    new-instance v2, Lcom/facebook/dialtone/ZeroToggleStickyModeManager;

    invoke-direct {v2}, Lcom/facebook/dialtone/ZeroToggleStickyModeManager;-><init>()V

    return-object v2

    :pswitch_65
    new-instance v2, LX/6OY;

    invoke-direct {v2}, LX/6OY;-><init>()V

    return-object v2

    :pswitch_66
    new-instance v2, Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;

    invoke-direct {v2}, Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;-><init>()V

    return-object v2

    :pswitch_67
    new-instance v2, LX/6Oy;

    invoke-direct {v2}, LX/6Oy;-><init>()V

    return-object v2

    :pswitch_68
    new-instance v2, Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;

    invoke-direct {v2}, Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;-><init>()V

    return-object v2

    :pswitch_69
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4327

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    new-instance v2, LX/6PH;

    invoke-direct {v2, v0}, LX/6PH;-><init>(LX/8GP;)V

    return-object v2

    :pswitch_6a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6PS;

    invoke-direct {v2, p3}, LX/6PS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_6b
    new-instance v2, Lcom/facebook/http/config/proxies/ProxyDetector;

    invoke-direct {v2}, Lcom/facebook/http/config/proxies/ProxyDetector;-><init>()V

    return-object v2

    :pswitch_6c
    new-instance v2, LX/6PX;

    invoke-direct {v2}, LX/6PX;-><init>()V

    return-object v2

    :pswitch_6d
    new-instance v2, LX/6PZ;

    invoke-direct {v2}, LX/6PZ;-><init>()V

    return-object v2

    :pswitch_6e
    new-instance v2, LX/6Pa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6f
    new-instance v2, LX/6Pb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_70
    new-instance v2, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    invoke-direct {v2}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;-><init>()V

    return-object v2

    :pswitch_71
    new-instance v2, LX/6Q8;

    invoke-direct {v2}, LX/6Q8;-><init>()V

    return-object v2

    :pswitch_72
    new-instance v2, LX/6QW;

    invoke-direct {v2}, LX/6QW;-><init>()V

    return-object v2

    :pswitch_73
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6Qa;

    invoke-direct {v2, p3}, LX/6Qa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_74
    new-instance v2, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;

    invoke-direct {v2}, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;-><init>()V

    return-object v2

    :pswitch_75
    check-cast p3, Landroid/content/Context;

    new-instance v2, LX/6Qd;

    invoke-direct {v2, p3}, LX/6Qd;-><init>(Landroid/content/Context;)V

    return-object v2

    :pswitch_76
    new-instance v2, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsStoriesTrayPreloadAppJob;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_77
    new-instance v2, Lcom/facebook/messaging/database/analytics/DatabaseDeltaLogger;

    invoke-direct {v2}, Lcom/facebook/messaging/database/analytics/DatabaseDeltaLogger;-><init>()V

    return-object v2

    :pswitch_78
    new-instance v2, Lcom/facebook/messaging/database/analytics/DatabaseStatsLogger;

    invoke-direct {v2}, Lcom/facebook/messaging/database/analytics/DatabaseStatsLogger;-><init>()V

    return-object v2

    :pswitch_79
    new-instance v2, Lcom/facebook/messaging/encryptedbackups/appjob/AutoEbUpsellTypeFetchJob;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_7a
    new-instance v2, LX/6RA;

    invoke-direct {v2}, LX/6RA;-><init>()V

    return-object v2

    :pswitch_7b
    new-instance v2, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;-><init>()V

    return-object v2

    :pswitch_7c
    new-instance v2, LX/6RD;

    invoke-direct {v2}, LX/6RD;-><init>()V

    return-object v2

    :pswitch_7d
    new-instance v2, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupNuxFlagResetJob;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_7e
    new-instance v2, LX/6RF;

    invoke-direct {v2}, LX/6RF;-><init>()V

    return-object v2

    :pswitch_7f
    new-instance v2, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupOmnistoreRegisterJob;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupOmnistoreRegisterJob;-><init>()V

    return-object v2

    :pswitch_80
    check-cast p3, LX/PTU;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x405a

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v2, LX/6RP;

    invoke-direct {v2, v0}, LX/6RP;-><init>(LX/3Dx;)V

    return-object v2

    :pswitch_81
    new-instance v2, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsKvbShadowTestJob;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsKvbShadowTestJob;-><init>()V

    return-object v2

    :pswitch_82
    new-instance v2, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;-><init>()V

    return-object v2

    :pswitch_83
    new-instance v2, Lcom/facebook/messaging/encryptedbackups/appjob/PinUpsellTypeFetchJob;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_84
    new-instance v2, LX/6Rm;

    invoke-direct {v2}, LX/6Rm;-><init>()V

    return-object v2

    :pswitch_85
    new-instance v2, Lcom/facebook/messaging/encryptedbackups/appjob/VestaHardBlockFlagSyncStartupJob;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/appjob/VestaHardBlockFlagSyncStartupJob;-><init>()V

    return-object v2

    :pswitch_86
    new-instance v2, LX/6Rw;

    invoke-direct {v2}, LX/6Rw;-><init>()V

    return-object v2

    :pswitch_87
    new-instance v2, LX/6Rx;

    invoke-direct {v2}, LX/6Rx;-><init>()V

    return-object v2

    :pswitch_88
    new-instance v2, Lcom/facebook/messaging/fx/init/FxMsgrFetaUserInfoAppStartUtil;

    invoke-direct {v2}, Lcom/facebook/messaging/fx/init/FxMsgrFetaUserInfoAppStartUtil;-><init>()V

    return-object v2

    :pswitch_89
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6Rz;

    invoke-direct {v2, p3}, LX/6Rz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_8a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6S0;

    invoke-direct {v2, p3}, LX/6S0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_8b
    new-instance v2, Lcom/facebook/messaging/fx/init/FxMsgrLinkageCacheAppStartUtil;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_8c
    new-instance v2, Lcom/facebook/messaging/growth/logging/MsgrGrowthChatHeadsEnabledLogger;

    invoke-direct {v2}, Lcom/facebook/messaging/growth/logging/MsgrGrowthChatHeadsEnabledLogger;-><init>()V

    return-object v2

    :pswitch_8d
    new-instance v2, Lcom/facebook/messaging/login/RemoteLogoutBroadcastReceiver;

    invoke-direct {v2}, Lcom/facebook/messaging/login/RemoteLogoutBroadcastReceiver;-><init>()V

    return-object v2

    :pswitch_8e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6SH;

    invoke-direct {v2, p3}, LX/6SH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_8f
    new-instance v2, LX/6Sa;

    invoke-direct {v2}, LX/6Sa;-><init>()V

    return-object v2

    :pswitch_90
    new-instance v2, LX/6Sc;

    invoke-direct {v2}, LX/6Sc;-><init>()V

    return-object v2

    :pswitch_91
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6Se;

    invoke-direct {v2, p3}, LX/6Se;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_92
    new-instance v2, LX/6Sf;

    invoke-direct {v2}, LX/6Sf;-><init>()V

    return-object v2

    :pswitch_93
    new-instance v2, LX/6So;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_94
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6Sp;

    invoke-direct {v2, p3}, LX/6Sp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_95
    new-instance v2, LX/6Sq;

    invoke-direct {v2}, LX/6Sq;-><init>()V

    return-object v2

    :pswitch_96
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6Ss;

    invoke-direct {v2, p3}, LX/6Ss;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_97
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6St;

    invoke-direct {v2, p3}, LX/6St;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_98
    new-instance v2, LX/6Su;

    invoke-direct {v2}, LX/6Su;-><init>()V

    return-object v2

    :pswitch_99
    new-instance v2, LX/6TL;

    invoke-direct {v2}, LX/6TL;-><init>()V

    return-object v2

    :pswitch_9a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    new-instance v2, LX/6TU;

    invoke-direct {v2, p3, v0}, LX/6TU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v2

    :pswitch_9b
    new-instance v2, LX/6TV;

    invoke-direct {v2}, LX/6TV;-><init>()V

    return-object v2

    :pswitch_9c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc1dc

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6TU;

    new-instance v2, LX/6Tc;

    invoke-direct {v2, p3, v0}, LX/6Tc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6TU;)V

    return-object v2

    :pswitch_9d
    new-instance v2, Lcom/facebook/messaging/nativepagereply/auth/cache/BusinessInboxUserStorageKeyPrefetcher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_9e
    new-instance v2, LX/6WQ;

    invoke-direct {v2}, LX/6WQ;-><init>()V

    return-object v2

    :pswitch_9f
    new-instance v2, Lcom/facebook/messaging/peopletab/segments/activenow/loader/ActiveNowPrefetcher;

    invoke-direct {v2}, Lcom/facebook/messaging/peopletab/segments/activenow/loader/ActiveNowPrefetcher;-><init>()V

    return-object v2

    :pswitch_a0
    new-instance v2, LX/6Wo;

    invoke-direct {v2}, LX/6Wo;-><init>()V

    return-object v2

    :pswitch_a1
    new-instance v2, LX/6Wu;

    invoke-direct {v2}, LX/6Wu;-><init>()V

    return-object v2

    :pswitch_a2
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc1e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wu;

    invoke-virtual {v0}, LX/6Wu;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    invoke-direct {v2, p3}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :cond_2
    new-instance v2, LX/6Wv;

    invoke-direct {v2, p3}, LX/6Wv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_a3
    new-instance v2, Lcom/facebook/messaging/professionalmode/businesstools/statemanager/ProModeMessagingToolsStatePrefetcher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_a4
    new-instance v2, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    invoke-direct {v2}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;-><init>()V

    return-object v2

    :pswitch_a5
    new-instance v2, LX/6XC;

    invoke-direct {v2}, LX/6XC;-><init>()V

    return-object v2

    :pswitch_a6
    new-instance v2, LX/6XE;

    invoke-direct {v2}, LX/6XE;-><init>()V

    return-object v2

    :pswitch_a7
    new-instance v2, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreLaunchJob;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_a8
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6XM;

    invoke-direct {v2, p3}, LX/6XM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_a9
    new-instance v2, LX/6XS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_aa
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6Xg;

    invoke-direct {v2, p3}, LX/6Xg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_ab
    new-instance v2, Lcom/facebook/messaging/sounds/accessibility/MessengerAccessibilityChatSoundsDownloader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_ac
    new-instance v2, Lcom/facebook/messaging/tr/prewarm/TouchListenerPrewarmAppJob;

    invoke-direct {v2}, Lcom/facebook/messaging/tr/prewarm/TouchListenerPrewarmAppJob;-><init>()V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x142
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
    .end packed-switch
.end method

.method public static A04(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/7WW;->A03(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_0
    new-instance p2, LX/6Lf;

    invoke-direct {p2}, LX/6Lf;-><init>()V

    return-object p2

    :pswitch_1
    new-instance p2, LX/6Lh;

    invoke-direct {p2}, LX/6Lh;-><init>()V

    return-object p2

    :pswitch_2
    new-instance p2, LX/6Li;

    invoke-direct {p2}, LX/6Li;-><init>()V

    return-object p2

    :pswitch_3
    new-instance p2, LX/6Lu;

    invoke-direct {p2}, LX/6Lu;-><init>()V

    return-object p2

    :pswitch_4
    new-instance p2, LX/6Lw;

    invoke-direct {p2}, LX/6Lw;-><init>()V

    return-object p2

    :pswitch_5
    new-instance p2, LX/6M3;

    invoke-direct {p2}, LX/6M3;-><init>()V

    return-object p2

    :pswitch_6
    new-instance p2, LX/6MM;

    invoke-direct {p2}, LX/6MM;-><init>()V

    return-object p2

    :pswitch_7
    new-instance p2, LX/6MS;

    invoke-direct {p2}, LX/6MS;-><init>()V

    return-object p2

    :pswitch_8
    new-instance p2, LX/6MT;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_9
    new-instance p2, LX/6MU;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_a
    new-instance p2, LX/6MV;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_b
    new-instance p2, LX/6MY;

    invoke-direct {p2}, LX/6MY;-><init>()V

    return-object p2

    :pswitch_c
    new-instance p2, LX/6NM;

    invoke-direct {p2}, LX/6NM;-><init>()V

    return-object p2

    :pswitch_d
    new-instance p2, LX/6NP;

    invoke-direct {p2}, LX/6NP;-><init>()V

    return-object p2

    :pswitch_e
    new-instance p2, LX/6Nd;

    invoke-direct {p2}, LX/6Nd;-><init>()V

    return-object p2

    :pswitch_f
    new-instance p2, Lcom/facebook/deadcode/DeadCodeConfigSync;

    invoke-direct {p2}, Lcom/facebook/deadcode/DeadCodeConfigSync;-><init>()V

    return-object p2

    :pswitch_10
    new-instance p2, LX/6Nw;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_11
    new-instance p2, LX/6Nx;

    invoke-direct {p2}, LX/6Nx;-><init>()V

    return-object p2

    :pswitch_12
    new-instance p2, LX/6Ny;

    invoke-direct {p2}, LX/6Ny;-><init>()V

    return-object p2

    :pswitch_13
    new-instance p2, LX/6O2;

    invoke-direct {p2}, LX/6O2;-><init>()V

    return-object p2

    :pswitch_14
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6O6;

    invoke-direct {p2, p3}, LX/6O6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_15
    new-instance p2, LX/6O7;

    invoke-direct {p2}, LX/6O7;-><init>()V

    return-object p2

    :pswitch_16
    new-instance p2, LX/6OH;

    invoke-direct {p2}, LX/6OH;-><init>()V

    return-object p2

    :pswitch_17
    new-instance p2, LX/6OI;

    invoke-direct {p2}, LX/6OI;-><init>()V

    return-object p2

    :pswitch_18
    new-instance p2, LX/6OK;

    invoke-direct {p2}, LX/6OK;-><init>()V

    return-object p2

    :pswitch_19
    new-instance p2, LX/6OO;

    invoke-direct {p2}, LX/6OO;-><init>()V

    return-object p2

    :pswitch_1a
    new-instance p2, LX/6OT;

    invoke-direct {p2}, LX/6OT;-><init>()V

    return-object p2

    :pswitch_1b
    new-instance p2, LX/6OV;

    invoke-direct {p2}, LX/6OV;-><init>()V

    return-object p2

    :pswitch_1c
    new-instance p2, LX/6P6;

    invoke-direct {p2}, LX/6P6;-><init>()V

    return-object p2

    :pswitch_1d
    new-instance p2, LX/6PC;

    invoke-direct {p2}, LX/6PC;-><init>()V

    return-object p2

    :pswitch_1e
    new-instance p2, LX/6PE;

    invoke-direct {p2}, LX/6PE;-><init>()V

    return-object p2

    :pswitch_1f
    new-instance p2, LX/6PG;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_20
    new-instance p2, LX/6PN;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_21
    new-instance p2, LX/6Pf;

    invoke-direct {p2}, LX/6Pf;-><init>()V

    return-object p2

    :pswitch_22
    new-instance p2, LX/6Pk;

    invoke-direct {p2}, LX/6Pk;-><init>()V

    return-object p2

    :pswitch_23
    new-instance p2, LX/6Pm;

    invoke-direct {p2}, LX/6Pm;-><init>()V

    return-object p2

    :pswitch_24
    new-instance p2, LX/6Pu;

    invoke-direct {p2}, LX/6Pu;-><init>()V

    return-object p2

    :pswitch_25
    new-instance p2, LX/6Py;

    invoke-direct {p2}, LX/6Py;-><init>()V

    return-object p2

    :pswitch_26
    new-instance p2, LX/6QJ;

    invoke-direct {p2}, LX/6QJ;-><init>()V

    return-object p2

    :pswitch_27
    new-instance p2, LX/6SI;

    invoke-direct {p2}, LX/6SI;-><init>()V

    return-object p2

    :pswitch_28
    new-instance p2, LX/6SL;

    invoke-direct {p2}, LX/6SL;-><init>()V

    return-object p2

    :pswitch_29
    new-instance p2, LX/6SM;

    invoke-direct {p2}, LX/6SM;-><init>()V

    return-object p2

    :pswitch_2a
    new-instance p2, LX/6SN;

    invoke-direct {p2}, LX/6SN;-><init>()V

    return-object p2

    :pswitch_2b
    new-instance p2, LX/6SS;

    invoke-direct {p2}, LX/6SS;-><init>()V

    return-object p2

    :pswitch_2c
    new-instance p2, LX/6SZ;

    invoke-direct {p2}, LX/6SZ;-><init>()V

    return-object p2

    :pswitch_2d
    new-instance p2, LX/6Sd;

    invoke-direct {p2}, LX/6Sd;-><init>()V

    return-object p2

    :pswitch_2e
    new-instance p2, LX/6Sw;

    invoke-direct {p2}, LX/6Sw;-><init>()V

    return-object p2

    :pswitch_2f
    new-instance p2, LX/6Sx;

    invoke-direct {p2}, LX/6Sx;-><init>()V

    return-object p2

    :pswitch_30
    new-instance p2, LX/6Sz;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_31
    new-instance p2, LX/6T0;

    invoke-direct {p2}, LX/6T0;-><init>()V

    return-object p2

    :pswitch_32
    new-instance p2, LX/6T1;

    invoke-direct {p2}, LX/cIO;-><init>()V

    return-object p2

    :pswitch_33
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6TN;

    invoke-direct {p2, p3}, LX/6TN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_34
    new-instance p2, LX/6TP;

    invoke-direct {p2}, LX/6TP;-><init>()V

    return-object p2

    :pswitch_35
    new-instance p2, LX/6WV;

    invoke-direct {p2}, LX/6WV;-><init>()V

    return-object p2

    :pswitch_36
    new-instance p2, LX/6WW;

    invoke-direct {p2}, LX/6WW;-><init>()V

    return-object p2

    :pswitch_37
    new-instance p2, LX/6WY;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_38
    new-instance p2, LX/6Wa;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_39
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6We;

    invoke-direct {p2, p3}, LX/6We;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_3a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6Y3;

    invoke-direct {p2, p3}, LX/6Y3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_3b
    check-cast p3, LX/PTU;

    const p0, 0xc0db

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3, p0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/53Z;

    new-instance v0, LX/6Y9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance p2, LX/6YA;

    invoke-direct {p2, p0, v0}, LX/6YA;-><init>(LX/8B5;LX/Jme;)V

    return-object p2

    :pswitch_3c
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc0de

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/53Z;

    const v0, 0xc0e0

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/6YN;

    new-instance p0, LX/6Y9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6YA;

    invoke-direct {v0, p2, p0}, LX/6YA;-><init>(LX/8B5;LX/Jme;)V

    new-instance p2, LX/6YA;

    invoke-direct {p2, p1, v0}, LX/6YA;-><init>(LX/8B5;LX/Jme;)V

    return-object p2

    :pswitch_3d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6YI;

    invoke-direct {p2, p3}, LX/6YI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_3e
    new-instance p2, LX/6YJ;

    invoke-direct {p2}, LX/6YJ;-><init>()V

    return-object p2

    :pswitch_3f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6YN;

    invoke-direct {p2, p3}, LX/6YN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_40
    new-instance p2, LX/6ZK;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_41
    new-instance p2, LX/6ay;

    invoke-direct {p2}, LX/6ay;-><init>()V

    return-object p2

    :pswitch_42
    new-instance p2, LX/6bI;

    invoke-direct {p2}, LX/6bI;-><init>()V

    return-object p2

    :pswitch_43
    new-instance p2, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-direct {p2}, Lcom/facebook/video/exoserviceclient/FbVpsController;-><init>()V

    return-object p2

    :pswitch_44
    new-instance p2, LX/6bW;

    invoke-direct {p2}, LX/6bW;-><init>()V

    return-object p2

    :pswitch_45
    new-instance p2, LX/6ej;

    invoke-direct {p2}, LX/6ej;-><init>()V

    return-object p2

    :pswitch_46
    new-instance p2, LX/6ek;

    invoke-direct {p2}, LX/6ek;-><init>()V

    return-object p2

    :pswitch_47
    new-instance p2, LX/6el;

    invoke-direct {p2}, LX/6el;-><init>()V

    return-object p2

    :pswitch_48
    new-instance p2, LX/6em;

    invoke-direct {p2}, LX/6em;-><init>()V

    return-object p2

    :pswitch_49
    new-instance p2, LX/6en;

    invoke-direct {p2}, LX/6en;-><init>()V

    return-object p2

    :pswitch_4a
    new-instance p2, LX/6eo;

    invoke-direct {p2}, LX/6eo;-><init>()V

    return-object p2

    :pswitch_4b
    new-instance p2, LX/6ew;

    invoke-direct {p2}, LX/6ew;-><init>()V

    return-object p2

    :pswitch_4c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6ey;

    invoke-direct {p2, p3}, LX/6ey;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_4d
    new-instance p2, LX/6ez;

    invoke-direct {p2}, LX/6ez;-><init>()V

    return-object p2

    :pswitch_4e
    new-instance p2, LX/6f0;

    invoke-direct {p2}, LX/6f0;-><init>()V

    return-object p2

    :pswitch_4f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6f2;

    invoke-direct {p2, p3}, LX/6f2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_50
    new-instance p2, LX/6f3;

    invoke-direct {p2}, LX/6f3;-><init>()V

    return-object p2

    :pswitch_51
    new-instance p2, LX/6f4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_52
    new-instance p2, LX/6f5;

    invoke-direct {p2}, LX/6f5;-><init>()V

    return-object p2

    :pswitch_53
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6fF;

    invoke-direct {p2, p3}, LX/6fF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_54
    new-instance p2, LX/6fV;

    invoke-direct {p2, p3}, LX/6fV;-><init>(Ljava/lang/Object;)V

    return-object p2

    :pswitch_55
    const/16 v0, 0x466a

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6fX;

    new-instance p2, LX/6fY;

    invoke-direct {p2, v0}, LX/6fY;-><init>(LX/6fX;)V

    return-object p2

    :pswitch_56
    const v0, 0xc0f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6fY;

    new-instance p2, LX/6fZ;

    invoke-direct {p2, v0}, LX/6fZ;-><init>(LX/6fY;)V

    return-object p2

    :pswitch_57
    new-instance p2, LX/6fa;

    invoke-direct {p2}, LX/6fa;-><init>()V

    return-object p2

    :pswitch_58
    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/Sa6;

    const v0, 0xc0f7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6fZ;

    const v0, 0x3800a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7XY;

    new-instance p2, LX/6fe;

    invoke-direct {p2, v0, p0, p1}, LX/6fe;-><init>(LX/7XY;LX/6fZ;LX/Sa6;)V

    return-object p2

    :pswitch_59
    new-instance p2, LX/6fi;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_5a
    new-instance p2, LX/6hk;

    invoke-direct {p2}, LX/6hk;-><init>()V

    return-object p2

    :pswitch_5b
    new-instance p2, LX/6hl;

    invoke-direct {p2}, LX/6hl;-><init>()V

    return-object p2

    :pswitch_5c
    new-instance p2, LX/6hm;

    invoke-direct {p2}, LX/6hm;-><init>()V

    return-object p2

    :pswitch_5d
    new-instance p2, LX/6ho;

    invoke-direct {p2}, LX/6ho;-><init>()V

    return-object p2

    :pswitch_5e
    new-instance p2, LX/6hv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_5f
    new-instance p2, LX/6hw;

    invoke-direct {p2}, LX/6hw;-><init>()V

    return-object p2

    :pswitch_60
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6hx;

    invoke-direct {p2, p3}, LX/6hx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_61
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6mf;

    invoke-direct {p2, p3}, LX/6mf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_62
    new-instance p2, LX/6mz;

    invoke-direct {p2}, LX/6mz;-><init>()V

    return-object p2

    :pswitch_63
    new-instance p2, LX/6np;

    invoke-direct {p2}, LX/6np;-><init>()V

    return-object p2

    :pswitch_64
    new-instance p2, LX/6nq;

    invoke-direct {p2}, LX/6nq;-><init>()V

    return-object p2

    :pswitch_65
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6oR;

    invoke-direct {p2, p3}, LX/6oR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_66
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6ok;

    invoke-direct {p2, p3}, LX/6ok;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_67
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6ol;

    invoke-direct {p2, p3}, LX/6ol;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_68
    new-instance p2, LX/6om;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_69
    new-instance p2, LX/6on;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_6a
    new-instance p2, LX/6oo;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_6b
    new-instance p2, LX/6p0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_6c
    new-instance p2, LX/6p4;

    invoke-direct {p2}, LX/6p4;-><init>()V

    return-object p2

    :pswitch_6d
    new-instance p2, LX/6p7;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_6e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6p8;

    invoke-direct {p2, p3}, LX/6p8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_6f
    new-instance p2, LX/6pv;

    invoke-direct {p2}, LX/6pv;-><init>()V

    return-object p2

    :pswitch_70
    new-instance p2, LX/6px;

    invoke-direct {p2}, LX/6px;-><init>()V

    return-object p2

    :pswitch_71
    new-instance p2, LX/6q6;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_72
    new-instance p2, LX/6q8;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_73
    new-instance p2, LX/6qL;

    invoke-direct {p2}, LX/6qL;-><init>()V

    return-object p2

    :pswitch_74
    new-instance p2, LX/6qM;

    invoke-direct {p2}, LX/6qM;-><init>()V

    return-object p2

    :pswitch_75
    new-instance p2, LX/6qZ;

    invoke-direct {p2}, LX/6qZ;-><init>()V

    return-object p2

    :pswitch_76
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6qj;

    invoke-direct {p2, p3}, LX/6qj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_77
    new-instance p2, LX/6qn;

    invoke-direct {p2}, LX/6qn;-><init>()V

    return-object p2

    :pswitch_78
    new-instance p2, LX/6qv;

    invoke-direct {p2}, LX/6qv;-><init>()V

    return-object p2

    :pswitch_79
    new-instance p2, LX/6qw;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_7a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6rT;

    invoke-direct {p2, p3}, LX/6rT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_7b
    new-instance p2, LX/6tt;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_7c
    new-instance p2, LX/6u7;

    invoke-direct {p2}, LX/6u7;-><init>()V

    return-object p2

    :pswitch_7d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/6uh;

    invoke-direct {p2, p3}, LX/6uh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_7e
    new-instance p2, LX/6va;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_7f
    new-instance p2, LX/6wi;

    invoke-direct {p2}, LX/6wi;-><init>()V

    return-object p2

    :pswitch_80
    new-instance p2, LX/70j;

    invoke-direct {p2}, LX/70j;-><init>()V

    return-object p2

    :pswitch_81
    new-instance p2, LX/70x;

    invoke-direct {p2}, LX/70x;-><init>()V

    return-object p2

    :pswitch_82
    new-instance p2, LX/72Y;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_83
    new-instance p2, LX/72Z;

    invoke-direct {p2}, LX/72Z;-><init>()V

    return-object p2

    :pswitch_84
    new-instance p2, LX/747;

    invoke-direct {p2}, LX/747;-><init>()V

    return-object p2

    :pswitch_85
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/74j;

    invoke-direct {p2, p3}, LX/74j;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_86
    new-instance p2, LX/74k;

    invoke-direct {p2}, LX/74k;-><init>()V

    return-object p2

    :pswitch_87
    new-instance p2, LX/74l;

    invoke-direct {p2}, LX/74l;-><init>()V

    return-object p2

    :pswitch_88
    new-instance p2, LX/757;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_89
    new-instance p2, LX/75S;

    invoke-direct {p2}, LX/75S;-><init>()V

    return-object p2

    :pswitch_8a
    new-instance p2, LX/75Z;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_8b
    new-instance p2, LX/764;

    invoke-direct {p2}, LX/764;-><init>()V

    return-object p2

    :pswitch_8c
    new-instance p2, LX/76A;

    invoke-direct {p2}, LX/76A;-><init>()V

    return-object p2

    :pswitch_8d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/7Bf;

    invoke-direct {p2, p3}, LX/7Bf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_8e
    new-instance p2, LX/7Br;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_8f
    new-instance p2, LX/7Cd;

    invoke-direct {p2}, LX/7Cd;-><init>()V

    return-object p2

    :pswitch_90
    new-instance p2, LX/7Ce;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_91
    new-instance p2, LX/7Ch;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_92
    new-instance p2, LX/7DH;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_93
    new-instance p2, LX/7DI;

    invoke-direct {p2}, LX/7DI;-><init>()V

    return-object p2

    :pswitch_94
    new-instance p2, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;

    invoke-direct {p2}, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;-><init>()V

    return-object p2

    :pswitch_95
    new-instance p2, LX/7EL;

    invoke-direct {p2}, LX/7EL;-><init>()V

    return-object p2

    :pswitch_96
    new-instance p2, LX/7ES;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_97
    new-instance p2, LX/7EU;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_98
    new-instance p2, LX/7KS;

    invoke-direct {p2}, LX/7KS;-><init>()V

    return-object p2

    :pswitch_99
    new-instance p2, LX/7LC;

    invoke-direct {p2}, LX/7LC;-><init>()V

    return-object p2

    :pswitch_9a
    new-instance p2, LX/7LD;

    invoke-direct {p2}, LX/7LD;-><init>()V

    return-object p2

    :pswitch_9b
    new-instance p2, LX/7LE;

    invoke-direct {p2}, LX/7LE;-><init>()V

    return-object p2

    :pswitch_9c
    new-instance p2, LX/7LH;

    invoke-direct {p2}, LX/7LH;-><init>()V

    return-object p2

    :pswitch_9d
    new-instance p2, LX/7LJ;

    invoke-direct {p2}, LX/7LJ;-><init>()V

    return-object p2

    :pswitch_9e
    new-instance p2, LX/7LK;

    invoke-direct {p2}, LX/7LK;-><init>()V

    return-object p2

    :pswitch_9f
    new-instance p2, LX/7LL;

    invoke-direct {p2}, LX/7LL;-><init>()V

    return-object p2

    :pswitch_a0
    new-instance p2, LX/7LN;

    invoke-direct {p2}, LX/7LN;-><init>()V

    return-object p2

    :pswitch_data_0
    .packed-switch 0xa1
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
    .end packed-switch
.end method

.method public static A05(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    packed-switch p0, :pswitch_data_0

    invoke-static {p3, p1, p0}, LX/7WW;->A09(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const v0, 0xc5ed

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const-wide v0, 0x81021700011659L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/7H7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/7H7;->A01:Ljava/util/List;

    iput-object v3, v4, LX/7H7;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/7H8;

    invoke-direct {v0}, LX/7H8;-><init>()V

    iput-object v0, v4, LX/7H7;->A00:LX/7H8;

    goto/16 :goto_14

    :pswitch_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    sget-object v0, LX/7TU;->A03:LX/1Ab;

    const-string/jumbo v1, "papaya"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v4, LX/7TU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/7TU;->A00:Landroid/content/SharedPreferences;

    iput-boolean v0, v4, LX/7TU;->A02:Z

    goto/16 :goto_14

    :pswitch_2
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6Ii;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6Ii;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6Ii;->A03:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6Ii;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6Ii;->A01:LX/13Y;

    const v0, 0x1039c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6Ii;->A02:LX/13Y;

    const/16 v1, 0x34

    new-instance v0, LX/SgX;

    invoke-direct {v0, v4, v1}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6Ii;->A0I:LX/0T4;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/6Ii;->A06:Ljava/lang/Object;

    sget-object v0, LX/6IK;->A0K:LX/6IK;

    iput-object v0, v4, LX/6Ii;->A05:LX/6IK;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v4, LX/6Ii;->A07:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/6Ii;->A0D:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/6Ii;->A0E:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/6Ii;->A08:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/6Ii;->A09:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/6Ii;->A0F:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/6Ii;->A0C:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/6Ii;->A0G:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/6Ii;->A0H:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/6Ii;->A0B:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/6Ii;->A0A:Ljava/util/Map;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v4, LX/6Ii;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_seen_ids"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v0, v4, LX/6Ii;->A03:LX/13Y;

    invoke-static {v3, v0}, LX/5NB;->A0x(LX/1Aa;LX/13X;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/6Ii;->A0D:Ljava/util/Map;

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v5, v4, LX/6Ii;->A0D:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v4}, LX/6Ii;->A00(LX/6Ii;)J

    move-result-wide p1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {v10}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v0

    sub-long v8, p1, v0

    const-wide/32 v6, 0x55d4a80

    cmp-long v0, v8, v6

    if-lez v0, :cond_2

    invoke-static {p0, v10}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v9, 0x64

    if-le v0, v9, :cond_5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/6Ii;->A02(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v0, v2, :cond_6

    invoke-static {v4}, LX/6Ii;->A06(LX/6Ii;)V

    :cond_6
    iget-object v0, v4, LX/6Ii;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_seen_soft_ids"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v0, v4, LX/6Ii;->A03:LX/13Y;

    invoke-static {v3, v0}, LX/5NB;->A0x(LX/1Aa;LX/13X;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/6Ii;->A0E:Ljava/util/Map;

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_4

    :cond_7
    iget-object v5, v4, LX/6Ii;->A0E:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v4}, LX/6Ii;->A00(LX/6Ii;)J

    move-result-wide p2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v0

    sub-long v10, p2, v0

    const-wide/32 v6, 0x55d4a80

    cmp-long v0, v10, v6

    if-lez v0, :cond_8

    invoke-static {p1, v8}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v9, :cond_b

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/6Ii;->A02(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v0, v2, :cond_c

    invoke-static {v4}, LX/6Ii;->A07(LX/6Ii;)V

    :cond_c
    iget-object v0, v4, LX/6Ii;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_reactions"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v0, v4, LX/6Ii;->A03:LX/13Y;

    invoke-static {v3, v0}, LX/5NB;->A0x(LX/1Aa;LX/13X;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_d
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v0, "emoji"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v1, v4, LX/6Ii;->A08:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "unconfirmed_sends"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_d

    iget-object v0, v4, LX/6Ii;->A09:Ljava/util/Map;

    invoke-static {v7, v0, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_8

    :cond_e
    iget-object v5, v4, LX/6Ii;->A08:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v4}, LX/6Ii;->A00(LX/6Ii;)J

    move-result-wide p2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v10, p2, v0

    const-wide/32 v6, 0x55d4a80

    cmp-long v0, v10, v6

    if-lez v0, :cond_f

    invoke-static {p0, v8}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_9

    :cond_10
    invoke-static {p0}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/6Ii;->A09(LX/6Ii;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v9, :cond_12

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/6Ii;->A02(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/6Ii;->A09(LX/6Ii;Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v0, v2, :cond_13

    invoke-static {v4}, LX/6Ii;->A04(LX/6Ii;)V

    :cond_13
    iget-object v0, v4, LX/6Ii;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_synced_seen_ids"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v0, v4, LX/6Ii;->A03:LX/13Y;

    invoke-static {v3, v0}, LX/5NB;->A0x(LX/1Aa;LX/13X;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/6Ii;->A0F:Ljava/util/Map;

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_c

    :cond_14
    iget-object v6, v4, LX/6Ii;->A0F:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v4}, LX/6Ii;->A00(LX/6Ii;)J

    move-result-wide p1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {v10}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v0

    sub-long v7, p1, v0

    const-wide/32 v1, 0x55d4a80

    cmp-long v0, v7, v1

    if-lez v0, :cond_15

    invoke-static {p0, v10}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_d

    :cond_16
    invoke-static {p0}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v9, :cond_18

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/6Ii;->A02(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_18
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v0, v5, :cond_19

    invoke-static {v4}, LX/6Ii;->A08(LX/6Ii;)V

    :cond_19
    iget-object v0, v4, LX/6Ii;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_seen_entrypoints"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v0, v4, LX/6Ii;->A03:LX/13Y;

    invoke-static {v3, v0}, LX/5NB;->A0x(LX/1Aa;LX/13X;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/6Ii;->A0C:Ljava/util/Map;

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1a
    iget-object v0, v4, LX/6Ii;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/6Ii;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v4, LX/6Ii;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v5, v4, LX/6Ii;->A0C:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v6, v2, v1}, LX/5NC;->A1N(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_1b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/6Ii;->A05(LX/6Ii;)V

    goto/16 :goto_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to restore persisted quicksnap data"

    const-string v0, "MsgrQuicksnapConsumptionLocalDataSourceImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_21

    iget-object v0, v4, LX/6Ii;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v3}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    goto/16 :goto_14

    :pswitch_3
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6Is;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6Is;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/6Is;->A02:LX/13Y;

    const v0, 0xc5b3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/6Is;->A01:LX/13Y;

    const v0, 0xc5a6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6Is;->A05:LX/13Y;

    const v0, 0xc5ab

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6Is;->A06:LX/13Y;

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6Is;->A03:LX/13Y;

    const/16 v0, 0x4392

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6Is;->A04:LX/13Y;

    const v0, 0xc5ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6Is;->A08:LX/13Y;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6Is;->A07:LX/13Y;

    const/16 v0, 0x25

    invoke-static {v4, v0}, LX/7Wa;->A02(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6Is;->A0B:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v4, LX/6Is;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v4, LX/6Is;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_14

    :pswitch_4
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6Iu;

    invoke-direct {v4, p3}, LX/Xz3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_5
    new-instance v4, LX/6JQ;

    invoke-direct {v4}, LX/6JQ;-><init>()V

    return-object v4

    :pswitch_6
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6JV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6JV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v4, LX/6JV;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A01:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A03:LX/13Y;

    const v0, 0xc5af

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A02:LX/13Y;

    const/16 v0, 0x69

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A0O:LX/0T4;

    const/16 v0, 0x63

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A0I:LX/0T4;

    const/16 v0, 0x5a

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A08:LX/0T4;

    const/16 v0, 0x5c

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A0B:LX/0T4;

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/5NB;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A07:LX/0T4;

    const/16 v0, 0x29

    invoke-static {v4, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A0A:LX/0T4;

    const/16 v0, 0x68

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A0N:LX/0T4;

    const/16 v0, 0x1f

    invoke-static {v4, v0}, LX/5NB;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A06:LX/0T4;

    const/16 v0, 0x6a

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A0P:LX/0T4;

    const/16 v0, 0x62

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A0H:LX/0T4;

    const/16 v0, 0x5e

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A0D:LX/0T4;

    const/16 v0, 0x5b

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A09:LX/0T4;

    const/16 v0, 0x66

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A0L:LX/0T4;

    const/16 v0, 0x64

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A0J:LX/0T4;

    const/16 v0, 0x5d

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A0C:LX/0T4;

    const/16 v0, 0x67

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A0M:LX/0T4;

    const/16 v0, 0x60

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A0F:LX/0T4;

    const/16 v0, 0x5f

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A0E:LX/0T4;

    const/16 v0, 0x61

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A0G:LX/0T4;

    const/16 v0, 0x65

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JV;->A0K:LX/0T4;

    goto/16 :goto_14

    :pswitch_7
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6JZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6JZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5ae

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6JZ;->A02:LX/13Y;

    const v0, 0xc5af

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6JZ;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6JZ;->A05:LX/13Y;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6JZ;->A01:LX/13Y;

    const v0, 0x3c08b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/6JZ;->A04:LX/13Y;

    const v0, 0xc5b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6JZ;->A06:LX/13Y;

    const/16 v0, 0x28

    invoke-static {v4, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JZ;->A09:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v4, LX/6JZ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v4, LX/6JZ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6JZ;->A0A:LX/0T4;

    goto/16 :goto_14

    :pswitch_8
    new-instance v4, LX/6Jc;

    invoke-direct {v4}, LX/6Jc;-><init>()V

    return-object v4

    :pswitch_9
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/6Ls;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6Ls;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6Ls;->A04:LX/13Y;

    const v0, 0x80a2

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6Ls;->A07:LX/13Y;

    const v0, 0xc5a9

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6Ls;->A06:LX/13Y;

    const v0, 0x103af

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6Ls;->A03:LX/13Y;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6Ls;->A02:LX/13Y;

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6Ls;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6Ls;->A01:LX/13Y;

    const/4 v0, 0x7

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6Ls;->A09:LX/0T4;

    const/16 v1, 0xc

    new-instance v0, LX/DwR;

    invoke-direct {v0, v4, v1}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6Ls;->A0A:LX/0T4;

    const/16 v1, 0xd

    new-instance v0, LX/DwR;

    invoke-direct {v0, v4, v1}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6Ls;->A0B:LX/0T4;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/6Ls;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_14

    :pswitch_a
    new-instance v4, LX/6Lx;

    invoke-direct {v4}, LX/6Lx;-><init>()V

    return-object v4

    :pswitch_b
    new-instance v4, LX/6M0;

    invoke-direct {v4}, LX/6M0;-><init>()V

    return-object v4

    :pswitch_c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6MP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6MP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v4, LX/6MP;->A00:Landroid/content/Context;

    const v0, 0x2822f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/6MP;->A04:LX/13Y;

    const v0, 0xc093

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/6MP;->A03:LX/13Y;

    const v0, 0xc59a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6MP;->A02:LX/13Y;

    goto/16 :goto_14

    :pswitch_d
    new-instance v4, LX/6P0;

    invoke-direct {v4}, LX/6P0;-><init>()V

    return-object v4

    :pswitch_e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/6W8;->A01:LX/6WB;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6W8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x8160

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6W8;->A00:LX/13X;

    goto/16 :goto_14

    :pswitch_f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/6Wb;->A02:LX/1Aa;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6Wb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6Wb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6Wb;->A01:LX/13Y;

    goto/16 :goto_14

    :pswitch_10
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v4, LX/6Wd;

    invoke-direct {v4, v0}, LX/cIB;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p3, v4, LX/6Wd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc0da

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6We;

    iput-object v0, v4, LX/6Wd;->A03:LX/6We;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6Wd;->A01:LX/13Y;

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    iput-object v0, v4, LX/6Wd;->A02:LX/2j5;

    goto/16 :goto_14

    :pswitch_11
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6Wh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6Wh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5be

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wb;

    iput-object v0, v4, LX/6Wh;->A01:LX/6Wb;

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    iput-object v0, v4, LX/6Wh;->A02:LX/2j5;

    goto/16 :goto_14

    :pswitch_12
    new-instance v4, LX/6Wx;

    invoke-direct {v4}, LX/6Wx;-><init>()V

    return-object v4

    :pswitch_13
    new-instance v4, LX/6XD;

    invoke-direct {v4}, LX/6XD;-><init>()V

    return-object v4

    :pswitch_14
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/6XJ;->A07:LX/1Aa;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6XJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6XJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5ae

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6XJ;->A02:LX/13Y;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v4, LX/6XJ;->A00:F

    invoke-virtual {v4}, LX/6XJ;->A06()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v4, LX/6XJ;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_13
    if-eqz v1, :cond_21

    :cond_1d
    const/16 v0, 0x283

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    if-eqz v3, :cond_21

    invoke-virtual {v4}, LX/6XJ;->A06()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0J:Ljava/lang/ref/WeakReference;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0E:LX/BqS;

    :cond_1e
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1f
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A02:Landroid/os/Handler;

    new-instance v0, LX/YKm;

    invoke-direct {v0, v4, v3}, LX/YKm;-><init>(LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_14

    :cond_20
    iget-object v0, v4, LX/6XJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6XJ;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/6XJ;->A04:Ljava/lang/Boolean;

    goto :goto_13

    :pswitch_15
    invoke-static {}, LX/Isn;->A00()LX/6YA;

    move-result-object v4

    return-object v4

    :pswitch_16
    invoke-static {}, LX/Iso;->A00()LX/6YA;

    move-result-object v4

    return-object v4

    :pswitch_17
    invoke-static {}, LX/Isp;->A00()LX/6YA;

    move-result-object v4

    return-object v4

    :pswitch_18
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Isq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/6YA;

    move-result-object v4

    return-object v4

    :pswitch_19
    new-instance v4, LX/6cP;

    invoke-direct {v4}, LX/6cP;-><init>()V

    return-object v4

    :pswitch_1a
    new-instance v4, LX/6cR;

    invoke-direct {v4}, LX/6cR;-><init>()V

    return-object v4

    :pswitch_1b
    new-instance v4, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;

    invoke-direct {v4}, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;-><init>()V

    return-object v4

    :pswitch_1c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6go;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6go;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/6go;->A05:Ljava/lang/Object;

    const/16 v0, 0x405a

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6go;->A02:LX/13Y;

    const v0, 0x30231

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6go;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6go;->A03:LX/13Y;

    sget-object v1, LX/6go;->A08:LX/1Aa;

    check-cast p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v4, LX/6go;->A04:LX/1Aa;

    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/7Wa;->A02(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/6go;->A06:LX/0T4;

    goto/16 :goto_14

    :pswitch_1d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6i1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6i1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x38034

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6i1;->A02:LX/13Y;

    const v0, 0xc4e4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/6i1;->A04:LX/13Y;

    const v0, 0x3400c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6i1;->A01:LX/13Y;

    const v2, 0xc2bc

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v4, LX/6i1;->A05:LX/13Y;

    const/16 v0, 0x43b8

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6i1;->A03:LX/13Y;

    const v0, 0x1005b

    invoke-static {p3, v0}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/6i1;->A06:Ljava/util/Map;

    goto/16 :goto_14

    :pswitch_1e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6kl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6kl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6kl;->A01:LX/13Y;

    const/16 v0, 0x4880

    invoke-static {p3, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, v4, LX/6kl;->A03:Lcom/google/common/base/Optional;

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, v4, LX/6kl;->A04:LX/DxS;

    sget-object v0, LX/1vf;->A01:LX/1vf;

    invoke-virtual {v0, p3}, LX/1vf;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/BqS;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v2, LX/Dlj;

    invoke-direct {v2, v4, v6, v3}, LX/Dlj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/6km;->A00:LX/6km;

    new-instance v1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A06:LX/BqS;

    iput-object v0, v1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v6, v5}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A07:LX/Dvv;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A03:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/6kl;->A02:Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;

    iget-object v0, v4, LX/6kl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, v4, v3}, LX/1W9;->A03(LX/Jns;Z)V

    iget-object v0, v1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A07:LX/Dvv;

    iput-object v0, v4, LX/6kl;->A05:LX/Dvv;

    goto/16 :goto_14

    :pswitch_1f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/remote/AccountCapabilitiesFetcherImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/remote/AccountCapabilitiesFetcherImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5d2

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/remote/AccountCapabilitiesFetcherImpl;->A01:LX/13Y;

    goto/16 :goto_14

    :pswitch_20
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6ky;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6ky;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v4, LX/6ky;->A01:Ljava/util/concurrent/ExecutorService;

    goto/16 :goto_14

    :pswitch_21
    check-cast p3, Landroid/content/Context;

    sget-object v0, LX/6l6;->A0G:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6l6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6l6;->A00:Landroid/content/Context;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/6l6;->A0B:Ljava/util/Set;

    const/16 v0, 0x4333

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6l6;->A04:LX/13Y;

    const v0, 0xc5db

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6l6;->A06:LX/13Y;

    const v0, 0x1403f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6l6;->A07:LX/13Y;

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6l6;->A02:LX/13Y;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6l6;->A01:LX/13Y;

    const/16 v0, 0x42de

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/6l6;->A05:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/Sr8;

    invoke-direct {v0, v4, v1}, LX/Sr8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/6l6;->A08:LX/4EN;

    const v0, 0xc584

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6l6;->A03:LX/13Y;

    goto/16 :goto_14

    :pswitch_22
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6l9;

    invoke-direct {v4}, LX/3Gj;-><init>()V

    iput-object p3, v4, LX/6l9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6l9;->A04:LX/13Y;

    const v0, 0xc0e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6l9;->A03:LX/13Y;

    const v0, 0x1c3c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/6l9;->A05:LX/13Y;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6l9;->A02:LX/13Y;

    const/16 v0, 0x4178

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/6l9;->A06:LX/13Y;

    goto/16 :goto_14

    :pswitch_23
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6lA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6lA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6lA;->A04:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, v4, LX/6lA;->A00:Landroid/content/Context;

    const v0, 0x28003

    new-instance v1, LX/2zF;

    invoke-direct {v1, v2, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v1, v4, LX/6lA;->A05:LX/13Y;

    const v0, 0xc47a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/6lA;->A07:LX/13Y;

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6lA;->A08:LX/13Y;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6lA;->A06:LX/13Y;

    invoke-static {v1}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/7Xx;

    invoke-direct {v1, v4, v0}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.messaging.sync.delta.handler.DeltaFolderCountHandler.pending_folder_count_change"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v2

    iput-object v2, v4, LX/6lA;->A02:LX/8EU;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/1W9;->A03(LX/Jns;Z)V

    const v0, 0xc106

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6lA;->A0A:LX/13X;

    invoke-virtual {v2}, LX/1FL;->G2C()V

    iget-object v0, v4, LX/6lA;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0c(Ljava/lang/Object;)LX/1bU;

    move-result-object v0

    iput-object v0, v4, LX/6lA;->A09:LX/1bU;

    goto/16 :goto_14

    :pswitch_24
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6lG;

    invoke-direct {v4}, LX/3Gj;-><init>()V

    iput-object p3, v4, LX/6lG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_14

    :pswitch_25
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6lH;

    invoke-direct {v4}, LX/3Gj;-><init>()V

    iput-object p3, v4, LX/6lH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5d8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/6lH;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6lH;->A02:LX/13Y;

    new-instance v0, LX/6lI;

    invoke-direct {v0, v4}, LX/6lI;-><init>(LX/6lH;)V

    iput-object v0, v4, LX/6lH;->A04:LX/6lI;

    goto/16 :goto_14

    :pswitch_26
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6lN;

    invoke-direct {v4}, LX/3Gj;-><init>()V

    iput-object p3, v4, LX/6lN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6lN;->A02:LX/13Y;

    goto/16 :goto_14

    :pswitch_27
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6lS;

    invoke-direct {v4}, LX/3Gj;-><init>()V

    const v0, 0xc5e1

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6lS;->A00:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, LX/6lS;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    goto/16 :goto_14

    :pswitch_28
    new-instance v4, Lcom/facebook/messaging/marketplace/unread/badgecontroller/MarketplaceBadgeController;

    invoke-direct {v4}, LX/3Gj;-><init>()V

    return-object v4

    :pswitch_29
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6lU;

    invoke-direct {v4}, LX/3Gj;-><init>()V

    iput-object p3, v4, LX/6lU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6lU;->A02:LX/13Y;

    goto/16 :goto_14

    :pswitch_2a
    new-instance v4, LX/6lV;

    invoke-direct {v4}, LX/6lV;-><init>()V

    return-object v4

    :pswitch_2b
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6lW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6lW;->A00:Landroid/content/Context;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6lW;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6lW;->A01:LX/13Y;

    const v0, 0xc4e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/6lW;->A04:LX/13Y;

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6lW;->A06:LX/13Y;

    const v0, 0xc4e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6lW;->A03:LX/13Y;

    sget-object v0, LX/6lX;->A00:LX/6lX;

    iput-object v0, v4, LX/6lW;->A0C:LX/0cF;

    const v0, 0xc4e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6lW;->A05:LX/13Y;

    const v0, 0xc5c1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6lW;->A07:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/Sr8;

    invoke-direct {v0, v4, v1}, LX/Sr8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/6lW;->A08:LX/4EN;

    goto/16 :goto_14

    :pswitch_2c
    new-instance v4, LX/6lo;

    invoke-direct {v4}, LX/6lo;-><init>()V

    return-object v4

    :pswitch_2d
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6ls;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6ls;->A00:Landroid/content/Context;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/6ls;->A03:Ljava/util/Set;

    goto/16 :goto_14

    :pswitch_2e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6m2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0xc5e2

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6m2;->A00:LX/13Y;

    goto/16 :goto_14

    :pswitch_2f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/6m3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/6m3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6m3;->A04:LX/13Y;

    const v0, 0xc5e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/6m3;->A05:LX/13Y;

    const v0, 0x1036c

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6m3;->A01:LX/13Y;

    const v0, 0xc46e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/6m3;->A03:LX/13Y;

    const/16 v0, 0x42de

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/6m3;->A02:LX/13Y;

    goto/16 :goto_14

    :pswitch_30
    new-instance v4, LX/6m7;

    invoke-direct {v4}, LX/6m7;-><init>()V

    return-object v4

    :pswitch_31
    new-instance v4, LX/6mQ;

    invoke-direct {v4}, LX/6mQ;-><init>()V

    return-object v4

    :pswitch_32
    new-instance v4, LX/6vf;

    invoke-direct {v4}, LX/6vf;-><init>()V

    return-object v4

    :pswitch_33
    new-instance v4, LX/6wD;

    invoke-direct {v4}, LX/6wD;-><init>()V

    return-object v4

    :pswitch_34
    invoke-static {}, LX/dvU;->A01()LX/71O;

    move-result-object v4

    return-object v4

    :pswitch_35
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/LLo;->A00(Landroid/content/Context;)LX/71S;

    move-result-object v4

    return-object v4

    :pswitch_36
    new-instance v4, LX/7Dx;

    invoke-direct {v4}, LX/7Dx;-><init>()V

    return-object v4

    :pswitch_37
    new-instance v4, LX/7FV;

    invoke-direct {v4}, LX/7FV;-><init>()V

    return-object v4

    :pswitch_38
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Isi;->A00(LX/PTU;)LX/7Go;

    move-result-object v4

    return-object v4

    :pswitch_39
    new-instance v4, LX/7Ie;

    invoke-direct {v4}, LX/7Ie;-><init>()V

    return-object v4

    :pswitch_3a
    new-instance v4, LX/7If;

    invoke-direct {v4}, LX/7If;-><init>()V

    return-object v4

    :pswitch_3b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x42a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1qY;

    const v0, 0xc5f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/7Ii;->A00:LX/1lI;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v6, 0x0

    const-string/jumbo v7, "offline_mode_db"

    const v0, 0x32000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    new-instance v4, LX/1qm;

    move v9, v8

    move v10, v8

    invoke-direct/range {v4 .. v10}, LX/1qm;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, p3, v2, v4, v1}, LX/1qY;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1qm;Lcom/google/common/collect/ImmutableList;)LX/4M5;

    move-result-object v0

    new-instance v4, LX/7Ij;

    invoke-direct {v4, v0}, LX/Gq8;-><init>(LX/4M5;)V

    return-object v4

    :pswitch_3c
    new-instance v4, Lcom/facebook/location/providers/FbLocationStatusMonitor;

    invoke-direct {v4}, Lcom/facebook/location/providers/FbLocationStatusMonitor;-><init>()V

    return-object v4

    :pswitch_3d
    new-instance v4, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;

    invoke-direct {v4}, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;-><init>()V

    return-object v4

    :pswitch_3e
    new-instance v4, Lcom/facebook/messaging/app/init/OrcaCrashLoopDrill;

    invoke-direct {v4}, Lcom/facebook/messaging/app/init/OrcaCrashLoopDrill;-><init>()V

    return-object v4

    :pswitch_3f
    new-instance v4, LX/7Ix;

    invoke-direct {v4}, LX/7Ix;-><init>()V

    return-object v4

    :pswitch_40
    new-instance v4, LX/7Iz;

    invoke-direct {v4}, LX/7Iz;-><init>()V

    return-object v4

    :pswitch_41
    new-instance v4, Lcom/facebook/messaging/baselinechecking/BaselineProfileAppJob;

    invoke-direct {v4}, Lcom/facebook/messaging/baselinechecking/BaselineProfileAppJob;-><init>()V

    return-object v4

    :pswitch_42
    new-instance v4, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;

    invoke-direct {v4}, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;-><init>()V

    return-object v4

    :pswitch_43
    new-instance v4, LX/7JH;

    invoke-direct {v4}, LX/7JH;-><init>()V

    return-object v4

    :pswitch_44
    new-instance v4, Lcom/facebook/messaging/connectivity/ConnectionStatusMonitorInitializer;

    invoke-direct {v4}, Lcom/facebook/messaging/connectivity/ConnectionStatusMonitorInitializer;-><init>()V

    return-object v4

    :pswitch_45
    new-instance v4, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;

    invoke-direct {v4}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;-><init>()V

    return-object v4

    :pswitch_46
    new-instance v4, Lcom/facebook/messaging/liteinferenceengine/MessengerLiteInferenceEngineModelWarmupAppJob;

    invoke-direct {v4}, Lcom/facebook/messaging/liteinferenceengine/MessengerLiteInferenceEngineModelWarmupAppJob;-><init>()V

    return-object v4

    :pswitch_47
    new-instance v4, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;

    invoke-direct {v4}, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;-><init>()V

    return-object v4

    :pswitch_48
    new-instance v4, Lcom/facebook/messaging/livelocation/bindings/MessengerLiveLocationInitializer;

    invoke-direct {v4}, Lcom/facebook/messaging/livelocation/bindings/MessengerLiveLocationInitializer;-><init>()V

    return-object v4

    :pswitch_49
    new-instance v4, Lcom/facebook/messaging/nativepagereply/shortcuts/updatereceiver/CurrentAccountInboxBadgeUpdateReceiver;

    invoke-direct {v4}, Lcom/facebook/messaging/nativepagereply/shortcuts/updatereceiver/CurrentAccountInboxBadgeUpdateReceiver;-><init>()V

    return-object v4

    :pswitch_4a
    new-instance v4, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;

    invoke-direct {v4}, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;-><init>()V

    return-object v4

    :pswitch_4b
    invoke-static {p3}, LX/7WW;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v4, LX/7Ka;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v4

    :pswitch_4c
    new-instance v4, LX/7Ke;

    invoke-direct {v4}, LX/7Ke;-><init>()V

    return-object v4

    :pswitch_4d
    new-instance v4, Lcom/facebook/messaging/read/ReadThreadInitializer;

    invoke-direct {v4}, Lcom/facebook/messaging/read/ReadThreadInitializer;-><init>()V

    return-object v4

    :pswitch_4e
    new-instance v4, Lcom/facebook/messaging/screensignaldetection/ScreenSecureActionRegistrationAppJob;

    invoke-direct {v4}, Lcom/facebook/messaging/screensignaldetection/ScreenSecureActionRegistrationAppJob;-><init>()V

    return-object v4

    :pswitch_4f
    new-instance v4, Lcom/facebook/messaging/sounds/audiosystemstream/MessengerStreamVolCacheJob;

    invoke-direct {v4}, Lcom/facebook/messaging/sounds/audiosystemstream/MessengerStreamVolCacheJob;-><init>()V

    return-object v4

    :pswitch_50
    new-instance v4, Lcom/facebook/messaging/sounds/notification/NotificationSoundInitializer;

    invoke-direct {v4}, Lcom/facebook/messaging/sounds/notification/NotificationSoundInitializer;-><init>()V

    return-object v4

    :pswitch_51
    new-instance v4, LX/7Kr;

    invoke-direct {v4}, LX/7Kr;-><init>()V

    return-object v4

    :pswitch_52
    new-instance v4, Lcom/facebook/messenger/crashloop/CriticalAuthDataSetter;

    invoke-direct {v4}, Lcom/facebook/messenger/crashloop/CriticalAuthDataSetter;-><init>()V

    return-object v4

    :pswitch_53
    new-instance v4, Lcom/facebook/mobileboost/apps/extra/BoostAppJob;

    invoke-direct {v4}, Lcom/facebook/mobileboost/apps/extra/BoostAppJob;-><init>()V

    return-object v4

    :pswitch_54
    new-instance v4, Lcom/facebook/mobileconfig/init/injectionreporter/fb/FbEarlyInjectionReporterRegistrar;

    invoke-direct {v4}, Lcom/facebook/mobileconfig/init/injectionreporter/fb/FbEarlyInjectionReporterRegistrar;-><init>()V

    return-object v4

    :pswitch_55
    new-instance v4, Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;

    invoke-direct {v4}, Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;-><init>()V

    return-object v4

    :pswitch_56
    new-instance v4, Lcom/facebook/powermanagement/RadioPowerManagerInstaller;

    invoke-direct {v4}, Lcom/facebook/powermanagement/RadioPowerManagerInstaller;-><init>()V

    return-object v4

    :pswitch_57
    new-instance v4, LX/7L7;

    invoke-direct {v4}, LX/7L7;-><init>()V

    return-object v4

    :pswitch_58
    new-instance v4, LX/7Le;

    invoke-direct {v4}, LX/7Le;-><init>()V

    return-object v4

    :pswitch_59
    new-instance v4, Lcom/facebook/quicklog/module/QPLOnApplicationInit;

    invoke-direct {v4}, Lcom/facebook/quicklog/module/QPLOnApplicationInit;-><init>()V

    return-object v4

    :pswitch_5a
    new-instance v4, Lcom/facebook/quicksilver/util/QuicksilverHomeScreenShortcutDisabler;

    invoke-direct {v4}, Lcom/facebook/quicksilver/util/QuicksilverHomeScreenShortcutDisabler;-><init>()V

    return-object v4

    :pswitch_5b
    new-instance v4, LX/7Li;

    invoke-direct {v4}, LX/7Li;-><init>()V

    return-object v4

    :pswitch_5c
    new-instance v4, LX/7Lu;

    invoke-direct {v4}, LX/7Lu;-><init>()V

    return-object v4

    :pswitch_5d
    new-instance v4, Lcom/facebook/security/hooks/m4a/HookController;

    invoke-direct {v4}, Lcom/facebook/security/hooks/m4a/HookController;-><init>()V

    return-object v4

    :pswitch_5e
    new-instance v4, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobInit;

    invoke-direct {v4}, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobInit;-><init>()V

    return-object v4

    :pswitch_5f
    new-instance v4, Lcom/facebook/voltron/fbdownloader/lite/LanguagePackCleanJob;

    invoke-direct {v4}, Lcom/facebook/voltron/fbdownloader/lite/LanguagePackCleanJob;-><init>()V

    return-object v4

    :pswitch_60
    new-instance v4, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;

    invoke-direct {v4}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;-><init>()V

    return-object v4

    :pswitch_61
    new-instance v4, LX/7NP;

    invoke-direct {v4}, LX/7NP;-><init>()V

    return-object v4

    :pswitch_62
    new-instance v4, LX/7NR;

    invoke-direct {v4}, LX/7NR;-><init>()V

    return-object v4

    :pswitch_63
    new-instance v4, LX/7NS;

    invoke-direct {v4}, LX/7NS;-><init>()V

    return-object v4

    :pswitch_64
    new-instance v4, Lcom/facebook/profilo/module/AfterColdStartInitializer;

    invoke-direct {v4}, Lcom/facebook/profilo/module/AfterColdStartInitializer;-><init>()V

    return-object v4

    :pswitch_65
    new-instance v4, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;

    invoke-direct {v4}, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;-><init>()V

    return-object v4

    :pswitch_66
    new-instance v4, Lcom/facebook/art/dexlogger/fb4a/ReportAndroidDexInfoAppJob;

    invoke-direct {v4}, Lcom/facebook/art/dexlogger/fb4a/ReportAndroidDexInfoAppJob;-><init>()V

    return-object v4

    :pswitch_67
    new-instance v4, LX/7Ry;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/7Ry;->A00:Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_68
    new-instance v4, LX/7S1;

    invoke-direct {v4}, LX/7S1;-><init>()V

    return-object v4

    :pswitch_69
    new-instance v4, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;

    invoke-direct {v4}, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;-><init>()V

    return-object v4

    :pswitch_6a
    new-instance v4, Lcom/facebook/fxwaffleholdoutgating/startup/FXFBWaffleHoldoutGatingAppJob;

    invoke-direct {v4}, Lcom/facebook/fxwaffleholdoutgating/startup/FXFBWaffleHoldoutGatingAppJob;-><init>()V

    return-object v4

    :pswitch_6b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/7SW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/7SW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/7SW;->A03:LX/13Y;

    const v0, 0x1c313

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/7SW;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/7SW;->A05:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/7SW;->A01:Landroid/os/Handler;

    goto/16 :goto_14

    :pswitch_6c
    new-instance v4, Lcom/facebook/messaging/filelogger/MessagingFileLogger;

    invoke-direct {v4}, Lcom/facebook/messaging/filelogger/MessagingFileLogger;-><init>()V

    return-object v4

    :pswitch_6d
    new-instance v4, Lcom/facebook/messaging/nativepagereply/filters/appjob/BusinessInboxFiltersResetAppJob;

    invoke-direct {v4}, Lcom/facebook/messaging/nativepagereply/filters/appjob/BusinessInboxFiltersResetAppJob;-><init>()V

    return-object v4

    :pswitch_6e
    new-instance v4, LX/7Sg;

    invoke-direct {v4}, LX/7Sg;-><init>()V

    return-object v4

    :pswitch_6f
    new-instance v4, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    invoke-direct {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;-><init>()V

    return-object v4

    :pswitch_70
    new-instance v4, LX/7Sn;

    invoke-direct {v4}, LX/7Sn;-><init>()V

    return-object v4

    :pswitch_71
    new-instance v4, LX/7Sz;

    invoke-direct {v4}, LX/7Sz;-><init>()V

    return-object v4

    :pswitch_72
    new-instance v4, LX/7T1;

    invoke-direct {v4}, LX/7T1;-><init>()V

    return-object v4

    :pswitch_73
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc14a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/muteng/common/MutationEngine;

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0C:Lcom/facebook/messaging/muteng/common/MutationEngine;

    const v0, 0x24055

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A01:LX/13Y;

    const v0, 0x240a0

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A09:LX/13Y;

    const v0, 0x14383

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A05:LX/13Y;

    const/16 v0, 0x6f

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0E:LX/0T4;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A03:LX/13Y;

    const v0, 0x1c5e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A08:LX/13Y;

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A07:LX/13Y;

    const v0, 0xc5ae

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A04:LX/13Y;

    const v0, 0x14441

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A06:LX/13Y;

    const/16 v0, 0x70

    invoke-static {v4, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0F:LX/0T4;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0B:LX/13Y;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0A:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/1W9;->A03(LX/Jns;Z)V

    goto/16 :goto_14

    :pswitch_74
    new-instance v4, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStillsSweepAppJob;

    invoke-direct {v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStillsSweepAppJob;-><init>()V

    return-object v4

    :pswitch_75
    new-instance v4, Lcom/facebook/messaging/search/nullstate/prefetch/ReelsFetcherAppJob;

    invoke-direct {v4}, Lcom/facebook/messaging/search/nullstate/prefetch/ReelsFetcherAppJob;-><init>()V

    return-object v4

    :pswitch_76
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/7TC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/7TC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/7TC;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_14

    :pswitch_77
    new-instance v4, Lcom/facebook/odml/ranking/appjob/VmPrefetchAppJob;

    invoke-direct {v4}, Lcom/facebook/odml/ranking/appjob/VmPrefetchAppJob;-><init>()V

    return-object v4

    :pswitch_78
    new-instance v4, LX/7TE;

    invoke-direct {v4}, LX/7TE;-><init>()V

    return-object v4

    :pswitch_79
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/7TG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/7TG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/7TG;->A01:LX/13Y;

    const v0, 0xc64e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/7TG;->A04:LX/13Y;

    const v0, 0xc64f

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/7TG;->A03:LX/13Y;

    const v0, 0xc650

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/7TG;->A02:LX/13Y;

    const v0, 0x30128

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/7TG;->A08:LX/13Y;

    const v0, 0xc651

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/7TG;->A09:LX/13Y;

    const/16 v0, 0x48de

    invoke-static {p3, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, v4, LX/7TG;->A0A:Lcom/google/common/base/Optional;

    const v0, 0xc654

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/7TG;->A05:LX/13Y;

    const v0, 0xc652

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/7TG;->A06:LX/13Y;

    const v0, 0x18085

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/7TG;->A07:LX/13Y;

    goto/16 :goto_14

    :pswitch_7a
    new-instance v4, LX/7TH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/7TH;->A00:Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_7b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/7TI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/7TI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_14

    :pswitch_7c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/7TJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/7TJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_14

    :pswitch_7d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/7TK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/7TK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_14

    :pswitch_7e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/7TL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/7TL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_14

    :pswitch_7f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/7TN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/7TN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/7TO;

    invoke-direct {v0, v4}, LX/7TO;-><init>(LX/7TN;)V

    iput-object v0, v4, LX/7TN;->A05:LX/Yhb;

    const v0, 0xc64e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/7TN;->A03:LX/13Y;

    const v0, 0xc64f

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/7TN;->A02:LX/13Y;

    const v0, 0xc650

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/7TN;->A01:LX/13Y;

    const v0, 0xc651

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/7TN;->A04:LX/13Y;

    const/16 v1, 0x17

    new-instance v0, LX/Vml;

    invoke-direct {v0, v1}, LX/Vml;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/7TN;->A0A:LX/0T4;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/7TN;->A08:LX/0T4;

    const/16 v0, 0x38

    invoke-static {v4, v0}, LX/7Wa;->A02(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/7TN;->A09:LX/0T4;

    const/16 v0, 0x37

    invoke-static {v4, v0}, LX/7Wa;->A02(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/7TN;->A07:LX/0T4;

    goto/16 :goto_14

    :pswitch_80
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/7TM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Tj;

    move-result-object v4

    return-object v4

    :pswitch_81
    new-instance v4, Lcom/facebook/resources/impl/qt/loading/QTLanguagePackPreloader;

    invoke-direct {v4}, Lcom/facebook/resources/impl/qt/loading/QTLanguagePackPreloader;-><init>()V

    return-object v4

    :pswitch_82
    new-instance v4, LX/7Tt;

    invoke-direct {v4}, LX/7Tt;-><init>()V

    return-object v4

    :pswitch_83
    new-instance v4, LX/7Tv;

    invoke-direct {v4}, LX/7Tv;-><init>()V

    return-object v4

    :pswitch_84
    new-instance v4, LX/7Ty;

    invoke-direct {v4}, LX/7Ty;-><init>()V

    return-object v4

    :pswitch_85
    new-instance v4, LX/7U0;

    invoke-direct {v4}, LX/7U0;-><init>()V

    return-object v4

    :pswitch_86
    new-instance v4, LX/7U1;

    invoke-direct {v4}, LX/7U1;-><init>()V

    return-object v4

    :pswitch_87
    new-instance v4, LX/7U6;

    invoke-direct {v4}, LX/7U6;-><init>()V

    return-object v4

    :pswitch_88
    new-instance v4, LX/7UB;

    invoke-direct {v4}, LX/7UB;-><init>()V

    return-object v4

    :pswitch_89
    new-instance v4, LX/7UF;

    invoke-direct {v4}, LX/7UF;-><init>()V

    return-object v4

    :pswitch_8a
    new-instance v4, LX/7UJ;

    invoke-direct {v4}, LX/7UJ;-><init>()V

    return-object v4

    :pswitch_8b
    new-instance v4, LX/7UM;

    invoke-direct {v4}, LX/7UM;-><init>()V

    return-object v4

    :pswitch_8c
    new-instance v4, Lcom/facebook/storage/trash/fbapps/FbTrashManager;

    invoke-direct {v4}, Lcom/facebook/storage/trash/fbapps/FbTrashManager;-><init>()V

    return-object v4

    :pswitch_8d
    new-instance v4, LX/7UZ;

    invoke-direct {v4}, LX/7UZ;-><init>()V

    return-object v4

    :pswitch_8e
    new-instance v4, LX/7Ub;

    invoke-direct {v4}, LX/7Ub;-><init>()V

    return-object v4

    :pswitch_8f
    new-instance v4, LX/7Ud;

    invoke-direct {v4}, LX/7Ud;-><init>()V

    return-object v4

    :pswitch_90
    new-instance v4, LX/7VD;

    invoke-direct {v4}, LX/7VD;-><init>()V

    return-object v4

    :pswitch_91
    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/7VE;->A00:LX/7VE;

    const v0, 0x1c03c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v3, v0, v2, v1}, LX/7VF;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;Lcom/facebook/user/model/User;LX/0cF;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_92
    new-instance v4, LX/7VN;

    invoke-direct {v4}, LX/7VN;-><init>()V

    return-object v4

    :pswitch_93
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/7VU;

    invoke-direct {v4}, LX/3Gj;-><init>()V

    iput-object p3, v4, LX/7VU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/7VU;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/7VU;->A01:LX/13Y;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/7VU;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_14

    :pswitch_94
    invoke-static {p3}, LX/7WW;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v4, LX/7VV;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v4

    :pswitch_95
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/7Va;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/7Va;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/7Va;->A07:LX/13Y;

    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/7Va;->A09:LX/13Y;

    move-object v0, p3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/1hD;->A00(Ljava/lang/String;)LX/1hD;

    move-result-object v0

    iput-object v0, v4, LX/7Va;->A0D:LX/1hD;

    const v0, 0xc477

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/7Va;->A08:LX/13Y;

    const v0, 0xc66b

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/7Va;->A0A:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/7Va;->A0B:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/7Va;->A06:LX/13Y;

    const v0, 0xc521

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/7Va;->A0C:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/7Va;->A0E:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/7Va;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/7Va;->A02:J

    goto :goto_14

    :pswitch_96
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/7Vb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/7Vb;->A01:LX/13Y;

    check-cast p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/1hD;->A00(Ljava/lang/String;)LX/1hD;

    move-result-object v1

    iput-object v1, v4, LX/7Vb;->A02:LX/1hD;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/7Vb;->A06:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/7Vb;->A05:Ljava/util/List;

    invoke-static {v4}, LX/7Vb;->A00(LX/7Vb;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1h9;->A0J(LX/1hD;)Z

    :cond_21
    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_97
    new-instance v4, LX/7Vy;

    invoke-direct {v4}, LX/7Vy;-><init>()V

    return-object v4

    :pswitch_98
    new-instance v4, LX/7W3;

    invoke-direct {v4}, LX/7W3;-><init>()V

    return-object v4

    :pswitch_99
    new-instance v4, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;

    invoke-direct {v4}, Lcom/facebook/messaging/analytics/perf/classpreload/StoriesInitialLoadClassPreloader;-><init>()V

    return-object v4

    :pswitch_9a
    new-instance v4, LX/6JL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_9b
    new-instance v4, LX/6JW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_9c
    new-instance v4, LX/6JX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_9d
    new-instance v4, LX/6Km;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_9e
    new-instance v4, LX/6LJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_9f
    new-instance v4, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapBucketMapper;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a0
    new-instance v4, Lcom/facebook/debug/fps/TimeLockLogger;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a1
    new-instance v4, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingPrefetchAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a2
    new-instance v4, LX/6iy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a3
    new-instance v4, LX/6jF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a4
    new-instance v4, LX/6kw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a5
    new-instance v4, LX/6lL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a6
    new-instance v4, LX/7Bu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a7
    new-instance v4, LX/7H6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a8
    new-instance v4, Lcom/facebook/debug/plog/fb/appjob/PLogConfigPersistenceInitAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a9
    new-instance v4, Lcom/facebook/debug/plog/fb/appjob/PLogCrashRecoveryAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_aa
    new-instance v4, LX/7Is;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_ab
    new-instance v4, Lcom/facebook/messaging/connectivity/satellite/SatelliteConnectivityCheckerInitializer;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_ac
    new-instance v4, Lcom/facebook/messaging/encryptedbackups/utils/CompletableFutureCallbacksAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_ad
    new-instance v4, Lcom/facebook/messaging/exposurebalancer/ExposureBalancerAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_ae
    new-instance v4, Lcom/facebook/messaging/messenger/UnifiedResponseDataMapperInitializer;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_af
    new-instance v4, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNuxUpdateAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b0
    new-instance v4, Lcom/facebook/messaging/notify/wantratesurvey/data/WRSNotificationRemovalAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b1
    new-instance v4, LX/7KZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b2
    new-instance v4, Lcom/facebook/messaging/push/dedup/lifecycle/MuteStatusLifecycleMonitorInitializer;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b3
    new-instance v4, LX/7Kp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b4
    new-instance v4, Lcom/facebook/messaging/sync/connection/MessagesSyncLoggedInUserFetcher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b5
    new-instance v4, LX/7Ku;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b6
    new-instance v4, LX/7Kw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b7
    new-instance v4, LX/7L1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b8
    new-instance v4, LX/7L3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b9
    new-instance v4, Lcom/facebook/prefs/shared/heavy/HeavyNodeInstrumentation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_ba
    new-instance v4, Lcom/facebook/prefs/shared/impl/AdjustExternalValueStorageAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_bb
    new-instance v4, Lcom/facebook/rtc/helpers/rtcinitializer/dgwplatformizedsignalingproxyinit/DgwPlatformizedSignalingProxyInitializerAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_bc
    new-instance v4, Lcom/facebook/sosource/appjob/ApplicationInfoProviderInitializerAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_bd
    new-instance v4, Lcom/facebook/tools/dextr/runtime/fbdetourappjob/FBProcessDetourAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_be
    new-instance v4, Lcom/facebook/xapp/messaging/composer/audio/preload/VoiceMessageLibraryPreloader;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_bf
    new-instance v4, Lcom/facebook/katana/activity/paneldefinition/panelnux/SlidingPanelEntryPointNuxAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_c0
    new-instance v4, Lcom/facebook/common/dextricksdi/ErrorReporter;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_c1
    new-instance v4, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedSeenStateAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_c2
    new-instance v4, Lcom/facebook/messaging/earlyaccess/appjob/EarlyAccessAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_c3
    new-instance v4, Lcom/facebook/navigation/navbar/logger/NavigationBarLoggerAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_c4
    new-instance v4, Lcom/facebook/offlineexperimentbase/fdid/fb/FdidOfflineExperimentAATester;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_c5
    new-instance v4, Lcom/facebook/quickpromotion/spqp/plugin/SpqpSessionAppJob;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x5a9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9a
        :pswitch_5
        :pswitch_6
        :pswitch_9b
        :pswitch_9c
        :pswitch_7
        :pswitch_8
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_a0
        :pswitch_d
        :pswitch_a1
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
        :pswitch_a2
        :pswitch_a3
        :pswitch_1e
        :pswitch_1f
        :pswitch_a4
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_a5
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
        :pswitch_a6
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_a7
        :pswitch_0
        :pswitch_a8
        :pswitch_a9
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_aa
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_ae
        :pswitch_49
        :pswitch_af
        :pswitch_4a
        :pswitch_b0
        :pswitch_b1
        :pswitch_4b
        :pswitch_b2
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_b3
        :pswitch_51
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_52
        :pswitch_53
        :pswitch_b7
        :pswitch_54
        :pswitch_b8
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_b9
        :pswitch_ba
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_bb
        :pswitch_5d
        :pswitch_bc
        :pswitch_bd
        :pswitch_5e
        :pswitch_5f
        :pswitch_be
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_bf
        :pswitch_65
        :pswitch_66
        :pswitch_c0
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_c1
        :pswitch_c2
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
        :pswitch_c3
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_c4
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_1
        :pswitch_80
        :pswitch_c5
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
        :pswitch_97
        :pswitch_98
        :pswitch_99
    .end packed-switch
.end method

.method public static A06(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move/from16 v3, p0

    move-object/from16 v1, p2

    and-int/lit16 v0, v3, 0x3fff

    packed-switch v0, :pswitch_data_0

    move-object/from16 v2, p1

    invoke-static {v0, v3, v2, v1}, LX/7WW;->A04(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    return-object v14

    :pswitch_0
    new-instance v15, LX/5SC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/5SF;

    invoke-direct/range {v17 .. v17}, LX/5SF;-><init>()V

    invoke-static {}, LX/5N9;->A0c()LX/2yb;

    move-result-object p0

    new-instance v18, LX/5SG;

    invoke-direct/range {v18 .. v18}, LX/5SG;-><init>()V

    const v0, 0x813d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/4sw;

    new-instance v7, LX/5SW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/5SY;

    invoke-direct {v2}, LX/5SY;-><init>()V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    new-instance v9, LX/5Sc;

    invoke-direct {v9, v3}, LX/5Sc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, LX/5Sf;

    invoke-direct {v1, v3}, LX/5Sf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/5Sj;

    invoke-direct {v0, v3}, LX/5Sj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v5, LX/5Sn;

    invoke-direct {v5, v3}, LX/5Sn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v6, LX/5Sp;

    invoke-direct {v6, v3}, LX/5Sp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v4, LX/5Sq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/5Sr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/5St;

    invoke-direct {v10}, LX/5St;-><init>()V

    new-instance v12, LX/5Sx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/5T0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/5T2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/5T3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x44f7

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/2de;

    new-instance v16, LX/5T6;

    invoke-direct/range {v16 .. v16}, LX/5T6;-><init>()V

    filled-new-array/range {v4 .. v14}, [LX/8O1;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    filled-new-array {v1, v0, v2}, [LX/8O2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v14, LX/5T9;

    invoke-direct/range {v14 .. v23}, LX/5T9;-><init>(LX/5SC;LX/5T6;LX/5SF;LX/5SG;LX/4sw;LX/2de;Lcom/google/common/base/Optional;Ljava/util/List;Ljava/util/List;)V

    return-object v14

    :pswitch_1
    new-instance v14, LX/5NY;

    invoke-direct {v14}, LX/5NY;-><init>()V

    return-object v14

    :pswitch_2
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5Ng;

    invoke-direct {v14, v1}, LX/5Ng;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_3
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5Nl;

    invoke-direct {v14, v1}, LX/5Nl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_4
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5OG;

    invoke-direct {v14, v1}, LX/5OG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_5
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/3kV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5OK;

    move-result-object v14

    return-object v14

    :pswitch_6
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5OL;

    invoke-direct {v14, v1}, LX/5OL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_7
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/3kV;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/5OR;

    move-result-object v14

    return-object v14

    :pswitch_8
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5OT;

    invoke-direct {v14, v1}, LX/5OT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_9
    new-instance v14, LX/5Oc;

    invoke-direct {v14}, LX/5Oc;-><init>()V

    return-object v14

    :pswitch_a
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5Oi;

    invoke-direct {v14, v1}, LX/5Oi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5Om;

    invoke-direct {v14, v1}, LX/5Om;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;

    invoke-direct {v14, v1}, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_d
    new-instance v14, LX/5PU;

    invoke-direct {v14}, LX/5PU;-><init>()V

    return-object v14

    :pswitch_e
    new-instance v14, LX/5Pc;

    invoke-direct {v14}, LX/5Pc;-><init>()V

    return-object v14

    :pswitch_f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;

    invoke-direct {v14, v1}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_10
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5Pi;

    invoke-direct {v14, v1}, LX/5Pi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_11
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5Pn;

    invoke-direct {v14, v1}, LX/5Pn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_12
    new-instance v14, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    invoke-direct {v14}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;-><init>()V

    return-object v14

    :pswitch_13
    new-instance v14, LX/5Qc;

    invoke-direct {v14}, LX/5Qc;-><init>()V

    return-object v14

    :pswitch_14
    new-instance v14, LX/5Qd;

    invoke-direct {v14}, LX/5Qd;-><init>()V

    return-object v14

    :pswitch_15
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v14, LX/5Qj;

    invoke-direct {v14, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v14

    :pswitch_16
    new-instance v14, LX/5Qq;

    invoke-direct {v14}, LX/5Qq;-><init>()V

    return-object v14

    :pswitch_17
    new-instance v14, LX/5Qr;

    invoke-direct {v14}, LX/5Qr;-><init>()V

    return-object v14

    :pswitch_18
    new-instance v14, LX/5Qs;

    invoke-direct {v14}, LX/5Qs;-><init>()V

    return-object v14

    :pswitch_19
    new-instance v14, LX/5Qw;

    invoke-direct {v14}, LX/5Qw;-><init>()V

    return-object v14

    :pswitch_1a
    new-instance v14, LX/5R0;

    invoke-direct {v14}, LX/5R0;-><init>()V

    return-object v14

    :pswitch_1b
    new-instance v14, LX/5R5;

    invoke-direct {v14}, LX/5R5;-><init>()V

    return-object v14

    :pswitch_1c
    new-instance v14, LX/5RC;

    invoke-direct {v14}, LX/5RC;-><init>()V

    return-object v14

    :pswitch_1d
    check-cast v1, Landroid/content/Context;

    new-instance v14, LX/5RJ;

    invoke-direct {v14, v1}, LX/5RJ;-><init>(Landroid/content/Context;)V

    return-object v14

    :pswitch_1e
    new-instance v14, LX/5RM;

    invoke-direct {v14}, LX/5RM;-><init>()V

    return-object v14

    :pswitch_1f
    new-instance v14, LX/5RN;

    invoke-direct {v14}, LX/5RN;-><init>()V

    return-object v14

    :pswitch_20
    new-instance v14, LX/5RT;

    invoke-direct {v14}, LX/5RT;-><init>()V

    return-object v14

    :pswitch_21
    new-instance v14, LX/5RZ;

    invoke-direct {v14}, LX/5RZ;-><init>()V

    return-object v14

    :pswitch_22
    new-instance v14, LX/5Rd;

    invoke-direct {v14}, LX/5Rd;-><init>()V

    return-object v14

    :pswitch_23
    new-instance v14, LX/5S9;

    invoke-direct {v14}, LX/5S9;-><init>()V

    return-object v14

    :pswitch_24
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5SJ;

    invoke-direct {v14, v1}, LX/5SJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_25
    new-instance v14, LX/5T6;

    invoke-direct {v14}, LX/5T6;-><init>()V

    return-object v14

    :pswitch_26
    new-instance v14, LX/5T7;

    invoke-direct {v14}, LX/5T7;-><init>()V

    return-object v14

    :pswitch_27
    new-instance v14, LX/5TB;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_28
    new-instance v14, LX/5TG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_29
    new-instance v14, LX/5Ti;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_2a
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5U0;

    invoke-direct {v14, v1}, LX/5U0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_2b
    new-instance v14, LX/5UH;

    invoke-direct {v14}, LX/5UH;-><init>()V

    return-object v14

    :pswitch_2c
    new-instance v14, LX/5UI;

    invoke-direct {v14}, LX/5UI;-><init>()V

    return-object v14

    :pswitch_2d
    new-instance v14, LX/5VW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_2e
    new-instance v14, LX/5Vo;

    invoke-direct {v14}, LX/5Vo;-><init>()V

    return-object v14

    :pswitch_2f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5Vq;

    invoke-direct {v14, v1}, LX/5Vq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_30
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5Vr;

    invoke-direct {v14, v1}, LX/5Vr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_31
    new-instance v14, LX/5WZ;

    invoke-direct {v14}, LX/5WZ;-><init>()V

    return-object v14

    :pswitch_32
    new-instance v14, LX/5Wc;

    invoke-direct {v14}, LX/5Wc;-><init>()V

    return-object v14

    :pswitch_33
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5Wv;

    invoke-direct {v14, v1}, LX/5Wv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_34
    new-instance v14, LX/5XS;

    invoke-direct {v14}, LX/5XS;-><init>()V

    return-object v14

    :pswitch_35
    new-instance v14, LX/5XT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_36
    new-instance v14, LX/5Ym;

    invoke-direct {v14}, LX/5Ym;-><init>()V

    return-object v14

    :pswitch_37
    new-instance v14, LX/5Yo;

    invoke-direct {v14}, LX/5Yo;-><init>()V

    return-object v14

    :pswitch_38
    new-instance v14, LX/5Z6;

    invoke-direct {v14}, LX/5Z6;-><init>()V

    return-object v14

    :pswitch_39
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5ZF;

    invoke-direct {v14, v1}, LX/5ZF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_3a
    new-instance v14, LX/5Za;

    invoke-direct {v14}, LX/5Za;-><init>()V

    return-object v14

    :pswitch_3b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5ar;

    invoke-direct {v14, v1}, LX/5ar;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_3c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5bL;

    invoke-direct {v14, v1}, LX/5bL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_3d
    new-instance v14, LX/5bM;

    invoke-direct {v14}, LX/5bM;-><init>()V

    return-object v14

    :pswitch_3e
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5ba;

    invoke-direct {v14, v1}, LX/5ba;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_3f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5bb;

    invoke-direct {v14, v1}, LX/5bb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_40
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5bc;

    invoke-direct {v14, v1}, LX/5bc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_41
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5bd;

    invoke-direct {v14, v1}, LX/5bd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_42
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5be;

    invoke-direct {v14, v1}, LX/5be;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_43
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5bf;

    invoke-direct {v14, v1}, LX/5bf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_44
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5bg;

    invoke-direct {v14, v1}, LX/5bg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_45
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5bi;

    invoke-direct {v14, v1}, LX/5bi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_46
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5bj;

    invoke-direct {v14, v1}, LX/5bj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_47
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5bk;

    invoke-direct {v14, v1}, LX/5bk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_48
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5bo;

    invoke-direct {v14, v1}, LX/5bo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_49
    new-instance v14, LX/5br;

    invoke-direct {v14}, LX/5br;-><init>()V

    return-object v14

    :pswitch_4a
    new-instance v14, LX/5bu;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_4b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5by;

    invoke-direct {v14, v1}, LX/5by;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_4c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5c0;

    invoke-direct {v14, v1}, LX/5c0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_4d
    check-cast v1, LX/PTU;

    new-instance v14, LX/5c1;

    invoke-direct {v14, v1}, LX/5c1;-><init>(LX/PTU;)V

    return-object v14

    :pswitch_4e
    new-instance v14, LX/5c2;

    invoke-direct {v14}, LX/5c2;-><init>()V

    return-object v14

    :pswitch_4f
    new-instance v14, LX/5c3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_50
    new-instance v14, LX/5c4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_51
    new-instance v14, LX/5ca;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_52
    new-instance v14, LX/5ce;

    invoke-direct {v14}, LX/5ce;-><init>()V

    return-object v14

    :pswitch_53
    new-instance v14, LX/5cg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_54
    new-instance v14, LX/5cj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_55
    new-instance v14, LX/5cv;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_56
    new-instance v14, LX/5dl;

    invoke-direct {v14}, LX/5dl;-><init>()V

    return-object v14

    :pswitch_57
    new-instance v14, LX/5dv;

    invoke-direct {v14}, LX/5dv;-><init>()V

    return-object v14

    :pswitch_58
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5eG;

    invoke-direct {v14, v1}, LX/5eG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_59
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5eO;

    invoke-direct {v14, v1}, LX/5eO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_5a
    new-instance v14, LX/5eP;

    invoke-direct {v14}, LX/5eP;-><init>()V

    return-object v14

    :pswitch_5b
    new-instance v14, LX/5eR;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_5c
    new-instance v14, LX/5eT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_5d
    new-instance v14, LX/5ee;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_5e
    new-instance v14, LX/5ef;

    invoke-direct {v14}, LX/5ef;-><init>()V

    return-object v14

    :pswitch_5f
    new-instance v14, LX/5ek;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_60
    new-instance v14, LX/5en;

    invoke-direct {v14}, LX/5en;-><init>()V

    return-object v14

    :pswitch_61
    new-instance v14, LX/5f7;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_62
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5fZ;

    invoke-direct {v14, v1}, LX/5fZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_63
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const v0, 0x3000f

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    const/16 v0, 0x4646

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "location_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/16 v0, 0x462b

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    new-instance v14, LX/5fy;

    invoke-direct {v14, v3, v2, v1}, LX/5fy;-><init>(Landroid/content/Context;Landroid/location/LocationManager;Z)V

    return-object v14

    :pswitch_64
    new-instance v14, LX/5gt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_65
    new-instance v14, LX/5i1;

    invoke-direct {v14}, LX/5i1;-><init>()V

    return-object v14

    :pswitch_66
    new-instance v14, LX/5iB;

    invoke-direct {v14}, LX/5iB;-><init>()V

    return-object v14

    :pswitch_67
    new-instance v14, LX/5j7;

    invoke-direct {v14}, LX/5j7;-><init>()V

    return-object v14

    :pswitch_68
    new-instance v14, LX/5jA;

    invoke-direct {v14}, LX/5jA;-><init>()V

    return-object v14

    :pswitch_69
    new-instance v14, LX/5jL;

    invoke-direct {v14}, LX/5jL;-><init>()V

    return-object v14

    :pswitch_6a
    new-instance v14, LX/5k9;

    invoke-direct {v14}, LX/5k9;-><init>()V

    return-object v14

    :pswitch_6b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5lM;

    invoke-direct {v14, v1}, LX/5lM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_6c
    new-instance v14, LX/5lr;

    invoke-direct {v14}, LX/5lr;-><init>()V

    return-object v14

    :pswitch_6d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5lt;

    invoke-direct {v14, v1}, LX/5lt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_6e
    new-instance v14, LX/5me;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_6f
    new-instance v14, LX/5mt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_70
    new-instance v14, LX/5mz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_71
    new-instance v14, LX/5nC;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_72
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5nj;

    invoke-direct {v14, v1}, LX/5nj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_73
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5nk;

    invoke-direct {v14, v1}, LX/5nk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_74
    new-instance v14, LX/5nt;

    invoke-direct {v14}, LX/5nt;-><init>()V

    return-object v14

    :pswitch_75
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5oB;

    invoke-direct {v14, v1}, LX/5oB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_76
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5oC;

    invoke-direct {v14, v1}, LX/5oC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_77
    new-instance v14, LX/5oT;

    invoke-direct {v14}, LX/5oT;-><init>()V

    return-object v14

    :pswitch_78
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5oW;

    invoke-direct {v14, v1}, LX/5oW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_79
    new-instance v14, LX/5p0;

    invoke-direct {v14}, LX/5p0;-><init>()V

    return-object v14

    :pswitch_7a
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5p8;

    invoke-direct {v14, v1}, LX/5p8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_7b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/5p9;

    invoke-direct {v14, v1}, LX/5p9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_7c
    new-instance v14, LX/5pI;

    invoke-direct {v14}, LX/5pI;-><init>()V

    return-object v14

    :pswitch_7d
    new-instance v14, LX/5pO;

    invoke-direct {v14}, LX/5pO;-><init>()V

    return-object v14

    :pswitch_7e
    new-instance v14, LX/5pQ;

    invoke-direct {v14}, LX/5pQ;-><init>()V

    return-object v14

    :pswitch_7f
    new-instance v14, LX/5pg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_80
    new-instance v14, LX/5qi;

    invoke-direct {v14}, LX/5qi;-><init>()V

    return-object v14

    :pswitch_81
    new-instance v14, LX/5rN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_82
    check-cast v1, Landroid/content/Context;

    new-instance v14, LX/5vN;

    invoke-direct {v14, v1}, LX/5vN;-><init>(Landroid/content/Context;)V

    return-object v14

    :pswitch_83
    new-instance v14, LX/65b;

    invoke-direct {v14}, LX/65b;-><init>()V

    return-object v14

    :pswitch_84
    new-instance v14, LX/65c;

    invoke-direct {v14}, LX/65c;-><init>()V

    return-object v14

    :pswitch_85
    new-instance v14, LX/65d;

    invoke-direct {v14}, LX/65d;-><init>()V

    return-object v14

    :pswitch_86
    new-instance v14, LX/65e;

    invoke-direct {v14}, LX/65e;-><init>()V

    return-object v14

    :pswitch_87
    new-instance v14, LX/65f;

    invoke-direct {v14}, LX/65f;-><init>()V

    return-object v14

    :pswitch_88
    new-instance v14, LX/65i;

    invoke-direct {v14}, LX/65i;-><init>()V

    return-object v14

    :pswitch_89
    const v0, 0xc083

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/65b;

    const v0, 0xc085

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/65d;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    new-instance v14, LX/65j;

    invoke-direct {v14, v0, v2, v1}, LX/65j;-><init>(LX/0qM;LX/65b;LX/65d;)V

    return-object v14

    :pswitch_8a
    new-instance v14, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;

    invoke-direct {v14}, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;-><init>()V

    return-object v14

    :pswitch_8b
    const v0, 0xc083

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/65b;

    const v0, 0xc084

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/65c;

    const v0, 0xc085

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/65d;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0qM;

    const v0, 0xc086

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/65e;

    const v0, 0xc087

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/65f;

    const v0, 0xc088

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/65i;

    const v0, 0xc089

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/65j;

    new-instance v14, LX/65m;

    invoke-direct/range {v14 .. v22}, LX/65m;-><init>(LX/0qM;LX/65j;LX/65b;LX/65f;LX/65e;LX/65d;LX/65i;LX/65c;)V

    return-object v14

    :pswitch_8c
    new-instance v14, Lcom/facebook/messaging/notify/analytics/qpl/push/impl/PushQplBackgroundListener;

    invoke-direct {v14}, Lcom/facebook/messaging/notify/analytics/qpl/push/impl/PushQplBackgroundListener;-><init>()V

    return-object v14

    :pswitch_8d
    new-instance v14, LX/697;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_8e
    new-instance v14, LX/699;

    invoke-direct {v14}, LX/699;-><init>()V

    return-object v14

    :pswitch_8f
    new-instance v14, LX/69A;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_90
    new-instance v14, LX/69B;

    invoke-direct {v14}, LX/69B;-><init>()V

    return-object v14

    :pswitch_91
    new-instance v14, LX/69C;

    invoke-direct {v14}, LX/69C;-><init>()V

    return-object v14

    :pswitch_92
    new-instance v14, LX/69D;

    invoke-direct {v14}, LX/69D;-><init>()V

    return-object v14

    :pswitch_93
    new-instance v14, LX/6AD;

    invoke-direct {v14}, LX/6AD;-><init>()V

    return-object v14

    :pswitch_94
    new-instance v14, LX/6AE;

    invoke-direct {v14, v1}, LX/6AE;-><init>(Ljava/lang/Object;)V

    return-object v14

    :pswitch_95
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/6BD;

    invoke-direct {v14, v1}, LX/6BD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_96
    new-instance v14, LX/6BJ;

    invoke-direct {v14}, LX/6BJ;-><init>()V

    return-object v14

    :pswitch_97
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/6BM;

    invoke-direct {v14, v1}, LX/6BM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_98
    new-instance v14, LX/6BN;

    invoke-direct {v14}, LX/6BN;-><init>()V

    return-object v14

    :pswitch_99
    new-instance v14, LX/6BO;

    invoke-direct {v14}, LX/6BO;-><init>()V

    return-object v14

    :pswitch_9a
    new-instance v14, LX/6Cn;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_9b
    new-instance v14, LX/6Fv;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_9c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-direct {v14, v1}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_9d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, LX/6K3;

    invoke-direct {v14, v1}, LX/6K3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v14

    :pswitch_9e
    new-instance v14, LX/6K4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_9f
    new-instance v14, LX/6K6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    return-object v14

    :pswitch_a0
    new-instance v14, LX/6KJ;

    invoke-direct {v14, v1}, LX/6KJ;-><init>(Ljava/lang/Object;)V

    return-object v14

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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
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
    .end packed-switch
.end method

.method public static A07(ILX/5la;LX/UYi;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz p2, :cond_0

    iget-wide v10, p2, LX/UYi;->A0I:J

    const/4 v0, 0x3

    new-instance v6, LX/Slv;

    invoke-direct {v6, p2, v0}, LX/Slv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v7, LX/Yrx;

    invoke-direct {v7, p1, v0}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qL;

    const/16 v1, 0x12

    new-instance v0, LX/Ype;

    invoke-direct {v0, v1}, LX/Ype;-><init>(I)V

    new-instance v5, LX/dxQ;

    invoke-direct {v5, v0}, LX/dxQ;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/dyf;

    invoke-direct/range {v3 .. v11}, LX/dyf;-><init>(LX/0qL;LX/dxQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V

    :cond_0
    invoke-static {}, LX/7Rr;->A00()LX/7Rr;

    move-result-object v2

    iput-boolean p0, v2, LX/7Rr;->A0A:Z

    const-wide v0, 0x8107bf00713878L

    invoke-interface {p3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/7Rr;->A09:Z

    const-wide v0, 0x8107bf00803884L

    invoke-interface {p3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/7Rr;->A0D:Z

    const-wide v0, 0x8107bf00b2389bL

    invoke-interface {p3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/7Rr;->A04:Ljava/lang/Integer;

    const-wide v0, 0x8107bf00ef38b3L

    invoke-interface {p3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/7Rr;->A0C:Z

    const-wide v0, 0x8107bf00f038b4L

    invoke-interface {p3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/7Rr;->A0B:Z

    const-wide v0, 0x8307bf011b0504L

    invoke-static {p3, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disk storage"

    invoke-static {v1, v0}, LX/7Rr;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/7Rr;->A05:Ljava/util/Set;

    const-wide v0, 0x8307bf00600502L

    invoke-static {p3, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "killswitch"

    invoke-static {v1, v0}, LX/7Rr;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/7Rr;->A06:Ljava/util/Set;

    iput-object p2, v2, LX/7Rr;->A03:LX/UYi;

    iput-object v3, v2, LX/7Rr;->A02:LX/dyf;

    if-eqz p0, :cond_1

    invoke-static {p1, v2}, LX/7WW;->A0D(LX/5la;LX/7Rr;)V

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A08(LX/7GC;Ljava/util/concurrent/ExecutorService;Landroid/content/Context;IIILcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)Ljava/lang/Object;
    .locals 10

    const-string v2, "FbDownloaderModule"

    if-eqz p5, :cond_0

    new-instance v0, LX/7ju;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    const-wide v0, 0x81025400111748L

    move-object/from16 v3, p6

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const/4 v6, 0x0

    const/16 v0, 0x47a2

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x104a9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9tk;

    if-nez v5, :cond_2

    :cond_1
    const-string/jumbo v0, "googlePlayDownloader is unexpectedly null"

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x104a9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9tk;

    :cond_2
    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sY;

    const v0, 0xc334

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7GI;

    const v0, 0xc221

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v9

    const/16 v0, 0x47a3

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const v0, 0xc336

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7GK;

    if-eqz p3, :cond_3

    move-object v6, v1

    :cond_3
    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    new-instance v0, LX/7GL;

    move-object v4, p0

    move-object v8, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v9}, LX/7GL;-><init>(Landroid/content/Context;LX/0sY;LX/7GK;LX/7GC;LX/9tk;LX/7GI;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Z)V

    return-object v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A09(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    packed-switch p2, :pswitch_data_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/RuntimeException;

    invoke-direct {v7, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v7

    :pswitch_0
    new-instance v2, LX/5NS;

    invoke-direct {v2}, LX/5NS;-><init>()V

    return-object v2

    :pswitch_1
    new-instance v2, LX/5NW;

    invoke-direct {v2}, LX/5NW;-><init>()V

    return-object v2

    :pswitch_2
    new-instance v2, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;

    invoke-direct {v2}, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;-><init>()V

    return-object v2

    :pswitch_3
    new-instance v2, LX/5Nj;

    invoke-direct {v2}, LX/5Nj;-><init>()V

    return-object v2

    :pswitch_4
    invoke-static {v3}, LX/7WW;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v2, LX/5Qe;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_5
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/5Sg;

    invoke-direct {v2, v3}, LX/5Sg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_6
    new-instance v2, LX/5T4;

    invoke-direct {v2}, LX/5T4;-><init>()V

    return-object v2

    :pswitch_7
    new-instance v2, LX/5Ud;

    invoke-direct {v2}, LX/5Ud;-><init>()V

    return-object v2

    :pswitch_8
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/5Se;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/graphqlrealtimeservice/fbsubscription/FbGraphQLRealtimeSubscriptionService;

    move-result-object v2

    return-object v2

    :pswitch_9
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/X32;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/8Dj;

    move-result-object v2

    return-object v2

    :pswitch_a
    new-instance v2, LX/5W3;

    invoke-direct {v2}, LX/5W3;-><init>()V

    return-object v2

    :pswitch_b
    new-instance v2, LX/5WN;

    invoke-direct {v2}, LX/5WN;-><init>()V

    return-object v2

    :pswitch_c
    new-instance v2, LX/5XX;

    invoke-direct {v2}, LX/5XX;-><init>()V

    return-object v2

    :pswitch_d
    new-instance v2, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;

    invoke-direct {v2}, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;-><init>()V

    return-object v2

    :pswitch_e
    invoke-static {v3}, LX/7WW;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v2, LX/5ZB;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_f
    new-instance v2, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;

    invoke-direct {v2}, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;-><init>()V

    return-object v2

    :pswitch_10
    new-instance v2, Lcom/facebook/messaging/logout/appjob/MessengerLogoutAppJob;

    invoke-direct {v2}, Lcom/facebook/messaging/logout/appjob/MessengerLogoutAppJob;-><init>()V

    return-object v2

    :pswitch_11
    new-instance v2, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;

    invoke-direct {v2}, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;-><init>()V

    return-object v2

    :pswitch_12
    new-instance v2, Lcom/facebook/messaging/msys/appstatecache/AppStateTracker;

    invoke-direct {v2}, Lcom/facebook/messaging/msys/appstatecache/AppStateTracker;-><init>()V

    return-object v2

    :pswitch_13
    new-instance v2, LX/5Zs;

    invoke-direct {v2}, LX/5Zs;-><init>()V

    return-object v2

    :pswitch_14
    new-instance v2, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;

    invoke-direct {v2}, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;-><init>()V

    return-object v2

    :pswitch_15
    new-instance v2, LX/5aR;

    invoke-direct {v2}, LX/5aR;-><init>()V

    return-object v2

    :pswitch_16
    new-instance v2, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    invoke-direct {v2}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;-><init>()V

    return-object v2

    :pswitch_17
    new-instance v2, LX/5b2;

    invoke-direct {v2}, LX/5b2;-><init>()V

    return-object v2

    :pswitch_18
    new-instance v2, Lcom/facebook/messaging/tray/plugins/loader/montage/InboxTrayForegroundCounter;

    invoke-direct {v2}, Lcom/facebook/messaging/tray/plugins/loader/montage/InboxTrayForegroundCounter;-><init>()V

    return-object v2

    :pswitch_19
    new-instance v2, LX/5b6;

    invoke-direct {v2}, LX/5b6;-><init>()V

    return-object v2

    :pswitch_1a
    new-instance v2, LX/5bE;

    invoke-direct {v2}, LX/5bE;-><init>()V

    return-object v2

    :pswitch_1b
    new-instance v2, LX/5bR;

    invoke-direct {v2}, LX/5bR;-><init>()V

    return-object v2

    :pswitch_1c
    new-instance v2, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;

    invoke-direct {v2}, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;-><init>()V

    return-object v2

    :pswitch_1d
    new-instance v2, LX/5bt;

    invoke-direct {v2}, LX/5bt;-><init>()V

    return-object v2

    :pswitch_1e
    new-instance v2, LX/5c9;

    invoke-direct {v2}, LX/5c9;-><init>()V

    return-object v2

    :pswitch_1f
    new-instance v2, Lcom/facebook/messagingconnectivitylogger/mclbase/MCLAppJobDelegate;

    invoke-direct {v2}, Lcom/facebook/messagingconnectivitylogger/mclbase/MCLAppJobDelegate;-><init>()V

    return-object v2

    :pswitch_20
    new-instance v2, Lcom/facebook/messenger/app/update/InAppUpdater;

    invoke-direct {v2}, Lcom/facebook/messenger/app/update/InAppUpdater;-><init>()V

    return-object v2

    :pswitch_21
    new-instance v2, LX/5d2;

    invoke-direct {v2}, LX/5d2;-><init>()V

    return-object v2

    :pswitch_22
    new-instance v2, LX/5d9;

    invoke-direct {v2}, LX/5d9;-><init>()V

    return-object v2

    :pswitch_23
    new-instance v2, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;

    invoke-direct {v2}, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;-><init>()V

    return-object v2

    :pswitch_24
    new-instance v2, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;

    invoke-direct {v2}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;-><init>()V

    return-object v2

    :pswitch_25
    new-instance v2, LX/5eB;

    invoke-direct {v2}, LX/5eB;-><init>()V

    return-object v2

    :pswitch_26
    new-instance v2, Lcom/facebook/privacyflowtrigger/PrivacyFlowTriggerAppJob;

    invoke-direct {v2}, Lcom/facebook/privacyflowtrigger/PrivacyFlowTriggerAppJob;-><init>()V

    return-object v2

    :pswitch_27
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/5eX;

    invoke-direct {v2}, LX/80t;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v2, LX/5eX;->A00:Landroid/content/Context;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5eX;->A02:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5eX;->A03:LX/13X;

    iput-object v3, v2, LX/5eX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v2

    :pswitch_28
    new-instance v2, LX/5eY;

    invoke-direct {v2}, LX/5eY;-><init>()V

    return-object v2

    :pswitch_29
    new-instance v2, LX/5eg;

    invoke-direct {v2}, LX/5eg;-><init>()V

    return-object v2

    :pswitch_2a
    new-instance v2, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;

    invoke-direct {v2}, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;-><init>()V

    return-object v2

    :pswitch_2b
    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/5fw;->A00(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2c
    new-instance v2, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;

    invoke-direct {v2}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;-><init>()V

    return-object v2

    :pswitch_2d
    new-instance v2, Lcom/facebook/sync/SyncInitializer;

    invoke-direct {v2}, Lcom/facebook/sync/SyncInitializer;-><init>()V

    return-object v2

    :pswitch_2e
    new-instance v2, LX/5g9;

    invoke-direct {v2}, LX/5g9;-><init>()V

    return-object v2

    :pswitch_2f
    new-instance v2, LX/5gD;

    invoke-direct {v2}, LX/5gD;-><init>()V

    return-object v2

    :pswitch_30
    new-instance v2, LX/5gG;

    invoke-direct {v2}, LX/5gG;-><init>()V

    return-object v2

    :pswitch_31
    new-instance v2, LX/5gI;

    invoke-direct {v2}, LX/5gI;-><init>()V

    return-object v2

    :pswitch_32
    new-instance v2, LX/5gK;

    invoke-direct {v2}, LX/5gK;-><init>()V

    return-object v2

    :pswitch_33
    new-instance v2, LX/5ga;

    invoke-direct {v2}, LX/5ga;-><init>()V

    return-object v2

    :pswitch_34
    new-instance v2, LX/5gf;

    invoke-direct {v2}, LX/5gf;-><init>()V

    return-object v2

    :pswitch_35
    new-instance v2, LX/5ke;

    invoke-direct {v2}, LX/5ke;-><init>()V

    return-object v2

    :pswitch_36
    new-instance v2, LX/5l1;

    invoke-direct {v2}, LX/5l1;-><init>()V

    return-object v2

    :pswitch_37
    const/4 v0, 0x0

    new-instance v2, LX/5l6;

    invoke-direct {v2, v0}, LX/5l6;-><init>(I)V

    return-object v2

    :pswitch_38
    new-instance v2, LX/5tB;

    invoke-direct {v2}, LX/5tB;-><init>()V

    return-object v2

    :pswitch_39
    invoke-static {v3}, LX/7WW;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v2, LX/5vt;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_3a
    new-instance v2, LX/5y8;

    invoke-direct {v2}, LX/5y8;-><init>()V

    return-object v2

    :pswitch_3b
    new-instance v2, Lcom/facebook/device/resourcemonitor/ResourceManager;

    invoke-direct {v2}, Lcom/facebook/device/resourcemonitor/ResourceManager;-><init>()V

    return-object v2

    :pswitch_3c
    new-instance v2, Lcom/facebook/device/resourcemonitor/ResourceMonitor;

    invoke-direct {v2}, Lcom/facebook/device/resourcemonitor/ResourceMonitor;-><init>()V

    return-object v2

    :pswitch_3d
    new-instance v2, LX/5z7;

    invoke-direct {v2}, LX/5z7;-><init>()V

    return-object v2

    :pswitch_3e
    invoke-static {v3}, LX/7WW;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v2, LX/5zq;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_3f
    new-instance v2, LX/61m;

    invoke-direct {v2}, LX/61m;-><init>()V

    return-object v2

    :pswitch_40
    new-instance v2, LX/61p;

    invoke-direct {v2}, LX/61p;-><init>()V

    return-object v2

    :pswitch_41
    new-instance v2, LX/65S;

    invoke-direct {v2}, LX/65S;-><init>()V

    return-object v2

    :pswitch_42
    new-instance v2, LX/669;

    invoke-direct {v2}, LX/669;-><init>()V

    return-object v2

    :pswitch_43
    new-instance v2, LX/66D;

    invoke-direct {v2}, LX/66D;-><init>()V

    return-object v2

    :pswitch_44
    new-instance v2, LX/66W;

    invoke-direct {v2}, LX/66W;-><init>()V

    return-object v2

    :pswitch_45
    new-instance v2, LX/66X;

    invoke-direct {v2}, LX/66X;-><init>()V

    return-object v2

    :pswitch_46
    const/4 v0, 0x0

    new-instance v2, LX/66c;

    invoke-direct {v2, v0}, LX/66c;-><init>(Z)V

    return-object v2

    :pswitch_47
    new-instance v2, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    invoke-direct {v2}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;-><init>()V

    return-object v2

    :pswitch_48
    new-instance v2, LX/679;

    invoke-direct {v2}, LX/679;-><init>()V

    return-object v2

    :pswitch_49
    new-instance v2, LX/67E;

    invoke-direct {v2}, LX/67E;-><init>()V

    return-object v2

    :pswitch_4a
    new-instance v2, LX/67P;

    invoke-direct {v2}, LX/67P;-><init>()V

    return-object v2

    :pswitch_4b
    new-instance v2, LX/68u;

    invoke-direct {v2}, LX/68u;-><init>()V

    return-object v2

    :pswitch_4c
    new-instance v2, LX/69O;

    invoke-direct {v2}, LX/69O;-><init>()V

    return-object v2

    :pswitch_4d
    new-instance v2, LX/69W;

    invoke-direct {v2}, LX/69W;-><init>()V

    return-object v2

    :pswitch_4e
    new-instance v2, LX/69Y;

    invoke-direct {v2}, LX/69Y;-><init>()V

    return-object v2

    :pswitch_4f
    invoke-static {v3}, LX/7WW;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v2, LX/69b;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_50
    new-instance v2, LX/6AH;

    invoke-direct {v2}, LX/6AH;-><init>()V

    return-object v2

    :pswitch_51
    invoke-static {v3}, LX/7WW;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v2, LX/6Af;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_52
    new-instance v2, LX/6BS;

    invoke-direct {v2}, LX/6BS;-><init>()V

    return-object v2

    :pswitch_53
    new-instance v2, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    invoke-direct {v2}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;-><init>()V

    return-object v2

    :pswitch_54
    new-instance v2, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;

    invoke-direct {v2}, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;-><init>()V

    return-object v2

    :pswitch_55
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6C4;

    invoke-direct {v2, v3}, LX/6C4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_56
    invoke-static {v3}, LX/7WW;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v0

    new-instance v2, LX/6CA;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v2

    :pswitch_57
    new-instance v2, LX/6HZ;

    invoke-direct {v2}, LX/6HZ;-><init>()V

    return-object v2

    :pswitch_58
    new-instance v2, LX/6Hl;

    invoke-direct {v2}, LX/6Hl;-><init>()V

    return-object v2

    :pswitch_59
    new-instance v2, Lcom/facebook/messaging/montage/inboxunit/activenow/sessiontracker/FriendsInboxTrayAppStateTracker;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_5a
    new-instance v2, LX/5SU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_5b
    new-instance v2, LX/5Uj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_5c
    new-instance v2, LX/5VQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_5d
    new-instance v2, LX/5Vs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_5e
    new-instance v2, LX/5W8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_5f
    new-instance v2, LX/5Wa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_60
    new-instance v2, Lcom/facebook/messaging/montage/inboxunit/activenow/sessiontracker/StatusPlaceholderSessionTracker;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_61
    new-instance v2, Lcom/facebook/messaging/montage/inboxunit/activenow/sessiontracker/StoryPreviewTrayForegroundAppJob;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_62
    new-instance v2, LX/5a3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_63
    new-instance v2, LX/5aV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_64
    new-instance v2, Lcom/facebook/messaging/wearable/warp/appjob/WarpPluginAppJob;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_65
    new-instance v2, LX/5bw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_66
    new-instance v2, LX/5cF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_67
    new-instance v2, Lcom/facebook/notifications/sync/seemore/NotificationSyncSeeMoreButtonController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_68
    new-instance v2, LX/5jR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_69
    new-instance v2, Lcom/facebook/zero/zerobalance/api/ZeroBalanceDetectionFb4aHttpRequest;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6a
    new-instance v2, LX/5lU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6b
    new-instance v2, LX/60M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6c
    new-instance v2, LX/65J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6d
    new-instance v2, Lcom/facebook/zero/zerobalance/ping/ZeroPaidPingManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6e
    new-instance v2, LX/66A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6f
    new-instance v2, Lcom/facebook/appperf/ttrc/TTRCTraceAppJob;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_70
    new-instance v2, LX/673;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_71
    new-instance v2, Lcom/facebook/pages/profileswitch/logging/ProfileSwitcherSessionAppJob;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_72
    new-instance v2, Lcom/facebook/quicklog/module/QPLOnAppBackgroundedJob;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_73
    new-instance v2, LX/67U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_74
    new-instance v2, LX/69Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_75
    new-instance v2, LX/69c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_76
    new-instance v2, LX/6AI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_77
    new-instance v2, LX/6Br;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_78
    new-instance v2, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelClientNotificationDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_79
    new-instance v2, LX/6IC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_7a
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4148

    const/16 p2, 0x4148

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1Qo;

    invoke-static {v15}, LX/1Qo;->A02(LX/1Qo;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/884;->A00:LX/884;

    :goto_0
    const/4 v1, 0x1

    new-instance v2, LX/5OI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5OI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/5OI;->A02:LX/8G8;

    move/from16 v0, p2

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/5OI;->A01:LX/13Y;

    const v0, 0xc008

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Oc;

    iput-boolean v1, v0, LX/5Oc;->A03:Z

    goto/16 :goto_4

    :cond_0
    const/16 v0, 0x40a9

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PRU;

    sget-object p1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v1

    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string/jumbo v6, "mdcore/bootstrap/mutation_manager_build"

    iput-object v6, v2, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_start"

    iput-object v0, v2, LX/3Ep;->A01:Ljava/lang/String;

    const-string/jumbo v5, "mdcore/bootstrap/mutation_manager_build/is_main_thread"

    invoke-virtual {v2, v5, v1}, LX/3Ep;->A04(Ljava/lang/String;Z)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationManagerBuildSpan;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    const-string v0, "MDCore_mutationManager_build"

    invoke-static {v1, v4, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    const v0, 0x34011

    :try_start_0
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    const v0, 0xc004

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/5OK;

    const v0, 0xc006

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5OR;

    const v0, 0xc001

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5Ng;

    const v0, 0xc510

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5OS;

    const v0, 0xc007

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5OT;

    const/16 v0, 0x481f

    invoke-static {v3, v0}, LX/1Cx;->A09(LX/PTU;I)Ljava/util/Set;

    move-result-object v2

    const v0, 0xc511

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5OU;

    const/16 p0, 0x2

    filled-new-array {v9, v7, v8}, [LX/8EP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v10, LX/5OX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/5OX;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v15}, LX/1Qo;->A06()Z

    move-result v16

    sget-object v9, LX/1LZ;->A03:LX/1LZ;

    new-instance v15, LX/5OY;

    invoke-direct {v15, v1}, LX/5OY;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v0, 0x210e2cbc

    const-wide/32 v7, 0x1d4c0

    new-instance v1, LX/5OZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/5OZ;->A00:I

    iput-wide v7, v1, LX/5OZ;->A01:J

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v7, 0x16

    new-instance v0, LX/BqZ;

    invoke-direct {v0, v15, v7}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/5OZ;->A02:LX/0T4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v8, LX/5Oa;

    invoke-direct {v8}, LX/5Oa;-><init>()V

    sget-object v0, LX/1QZ;->A00:LX/1QZ;

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, p0

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/5Ob;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/5Ob;->A03:LX/5OK;

    iput-object v10, v7, LX/5Ob;->A05:LX/5OX;

    iput-object v12, v7, LX/5Ob;->A06:LX/5OR;

    iput-object v9, v7, LX/5Ob;->A02:LX/Dtd;

    iput-object v1, v7, LX/5Ob;->A04:LX/5OZ;

    iput-object v8, v7, LX/5Ob;->A01:LX/5Oa;

    iput-object v11, v7, LX/5Ob;->A00:LX/5OU;

    move/from16 v0, v16

    iput-boolean v0, v7, LX/5Ob;->A0A:Z

    new-instance v1, LX/1EW;

    invoke-direct {v1, v2}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v0, LX/1QZ;->A01:LX/4JG;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v7, LX/5Ob;->A08:LX/DxS;

    const/4 v1, -0x1

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v7, LX/5Ob;->A09:LX/4OK;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/5Ob;->A07:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19z;->A1R()Z

    move-result v2

    new-instance v1, LX/3Ep;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    iput-object v6, v1, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_end"

    iput-object v0, v1, LX/3Ep;->A01:Ljava/lang/String;

    invoke-virtual {v1, v5, v2}, LX/3Ep;->A04(Ljava/lang/String;Z)V

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationManagerBuildSpan;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    invoke-static {v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v7

    invoke-static {}, LX/19z;->A1R()Z

    move-result v2

    new-instance v1, LX/3Ep;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    iput-object v6, v1, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_end"

    iput-object v0, v1, LX/3Ep;->A01:Ljava/lang/String;

    invoke-virtual {v1, v5, v2}, LX/3Ep;->A04(Ljava/lang/String;Z)V

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationManagerBuildSpan;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    invoke-static {v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v7

    :pswitch_7b
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x3f

    new-instance v0, LX/Pm2;

    invoke-direct {v0, v3, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/5OS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/5OS;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_7c
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/5OU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5OU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc00c

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/5OU;->A01:LX/13Y;

    goto/16 :goto_4

    :pswitch_7d
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xa8

    new-instance v4, LX/BqE;

    invoke-direct {v4, v3, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6b

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v1

    new-instance v2, LX/5OV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/5OV;->A01:LX/0T4;

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/5OV;->A00:LX/0T4;

    goto/16 :goto_4

    :pswitch_7e
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0xa9

    new-instance v0, LX/BqE;

    invoke-direct {v0, v3, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/5OW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/5OW;->A00:LX/0T4;

    goto/16 :goto_4

    :pswitch_7f
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/5QF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5QF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc50f

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/5QF;->A03:LX/13Y;

    const v0, 0xc4ee

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/5QF;->A01:LX/13Y;

    const v0, 0xc008

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/5QF;->A04:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/5QF;->A02:LX/13Y;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/5QF;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x8

    new-instance v0, LX/Grc;

    invoke-direct {v0, v2, v1}, LX/Grc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/5QF;->A06:LX/Grc;

    goto/16 :goto_4

    :pswitch_80
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x1c3c4

    invoke-static {v7}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A02:LX/13Y;

    const v0, 0xc482

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A04:LX/13Y;

    const v0, 0xc00f

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A03:LX/13Y;

    const/16 v0, 0x40a1

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A01:LX/13Y;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    iput-object v3, v2, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A06:LX/YoH;

    const-wide v0, 0x82093a001517a8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30B;->A03(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v5

    const-wide v0, 0x82093a001617a9L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    new-instance v1, Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;->A01:J

    iput-wide v3, v1, Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;->A00:J

    invoke-static {v7}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A05:Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;

    goto/16 :goto_4

    :pswitch_81
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/5S4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0xc00a

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/5S4;->A00:LX/13Y;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, v2, LX/5S4;->A01:LX/YoH;

    goto/16 :goto_4

    :pswitch_82
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/5ST;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5ST;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5ST;->A01:LX/13Y;

    const v0, 0xc4c9

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/5ST;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0W()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/5ST;->A03:LX/13Y;

    const v0, 0xc4c5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5ST;->A02:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/5ST;->A06:Ljava/util/Set;

    const/4 v1, 0x4

    new-instance v0, LX/7Zj;

    invoke-direct {v0, v2, v1}, LX/7Zj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/5ST;->A05:LX/4Lt;

    goto/16 :goto_4

    :pswitch_83
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/5Z8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5Z8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v2, LX/5Z8;->A00:Landroid/app/Application;

    const v0, 0xc52a

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Z9;

    iput-object v0, v2, LX/5Z8;->A03:LX/5Z9;

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0xc52b

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v5, LX/7Xz;

    invoke-direct {v5, v2, v0}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v4, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v0, LX/Dbc;

    invoke-direct {v0, v4, v3, v6}, LX/Dbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0xc

    new-instance v0, LX/BqV;

    invoke-direct {v0, v5, v1}, LX/BqV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/5Z8;->A04:LX/13Y;

    new-instance v0, LX/5ZV;

    invoke-direct {v0, v2}, LX/5ZV;-><init>(LX/5Z8;)V

    iput-object v0, v2, LX/5Z8;->A02:LX/5ZV;

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/5Z8;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_4

    :pswitch_84
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/5Z9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5Z9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5Z9;->A01:LX/13Y;

    const v0, 0x142ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/5Z9;->A02:LX/13Y;

    goto/16 :goto_4

    :pswitch_85
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/5ZW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5ZW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/5ZW;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5ZW;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5ZW;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5ZW;->A02:LX/13Y;

    goto/16 :goto_4

    :pswitch_86
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5a7

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A04:LX/13Y;

    const v0, 0x40336

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A08:LX/13Y;

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A05:LX/13Y;

    const v0, 0xc5a8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A09:LX/13Y;

    const v0, 0xc5a6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A07:LX/13Y;

    const v0, 0xc14a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/muteng/common/MutationEngine;

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0B:Lcom/facebook/messaging/muteng/common/MutationEngine;

    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0F:LX/0T4;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0A:LX/13Y;

    const v0, 0xc543

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A06:LX/13Y;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0K:LX/4OK;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0U:Z

    sget-object v0, LX/5av;->A02:LX/5av;

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0P:LX/5av;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0G:LX/1Ls;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1W9;->A03(LX/Jns;Z)V

    goto/16 :goto_4

    :pswitch_87
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc54b

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01:LX/13Y;

    const v0, 0x34011

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A04:LX/13Y;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iput-object v1, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0M:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    invoke-static {v1, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0O:LX/DxS;

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    invoke-static {v1, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0N:LX/DxS;

    new-instance v0, LX/5dH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07:LX/5dH;

    const/4 v1, 0x0

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0P:LX/PUj;

    const/16 v0, 0x3e

    invoke-static {v2, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0H:LX/0T4;

    const/16 v0, 0x44

    invoke-static {v2, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0K:LX/0T4;

    const/4 v3, 0x6

    new-instance v0, LX/MoJ;

    invoke-direct {v0, v3}, LX/MoJ;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0C:LX/0T4;

    const/16 v0, 0x3c

    invoke-static {v2, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0E:LX/0T4;

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0J:LX/0T4;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A08:Ljava/util/LinkedHashMap;

    const/4 v0, 0x2

    new-instance v5, LX/Mo6;

    invoke-direct {v5, v2, v0}, LX/Mo6;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0L:LX/j4H;

    const/16 v0, 0x3f

    invoke-static {v2, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0I:LX/0T4;

    const/16 v0, 0x3d

    invoke-static {v2, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0G:LX/0T4;

    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/5NB;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0F:LX/0T4;

    const/16 v0, 0x3b

    invoke-static {v2, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0D:LX/0T4;

    const/16 v0, 0x39

    invoke-static {v2, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0A:LX/0T4;

    invoke-virtual {v2}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/4XR;->A00:LX/4XR;

    monitor-enter v3

    :try_start_3
    new-instance v1, LX/7os;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/7os;->A00:LX/j4H;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sput-object v1, LX/4XR;->A01:LX/7os;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v7

    :goto_1
    monitor-exit v3

    :cond_1
    iput-object v1, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A06:LX/7os;

    new-instance v3, LX/5dx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/5dx;->A01:Ljava/util/HashMap;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v3, LX/5dx;->A02:LX/1Ls;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v3, LX/5dx;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A05:LX/5dx;

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x3a

    invoke-static {v2, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0B:LX/0T4;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1W9;

    new-instance v1, LX/5e0;

    invoke-direct {v1, v2}, LX/5e0;-><init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/1W9;->A03(LX/Jns;Z)V

    goto/16 :goto_4

    :pswitch_88
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5dO;->A0c:LX/5dY;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/5dO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5dO;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    iput-object v4, v2, LX/5dO;->A0Q:LX/YoF;

    sget-object v3, LX/5dO;->A0d:LX/2yt;

    const-wide v0, 0x102055c00150bbaL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A0J:J

    const-wide v0, 0x102055c000e0bb4L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A0I:J

    const-wide v0, 0x102055c001c0bbfL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A0M:J

    const-wide v0, 0x102055c001a0bbeL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A0L:J

    const-wide v0, 0x103055c0017033fL

    invoke-static {v3, v4, v0, v1}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5dO;->A0U:Ljava/lang/String;

    const-wide v0, 0x103055c00200340L

    invoke-static {v3, v4, v0, v1}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5dO;->A0T:Ljava/lang/String;

    const-wide v0, 0x102055c00180bbcL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A0N:J

    const-wide v0, 0x102055c00190bbdL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    const-wide v0, 0x104055c001b0192L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A02:D

    const-wide v0, 0x102055c001d0bc0L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v9

    sget-object v8, LX/5dO;->A0e:Ljava/util/List;

    invoke-static {v8}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-gtz v0, :cond_2

    :goto_2
    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_3

    invoke-static {v8}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A0O:J

    const-wide v0, 0x102055c00110bb6L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A0C:J

    const-wide v0, 0x102055c00120bb7L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A0D:J

    const-wide v0, 0x102055c000d0bb3L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A09:J

    const-wide v0, 0x102055c00140bb9L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A0F:J

    const-wide v0, 0x102055c00130bb8L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A0E:J

    const-wide v0, 0x102055c00100bb5L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A0B:J

    const-wide v0, 0x102055c00160bbbL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A0K:J

    const-wide v0, 0x102055c000c0bb2L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A0H:J

    const-wide v0, 0x102055c00040baeL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A04:J

    const-wide v0, 0x102055c00010bacL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A03:J

    const-wide v0, 0x102055c000b0bb1L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A07:J

    const-wide v0, 0x102055c00080bb0L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A06:J

    const-wide v0, 0x103055c0006033eL

    invoke-static {v3, v4, v0, v1}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5dO;->A0S:Ljava/lang/String;

    const-wide v0, 0x103055c00210341L

    invoke-static {v3, v4, v0, v1}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/5dO;->A0R:Ljava/lang/String;

    const-wide v0, 0x104055c000a0191L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A00:D

    const-wide v0, 0x104055c001e0193L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A01:D

    const-wide v0, 0x104055c00090190L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    const-wide v0, 0x102055c00000babL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A08:J

    const-wide v0, 0x101055c00074a9dL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    const-wide v0, 0x102055c00030badL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A0A:J

    const-wide v0, 0x101055c00324aa0L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    iput-boolean v0, v2, LX/5dO;->A0a:Z

    const-wide v0, 0x102055c00050bafL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A05:J

    const-wide v0, 0x101055c00224a9fL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    iput-boolean v0, v2, LX/5dO;->A0Z:Z

    const-wide v0, 0x102055c00310bc1L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/5dO;->A0G:J

    const/4 v1, 0x5

    new-instance v0, LX/MoJ;

    invoke-direct {v0, v1}, LX/MoJ;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/5dO;->A0Y:LX/0T4;

    const/16 v0, 0x38

    invoke-static {v2, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/5dO;->A0X:LX/0T4;

    const/16 v0, 0x35

    invoke-static {v2, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/5dO;->A0V:LX/0T4;

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/5dO;->A0W:LX/0T4;

    goto/16 :goto_4

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_2

    :pswitch_89
    check-cast v3, Landroid/content/Context;

    const v0, 0xc554

    invoke-static {v3, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1c03a

    :try_start_6
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v7

    throw v7

    :goto_3
    const-string v2, "256002347743983"

    const-wide v0, 0x51a67c8e50L

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_8a
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/5rs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/7YQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/7YQ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/7YQ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5rs;->A08:LX/13X;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5rs;->A05:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v2, LX/5rs;->A00:Landroid/content/Context;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v1

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/5ru;

    invoke-direct {v8, v1, v0}, LX/5ru;-><init>(LX/0qM;LX/0qL;)V

    iput-object v8, v2, LX/5rs;->A01:LX/5ru;

    const-wide/16 v6, 0xf

    const-wide/16 v4, 0x1

    new-instance v1, LX/5rv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/5rv;->A02:LX/5ru;

    iput-wide v6, v1, LX/5rv;->A00:J

    iput-wide v4, v1, LX/5rv;->A01:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/5rv;->A04:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/5rs;->A02:LX/5rv;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/5rv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/5rv;->A02:LX/5ru;

    iput-wide v6, v1, LX/5rv;->A00:J

    iput-wide v4, v1, LX/5rv;->A01:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/5rv;->A04:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/5rs;->A03:LX/5rv;

    new-instance v0, LX/22R;

    invoke-direct {v0, v3}, LX/22R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v2, LX/5rs;->A06:LX/22R;

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/5rs;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Mp;

    iput-object v8, v2, LX/5rs;->A04:LX/1Mp;

    const-string v0, "M4AScreenTimeSyncSession"

    iput-object v0, v2, LX/5rs;->A09:Ljava/lang/String;

    iget-object v7, v2, LX/5rs;->A01:LX/5ru;

    iget-object v0, v2, LX/5rs;->A05:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-static {v3}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v5

    iget-object v4, v2, LX/5rs;->A02:LX/5rv;

    iget-object v0, v2, LX/5rs;->A03:LX/5rv;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8, v4, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/5ry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/5ry;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/5ry;->A01:LX/5ru;

    iput-object v6, v1, LX/5ry;->A07:Ljava/util/concurrent/ExecutorService;

    iput-object v5, v1, LX/5ry;->A05:LX/PVK;

    iput-object v8, v1, LX/5ry;->A04:LX/1Mp;

    iput-object v4, v1, LX/5ry;->A02:LX/5rv;

    iput-object v0, v1, LX/5ry;->A03:LX/5rv;

    const-wide/16 v3, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v1, LX/5ry;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v1, LX/5ry;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/5ry;->A06:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/5rs;->A07:LX/5ry;

    goto/16 :goto_4

    :pswitch_8b
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/5yC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5yC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "LogcatFbSdcardLogger"

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/storage/cask/fbapps/FBCask;

    iput-object v7, v2, LX/5yC;->A00:Landroid/content/Context;

    sget-object v4, LX/5yD;->A01:LX/1lI;

    const/4 v6, 0x0

    sget-object v0, LX/5yD;->A00:LX/0h7;

    invoke-virtual {v9, v0}, LX/3E8;->A08(LX/0h7;)Ljava/io/File;

    move-result-object v0

    new-instance v1, LX/1sH;

    invoke-direct {v1, v0}, LX/1sH;-><init>(Ljava/io/File;)V

    iget v0, v4, LX/0h9;->A00:I

    invoke-static {v3, v1, v9, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1sH;Lcom/facebook/storage/cask/fbapps/FBCask;I)Ljava/io/File;

    move-result-object v9

    iput-object v9, v2, LX/5yC;->A03:Ljava/io/File;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide/16 v3, 0x1000

    const-wide v0, 0x82002c005a0126L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v0

    long-to-int v10, v0

    const-string/jumbo v0, "lock"

    invoke-static {v9, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    const-string/jumbo v0, "logs"

    invoke-static {v9, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    const/4 v0, 0x1

    new-instance v9, LX/GrB;

    invoke-direct {v9, v2, v0}, LX/GrB;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    const/4 v0, 0x7

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    new-instance v1, LX/5yU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/5yU;->A02:Landroid/content/Context;

    iput-object v12, v1, LX/5yU;->A04:Ljava/io/File;

    iput-object v11, v1, LX/5yU;->A05:Ljava/io/File;

    iput v10, v1, LX/5yU;->A00:I

    iput v4, v1, LX/5yU;->A01:I

    iput-object v8, v1, LX/5yU;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/5yU;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/5yU;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/5yU;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/5yU;->A06:Ljava/lang/Long;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/5yC;->A02:LX/5yU;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, v2, v5}, LX/1W9;->A03(LX/Jns;Z)V

    goto/16 :goto_4

    :pswitch_8c
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/5zF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5zF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5zF;->A01:LX/13Y;

    goto/16 :goto_4

    :pswitch_8d
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/5zI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5zI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5zI;->A01:LX/13Y;

    const v0, 0xc025

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5zI;->A02:LX/13Y;

    const v0, 0x40080

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5zI;->A03:LX/13Y;

    goto/16 :goto_4

    :pswitch_8e
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/5zK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5zK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3400c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5zK;->A02:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iput-object v3, v2, LX/5zK;->A00:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v3, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, LX/5zK;->A03:LX/13Y;

    goto/16 :goto_4

    :pswitch_8f
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/5zO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5zO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5zO;->A02:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Dx;

    sget-object v0, LX/5zP;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/5zQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/5zQ;->A00:LX/3Dx;

    iput-object v0, v1, LX/5zQ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/5zQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/5zO;->A03:LX/5zQ;

    const v0, 0xc5cb

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/5zO;->A01:LX/13Y;

    iget-object v0, v2, LX/5zO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1W9;->A03(LX/Jns;Z)V

    goto/16 :goto_4

    :pswitch_90
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/5zU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5zU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc572

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/5zU;->A01:LX/13Y;

    goto/16 :goto_4

    :pswitch_91
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/5zW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5zW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c069

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5zW;->A02:LX/13Y;

    const v0, 0x40079

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/5zW;->A01:LX/13Y;

    const v0, 0x1c2a8

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/5zW;->A03:LX/13Y;

    goto/16 :goto_4

    :pswitch_92
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/5zn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/5zn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc574

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/5zn;->A01:LX/13Y;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v2, LX/5zn;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/5zn;->A03:Ljava/util/Set;

    const/16 v1, 0x9

    new-instance v0, LX/KDa;

    invoke-direct {v0, v2, v1}, LX/KDa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/5zn;->A02:LX/4Ha;

    goto/16 :goto_4

    :pswitch_93
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/66C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x3408f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/66C;->A03:LX/13X;

    const v0, 0x1c3ab

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/66C;->A04:LX/13X;

    const v0, 0xc57e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/66C;->A05:LX/13X;

    const v0, 0x4012b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/66C;->A02:LX/13X;

    iput-object v3, v2, LX/66C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/2wP;->get()Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v1, LX/66D;->A03:LX/1Ab;

    const-string v0, "/"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, v2, LX/66C;->A01:LX/1Ab;

    goto/16 :goto_4

    :pswitch_94
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/6AZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/6AZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/6AZ;->A01:LX/13Y;

    goto/16 :goto_4

    :pswitch_95
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/6Aa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/6Aa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/6Aa;->A02:LX/13Y;

    const v0, 0xc591

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/6Aa;->A01:LX/13Y;

    goto/16 :goto_4

    :pswitch_96
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A02:Landroid/content/Context;

    const v0, 0x2802a

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A06:LX/13Y;

    const v0, 0xc18e

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A04:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0B:LX/13Y;

    const v0, 0x101ef

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0A:LX/13Y;

    const v0, 0xc1ab

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A07:LX/13Y;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A09:LX/13Y;

    const v0, 0x10200

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A08:LX/13Y;

    const v0, 0x20008

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0D:LX/13Y;

    const v0, 0x28040

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A05:LX/13Y;

    const v0, 0xc126

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0C:LX/13Y;

    const/16 v0, 0x25

    invoke-static {v2, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0P:LX/0T4;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0O:Ljava/lang/Object;

    iget-wide v3, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00:J

    new-instance v0, LX/6Ae;

    invoke-direct {v0, v2, v3, v4}, LX/6Ae;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;J)V

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0F:LX/4HU;

    new-instance v0, LX/6Ag;

    invoke-direct {v0, v2, v3, v4}, LX/6Ag;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;J)V

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0E:LX/BQQ;

    const/16 v0, 0x59

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0V:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x55

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0R:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0W:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x57

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0T:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/BqL;

    invoke-direct {v0, v1}, LX/BqL;-><init>(I)V

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0Y:LX/j4H;

    const/4 v1, 0x5

    new-instance v0, LX/VnI;

    invoke-direct {v0, v1}, LX/VnI;-><init>(I)V

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0Z:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x56

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0S:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x58

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0U:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/Asa;

    invoke-direct {v0, v2, v1}, LX/Asa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0H:LX/Asa;

    new-instance v0, LX/6Ak;

    invoke-direct {v0, v2}, LX/6Ak;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)V

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0N:Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreProxy;

    new-instance v0, LX/6Am;

    invoke-direct {v0, v2}, LX/6Am;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)V

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;

    new-instance v0, LX/6An;

    invoke-direct {v0, v2}, LX/6An;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)V

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0M:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    new-instance v0, LX/6Ao;

    invoke-direct {v0, v2}, LX/6Ao;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)V

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0J:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraInfraProxy;

    new-instance v0, LX/6Ap;

    invoke-direct {v0, v2}, LX/6Ap;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)V

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0K:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

    goto/16 :goto_4

    :pswitch_97
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/6B5;->A06:LX/1Ab;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/6B5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/6B5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/6B5;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/6B5;->A01:LX/13Y;

    const v0, 0xc59f

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/6B5;->A02:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/6B5;->A03:LX/13Y;

    new-instance v0, LX/Brg;

    invoke-direct {v0, v2}, LX/Brg;-><init>(LX/6B5;)V

    iput-object v0, v2, LX/6B5;->A05:LX/Brg;

    goto/16 :goto_4

    :pswitch_98
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/6Ct;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/6Ct;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/6Ct;->A01:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/6Ct;->A06:Ljava/lang/Object;

    const v0, 0x20005

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/repository/NotesRepository;

    iput-object v0, v2, LX/6Ct;->A05:Lcom/facebook/presence/note/repository/NotesRepository;

    const v0, 0x103ad

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/6Ct;->A04:LX/13Y;

    const/16 v0, 0x43b7

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/6Ct;->A02:LX/13Y;

    const/16 v0, 0x4352

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/6Ct;->A03:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/6Ct;->A07:Ljava/util/List;

    const-wide/16 v3, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v2, LX/6Ct;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_4

    :pswitch_99
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1049f

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0A:LX/13Y;

    const v0, 0x1c5e3

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A02:LX/13Y;

    const v0, 0x1c5e5

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0F:LX/13Y;

    const v0, 0x18095

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A07:LX/13Y;

    const v0, 0x14107

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A06:LX/13Y;

    const v0, 0xc5a2

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A05:LX/13Y;

    const v0, 0x1049d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0C:LX/13Y;

    const v0, 0x1c5ea

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0D:LX/13Y;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A09:LX/13Y;

    const v0, 0xc182

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A03:LX/13Y;

    const v0, 0xc174

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A08:LX/13Y;

    const v0, 0x1413b

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A01:LX/13Y;

    const v0, 0xc176

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0B:LX/13Y;

    const v0, 0x1049e

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0E:LX/13Y;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A04:LX/13Y;

    const/16 v0, 0xa

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0H:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0I:LX/PUj;

    goto/16 :goto_4

    :pswitch_9a
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/6DB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/6DB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/6DB;->A03:LX/13Y;

    const v0, 0xc173

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/6DB;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/6DB;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/6DB;->A01:LX/13Y;

    goto/16 :goto_4

    :pswitch_9b
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A03:LX/13Y;

    const v0, 0x1c003

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A01:LX/13Y;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A05:LX/13Y;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A06:LX/13Y;

    const v0, 0xc60b

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A04:LX/13Y;

    const/16 v0, 0x42f8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A07:LX/13Y;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/1ES;->A0F(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A09:LX/1Ab;

    invoke-static {v1}, LX/1ES;->A0E(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A08:LX/1Ab;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A02:LX/13Y;

    goto :goto_4

    :pswitch_9c
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/6Hi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/6Hi;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/6Hi;->A00:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/6Hi;->A02:LX/13Y;

    goto :goto_4

    :pswitch_9d
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/6Hs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0xc521

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/6Hs;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/6Hs;->A02:LX/13Y;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x50b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_4
        :pswitch_80
        :pswitch_81
        :pswitch_59
        :pswitch_82
        :pswitch_5a
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_5b
        :pswitch_5c
        :pswitch_8
        :pswitch_9
        :pswitch_5d
        :pswitch_a
        :pswitch_5e
        :pswitch_b
        :pswitch_5f
        :pswitch_c
        :pswitch_d
        :pswitch_83
        :pswitch_84
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_85
        :pswitch_60
        :pswitch_61
        :pswitch_12
        :pswitch_13
        :pswitch_62
        :pswitch_14
        :pswitch_15
        :pswitch_63
        :pswitch_16
        :pswitch_86
        :pswitch_17
        :pswitch_18
        :pswitch_64
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_65
        :pswitch_1e
        :pswitch_66
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_87
        :pswitch_22
        :pswitch_23
        :pswitch_88
        :pswitch_24
        :pswitch_67
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_89
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_68
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_69
        :pswitch_6a
        :pswitch_8a
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_8b
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_3e
        :pswitch_6b
        :pswitch_3f
        :pswitch_40
        :pswitch_6c
        :pswitch_41
        :pswitch_6d
        :pswitch_42
        :pswitch_6e
        :pswitch_93
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_6f
        :pswitch_47
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_73
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_74
        :pswitch_4f
        :pswitch_75
        :pswitch_50
        :pswitch_76
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_51
        :pswitch_97
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_77
        :pswitch_78
        :pswitch_55
        :pswitch_56
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_57
        :pswitch_9c
        :pswitch_58
        :pswitch_9d
        :pswitch_79
    .end packed-switch
.end method

.method public static A0A(Ljava/lang/Object;LX/4Iy;II)Ljava/lang/Object;
    .locals 3

    packed-switch p3, :pswitch_data_0

    invoke-static {p3, p2, p1, p0}, LX/7WW;->A05(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/ExecutorService;

    const v0, 0x1401c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/Yp3;

    const v0, 0x14042

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result p1

    const v0, 0x1c1d3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object p0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    const/16 v0, 0x91

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v1, 0x92

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A08(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_0

    move-object p3, p2

    :cond_0
    new-instance v0, LX/653;

    invoke-direct {v0, v2, p3, p0}, LX/653;-><init>(Ljava/util/Set;Ljava/util/concurrent/ExecutorService;LX/0cF;)V

    return-object v0

    :pswitch_1
    const v0, 0xc48e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4zH;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/6gD;

    invoke-direct {v0, v1}, LX/7Xn;-><init>(LX/4zH;)V

    return-object v0

    :pswitch_2
    new-instance v0, LX/61q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, LX/61s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, LX/61t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, LX/625;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/626;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LX/62B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/62C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, LX/62D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LX/62E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LX/62K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, LX/62L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, LX/62M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, LX/62P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LX/62Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, LX/62S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, LX/62W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, LX/62Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, LX/62Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, LX/62a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, LX/62b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, LX/62d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, LX/62f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, LX/62i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, LX/62j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, LX/62k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/62l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, LX/62m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/62n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1e
    new-instance v0, LX/62o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1f
    new-instance v0, LX/62p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_20
    new-instance v0, LX/62q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, LX/62r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_22
    new-instance v0, LX/62s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_23
    new-instance v0, LX/62t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_24
    new-instance v0, LX/62u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_25
    new-instance v0, LX/62v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_26
    new-instance v0, LX/62x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_27
    new-instance v0, LX/62z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_28
    new-instance v0, LX/632;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_29
    new-instance v0, LX/634;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2a
    new-instance v0, LX/635;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2b
    new-instance v0, LX/636;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2c
    new-instance v0, LX/637;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2d
    new-instance v0, LX/638;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2e
    new-instance v0, LX/639;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2f
    new-instance v0, LX/63B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_30
    new-instance v0, LX/63C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_31
    new-instance v0, LX/63D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_32
    new-instance v0, LX/63E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_33
    new-instance v0, LX/63F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_34
    new-instance v0, LX/63J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_35
    new-instance v0, LX/63L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_36
    new-instance v0, LX/63M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_37
    new-instance v0, LX/63N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_38
    new-instance v0, LX/63O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_39
    new-instance v0, LX/63R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3a
    new-instance v0, LX/63S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3b
    new-instance v0, LX/63T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3c
    new-instance v0, LX/63V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3d
    new-instance v0, LX/63X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3e
    new-instance v0, LX/63Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3f
    new-instance v0, LX/63Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_40
    new-instance v0, LX/63a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_41
    new-instance v0, LX/63b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_42
    new-instance v0, LX/63c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_43
    new-instance v0, LX/63d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_44
    new-instance v0, LX/63e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_45
    new-instance v0, LX/63f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_46
    new-instance v0, LX/63g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_47
    new-instance v0, LX/63h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_48
    new-instance v0, LX/63i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_49
    new-instance v0, LX/63j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4a
    new-instance v0, LX/63k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4b
    new-instance v0, LX/63l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4c
    new-instance v0, LX/63m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4d
    new-instance v0, LX/63p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4e
    new-instance v0, LX/63q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4f
    new-instance v0, LX/63s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_50
    new-instance v0, LX/63t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_51
    new-instance v0, LX/63u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_52
    new-instance v0, LX/63v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_53
    new-instance v0, LX/63w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_54
    new-instance v0, LX/63x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_55
    new-instance v0, LX/63y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_56
    new-instance v0, LX/63z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_57
    new-instance v0, LX/640;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_58
    new-instance v0, LX/641;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_59
    new-instance v0, LX/643;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5a
    new-instance v0, LX/644;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5b
    new-instance v0, LX/645;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5c
    new-instance v0, LX/646;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5d
    new-instance v0, LX/647;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5e
    new-instance v0, LX/648;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5f
    new-instance v0, LX/649;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_60
    new-instance v0, LX/64A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_61
    new-instance v0, LX/64E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_62
    new-instance v0, LX/64F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_63
    new-instance v0, LX/64H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_64
    new-instance v0, LX/64I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_65
    new-instance v0, LX/64J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_66
    new-instance v0, LX/64K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_67
    new-instance v0, LX/64L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_68
    new-instance v0, LX/64M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_69
    new-instance v0, LX/64N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6a
    new-instance v0, LX/64O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6b
    new-instance v0, LX/64P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6c
    new-instance v0, LX/64Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6d
    new-instance v0, LX/64R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6e
    new-instance v0, LX/64S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6f
    new-instance v0, LX/64T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_70
    new-instance v0, LX/64U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_71
    new-instance v0, LX/64V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_72
    new-instance v0, LX/64W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_73
    new-instance v0, LX/64X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_74
    new-instance v0, LX/64Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_75
    new-instance v0, LX/64Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_76
    new-instance v0, LX/64a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_77
    new-instance v0, LX/64b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_78
    new-instance v0, LX/64c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_79
    new-instance v0, LX/64d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7a
    new-instance v0, LX/64e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7b
    new-instance v0, LX/64f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7c
    new-instance v0, LX/64g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7d
    new-instance v0, LX/64h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7e
    new-instance v0, LX/64i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7f
    new-instance v0, LX/64j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_80
    new-instance v0, LX/64k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_81
    new-instance v0, LX/64l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_82
    new-instance v0, LX/64m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_83
    new-instance v0, LX/64n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_84
    new-instance v0, LX/64t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_85
    new-instance v0, LX/64u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_86
    new-instance v0, LX/64v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_87
    new-instance v0, LX/64w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_88
    new-instance v0, LX/64x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_89
    new-instance v0, LX/64y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8a
    new-instance v0, LX/655;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8b
    new-instance v0, LX/65P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8c
    new-instance v0, LX/66a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8d
    new-instance v0, LX/6i3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8e
    new-instance v0, LX/7Dk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8f
    new-instance v0, LX/7Mc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_90
    new-instance v0, LX/6fs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_91
    new-instance v0, LX/6g9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_92
    new-instance v0, LX/6qc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_93
    new-instance v0, LX/6sb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_94
    new-instance v0, LX/6ya;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_95
    new-instance v0, LX/70J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_96
    new-instance v0, LX/70Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_97
    new-instance v0, LX/71K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_98
    new-instance v0, LX/74H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_99
    new-instance v0, LX/7WS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9a
    new-instance v0, LX/5S5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9b
    new-instance v0, LX/6hf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9c
    new-instance v0, LX/7Vu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9d
    new-instance v0, LX/7Vw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9e
    new-instance v0, LX/7Ks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9f
    new-instance v0, LX/5Tn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a0
    new-instance v0, LX/5Tx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a1
    new-instance v0, LX/5Vg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a2
    new-instance v0, Lcom/facebook/zero/triggerv2/ZeroBalanceForegroundTriggerV2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a3
    new-instance v0, Lcom/meta/fb/fborphansignalprovider/FBSmartNavAppJob;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a4
    new-instance v0, LX/60O;

    invoke-direct {v0}, LX/60O;-><init>()V

    return-object v0

    :pswitch_a5
    new-instance v0, LX/60g;

    invoke-direct {v0}, LX/60g;-><init>()V

    return-object v0

    :pswitch_a6
    new-instance v0, LX/60h;

    invoke-direct {v0}, LX/60h;-><init>()V

    return-object v0

    :pswitch_a7
    new-instance v0, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;

    invoke-direct {v0}, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;-><init>()V

    return-object v0

    :pswitch_a8
    new-instance v0, LX/61P;

    invoke-direct {v0}, LX/61P;-><init>()V

    return-object v0

    :pswitch_a9
    new-instance v0, LX/61U;

    invoke-direct {v0}, LX/61U;-><init>()V

    return-object v0

    :pswitch_aa
    new-instance v0, LX/61b;

    invoke-direct {v0}, LX/61b;-><init>()V

    return-object v0

    :pswitch_ab
    new-instance v0, LX/61z;

    invoke-direct {v0}, LX/61z;-><init>()V

    return-object v0

    :pswitch_ac
    new-instance v0, LX/620;

    invoke-direct {v0}, LX/620;-><init>()V

    return-object v0

    :pswitch_ad
    new-instance v0, LX/621;

    invoke-direct {v0}, LX/621;-><init>()V

    return-object v0

    :pswitch_ae
    new-instance v0, LX/64C;

    invoke-direct {v0}, LX/64C;-><init>()V

    return-object v0

    :pswitch_af
    new-instance v0, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;

    invoke-direct {v0}, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;-><init>()V

    return-object v0

    :pswitch_b0
    new-instance v0, Lcom/facebook/common/coldstartexperiments/writer/module/FbColdStartExperimentsWriter;

    invoke-direct {v0}, Lcom/facebook/common/coldstartexperiments/writer/module/FbColdStartExperimentsWriter;-><init>()V

    return-object v0

    :pswitch_b1
    new-instance v0, LX/64s;

    invoke-direct {v0}, LX/64s;-><init>()V

    return-object v0

    :pswitch_b2
    new-instance v0, LX/64z;

    invoke-direct {v0}, LX/64z;-><init>()V

    return-object v0

    :pswitch_b3
    new-instance v0, Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;

    invoke-direct {v0}, Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;-><init>()V

    return-object v0

    :pswitch_b4
    new-instance v0, LX/651;

    invoke-direct {v0}, LX/651;-><init>()V

    return-object v0

    :pswitch_b5
    new-instance v0, LX/652;

    invoke-direct {v0}, LX/652;-><init>()V

    return-object v0

    :pswitch_b6
    new-instance v0, LX/65p;

    invoke-direct {v0}, LX/65p;-><init>()V

    return-object v0

    :pswitch_b7
    new-instance v0, LX/666;

    invoke-direct {v0}, LX/666;-><init>()V

    return-object v0

    :pswitch_b8
    new-instance v0, LX/667;

    invoke-direct {v0}, LX/667;-><init>()V

    return-object v0

    :pswitch_b9
    new-instance v0, LX/668;

    invoke-direct {v0}, LX/668;-><init>()V

    return-object v0

    :pswitch_ba
    new-instance v0, LX/66B;

    invoke-direct {v0}, LX/66B;-><init>()V

    return-object v0

    :pswitch_bb
    new-instance v0, LX/66F;

    invoke-direct {v0}, LX/66F;-><init>()V

    return-object v0

    :pswitch_bc
    new-instance v0, Lcom/facebook/abtest/qe/cache/QuickExperimentMemoryCacheObserverManager;

    invoke-direct {v0}, Lcom/facebook/abtest/qe/cache/QuickExperimentMemoryCacheObserverManager;-><init>()V

    return-object v0

    :pswitch_bd
    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/facebook/datamanager/FBAutofillDataManagerInit;

    invoke-direct {v0}, Lcom/facebook/browser/lite/extensions/autofill/facebook/datamanager/FBAutofillDataManagerInit;-><init>()V

    return-object v0

    :pswitch_be
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6B1;

    invoke-direct {v0, p0}, LX/6B1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_bf
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6B7;

    invoke-direct {v0, p0}, LX/6B7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_c0
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6Cc;

    invoke-direct {v0, p0}, LX/6Cc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_c1
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6Cd;

    invoke-direct {v0, p0}, LX/6Cd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_c2
    new-instance v0, LX/6YX;

    invoke-direct {v0}, LX/6YX;-><init>()V

    return-object v0

    :pswitch_c3
    new-instance v0, LX/6gU;

    invoke-direct {v0, p0}, LX/6gU;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c4
    new-instance v0, LX/6iB;

    invoke-direct {v0}, LX/6iB;-><init>()V

    return-object v0

    :pswitch_c5
    new-instance v0, LX/6iK;

    invoke-direct {v0}, LX/6iK;-><init>()V

    return-object v0

    :pswitch_c6
    new-instance v0, LX/6iL;

    invoke-direct {v0}, LX/6iL;-><init>()V

    return-object v0

    :pswitch_c7
    new-instance v0, LX/6kk;

    invoke-direct {v0}, LX/6kk;-><init>()V

    return-object v0

    :pswitch_c8
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6mV;

    invoke-direct {v0, p0}, LX/6mV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_c9
    new-instance v0, LX/6oK;

    invoke-direct {v0}, LX/6oK;-><init>()V

    return-object v0

    :pswitch_ca
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6pR;

    invoke-direct {v0, p0}, LX/6pR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_cb
    new-instance v0, LX/7Md;

    invoke-direct {v0}, LX/7Md;-><init>()V

    return-object v0

    :pswitch_cc
    new-instance v0, LX/5R3;

    invoke-direct {v0}, LX/5R3;-><init>()V

    return-object v0

    :pswitch_cd
    new-instance v0, Lcom/facebook/security/detectkitv2/m4a/DetectController;

    invoke-direct {v0}, Lcom/facebook/security/detectkitv2/m4a/DetectController;-><init>()V

    return-object v0

    :pswitch_ce
    new-instance v0, LX/6Kj;

    invoke-direct {v0}, LX/6Kj;-><init>()V

    return-object v0

    :pswitch_cf
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6WE;

    invoke-direct {v0, p0}, LX/6WE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_d0
    new-instance v0, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;

    invoke-direct {v0}, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;-><init>()V

    return-object v0

    :pswitch_d1
    invoke-static {}, LX/6eC;->A00()LX/6eD;

    move-result-object v0

    return-object v0

    :pswitch_d2
    new-instance v0, LX/6fg;

    invoke-direct {v0}, LX/6fg;-><init>()V

    return-object v0

    :pswitch_d3
    new-instance v0, LX/6fj;

    invoke-direct {v0}, LX/6fj;-><init>()V

    return-object v0

    :pswitch_d4
    invoke-static {}, LX/3cF;->A00()LX/6g4;

    move-result-object v0

    return-object v0

    :pswitch_d5
    invoke-static {}, LX/33O;->A00()LX/6g6;

    move-result-object v0

    return-object v0

    :pswitch_d6
    invoke-static {}, LX/33O;->A01()LX/6g7;

    move-result-object v0

    return-object v0

    :pswitch_d7
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_1
    const/16 v0, 0x472b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8BB;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/6gA;

    invoke-direct {v0, v1, v2}, LX/6gA;-><init>(Landroid/content/res/Resources;LX/8BB;)V

    return-object v0

    :pswitch_d8
    invoke-static {}, LX/e2i;->A01()LX/6gC;

    move-result-object v0

    return-object v0

    :pswitch_d9
    invoke-static {}, LX/e2i;->A00()LX/8B7;

    move-result-object v0

    return-object v0

    :pswitch_da
    invoke-static {}, LX/e2i;->A02()LX/6gK;

    move-result-object v0

    return-object v0

    :pswitch_db
    new-instance v0, LX/6gP;

    invoke-direct {v0}, LX/6gP;-><init>()V

    return-object v0

    :pswitch_dc
    new-instance v0, LX/6gX;

    invoke-direct {v0}, LX/6gX;-><init>()V

    return-object v0

    :pswitch_dd
    new-instance v0, LX/6hH;

    invoke-direct {v0}, LX/6hH;-><init>()V

    return-object v0

    :pswitch_de
    new-instance v0, LX/6kA;

    invoke-direct {v0}, LX/6kA;-><init>()V

    return-object v0

    :pswitch_df
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6pS;

    invoke-direct {v0, p0}, LX/6pS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_e0
    new-instance v0, LX/6sa;

    invoke-direct {v0}, LX/6sa;-><init>()V

    return-object v0

    :pswitch_e1
    new-instance v0, LX/6sf;

    invoke-direct {v0}, LX/6sf;-><init>()V

    return-object v0

    :pswitch_e2
    new-instance v0, LX/6vc;

    invoke-direct {v0}, LX/6vc;-><init>()V

    return-object v0

    :pswitch_e3
    new-instance v0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;

    invoke-direct {v0}, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;-><init>()V

    return-object v0

    :pswitch_e4
    new-instance v0, LX/6wa;

    invoke-direct {v0}, LX/6wa;-><init>()V

    return-object v0

    :pswitch_e5
    new-instance v0, LX/6xv;

    invoke-direct {v0}, LX/6xv;-><init>()V

    return-object v0

    :pswitch_e6
    new-instance v0, LX/6y2;

    invoke-direct {v0}, LX/6y2;-><init>()V

    return-object v0

    :pswitch_e7
    new-instance v0, LX/6y5;

    invoke-direct {v0}, LX/6y5;-><init>()V

    return-object v0

    :pswitch_e8
    new-instance v0, LX/6y6;

    invoke-direct {v0}, LX/6y6;-><init>()V

    return-object v0

    :pswitch_e9
    new-instance v0, LX/6y9;

    invoke-direct {v0}, LX/6y9;-><init>()V

    return-object v0

    :pswitch_ea
    new-instance v0, LX/6yh;

    invoke-direct {v0}, LX/6yh;-><init>()V

    return-object v0

    :pswitch_eb
    new-instance v0, LX/6yx;

    invoke-direct {v0}, LX/6yx;-><init>()V

    return-object v0

    :pswitch_ec
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6yz;

    invoke-direct {v0, p0}, LX/6yz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_ed
    new-instance v0, LX/70m;

    invoke-direct {v0}, LX/70m;-><init>()V

    return-object v0

    :pswitch_ee
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_2
    new-instance v0, LX/70o;

    invoke-direct {v0, v1}, LX/70o;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_ef
    new-instance v0, LX/715;

    invoke-direct {v0}, LX/715;-><init>()V

    return-object v0

    :pswitch_f0
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/719;

    invoke-direct {v0, p0}, LX/719;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_f1
    new-instance v0, LX/71C;

    invoke-direct {v0}, LX/71C;-><init>()V

    return-object v0

    :pswitch_f2
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/71E;

    invoke-direct {v0, p0}, LX/71E;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_f3
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/71L;

    invoke-direct {v0, p0}, LX/71L;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_f4
    new-instance v0, LX/71M;

    invoke-direct {v0}, LX/71M;-><init>()V

    return-object v0

    :pswitch_f5
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/dWB;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/71O;

    move-result-object v0

    return-object v0

    :pswitch_f6
    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc4b2

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/71O;

    iget-object v1, v2, LX/71O;->A02:LX/0qM;

    new-instance v0, LX/71S;

    invoke-direct {v0, v1, v2}, LX/71S;-><init>(LX/0qM;LX/71O;)V

    return-object v0

    :pswitch_f7
    new-instance v0, LX/73V;

    invoke-direct {v0}, LX/73V;-><init>()V

    return-object v0

    :pswitch_f8
    new-instance v0, LX/74F;

    invoke-direct {v0}, LX/74F;-><init>()V

    return-object v0

    :pswitch_f9
    new-instance v0, LX/74G;

    invoke-direct {v0}, LX/74G;-><init>()V

    return-object v0

    :pswitch_fa
    new-instance v0, LX/74J;

    invoke-direct {v0}, LX/74J;-><init>()V

    return-object v0

    :pswitch_fb
    new-instance v0, LX/74d;

    invoke-direct {v0}, LX/74d;-><init>()V

    return-object v0

    :pswitch_fc
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/756;

    invoke-direct {v0, p0}, LX/756;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_fd
    new-instance v0, LX/7BR;

    invoke-direct {v0}, LX/7BR;-><init>()V

    return-object v0

    :pswitch_fe
    new-instance v0, LX/7Oc;

    invoke-direct {v0}, LX/7Oc;-><init>()V

    return-object v0

    :pswitch_ff
    new-instance v0, LX/7WQ;

    invoke-direct {v0}, LX/7WQ;-><init>()V

    return-object v0

    :pswitch_100
    new-instance v0, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;

    invoke-direct {v0}, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;-><init>()V

    return-object v0

    :pswitch_101
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_102
    new-instance v0, LX/5Rr;

    invoke-direct {v0}, LX/5Rr;-><init>()V

    return-object v0

    :pswitch_103
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5S0;

    invoke-direct {v0, p0}, LX/5S0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_104
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5S3;

    invoke-direct {v0, p0}, LX/5S3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_105
    new-instance v0, LX/5S6;

    invoke-direct {v0}, LX/5S6;-><init>()V

    return-object v0

    :pswitch_106
    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/MsysThreadViewClassPreloader;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/MsysThreadViewClassPreloader;-><init>()V

    return-object v0

    :pswitch_107
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5SP;

    invoke-direct {v0, p0}, LX/5SP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_108
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5SX;

    invoke-direct {v0, p0}, LX/5SX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_109
    new-instance v0, LX/5Sk;

    invoke-direct {v0}, LX/5Sk;-><init>()V

    return-object v0

    :pswitch_10a
    new-instance v0, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClassPreloader;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/MDCoreE2eeTltvTtrcClassPreloader;-><init>()V

    return-object v0

    :pswitch_10b
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5TA;

    invoke-direct {v0, p0}, LX/5TA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_10c
    new-instance v0, LX/5TC;

    invoke-direct {v0}, LX/5TC;-><init>()V

    return-object v0

    :pswitch_10d
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5TK;

    invoke-direct {v0, p0}, LX/5TK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_10e
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5TN;

    invoke-direct {v0, p0}, LX/5TN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_10f
    new-instance v0, LX/5Tg;

    invoke-direct {v0}, LX/5Tg;-><init>()V

    return-object v0

    :pswitch_110
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5U2;

    invoke-direct {v0, p0}, LX/5U2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_111
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;

    invoke-direct {v0, p0}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_112
    new-instance v0, LX/5Va;

    invoke-direct {v0}, LX/5Va;-><init>()V

    return-object v0

    :pswitch_113
    new-instance v0, LX/5Vc;

    invoke-direct {v0}, LX/5Vc;-><init>()V

    return-object v0

    :pswitch_114
    new-instance v0, LX/5W6;

    invoke-direct {v0}, LX/5W6;-><init>()V

    return-object v0

    :pswitch_115
    new-instance v0, LX/7A6;

    invoke-direct {v0}, LX/7A6;-><init>()V

    return-object v0

    :pswitch_116
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/7Ur;

    invoke-direct {v0, p0}, LX/7Ur;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_117
    const/16 v0, 0x4731

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/35b;

    const v0, 0x1c012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTq;

    new-instance v0, LX/7Ut;

    invoke-direct {v0, v2, v1}, LX/7Ut;-><init>(LX/35b;LX/PTq;)V

    return-object v0

    :pswitch_118
    new-instance v0, LX/5tC;

    invoke-direct {v0}, LX/5tC;-><init>()V

    return-object v0

    :pswitch_119
    new-instance v0, LX/66x;

    invoke-direct {v0}, LX/66x;-><init>()V

    return-object v0

    :pswitch_11a
    new-instance v0, LX/6Xl;

    invoke-direct {v0}, LX/6Xl;-><init>()V

    return-object v0

    :pswitch_11b
    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/6Y9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11c
    new-instance v0, LX/6fB;

    invoke-direct {v0}, LX/6fB;-><init>()V

    return-object v0

    :pswitch_11d
    new-instance v0, LX/6gh;

    invoke-direct {v0}, LX/6gh;-><init>()V

    return-object v0

    :pswitch_11e
    new-instance v0, LX/6kp;

    invoke-direct {v0}, LX/6kp;-><init>()V

    return-object v0

    :pswitch_11f
    new-instance v0, LX/7HC;

    invoke-direct {v0}, LX/7HC;-><init>()V

    return-object v0

    :pswitch_120
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/7Jr;

    invoke-direct {v0, p0}, LX/7Jr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_121
    new-instance v0, LX/7KH;

    invoke-direct {v0}, LX/7KH;-><init>()V

    return-object v0

    :pswitch_122
    new-instance v0, LX/7Ob;

    invoke-direct {v0}, LX/7Ob;-><init>()V

    return-object v0

    :pswitch_123
    new-instance v0, LX/7Up;

    invoke-direct {v0}, LX/7Up;-><init>()V

    return-object v0

    :pswitch_124
    new-instance v0, LX/7Vv;

    invoke-direct {v0}, LX/7Vv;-><init>()V

    return-object v0

    :pswitch_125
    new-instance v0, LX/7Vy;

    invoke-direct {v0}, LX/7Vy;-><init>()V

    return-object v0

    :pswitch_126
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/7W2;

    invoke-direct {v0, p0}, LX/7W2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_127
    new-instance v0, LX/7W7;

    invoke-direct {v0}, LX/7W7;-><init>()V

    return-object v0

    :pswitch_128
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/7WJ;

    invoke-direct {v0, p0}, LX/7WJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_129
    new-instance v0, LX/5YB;

    invoke-direct {v0}, LX/5YB;-><init>()V

    return-object v0

    :pswitch_12a
    new-instance v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    invoke-direct {v0}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;-><init>()V

    return-object v0

    :pswitch_12b
    new-instance v0, LX/6WG;

    invoke-direct {v0}, LX/6WG;-><init>()V

    return-object v0

    :pswitch_12c
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6WL;

    invoke-direct {v0, p0}, LX/6WL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_12d
    new-instance v0, LX/5Ts;

    invoke-direct {v0}, LX/5Ts;-><init>()V

    return-object v0

    :pswitch_12e
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5W0;

    invoke-direct {v0, p0}, LX/5W0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_12f
    new-instance v0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;-><init>()V

    return-object v0

    :pswitch_130
    new-instance v0, Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;

    invoke-direct {v0}, Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;-><init>()V

    return-object v0

    :pswitch_131
    new-instance v0, Lcom/facebook/zero/messenger/zerobalance/ZeroBalanceMessengerInit;

    invoke-direct {v0}, Lcom/facebook/zero/messenger/zerobalance/ZeroBalanceMessengerInit;-><init>()V

    return-object v0

    :pswitch_132
    new-instance v0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;

    invoke-direct {v0}, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;-><init>()V

    return-object v0

    :pswitch_133
    new-instance v0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;

    invoke-direct {v0}, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;-><init>()V

    return-object v0

    :pswitch_134
    new-instance v0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;

    invoke-direct {v0}, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;-><init>()V

    return-object v0

    :pswitch_135
    new-instance v0, Lcom/facebook/zero/statechange/ZeroStateChangeReporter;

    invoke-direct {v0}, Lcom/facebook/zero/statechange/ZeroStateChangeReporter;-><init>()V

    return-object v0

    :pswitch_136
    new-instance v0, Lcom/facebook/zero/trigger/ZeroBalanceForegroundTrigger;

    invoke-direct {v0}, Lcom/facebook/zero/trigger/ZeroBalanceForegroundTrigger;-><init>()V

    return-object v0

    :pswitch_137
    new-instance v0, LX/5kh;

    invoke-direct {v0}, LX/5kh;-><init>()V

    return-object v0

    :pswitch_138
    new-instance v0, LX/5kj;

    invoke-direct {v0}, LX/5kj;-><init>()V

    return-object v0

    :pswitch_139
    new-instance v0, LX/5kl;

    invoke-direct {v0}, LX/5kl;-><init>()V

    return-object v0

    :pswitch_13a
    new-instance v0, LX/5kn;

    invoke-direct {v0}, LX/5kn;-><init>()V

    return-object v0

    :pswitch_13b
    new-instance v0, LX/5kq;

    invoke-direct {v0}, LX/5kq;-><init>()V

    return-object v0

    :pswitch_13c
    new-instance v0, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;

    invoke-direct {v0}, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;-><init>()V

    return-object v0

    :pswitch_13d
    new-instance v0, LX/5ku;

    invoke-direct {v0}, LX/5ku;-><init>()V

    return-object v0

    :pswitch_13e
    new-instance v0, LX/5kv;

    invoke-direct {v0}, LX/5kv;-><init>()V

    return-object v0

    :pswitch_13f
    new-instance v0, LX/5kw;

    invoke-direct {v0}, LX/5kw;-><init>()V

    return-object v0

    :pswitch_140
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5la;

    invoke-direct {v0, p0}, LX/5la;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_141
    new-instance v0, Lcom/facebook/omnistore/mqtt/ConnectionStarter;

    invoke-direct {v0}, Lcom/facebook/omnistore/mqtt/ConnectionStarter;-><init>()V

    return-object v0

    :pswitch_142
    const/16 v0, 0x42

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LX/6ff;

    invoke-direct {v2}, LX/7Xo;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZW;

    invoke-virtual {v2, v0}, LX/7Xo;->A01(LX/SZW;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/6fh;

    invoke-direct {v0, v2}, LX/6fh;-><init>(LX/SZW;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3c8
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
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
        :pswitch_ae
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
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_0
        :pswitch_8a
        :pswitch_8b
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_8c
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_8d
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_8e
        :pswitch_8f
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_142
        :pswitch_d3
        :pswitch_90
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_91
        :pswitch_d7
        :pswitch_d8
        :pswitch_1
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_92
        :pswitch_e0
        :pswitch_93
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_94
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_95
        :pswitch_96
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_97
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_98
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_99
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
        :pswitch_9a
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
        :pswitch_113
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_11b
        :pswitch_11c
        :pswitch_11d
        :pswitch_9b
        :pswitch_11e
        :pswitch_11f
        :pswitch_120
        :pswitch_121
        :pswitch_122
        :pswitch_123
        :pswitch_9c
        :pswitch_124
        :pswitch_9d
        :pswitch_125
        :pswitch_126
        :pswitch_127
        :pswitch_128
        :pswitch_129
        :pswitch_12a
        :pswitch_12b
        :pswitch_12c
        :pswitch_9e
        :pswitch_9f
        :pswitch_12d
        :pswitch_a0
        :pswitch_a1
        :pswitch_12e
        :pswitch_12f
        :pswitch_130
        :pswitch_131
        :pswitch_132
        :pswitch_133
        :pswitch_134
        :pswitch_135
        :pswitch_136
        :pswitch_137
        :pswitch_138
        :pswitch_139
        :pswitch_13a
        :pswitch_13b
        :pswitch_13c
        :pswitch_13d
        :pswitch_13e
        :pswitch_13f
        :pswitch_a2
        :pswitch_a3
        :pswitch_140
        :pswitch_141
    .end packed-switch
.end method

.method public static A0B(Ljava/lang/Object;LX/4Iy;II)Ljava/lang/Object;
    .locals 20

    move-object/from16 v11, p0

    move/from16 v0, p3

    packed-switch p3, :pswitch_data_0

    move-object/from16 v2, p1

    move/from16 v1, p2

    invoke-static {v11, v2, v1, v0}, LX/7WW;->A0A(Ljava/lang/Object;LX/4Iy;II)Ljava/lang/Object;

    move-result-object v10

    :cond_0
    return-object v10

    :pswitch_0
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    const/16 p1, 0x0

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, v11

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/7Rr;->A00()LX/7Rr;

    move-result-object v10

    return-object v10

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8107bf00003830L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    invoke-static {v11}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v11, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8207bf011414caL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v8, v0

    if-lez v8, :cond_6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v10, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v10, v8}, LX/1I2;->A05(I)I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/7Rq;

    invoke-direct {v2, v3, v7, v7}, LX/7Rq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-wide v0, 0x8107bf015e38d7L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x8207bf015d14d6L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const-wide/16 v13, 0x1

    cmp-long v9, v13, v0

    if-gtz v9, :cond_2

    const-wide v13, 0x80000000L

    cmp-long v9, v0, v13

    if-gez v9, :cond_2

    long-to-int v9, v0

    if-lt v9, v8, :cond_2

    rem-int v0, v9, v8

    if-nez v0, :cond_2

    div-int v0, v9, v8

    invoke-virtual {v10, v0}, LX/1I2;->A05(I)I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x8207bf015b14d5L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const-wide/16 v13, 0x1

    cmp-long v6, v13, v0

    if-gtz v6, :cond_2

    const-wide v13, 0x80000000L

    cmp-long v6, v0, v13

    if-gez v6, :cond_2

    long-to-int v6, v0

    if-lez v6, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/7Rq;

    invoke-direct {v2, v3, v1, v0}, LX/7Rq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    :goto_0
    iget-object v1, v2, LX/7Rq;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/7Rq;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    move-object v7, v1

    move-object/from16 p1, v0

    const/4 v8, 0x1

    :goto_1
    iget-object v0, v2, LX/7Rq;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    const-wide/16 v2, 0x1

    const-wide v0, 0x7fffffffffffffffL

    sget-object v6, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v6, v2, v3, v0, v1}, LX/1I2;->A09(JJ)J

    move-result-wide v17

    move-object v14, v12

    move-object v15, v12

    if-eqz v8, :cond_3

    move-object v14, v7

    move-object/from16 v15, p1

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    new-instance v13, LX/UYi;

    invoke-direct/range {v13 .. v20}, LX/UYi;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IJJ)V

    :goto_2
    if-eqz v8, :cond_7

    move/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 p0, v5

    move-object/from16 p2, v7

    invoke-static/range {v17 .. v22}, LX/7WW;->A07(ILX/5la;LX/UYi;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :cond_4
    move-object v13, v12

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    sget-object v2, LX/7Rp;->A00:LX/7Rq;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/7Rr;->A00()LX/7Rr;

    move-result-object v10

    iput-boolean v4, v10, LX/7Rr;->A0A:Z

    const-wide v0, 0x8107bf00713878L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v10, LX/7Rr;->A09:Z

    const-wide v0, 0x8107bf00803884L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v10, LX/7Rr;->A0D:Z

    const-wide v0, 0x8107bf00b2389bL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v10, LX/7Rr;->A04:Ljava/lang/Integer;

    const-wide v0, 0x8107bf00ef38b3L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v10, LX/7Rr;->A0C:Z

    const-wide v0, 0x8107bf00f038b4L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v10, LX/7Rr;->A0B:Z

    const-wide v0, 0x8307bf011b0504L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "disk storage"

    invoke-static {v1, v0}, LX/7Rr;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v10, LX/7Rr;->A05:Ljava/util/Set;

    const-wide v0, 0x8307bf00600502L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "killswitch"

    invoke-static {v1, v0}, LX/7Rr;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v10, LX/7Rr;->A06:Ljava/util/Set;

    iput-object v13, v10, LX/7Rr;->A03:LX/UYi;

    iput-object v12, v10, LX/7Rr;->A02:LX/dyf;

    if-eqz v4, :cond_0

    invoke-static {v11, v10}, LX/7WW;->A0D(LX/5la;LX/7Rr;)V

    return-object v10

    :cond_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_1
    invoke-static {}, LX/7WW;->A01()Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_2
    new-instance v10, Lcom/facebook/voltron/longtail/uploader/UploadLongtailClassLoadsAppJob;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    return-object v10

    :pswitch_3
    new-instance v10, Lcom/facebook/bugreporter/AbandonedFlowReplayAppJob;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    return-object v10

    :pswitch_4
    new-instance v10, Lcom/facebook/common/network/NetworkManagerInit;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    return-object v10

    :pswitch_5
    new-instance v10, LX/7KG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    return-object v10

    :pswitch_6
    new-instance v10, Lcom/facebook/messenger/app/MessengerDeepLinkingLoggerAppJob;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    return-object v10

    :pswitch_7
    new-instance v10, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/MLowDnnConfigVoltronManager;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    return-object v10

    :pswitch_8
    new-instance v10, LX/7Mr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    return-object v10

    :pswitch_9
    new-instance v10, LX/7S4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    return-object v10

    :pswitch_a
    new-instance v10, LX/5WE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    return-object v10

    :pswitch_b
    new-instance v10, Lcom/facebook/common/dextricksdi/MlockModule;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    return-object v10

    :pswitch_c
    new-instance v10, LX/5kK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    return-object v10

    :pswitch_d
    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v4, :cond_9

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    :cond_9
    const v0, 0xc32c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7G2;

    const/16 v0, 0x40b4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02L;

    const-string v0, "connectivity"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    if-eqz v1, :cond_e

    check-cast v1, Landroid/net/ConnectivityManager;

    new-instance v10, LX/7GM;

    invoke-direct {v10, v4, v1, v3, v2}, LX/7GM;-><init>(Landroid/content/Context;Landroid/net/ConnectivityManager;LX/7G2;LX/02L;)V

    return-object v10

    :pswitch_e
    const/16 v0, 0x40b4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L;

    new-instance v10, LX/7GN;

    invoke-direct {v10, v0}, LX/7GN;-><init>(LX/02L;)V

    return-object v10

    :pswitch_f
    const v0, 0xc32b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7G1;

    iget-object v1, v0, LX/7G1;->A01:Ljava/util/concurrent/ExecutorService;

    const v0, 0x38011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Q;

    new-instance v10, LX/7GO;

    invoke-direct {v10, v0, v1}, LX/7GO;-><init>(LX/02Q;Ljava/util/concurrent/Executor;)V

    return-object v10

    :pswitch_10
    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sY;

    new-instance v10, LX/7GS;

    invoke-direct {v10, v0}, LX/7GS;-><init>(LX/0sY;)V

    return-object v10

    :pswitch_11
    const v0, 0xc338

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/7GM;

    const v0, 0xc339

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/7GN;

    const v0, 0xc32b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7G1;

    iget-object v2, v0, LX/7G1;->A01:Ljava/util/concurrent/ExecutorService;

    const v0, 0xc337

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8FD;

    const v0, 0xc32c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/7G2;

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    const/16 v8, 0x40b4

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0sY;

    const v7, 0x34011

    const v6, 0xc33b

    const/16 v0, 0x40c6

    new-instance v5, LX/2wP;

    invoke-direct {v5, v0}, LX/2wP;-><init>(I)V

    const/16 v3, 0x15

    const v0, 0xc33a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7GO;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, LX/0nX;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/7GP;

    invoke-direct {v0, v3}, LX/7GP;-><init>(LX/0nX;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :try_start_1
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v15, LX/02L;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v12, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v14, LX/7GQ;

    invoke-direct {v14, v5}, LX/7GQ;-><init>(LX/13Y;)V

    new-instance v9, LX/7GR;

    invoke-direct/range {v9 .. v15}, LX/7GR;-><init>(LX/0sY;LX/7G2;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/8FD;LX/7GQ;LX/02L;)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :try_start_3
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/7GT;

    invoke-direct {v0, v10, v4}, LX/7GT;-><init>(LX/0sY;LX/7GO;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/7GU;

    invoke-direct {v0}, LX/7GU;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/7GV;

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v17, v13

    move-object/from16 v19, v1

    move-object/from16 p0, v2

    invoke-direct/range {v14 .. v20}, LX/7GV;-><init>(LX/7G2;LX/7GM;LX/8FD;LX/7GN;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V

    return-object v10

    :pswitch_12
    sget-object v11, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v11, :cond_a

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v11

    :cond_a
    const v0, 0xc32c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/7G2;

    const/16 v0, 0x40b4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02L;

    const v0, 0xc337

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/8FD;

    const v0, 0xc32b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7G1;

    iget-object v1, v0, LX/7G1;->A01:Ljava/util/concurrent/ExecutorService;

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0xc33c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/7GV;

    new-instance v10, LX/7GW;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/7GW;-><init>(Landroid/content/Context;LX/7G2;LX/7GV;LX/8FD;LX/02L;Ljava/util/concurrent/Executor;)V

    return-object v10

    :pswitch_13
    new-instance v10, Lcom/facebook/xanalytics/provider/NativeXAnalyticsAppJobHandler;

    invoke-direct {v10}, Lcom/facebook/xanalytics/provider/NativeXAnalyticsAppJobHandler;-><init>()V

    return-object v10

    :pswitch_14
    new-instance v10, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;

    invoke-direct {v10}, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;-><init>()V

    return-object v10

    :pswitch_15
    new-instance v10, Lcom/facebook/zero/zerobalance/api/ZeroBalanceForegroundListener;

    invoke-direct {v10}, Lcom/facebook/zero/zerobalance/api/ZeroBalanceForegroundListener;-><init>()V

    return-object v10

    :pswitch_16
    new-instance v10, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;

    invoke-direct {v10}, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;-><init>()V

    return-object v10

    :pswitch_17
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    invoke-direct {v10, v11}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_18
    new-instance v10, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;

    invoke-direct {v10}, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;-><init>()V

    return-object v10

    :pswitch_19
    new-instance v10, LX/7Gj;

    invoke-direct {v10}, LX/7Gj;-><init>()V

    return-object v10

    :pswitch_1a
    new-instance v10, Lcom/facebook/nme/subs/appjob/MSGRMetaSubsEntrypointExperienceAppJob;

    invoke-direct {v10}, Lcom/facebook/nme/subs/appjob/MSGRMetaSubsEntrypointExperienceAppJob;-><init>()V

    return-object v10

    :pswitch_1b
    check-cast v11, LX/PTU;

    new-instance v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    invoke-direct {v10, v11}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;-><init>(LX/PTU;)V

    return-object v10

    :pswitch_1c
    new-instance v10, LX/7Gv;

    invoke-direct {v10}, LX/7Gv;-><init>()V

    return-object v10

    :pswitch_1d
    new-instance v10, Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;

    invoke-direct {v10}, Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;-><init>()V

    return-object v10

    :pswitch_1e
    new-instance v10, Lcom/facebook/appperf/timeout/apps/M4aTimeoutConfigInitializer;

    invoke-direct {v10}, Lcom/facebook/appperf/timeout/apps/M4aTimeoutConfigInitializer;-><init>()V

    return-object v10

    :pswitch_1f
    new-instance v10, Lcom/facebook/battery/animatorleakdetector/fbimpl/FbAnimatorLeakDetector;

    invoke-direct {v10}, Lcom/facebook/battery/animatorleakdetector/fbimpl/FbAnimatorLeakDetector;-><init>()V

    return-object v10

    :pswitch_20
    new-instance v10, Lcom/facebook/battery/pie/RestrictedModeLogger;

    invoke-direct {v10}, Lcom/facebook/battery/pie/RestrictedModeLogger;-><init>()V

    return-object v10

    :pswitch_21
    new-instance v10, LX/7HA;

    invoke-direct {v10}, LX/7HA;-><init>()V

    return-object v10

    :pswitch_22
    new-instance v10, LX/7HG;

    invoke-direct {v10}, LX/7HG;-><init>()V

    return-object v10

    :pswitch_23
    new-instance v10, LX/7HH;

    invoke-direct {v10}, LX/7HH;-><init>()V

    return-object v10

    :pswitch_24
    new-instance v10, LX/7HI;

    invoke-direct {v10}, LX/7HI;-><init>()V

    return-object v10

    :pswitch_25
    new-instance v10, LX/7HJ;

    invoke-direct {v10}, LX/7HJ;-><init>()V

    return-object v10

    :pswitch_26
    new-instance v10, LX/7HK;

    invoke-direct {v10}, LX/7HK;-><init>()V

    return-object v10

    :pswitch_27
    new-instance v10, LX/7HL;

    invoke-direct {v10}, LX/7HL;-><init>()V

    return-object v10

    :pswitch_28
    new-instance v10, LX/7HO;

    invoke-direct {v10}, LX/7HO;-><init>()V

    return-object v10

    :pswitch_29
    new-instance v10, Lcom/facebook/common/netchecker/AndroidNetChecker;

    invoke-direct {v10}, Lcom/facebook/common/netchecker/AndroidNetChecker;-><init>()V

    return-object v10

    :pswitch_2a
    new-instance v10, Lcom/facebook/common/networkmonitor/NetworkConnectionMonitor;

    invoke-direct {v10}, Lcom/facebook/common/networkmonitor/NetworkConnectionMonitor;-><init>()V

    return-object v10

    :pswitch_2b
    const v0, 0x8143

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Wp;

    const v0, 0x8156

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/memorytimeline/MemoryTimeline;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qL;

    const/16 v0, 0x47cb

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v15

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_b

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_b
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v11

    new-instance v14, LX/7IM;

    invoke-direct {v14, v2}, LX/7IM;-><init>(LX/7Wp;)V

    new-instance v10, LX/7IN;

    invoke-direct/range {v10 .. v15}, LX/7IN;-><init>(LX/0bk;LX/0qL;Lcom/facebook/memorytimeline/MemoryTimeline;LX/7IM;Ljava/util/Set;)V

    return-object v10

    :pswitch_2c
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_c

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_c
    const v0, 0x2801d

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    new-instance v10, LX/7IP;

    invoke-direct {v10, v0}, LX/7IP;-><init>(Landroid/app/ActivityManager;)V

    return-object v10

    :pswitch_2d
    invoke-static {}, LX/33O;->A02()LX/7IQ;

    move-result-object v10

    return-object v10

    :pswitch_2e
    invoke-static {}, LX/33O;->A04()LX/7IR;

    move-result-object v10

    return-object v10

    :pswitch_2f
    new-instance v10, LX/7IS;

    invoke-direct {v10}, LX/7IS;-><init>()V

    return-object v10

    :pswitch_30
    invoke-static {}, LX/33O;->A03()LX/7IT;

    move-result-object v10

    return-object v10

    :pswitch_31
    new-instance v10, LX/7IU;

    invoke-direct {v10}, LX/7IU;-><init>()V

    return-object v10

    :pswitch_32
    invoke-static {}, LX/Isb;->A00()LX/7IV;

    move-result-object v10

    return-object v10

    :pswitch_33
    new-instance v10, LX/7IW;

    invoke-direct {v10}, LX/7IW;-><init>()V

    return-object v10

    :pswitch_34
    invoke-static {}, LX/Isz;->A00()LX/7IY;

    move-result-object v10

    return-object v10

    :pswitch_35
    new-instance v10, LX/7Iq;

    invoke-direct {v10}, LX/7Iq;-><init>()V

    return-object v10

    :pswitch_36
    invoke-static {}, LX/7JD;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_37
    new-instance v10, LX/7Js;

    invoke-direct {v10}, LX/7Js;-><init>()V

    return-object v10

    :pswitch_38
    new-instance v10, LX/7Jx;

    invoke-direct {v10}, LX/7Jx;-><init>()V

    return-object v10

    :pswitch_39
    new-instance v10, LX/7Jy;

    invoke-direct {v10}, LX/7Jy;-><init>()V

    return-object v10

    :pswitch_3a
    new-instance v10, LX/7K0;

    invoke-direct {v10}, LX/7K0;-><init>()V

    return-object v10

    :pswitch_3b
    new-instance v10, LX/7K1;

    invoke-direct {v10}, LX/7K1;-><init>()V

    return-object v10

    :pswitch_3c
    new-instance v10, LX/7K2;

    invoke-direct {v10}, LX/7K2;-><init>()V

    return-object v10

    :pswitch_3d
    new-instance v10, LX/7K5;

    invoke-direct {v10}, LX/7K5;-><init>()V

    return-object v10

    :pswitch_3e
    new-instance v10, LX/7K7;

    invoke-direct {v10}, LX/7K7;-><init>()V

    return-object v10

    :pswitch_3f
    new-instance v10, LX/7K8;

    invoke-direct {v10}, LX/7K8;-><init>()V

    return-object v10

    :pswitch_40
    new-instance v10, LX/7KA;

    invoke-direct {v10}, LX/7KA;-><init>()V

    return-object v10

    :pswitch_41
    new-instance v10, LX/7KB;

    invoke-direct {v10}, LX/7KB;-><init>()V

    return-object v10

    :pswitch_42
    new-instance v10, LX/7KD;

    invoke-direct {v10}, LX/7KD;-><init>()V

    return-object v10

    :pswitch_43
    new-instance v10, LX/7KE;

    invoke-direct {v10}, LX/7KE;-><init>()V

    return-object v10

    :pswitch_44
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/7KF;

    invoke-direct {v10, v11}, LX/7KF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_45
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/7KI;

    invoke-direct {v10, v11}, LX/7KI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_46
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/7KJ;

    invoke-direct {v10, v11}, LX/7KJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_47
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/7KK;

    invoke-direct {v10, v11}, LX/7KK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_48
    new-instance v10, LX/7KL;

    invoke-direct {v10}, LX/7KL;-><init>()V

    return-object v10

    :pswitch_49
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/7KN;

    invoke-direct {v10, v11}, LX/7KN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_4a
    new-instance v10, LX/7KP;

    invoke-direct {v10}, LX/7KP;-><init>()V

    return-object v10

    :pswitch_4b
    new-instance v10, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    invoke-direct {v10}, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;-><init>()V

    return-object v10

    :pswitch_4c
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4742

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/36a;

    invoke-static {}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getDefaultConfigName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/36a;->A02(Ljava/lang/String;)Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    move-result-object v0

    new-instance v10, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;

    invoke-direct {v10, v0}, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;-><init>(Lcom/facebook/graphservice/interfaces/GraphQLService;)V

    return-object v10

    :pswitch_4d
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c00c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4G4;

    const/16 v0, 0x4140

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/tigon/iface/TigonServiceHolder;

    const v0, 0xc37e

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/interfaces/GraphQLService;

    const/16 v0, 0x4150

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/cask/fbapps/FBCask;

    const v5, 0xc380

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.graphservice.fb.GraphQLServiceDecorator"

    if-eqz v1, :cond_e

    check-cast v1, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;

    iget-object v1, v1, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    check-cast v1, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    sget-object v0, LX/7M8;->A00:LX/1lI;

    invoke-virtual {v2, v11, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v4

    invoke-static {v11, v8, v1}, LX/7M9;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/graphservice/fb/GraphQLServiceJNI;)Lcom/facebook/models/interfaces/ManifestLoaderBase;

    move-result-object v9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109dd0000432aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109dd0007432cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/facebook/models/ModelLoader;->TAG:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1

    invoke-interface {v6}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v13

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v19, v3

    move/from16 p0, v12

    invoke-static/range {v13 .. v20}, Lcom/facebook/models/ModelLoader;->initHybridWithCppManifestLoaderV2(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/interfaces/ManifestLoaderBase;Ljava/lang/String;IZZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    :goto_4
    new-instance v10, Lcom/facebook/models/ModelLoader;

    invoke-direct {v10, v0}, Lcom/facebook/models/interfaces/ModelLoaderBase;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v10

    :cond_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v0, Lcom/facebook/models/ModelLoader;->TAG:Ljava/lang/Class;

    :try_start_4
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v2, Lcom/facebook/models/DefaultVoltronModuleLoaderImpl;

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v11

    const-wide v0, 0x10100ce01501214L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v13

    const-wide v0, 0x10100ce01511215L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    invoke-interface {v6}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v6

    new-instance v10, Lcom/facebook/models/VoltronModuleLoaderProxy;

    invoke-direct {v10, v2}, Lcom/facebook/models/VoltronModuleLoaderProxy;-><init>(LX/8E6;)V

    invoke-static/range {v6 .. v14}, Lcom/facebook/models/ModelLoader;->initHybridWithCppManifestLoader(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/interfaces/ManifestLoaderBase;Lcom/facebook/models/VoltronModuleLoaderProxy;Ljava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    goto :goto_4

    :catchall_0
    move-exception v0

    throw v0

    :cond_e
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4e
    new-instance v10, Lcom/facebook/models/DefaultVoltronModuleLoaderImpl;

    invoke-direct {v10}, Lcom/facebook/models/DefaultVoltronModuleLoaderImpl;-><init>()V

    return-object v10

    :pswitch_4f
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/7Mg;

    invoke-direct {v10, v11}, LX/7Mg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_50
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/7Mf;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/odin/liteinferenceengine/modelmanager/LiteInferenceEngineModelManager;

    move-result-object v10

    return-object v10

    :pswitch_51
    new-instance v10, LX/7Mz;

    invoke-direct {v10}, LX/7Mz;-><init>()V

    return-object v10

    :pswitch_52
    new-instance v10, LX/7N7;

    invoke-direct {v10}, LX/7N7;-><init>()V

    return-object v10

    :pswitch_53
    new-instance v10, LX/7N8;

    invoke-direct {v10}, LX/7N8;-><init>()V

    return-object v10

    :pswitch_54
    new-instance v10, LX/7N9;

    invoke-direct {v10}, LX/7N9;-><init>()V

    return-object v10

    :pswitch_55
    const v0, 0xc385

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7N7;

    const v0, 0xc38a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7OX;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget v0, v1, LX/7N7;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dash.live_max_dash_segments_per_video_buffered"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dash.live_num_segments_prefetch"

    const-string v0, "4"

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dash.live_prefetch_max_retries"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "progressive.throttling_buffer_low"

    const-string v0, "65536"

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "progressive.throttling_buffer_high"

    const-string v0, "262144"

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "prefetch.prefetch_max_cache_file_size"

    const-string v0, "4096000"

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "prefetch.block_on_same_cache_key_timeout_ms"

    const-string v0, "0"

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/7OX;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dash.use_liger_for_live"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dash.use_liger_for_vod"

    const-string v1, "1"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dash.use_play_when_ready_for_load_control"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "update_prefetch_priority"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dummy_default_setting"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_56
    new-instance v10, LX/7OX;

    invoke-direct {v10}, LX/7OX;-><init>()V

    return-object v10

    :pswitch_57
    new-instance v10, LX/7OY;

    invoke-direct {v10}, LX/7OY;-><init>()V

    return-object v10

    :pswitch_58
    new-instance v10, LX/7Qd;

    invoke-direct {v10}, LX/7Qd;-><init>()V

    return-object v10

    :pswitch_59
    new-instance v10, LX/7R3;

    invoke-direct {v10}, LX/7R3;-><init>()V

    return-object v10

    :pswitch_5a
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/7Rh;

    invoke-direct {v10, v11}, LX/7Rh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_5b
    new-instance v10, LX/7Rk;

    invoke-direct {v10}, LX/7Rk;-><init>()V

    return-object v10

    :pswitch_5c
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/7Rn;

    invoke-direct {v10, v11}, LX/7Rn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_5d
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc38f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Rk;

    const v0, 0xc390

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Rn;

    iget-object v0, v2, LX/7Rn;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Rw;

    const/16 v1, 0x4f

    new-instance v0, LX/7Wa;

    invoke-direct {v0, v11, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/7Rw;->A00:LX/e8Z;

    if-eqz v5, :cond_f

    invoke-virtual {v6, v0}, LX/7Rw;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_f
    iget-boolean v10, v2, LX/7Rn;->A00:Z

    monitor-enter v4

    :try_start_5
    iget-object v9, v4, LX/7Rk;->A01:LX/7Rw;

    iget-object v1, v4, LX/7Rk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_8

    :cond_10
    if-eqz v9, :cond_16

    if-eqz v1, :cond_16

    iget-object v0, v4, LX/7Rk;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7NP;

    iget-object v0, v1, LX/7NP;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_11

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_11
    invoke-static {v1, v0}, LX/7NP;->A00(LX/7NP;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/7Rk;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7Rx;

    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const/4 v2, 0x0

    iput-object v2, v8, LX/7Rx;->A00:LX/7Rw;

    iget-object v0, v8, LX/7Rx;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v8, LX/7Rx;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fOq;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v9, LX/7Rw;->A00:LX/e8Z;

    if-eqz v2, :cond_13

    const/16 v1, 0x11

    new-instance v0, LX/cIY;

    invoke-direct {v0, v3, v2, v1}, LX/cIY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/e8Z;->A03(LX/e8Z;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_14
    :try_start_7
    monitor-exit v8

    if-eqz v10, :cond_15

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/eu2;

    invoke-direct {v0, v9}, LX/eu2;-><init>(LX/7Rw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v8

    goto/16 :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_15
    :try_start_9
    iget-object v0, v9, LX/7Rw;->A00:LX/e8Z;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/e8Z;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_16
    :goto_6
    iput-object v6, v4, LX/7Rk;->A01:LX/7Rw;

    iput-object v11, v4, LX/7Rk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-boolean v0, LX/7Rm;->A01:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/e4l;->A01:LX/aaX;

    iget-object v0, v0, LX/aaX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/e4l;->A00:LX/aaX;

    iget-object v0, v0, LX/aaX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/e4l;->A03:LX/aaX;

    iget-object v0, v0, LX/aaX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/e4l;->A02:LX/aaX;

    iget-object v0, v0, LX/aaX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_17
    iget-object v0, v4, LX/7Rk;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/7Rx;

    monitor-enter v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iput-object v6, v7, LX/7Rx;->A00:LX/7Rw;

    iget-object v0, v7, LX/7Rx;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v7, LX/7Rx;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fOq;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v5, :cond_19

    const/16 v1, 0x10

    new-instance v0, LX/cIY;

    invoke-direct {v0, v2, v5, v1}, LX/cIY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/e8Z;->A03(LX/e8Z;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_1a
    :try_start_b
    monitor-exit v7

    new-instance v0, LX/7Rz;

    invoke-direct {v0, v11}, LX/7Rz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sput-object v0, LX/7S0;->A00:LX/7Rz;

    const/4 v1, 0x5

    new-instance v0, LX/89W;

    invoke-direct {v0, v1, v6, v11, v4}, LX/89W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v0}, LX/7Rw;->A01(Lkotlin/jvm/functions/Function0;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_1b
    :goto_8
    monitor-exit v4

    return-object v6

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_9
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0

    :pswitch_5e
    new-instance v10, LX/7Rx;

    invoke-direct {v10}, LX/7Rx;-><init>()V

    return-object v10

    :pswitch_5f
    new-instance v10, LX/7SS;

    invoke-direct {v10}, LX/7SS;-><init>()V

    return-object v10

    :pswitch_60
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/7ST;

    invoke-direct {v10, v11}, LX/7ST;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_61
    new-instance v10, LX/7SU;

    invoke-direct {v10}, LX/7SU;-><init>()V

    return-object v10

    :pswitch_62
    new-instance v10, LX/7Us;

    invoke-direct {v10}, LX/7Us;-><init>()V

    return-object v10

    :pswitch_63
    new-instance v10, LX/7Uy;

    invoke-direct {v10}, LX/7Uy;-><init>()V

    return-object v10

    :pswitch_64
    new-instance v10, LX/7VS;

    invoke-direct {v10}, LX/7VS;-><init>()V

    return-object v10

    :pswitch_65
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/7Vt;

    invoke-direct {v10, v11}, LX/7Vt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_66
    new-instance v10, LX/7W5;

    invoke-direct {v10}, LX/7W5;-><init>()V

    return-object v10

    :pswitch_67
    new-instance v10, LX/7WF;

    invoke-direct {v10}, LX/7WF;-><init>()V

    return-object v10

    :pswitch_68
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/7WG;

    invoke-direct {v10, v11}, LX/7WG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_69
    new-instance v10, LX/7WH;

    invoke-direct {v10}, LX/7WH;-><init>()V

    return-object v10

    :pswitch_6a
    new-instance v10, LX/5Si;

    invoke-direct {v10}, LX/5Si;-><init>()V

    return-object v10

    :pswitch_6b
    new-instance v10, Lcom/facebook/realtime/requeststream/E2ELogging;

    invoke-direct {v10}, Lcom/facebook/realtime/requeststream/E2ELogging;-><init>()V

    return-object v10

    :pswitch_6c
    new-instance v10, Lcom/facebook/realtime/requeststream/network/NetworkDetailedStateGetter;

    invoke-direct {v10}, Lcom/facebook/realtime/requeststream/network/NetworkDetailedStateGetter;-><init>()V

    return-object v10

    :pswitch_6d
    new-instance v10, Lcom/facebook/realtime/common/streamid/RSStreamIdProvider;

    invoke-direct {v10}, Lcom/facebook/realtime/common/streamid/RSStreamIdProvider;-><init>()V

    return-object v10

    :pswitch_6e
    new-instance v10, Lcom/facebook/realtime/requeststream/StreamGroupSelector;

    invoke-direct {v10}, Lcom/facebook/realtime/requeststream/StreamGroupSelector;-><init>()V

    return-object v10

    :pswitch_6f
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/realtime/requeststream/RequestStreamClient;->$redex_init_class:Lcom/facebook/realtime/requeststream/RequestStreamClient;

    const/16 v0, 0x410d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1N7;

    const/16 v0, 0x45f9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x4262

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;

    const v0, 0xc3a2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/realtime/requeststream/network/NetworkDetailedStateGetter;

    const v0, 0xc3a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/realtime/common/streamid/RSStreamIdProvider;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v19, LX/5UT;

    invoke-direct/range {v19 .. v19}, LX/5UT;-><init>()V

    const v1, 0xc3a1

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/realtime/requeststream/E2ELogging;

    const v0, 0xc3a4

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/facebook/realtime/requeststream/StreamGroupSelector;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const v0, 0x40097

    invoke-static {v11, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object p3

    iget-object v14, v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    iget-object v15, v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    new-instance v10, LX/5Uc;

    invoke-direct/range {v10 .. v23}, Lcom/facebook/realtime/requeststream/RequestStreamClient;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1N7;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/realtime/common/appstate/AppStateGetter;Lcom/facebook/realtime/common/appstate/AppStateSyncer;Lcom/facebook/realtime/common/network/NetworkDetailedStateGetter;Lcom/facebook/realtime/common/streamid/RSStreamIdProvider;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/5UT;LX/YoH;Lcom/facebook/realtime/requeststream/E2ELogging;Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider;LX/0cF;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v10, v0}, LX/1W9;->A03(LX/Jns;Z)V

    return-object v10

    :pswitch_70
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/5Vz;

    invoke-direct {v10, v11}, LX/5Vz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_71
    new-instance v10, LX/5WH;

    invoke-direct {v10}, LX/5WH;-><init>()V

    return-object v10

    :pswitch_72
    new-instance v10, LX/5WI;

    invoke-direct {v10}, LX/5WI;-><init>()V

    return-object v10

    :pswitch_73
    new-instance v10, Lcom/facebook/battery/instrumentation/BatteryMetricsController;

    invoke-direct {v10}, Lcom/facebook/battery/instrumentation/BatteryMetricsController;-><init>()V

    return-object v10

    :pswitch_74
    new-instance v10, Lcom/facebook/analytics/NavigationLoggerChatHeadCoreController;

    invoke-direct {v10}, Lcom/facebook/analytics/NavigationLoggerChatHeadCoreController;-><init>()V

    return-object v10

    :pswitch_75
    new-instance v10, LX/5WT;

    invoke-direct {v10}, LX/5WT;-><init>()V

    return-object v10

    :pswitch_76
    new-instance v10, LX/5WV;

    invoke-direct {v10}, LX/5WV;-><init>()V

    return-object v10

    :pswitch_77
    new-instance v10, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;

    invoke-direct {v10}, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;-><init>()V

    return-object v10

    :pswitch_78
    new-instance v10, LX/5Wf;

    invoke-direct {v10}, LX/5Wf;-><init>()V

    return-object v10

    :pswitch_79
    new-instance v10, Lcom/facebook/audience/wearable/cache/WearablesDeviceInfoCacheAppJob;

    invoke-direct {v10}, Lcom/facebook/audience/wearable/cache/WearablesDeviceInfoCacheAppJob;-><init>()V

    return-object v10

    :pswitch_7a
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/5X0;

    invoke-direct {v10, v11}, LX/5X0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_7b
    new-instance v10, Lcom/facebook/bugreporter/FunnelLifecycleAppJob;

    invoke-direct {v10}, Lcom/facebook/bugreporter/FunnelLifecycleAppJob;-><init>()V

    return-object v10

    :pswitch_7c
    new-instance v10, Lcom/facebook/cloudstreaming/backends/fb4a/message/challenge/appjob/HorizonChallengeLifecycleAppJob;

    invoke-direct {v10}, Lcom/facebook/cloudstreaming/backends/fb4a/message/challenge/appjob/HorizonChallengeLifecycleAppJob;-><init>()V

    return-object v10

    :pswitch_7d
    new-instance v10, LX/5Xo;

    invoke-direct {v10}, LX/5Xo;-><init>()V

    return-object v10

    :pswitch_7e
    new-instance v10, Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;

    invoke-direct {v10}, Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;-><init>()V

    return-object v10

    :pswitch_7f
    new-instance v10, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;

    invoke-direct {v10}, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;-><init>()V

    return-object v10

    :pswitch_80
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/5YO;

    invoke-direct {v10, v11}, LX/5YO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_81
    new-instance v10, LX/5YQ;

    invoke-direct {v10}, LX/5YQ;-><init>()V

    return-object v10

    :pswitch_82
    new-instance v10, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    invoke-direct {v10}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;-><init>()V

    return-object v10

    :pswitch_83
    new-instance v10, LX/5a5;

    invoke-direct {v10}, LX/5a5;-><init>()V

    return-object v10

    :pswitch_84
    new-instance v10, LX/5aT;

    invoke-direct {v10}, LX/5aT;-><init>()V

    return-object v10

    :pswitch_85
    new-instance v10, LX/5aU;

    invoke-direct {v10}, LX/5aU;-><init>()V

    return-object v10

    :pswitch_86
    new-instance v10, LX/5g1;

    invoke-direct {v10}, LX/5g1;-><init>()V

    return-object v10

    :pswitch_87
    new-instance v10, LX/5gE;

    invoke-direct {v10}, LX/5gE;-><init>()V

    return-object v10

    :pswitch_88
    new-instance v10, LX/5gH;

    invoke-direct {v10, v11}, LX/5gH;-><init>(Ljava/lang/Object;)V

    return-object v10

    :pswitch_89
    new-instance v10, LX/5gP;

    invoke-direct {v10, v11}, LX/5gP;-><init>(Ljava/lang/Object;)V

    return-object v10

    :pswitch_8a
    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/5s3;

    invoke-direct {v10, v11}, LX/5s3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v10

    :pswitch_8b
    new-instance v10, LX/5t4;

    invoke-direct {v10}, LX/5t4;-><init>()V

    return-object v10

    :pswitch_8c
    new-instance v10, LX/5t7;

    invoke-direct {v10}, LX/5t7;-><init>()V

    return-object v10

    :pswitch_8d
    new-instance v10, LX/5t9;

    invoke-direct {v10}, LX/5t9;-><init>()V

    return-object v10

    :pswitch_8e
    new-instance v10, LX/5yf;

    invoke-direct {v10}, LX/5yf;-><init>()V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x338
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2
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
        :pswitch_3
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_4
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
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_5
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_6
        :pswitch_4b
        :pswitch_7
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_8
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_1
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_0
        :pswitch_5e
        :pswitch_9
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
        :pswitch_a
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
        :pswitch_b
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
        :pswitch_c
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
    .end packed-switch
.end method

.method public static A0C(Ljava/lang/Object;LX/4Iy;II)Ljava/lang/Object;
    .locals 13

    move-object v3, p0

    move/from16 v0, p3

    packed-switch p3, :pswitch_data_0

    invoke-static {v0, p2, p1, p0}, LX/7WW;->A02(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_0
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc1fa

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Yr;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/6Yr;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6Ys;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v6, LX/6Ys;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v4, :cond_10

    iget-object v7, v6, LX/6Ys;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/6Ys;->A0A:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v6, LX/6Ys;->A05:LX/13Y;

    move-object/from16 p3, v0

    invoke-static/range {p3 .. p3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Yt;

    invoke-virtual {v0}, LX/6Yt;->A02()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v6, LX/6Ys;->A04:LX/13Y;

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-string v9, ""

    const-wide v3, 0x830a2c00000614L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v8, 0x0

    :cond_0
    const/4 v5, 0x0

    if-eqz v8, :cond_6

    if-eqz v11, :cond_7

    iget-object v12, v6, LX/6Ys;->A06:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6Yv;

    const-string/jumbo p1, "preferences"

    const-string p2, "In-session Tab Updates"

    invoke-virtual {v1, v7, v11, p1, p2}, LX/6Yv;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6Z1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget p0, v1, LX/6Z1;->A00:I

    :goto_0
    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6Yv;

    const-string/jumbo v12, "mobile_config"

    invoke-virtual {v1, v7, v8, v12, p2}, LX/6Yv;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6Z1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, LX/6Z1;->A00:I

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    if-lt p0, v0, :cond_3

    move-object v12, p1

    :cond_3
    iput-object v12, v6, LX/6Ys;->A00:Ljava/lang/String;

    invoke-virtual {p1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, v11

    :cond_4
    iput-object v8, v6, LX/6Ys;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/6Ys;->A08:LX/0T4;

    invoke-static {v0}, LX/5N9;->A1W(LX/0T4;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101000c00c30075L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/6Ys;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "1603421209951282"

    invoke-static {v1, v0, v9}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    iput-object v5, v6, LX/6Ys;->A0A:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v0, v6, LX/6Ys;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v11, :cond_c

    const-string v5, "Data manager didn\'t find nav config from MC, use pref."

    const-string/jumbo v1, "preferences"

    const-string/jumbo v0, "mobile_config_default"

    invoke-static {v7, v1, v0, v5, v9}, LX/6Yv;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v6, LX/6Ys;->A00:Ljava/lang/String;

    iput-object v11, v6, LX/6Ys;->A0A:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v0, v6, LX/6Ys;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v5, "Data manager didn\'t find nav config from pref, use MC."

    const-string/jumbo v1, "preferences"

    const-string/jumbo v0, "preferences_fallback"

    invoke-static {v7, v1, v0, v5, v9}, LX/6Yv;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "mobile_config"

    iput-object v0, v6, LX/6Ys;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/6Ys;->A08:LX/0T4;

    invoke-static {v0}, LX/5N9;->A1W(LX/0T4;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101000c00c30075L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "1603421209951282"

    invoke-static {v8, v0, v9}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_8
    iput-object v8, v6, LX/6Ys;->A0A:Ljava/lang/String;

    :cond_9
    :goto_2
    invoke-static {v10}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    invoke-static/range {p3 .. p3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Yt;

    invoke-virtual {v0}, LX/6Yt;->A02()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    :try_start_2
    sget-object v0, LX/6Ys;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iget-object v3, v6, LX/6Ys;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/6Ys;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JZf;

    invoke-direct {v0, v6, v3, v5, v4}, LX/JZf;-><init>(LX/6Ys;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_b
    invoke-static {v3, v5, v4}, LX/6Ys;->A00(Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_c
    const-string/jumbo v4, "prefs_fallback_failed"

    const-string v3, "Data manager didn\'t find nav config from MC and pref."

    const-string/jumbo v1, "mobile_config"

    const-string/jumbo v0, "mobile_config_empty"

    invoke-static {v7, v1, v0, v4, v3}, LX/6Yv;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v6, LX/6Ys;->A0A:Ljava/lang/String;

    :cond_d
    :goto_3
    iget-object v0, v6, LX/6Ys;->A0A:Ljava/lang/String;

    if-nez v0, :cond_e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_5

    :cond_e
    iget-object v5, v6, LX/6Ys;->A06:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/6Yv;

    iget-object v1, v6, LX/6Ys;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/6Ys;->A00:Ljava/lang/String;

    const-string v3, "In-session Tab Updates"

    invoke-virtual {v4, v7, v1, v0, v3}, LX/6Yv;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6Z1;

    move-result-object v8

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/6Yv;

    iget-object v1, v6, LX/6Ys;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/6Ys;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v11, v0

    move-object v12, v3

    invoke-static/range {v7 .. v12}, LX/6Yv;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Z1;LX/6Yv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v4, v6, LX/6Ys;->A09:Lcom/google/common/collect/ImmutableList;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_f
    :try_start_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/5NB;->A0n(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_10
    :goto_5
    monitor-exit v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/6Yr;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_11
    sget-boolean v0, LX/1nv;->A04:Z

    if-eqz v0, :cond_12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101041400173913L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_18

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_6
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_12
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_13
    iget-object v0, v2, LX/6Yr;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5YO;

    invoke-virtual {v0}, LX/5YO;->A02()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, LX/6Yr;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    :cond_14
    invoke-static {v4}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    iget-object v0, v2, LX/6Yr;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5YO;

    invoke-virtual {v0}, LX/5YO;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/6Yr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Z8;

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    const-string/jumbo v0, "profile_tab_not_last_with_side_panel_enabled"

    invoke-virtual {v3, v1, v0}, LX/6Z8;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_15
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_16
    iget-object v0, v2, LX/6Yr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ya;

    invoke-virtual {v0}, LX/1ya;->A03()Z

    move-result v3

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AIb:Z

    new-instance v5, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;

    invoke-direct {v5, v4, v3, v0}, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;-><init>(Lcom/google/common/collect/ImmutableList;ZZ)V

    goto :goto_7

    :cond_17
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/5NB;->A0n(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/5NB;->A0n(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_4

    :cond_19
    if-eqz v3, :cond_1a

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/5NB;->A0n(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    monitor-exit v2

    return-object v5

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_1
    new-instance v5, LX/6YT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_2
    new-instance v5, LX/6Yx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_3
    new-instance v5, LX/6Z6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_4
    new-instance v5, Lcom/facebook/partneranalytics/simcarrier/SimCarrierInfoLogWorkerAppJob;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_5
    new-instance v5, Lcom/facebook/payments/dcp/DcpColdStartSynchronization;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_6
    new-instance v5, LX/6Zt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_7
    new-instance v5, LX/6a3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_8
    new-instance v5, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_9
    new-instance v5, Lcom/facebook/common/combinedthreadpool/asyncinit/CombinedThreadPoolLoggerAppStateListener;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_a
    new-instance v5, LX/6kH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_b
    new-instance v5, LX/6mM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_c
    new-instance v5, LX/6tf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_d
    new-instance v5, LX/6wJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_e
    new-instance v5, LX/6x3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_f
    new-instance v5, LX/6xQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_10
    new-instance v5, LX/6xV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_11
    new-instance v5, LX/6xX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_12
    new-instance v5, LX/6xZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_13
    new-instance v5, LX/6xb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_14
    new-instance v5, LX/6xe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_15
    new-instance v5, LX/6xr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_16
    new-instance v5, LX/6yP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_17
    new-instance v5, LX/6yY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_18
    new-instance v5, LX/6zn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_19
    new-instance v5, LX/6zr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_1a
    new-instance v5, LX/6zs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_1b
    new-instance v5, LX/6zt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_1c
    new-instance v5, LX/6zu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_1d
    new-instance v5, LX/6zz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_1e
    new-instance v5, LX/700;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_1f
    new-instance v5, LX/702;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_20
    new-instance v5, LX/703;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_21
    new-instance v5, LX/70R;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_22
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/6Xt;

    invoke-direct {v5, v3}, LX/6Xt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_23
    new-instance v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/badge/msys/PendingFolderStartupSubscriber;

    invoke-direct {v5}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/badge/msys/PendingFolderStartupSubscriber;-><init>()V

    return-object v5

    :pswitch_24
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/6YQ;

    invoke-direct {v5, v3}, LX/6YQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_25
    new-instance v5, LX/6YU;

    invoke-direct {v5}, LX/6YU;-><init>()V

    return-object v5

    :pswitch_26
    new-instance v5, Lcom/facebook/nativetemplates/fb/state/NTStateJSVM;

    invoke-direct {v5}, Lcom/facebook/nativetemplates/fb/state/NTStateJSVM;-><init>()V

    return-object v5

    :pswitch_27
    new-instance v5, LX/6Yk;

    invoke-direct {v5}, LX/6Yk;-><init>()V

    return-object v5

    :pswitch_28
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/6Ym;

    invoke-direct {v5, v3}, LX/6Ym;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_29
    check-cast v3, Landroid/content/Context;

    new-instance v5, LX/6Yn;

    invoke-direct {v5, v3}, LX/6Yn;-><init>(Landroid/content/Context;)V

    return-object v5

    :pswitch_2a
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/6Yo;

    invoke-direct {v5, v3}, LX/6Yo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_2b
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/6Yq;

    invoke-direct {v5, v3}, LX/6Yq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_2c
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/6Yr;

    invoke-direct {v5, v3}, LX/6Yr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_2d
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/6Ys;

    invoke-direct {v5, v3}, LX/6Ys;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_2e
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/6Yt;

    invoke-direct {v5, v3}, LX/6Yt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_2f
    new-instance v5, LX/6Yv;

    invoke-direct {v5}, LX/6Yv;-><init>()V

    return-object v5

    :pswitch_30
    new-instance v5, LX/6Z8;

    invoke-direct {v5}, LX/6Z8;-><init>()V

    return-object v5

    :pswitch_31
    new-instance v5, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;

    invoke-direct {v5}, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;-><init>()V

    return-object v5

    :pswitch_32
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/6ZQ;

    invoke-direct {v5, v3}, LX/6ZQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_33
    new-instance v5, LX/6ZS;

    invoke-direct {v5}, LX/6ZS;-><init>()V

    return-object v5

    :pswitch_34
    new-instance v5, LX/6ZT;

    invoke-direct {v5}, LX/6ZT;-><init>()V

    return-object v5

    :pswitch_35
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/6Zk;

    invoke-direct {v5, v3}, LX/6Zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_36
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/6aX;

    invoke-direct {v5, v3}, LX/6aX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_37
    new-instance v5, LX/6ah;

    invoke-direct {v5}, LX/6ah;-><init>()V

    return-object v5

    :pswitch_38
    new-instance v5, Lcom/facebook/ppml/usecases/ondeviceinstallreferrer/ODIRPurgeJob;

    invoke-direct {v5}, Lcom/facebook/ppml/usecases/ondeviceinstallreferrer/ODIRPurgeJob;-><init>()V

    return-object v5

    :pswitch_39
    new-instance v5, LX/6ak;

    invoke-direct {v5}, LX/6ak;-><init>()V

    return-object v5

    :pswitch_3a
    new-instance v5, LX/6al;

    invoke-direct {v5}, LX/6al;-><init>()V

    return-object v5

    :pswitch_3b
    new-instance v5, Lcom/facebook/presence/PresenceAfterUILoadedInitializer;

    invoke-direct {v5}, Lcom/facebook/presence/PresenceAfterUILoadedInitializer;-><init>()V

    return-object v5

    :pswitch_3c
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/6aq;

    invoke-direct {v5, v3}, LX/6aq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_3d
    new-instance v5, LX/6ax;

    invoke-direct {v5}, LX/6ax;-><init>()V

    return-object v5

    :pswitch_3e
    new-instance v5, Lcom/facebook/quicklog/reliability/InitUserFlowJSI;

    invoke-direct {v5}, Lcom/facebook/quicklog/reliability/InitUserFlowJSI;-><init>()V

    return-object v5

    :pswitch_3f
    new-instance v5, Lcom/facebook/quickpromotion/event/QuickPromotionEventManager;

    invoke-direct {v5}, Lcom/facebook/quickpromotion/event/QuickPromotionEventManager;-><init>()V

    return-object v5

    :pswitch_40
    new-instance v5, Lcom/facebook/rtc/logging/persistence/fbimpl/LogPersistenceAppJob;

    invoke-direct {v5}, Lcom/facebook/rtc/logging/persistence/fbimpl/LogPersistenceAppJob;-><init>()V

    return-object v5

    :pswitch_41
    new-instance v5, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;

    invoke-direct {v5}, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;-><init>()V

    return-object v5

    :pswitch_42
    new-instance v5, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;

    invoke-direct {v5}, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;-><init>()V

    return-object v5

    :pswitch_43
    new-instance v5, LX/6bF;

    invoke-direct {v5}, LX/6bF;-><init>()V

    return-object v5

    :pswitch_44
    new-instance v5, Lcom/facebook/ui/media/cache/FileCacheDelayedWorkerScheduler;

    invoke-direct {v5}, Lcom/facebook/ui/media/cache/FileCacheDelayedWorkerScheduler;-><init>()V

    return-object v5

    :pswitch_45
    new-instance v5, LX/6bH;

    invoke-direct {v5}, LX/6bH;-><init>()V

    return-object v5

    :pswitch_46
    new-instance v5, Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;

    invoke-direct {v5}, Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;-><init>()V

    return-object v5

    :pswitch_47
    new-instance v5, LX/6bN;

    invoke-direct {v5}, LX/6bN;-><init>()V

    return-object v5

    :pswitch_48
    new-instance v5, LX/6ba;

    invoke-direct {v5}, LX/6ba;-><init>()V

    return-object v5

    :pswitch_49
    new-instance v5, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobForeground;

    invoke-direct {v5}, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobForeground;-><init>()V

    return-object v5

    :pswitch_4a
    new-instance v5, LX/6bm;

    invoke-direct {v5, p0}, LX/6bm;-><init>(Ljava/lang/Object;)V

    return-object v5

    :pswitch_4b
    const/16 v0, 0x47a3

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/6bo;->A00:Ljava/util/ArrayList;

    if-eqz v1, :cond_21

    const-string v0, "com.android.vending"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :pswitch_4c
    sget-object v5, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v5, :cond_1b

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    :cond_1b
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1c
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81025400041746L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    const-wide v0, 0x81025400071747L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const-wide v0, 0x81025400161749L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v3, :cond_1d

    const v0, 0xc221

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-static {v5, v1}, LX/6bo;->A00(Landroid/content/Context;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    if-nez v4, :cond_21

    if-eqz v0, :cond_21

    goto :goto_9

    :pswitch_4d
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_20

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v1, v0}, LX/7G3;->A02(Landroid/content/Context;Landroid/content/pm/PackageManager;)Z

    move-result v0

    :goto_8
    const/4 v2, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/4 v2, 0x0

    :cond_22
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_4e
    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_23

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_23
    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const v0, 0xc220

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/6bp;

    invoke-direct {v5, v2, v1}, LX/6bp;-><init>(Landroid/content/Context;LX/0sY;)V

    return-object v5

    :pswitch_4f
    new-instance v5, Lcom/facebook/xanalytics/provider/NativeXAnalyticsLowPriorityInit;

    invoke-direct {v5}, Lcom/facebook/xanalytics/provider/NativeXAnalyticsLowPriorityInit;-><init>()V

    return-object v5

    :pswitch_50
    new-instance v5, Lcom/facebook/zero/cms/ZeroCmsUtil;

    invoke-direct {v5}, Lcom/facebook/zero/cms/ZeroCmsUtil;-><init>()V

    return-object v5

    :pswitch_51
    new-instance v5, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob;

    invoke-direct {v5}, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob;-><init>()V

    return-object v5

    :pswitch_52
    new-instance v5, Lcom/facebook/messaging/callstab/appjob/CallHistoryRetentionAppJob;

    invoke-direct {v5}, Lcom/facebook/messaging/callstab/appjob/CallHistoryRetentionAppJob;-><init>()V

    return-object v5

    :pswitch_53
    new-instance v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/appjob/MoreMenuAppJob;

    invoke-direct {v5}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/appjob/MoreMenuAppJob;-><init>()V

    return-object v5

    :pswitch_54
    new-instance v5, Lcom/facebook/account/login/encryption/jobs/PasswordEncryptionKeyFetcherAppJob;

    invoke-direct {v5}, Lcom/facebook/account/login/encryption/jobs/PasswordEncryptionKeyFetcherAppJob;-><init>()V

    return-object v5

    :pswitch_55
    new-instance v5, LX/6ds;

    invoke-direct {v5}, LX/6ds;-><init>()V

    return-object v5

    :pswitch_56
    new-instance v5, Lcom/facebook/attribution/LatStatusJob;

    invoke-direct {v5}, Lcom/facebook/attribution/LatStatusJob;-><init>()V

    return-object v5

    :pswitch_57
    new-instance v5, LX/6dv;

    invoke-direct {v5}, LX/6dv;-><init>()V

    return-object v5

    :pswitch_58
    new-instance v5, Lcom/facebook/attribution/AttributionStateSerializer;

    invoke-direct {v5}, Lcom/facebook/attribution/AttributionStateSerializer;-><init>()V

    return-object v5

    :pswitch_59
    new-instance v5, Lcom/facebook/common/activitycleaner/ActivityStackResetter;

    invoke-direct {v5}, Lcom/facebook/common/activitycleaner/ActivityStackResetter;-><init>()V

    return-object v5

    :pswitch_5a
    new-instance v5, Lcom/facebook/common/i18n/zawgyi/ZawgyiFontDetectorIntegration;

    invoke-direct {v5}, Lcom/facebook/common/i18n/zawgyi/ZawgyiFontDetectorIntegration;-><init>()V

    return-object v5

    :pswitch_5b
    new-instance v5, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;

    invoke-direct {v5}, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;-><init>()V

    return-object v5

    :pswitch_5c
    new-instance v5, Lcom/facebook/conditionalworker/ConditionalWorkerManager;

    invoke-direct {v5}, Lcom/facebook/conditionalworker/ConditionalWorkerManager;-><init>()V

    return-object v5

    :pswitch_5d
    new-instance v5, Lcom/facebook/debug/perfoverlay/PerfOverlayAppJob;

    invoke-direct {v5}, Lcom/facebook/debug/perfoverlay/PerfOverlayAppJob;-><init>()V

    return-object v5

    :pswitch_5e
    new-instance v5, LX/6eJ;

    invoke-direct {v5}, LX/6eJ;-><init>()V

    return-object v5

    :pswitch_5f
    new-instance v5, Lcom/facebook/fbui/uitracker/logger/UITrackerLoggingInitializer;

    invoke-direct {v5}, Lcom/facebook/fbui/uitracker/logger/UITrackerLoggingInitializer;-><init>()V

    return-object v5

    :pswitch_60
    new-instance v5, LX/6eL;

    invoke-direct {v5}, LX/6eL;-><init>()V

    return-object v5

    :pswitch_61
    new-instance v5, LX/6eM;

    invoke-direct {v5}, LX/6eM;-><init>()V

    return-object v5

    :pswitch_62
    new-instance v5, Lcom/facebook/feed/video/inline/sound/api/BackgroundAudioStateManager;

    invoke-direct {v5}, Lcom/facebook/feed/video/inline/sound/api/BackgroundAudioStateManager;-><init>()V

    return-object v5

    :pswitch_63
    new-instance v5, LX/6eO;

    invoke-direct {v5}, LX/6eO;-><init>()V

    return-object v5

    :pswitch_64
    new-instance v5, LX/6eX;

    invoke-direct {v5}, LX/6eX;-><init>()V

    return-object v5

    :pswitch_65
    new-instance v5, LX/6eY;

    invoke-direct {v5}, LX/6eY;-><init>()V

    return-object v5

    :pswitch_66
    new-instance v5, LX/6eZ;

    invoke-direct {v5}, LX/6eZ;-><init>()V

    return-object v5

    :pswitch_67
    new-instance v5, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;

    invoke-direct {v5}, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;-><init>()V

    return-object v5

    :pswitch_68
    new-instance v5, Lcom/facebook/memory/fbmemorymanager/FBMemoryManagerHooks;

    invoke-direct {v5}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManagerHooks;-><init>()V

    return-object v5

    :pswitch_69
    new-instance v5, Lcom/facebook/push/init/PushInitializer;

    invoke-direct {v5}, Lcom/facebook/push/init/PushInitializer;-><init>()V

    return-object v5

    :pswitch_6a
    new-instance v5, LX/6kE;

    invoke-direct {v5}, LX/6kE;-><init>()V

    return-object v5

    :pswitch_6b
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/6mW;

    invoke-direct {v5, v3}, LX/6mW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_6c
    new-instance v5, LX/6pU;

    invoke-direct {v5}, LX/6pU;-><init>()V

    return-object v5

    :pswitch_6d
    new-instance v5, LX/6wD;

    invoke-direct {v5}, LX/6wD;-><init>()V

    return-object v5

    :pswitch_6e
    new-instance v5, LX/6wf;

    invoke-direct {v5}, LX/6wf;-><init>()V

    return-object v5

    :pswitch_6f
    new-instance v5, LX/6wg;

    invoke-direct {v5}, LX/6wg;-><init>()V

    return-object v5

    :pswitch_70
    new-instance v5, LX/6x2;

    invoke-direct {v5}, LX/6x2;-><init>()V

    return-object v5

    :pswitch_71
    new-instance v5, LX/6x5;

    invoke-direct {v5}, LX/6x5;-><init>()V

    return-object v5

    :pswitch_72
    const/4 v0, 0x0

    new-instance v5, LX/6x6;

    invoke-direct {v5, v0}, LX/6x6;-><init>(I)V

    return-object v5

    :pswitch_73
    check-cast v3, Landroid/content/Context;

    new-instance v5, LX/6xt;

    invoke-direct {v5, v3}, LX/6xt;-><init>(Landroid/content/Context;)V

    return-object v5

    :pswitch_74
    new-instance v5, LX/6y7;

    invoke-direct {v5}, LX/6y7;-><init>()V

    return-object v5

    :pswitch_75
    new-instance v5, LX/6y8;

    invoke-direct {v5}, LX/6y8;-><init>()V

    return-object v5

    :pswitch_76
    new-instance v5, LX/6yB;

    invoke-direct {v5}, LX/6yB;-><init>()V

    return-object v5

    :pswitch_77
    new-instance v5, LX/6yS;

    invoke-direct {v5}, LX/6yS;-><init>()V

    return-object v5

    :pswitch_78
    check-cast v3, Landroid/content/Context;

    new-instance v5, LX/6yT;

    invoke-direct {v5, v3}, LX/6yT;-><init>(Landroid/content/Context;)V

    return-object v5

    :pswitch_79
    new-instance v5, LX/6yU;

    invoke-direct {v5}, LX/6yU;-><init>()V

    return-object v5

    :pswitch_7a
    new-instance v5, LX/6yZ;

    invoke-direct {v5}, LX/6yZ;-><init>()V

    return-object v5

    :pswitch_7b
    new-instance v5, LX/6yi;

    invoke-direct {v5}, LX/6yi;-><init>()V

    return-object v5

    :pswitch_7c
    check-cast v3, Landroid/content/Context;

    new-instance v5, LX/6zZ;

    invoke-direct {v5, v3}, LX/6zZ;-><init>(Landroid/content/Context;)V

    return-object v5

    :pswitch_7d
    check-cast v3, Landroid/content/Context;

    new-instance v5, LX/6zb;

    invoke-direct {v5, v3}, LX/6zb;-><init>(Landroid/content/Context;)V

    return-object v5

    :pswitch_7e
    new-instance v5, LX/6zh;

    invoke-direct {v5}, LX/6zh;-><init>()V

    return-object v5

    :pswitch_7f
    new-instance v5, LX/6zi;

    invoke-direct {v5}, LX/6zi;-><init>()V

    return-object v5

    :pswitch_80
    new-instance v5, LX/6zj;

    invoke-direct {v5}, LX/6zj;-><init>()V

    return-object v5

    :pswitch_81
    new-instance v5, LX/6zk;

    invoke-direct {v5}, LX/6zk;-><init>()V

    return-object v5

    :pswitch_82
    new-instance v5, LX/6zl;

    invoke-direct {v5}, LX/6zl;-><init>()V

    return-object v5

    :pswitch_83
    new-instance v5, LX/6zm;

    invoke-direct {v5}, LX/6zm;-><init>()V

    return-object v5

    :pswitch_84
    new-instance v5, LX/6zp;

    invoke-direct {v5}, LX/6zp;-><init>()V

    return-object v5

    :pswitch_85
    new-instance v5, LX/6zq;

    invoke-direct {v5}, LX/6zq;-><init>()V

    return-object v5

    :pswitch_86
    new-instance v5, LX/6zv;

    invoke-direct {v5}, LX/6zv;-><init>()V

    return-object v5

    :pswitch_87
    new-instance v5, LX/6zx;

    invoke-direct {v5}, LX/6zx;-><init>()V

    return-object v5

    :pswitch_88
    new-instance v5, LX/6zy;

    invoke-direct {v5}, LX/6zy;-><init>()V

    return-object v5

    :pswitch_89
    new-instance v5, LX/701;

    invoke-direct {v5}, LX/701;-><init>()V

    return-object v5

    :pswitch_8a
    new-instance v5, LX/704;

    invoke-direct {v5}, LX/704;-><init>()V

    return-object v5

    :pswitch_8b
    new-instance v5, LX/705;

    invoke-direct {v5}, LX/705;-><init>()V

    return-object v5

    :pswitch_8c
    new-instance v5, LX/706;

    invoke-direct {v5}, LX/706;-><init>()V

    return-object v5

    :pswitch_8d
    new-instance v5, LX/707;

    invoke-direct {v5}, LX/707;-><init>()V

    return-object v5

    :pswitch_8e
    new-instance v5, LX/708;

    invoke-direct {v5}, LX/708;-><init>()V

    return-object v5

    :pswitch_8f
    new-instance v5, LX/709;

    invoke-direct {v5}, LX/709;-><init>()V

    return-object v5

    :pswitch_90
    check-cast v3, Landroid/content/Context;

    new-instance v5, LX/70A;

    invoke-direct {v5, v3}, LX/70A;-><init>(Landroid/content/Context;)V

    return-object v5

    :pswitch_91
    new-instance v5, LX/70H;

    invoke-direct {v5}, LX/70H;-><init>()V

    return-object v5

    :pswitch_92
    new-instance v5, LX/70I;

    invoke-direct {v5}, LX/70I;-><init>()V

    return-object v5

    :pswitch_93
    check-cast v3, Landroid/content/Context;

    new-instance v5, LX/70O;

    invoke-direct {v5, v3}, LX/70O;-><init>(Landroid/content/Context;)V

    return-object v5

    :pswitch_94
    new-instance v5, LX/70S;

    invoke-direct {v5}, LX/70S;-><init>()V

    return-object v5

    :pswitch_95
    new-instance v5, LX/70T;

    invoke-direct {v5}, LX/70T;-><init>()V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1ef
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_1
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
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_30
        :pswitch_31
        :pswitch_4
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_5
        :pswitch_35
        :pswitch_6
        :pswitch_7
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
        :pswitch_4c
        :pswitch_4b
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_8
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_9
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
        :pswitch_a
        :pswitch_b
        :pswitch_6b
        :pswitch_6c
        :pswitch_c
        :pswitch_6d
        :pswitch_d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_e
        :pswitch_71
        :pswitch_72
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_16
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_17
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
        :pswitch_18
        :pswitch_84
        :pswitch_85
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_1d
        :pswitch_1e
        :pswitch_89
        :pswitch_1f
        :pswitch_20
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
        :pswitch_21
        :pswitch_94
        :pswitch_95
    .end packed-switch
.end method

.method public static A0D(LX/5la;LX/7Rr;)V
    .locals 3

    iget-object p0, p0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf01b438eeL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p1, LX/7Rr;->A07:Z

    const-wide v0, 0x8207bf01b014dfL

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p1, LX/7Rr;->A00:I

    const-wide v0, 0x8207bf01b114e0L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p1, LX/7Rr;->A01:I

    const-wide v0, 0x8107bf01eb38f2L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p1, LX/7Rr;->A08:Z

    return-void
.end method
