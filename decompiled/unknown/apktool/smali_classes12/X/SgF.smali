.class public final LX/SgF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/SgF;->$t:I

    rsub-int/lit8 p3, p3, 0x18

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/SgF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/SgF;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/SgF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SgF;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/SgF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/SgF;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/SgF;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/SgF;)LX/YoF;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/SgF;->A00:Ljava/lang/Object;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/SgF;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-object v5, v0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v5, LX/UbJ;

    iget-object v0, v0, LX/SgF;->A00:Ljava/lang/Object;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010563002d4aeeL

    invoke-static {v5, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v42

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010563002e4aefL

    invoke-static {v5, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v41

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010563003c4afcL

    invoke-static {v5, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v40

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300354af6L

    invoke-static {v5, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v39

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300394af9L

    invoke-static {v5, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v38

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010563003a4afaL

    invoke-static {v5, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v37

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010563003d4afdL

    invoke-static {v5, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v36

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010563005c4b05L

    invoke-static {v5, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v35

    invoke-static {v5}, LX/UbJ;->A06(LX/UbJ;)V

    invoke-static {v5}, LX/UbJ;->A06(LX/UbJ;)V

    invoke-static {v5}, LX/UbJ;->A06(LX/UbJ;)V

    invoke-static {v5}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010563006c4b0dL

    invoke-static {v5, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v34

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010563009e4b23L

    invoke-static {v5, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v33

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101056300bf4b39L

    invoke-static {v5, v4, v2, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v32

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300a04b24L

    invoke-static {v5, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v31

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300ce4b42L

    invoke-static {v5, v4, v2, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v30

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300a14b25L

    invoke-static {v5, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v29

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300e24b4dL

    invoke-static {v5, v4, v2, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v28

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300f04b54L

    invoke-static {v5, v4, v2, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300f14b55L

    invoke-static {v5, v4, v2, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300ef4b53L

    invoke-static {v5, v4, v2, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300994b20L

    invoke-static {v5, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v24

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300cc4b40L

    invoke-static {v5, v4, v2, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300b64b31L    # 1.039963997666654E-149

    invoke-static {v5, v4, v2, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300624b08L    # 1.03996399647169E-149

    invoke-static {v5, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300614b07L    # 1.039963996457464E-149

    invoke-static {v5, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300604b06L

    invoke-static {v5, v2, v0, v1}, LX/UbJ;->A0C(LX/UbJ;Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300c44b3aL    # 1.039963997865815E-149

    invoke-static {v5, v4, v2, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101056300d14b45L

    invoke-static {v5, v4, v2, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300ee4b52L

    invoke-static {v5, v4, v2, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300824b13L

    invoke-static {v5, v4, v2, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300b84b32L

    invoke-static {v5, v4, v2, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300cf4b43L

    invoke-static {v5, v4, v2, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300a34b26L    # 1.039963997396364E-149

    invoke-static {v5, v4, v2, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300f24b56L

    invoke-static {v5, v4, v2, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300be4b38L

    invoke-static {v5, v4, v2, v0, v1}, LX/UbJ;->A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x2101056300e64b4eL

    invoke-static {v4, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v5}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v9

    const-wide v0, 0x2101056300d44b47L

    invoke-static {v4, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v9

    invoke-static {v5}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x2101056300dd4b4aL    # 1.03996399822146E-149

    invoke-static {v4, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v11

    invoke-static {v5}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v13

    const-wide v0, 0x2101056300d54b48L

    invoke-static {v4, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v5}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v14

    const-wide v0, 0x2101056300e74b4fL

    invoke-static {v4, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v5}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v15

    const-wide v0, 0x2101056300984b1fL

    invoke-static {v4, v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/16 v4, 0x1b

    new-instance v15, LX/YsD;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v5, v4}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v4, LX/U3u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v42

    iput-boolean v0, v4, LX/U3u;->A03:Z

    move/from16 v0, v41

    iput-boolean v0, v4, LX/U3u;->A04:Z

    move/from16 v0, v40

    iput-boolean v0, v4, LX/U3u;->A0U:Z

    move/from16 v0, v39

    iput-boolean v0, v4, LX/U3u;->A0H:Z

    move/from16 v0, v38

    iput-boolean v0, v4, LX/U3u;->A0V:Z

    move/from16 v0, v37

    iput-boolean v0, v4, LX/U3u;->A07:Z

    move/from16 v0, v36

    iput-boolean v0, v4, LX/U3u;->A0D:Z

    move/from16 v0, v35

    iput-boolean v0, v4, LX/U3u;->A0O:Z

    iput-boolean v5, v4, LX/U3u;->A0B:Z

    iput-boolean v5, v4, LX/U3u;->A0C:Z

    iput-boolean v5, v4, LX/U3u;->A0T:Z

    iput-boolean v5, v4, LX/U3u;->A01:Z

    iput-boolean v9, v4, LX/U3u;->A0e:Z

    iput-boolean v11, v4, LX/U3u;->A0F:Z

    iput-boolean v13, v4, LX/U3u;->A0G:Z

    move/from16 v0, v34

    iput-boolean v0, v4, LX/U3u;->A0E:Z

    move/from16 v0, v33

    iput-boolean v0, v4, LX/U3u;->A0L:Z

    move/from16 v0, v32

    iput-boolean v0, v4, LX/U3u;->A0M:Z

    move/from16 v0, v31

    iput-boolean v0, v4, LX/U3u;->A0h:Z

    move/from16 v0, v30

    iput-boolean v0, v4, LX/U3u;->A0b:Z

    move/from16 v0, v29

    iput-boolean v0, v4, LX/U3u;->A0Y:Z

    move/from16 v0, v28

    iput-boolean v0, v4, LX/U3u;->A0a:Z

    move/from16 v0, v27

    iput-boolean v0, v4, LX/U3u;->A09:Z

    move/from16 v0, v26

    iput-boolean v0, v4, LX/U3u;->A08:Z

    move/from16 v0, v25

    iput-boolean v0, v4, LX/U3u;->A0Z:Z

    move/from16 v0, v24

    iput-boolean v0, v4, LX/U3u;->A0g:Z

    move/from16 v0, v23

    iput-boolean v0, v4, LX/U3u;->A0W:Z

    move/from16 v0, v22

    iput-boolean v0, v4, LX/U3u;->A0S:Z

    iput-object v15, v4, LX/U3u;->A00:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v21

    iput-boolean v0, v4, LX/U3u;->A0c:Z

    move/from16 v0, v20

    iput-boolean v0, v4, LX/U3u;->A0X:Z

    move/from16 v0, v19

    iput-boolean v0, v4, LX/U3u;->A0J:Z

    move/from16 v0, v18

    iput-boolean v0, v4, LX/U3u;->A0I:Z

    move/from16 v0, v17

    iput-boolean v0, v4, LX/U3u;->A0P:Z

    move/from16 v0, v16

    iput-boolean v0, v4, LX/U3u;->A0Q:Z

    iput-boolean v12, v4, LX/U3u;->A05:Z

    iput-boolean v10, v4, LX/U3u;->A0A:Z

    iput-boolean v8, v4, LX/U3u;->A0R:Z

    iput-boolean v6, v4, LX/U3u;->A0d:Z

    iput-boolean v3, v4, LX/U3u;->A0N:Z

    iput-boolean v2, v4, LX/U3u;->A02:Z

    iput-boolean v7, v4, LX/U3u;->A0f:Z

    iput-boolean v14, v4, LX/U3u;->A0K:Z

    iput-boolean v1, v4, LX/U3u;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A02(LX/SgF;)Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v6, LX/Gqp;

    iget-object v0, v6, LX/Gqp;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UP2;

    iget-object v4, v6, LX/Gqp;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Gqp;->A01(LX/Gqp;)LX/1ux;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102049200210a3fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v9, 0x1

    const-wide/32 v11, 0x3fffffff

    invoke-static/range {v7 .. v12}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v2, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v2, LX/UmJ;

    invoke-static {v6}, LX/Gqp;->A02(LX/Gqp;)LX/IwS;

    move-result-object v1

    new-instance v0, LX/UmF;

    invoke-direct {v0, v1}, LX/UmF;-><init>(LX/IwS;)V

    filled-new-array {v2, v0}, [LX/VdZ;

    move-result-object v0

    invoke-static {v0}, LX/UAm;->A00([LX/VdZ;)LX/VdZ;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v3}, LX/UP2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/VdZ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/SgF;I)Ljava/lang/Object;
    .locals 3

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wyf;

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0O(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0X(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/3bg;

    move-result-object p1

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0X(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010437002d3abeL

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/ROy;

    iget-object v0, v0, LX/ROy;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    iget-object v1, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, LX/2W4;

    const/4 p0, 0x0

    invoke-static {v1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2W4;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v1}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103a600023569L

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102023a0013061dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-gtz v0, :cond_0

    const/16 v0, 0x12c

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101023a0012244aL

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sa5;

    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/2W4;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2W4;->Ea1(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025f002c2598L    # 7.751037837438E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d3000d4346L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_6

    :pswitch_6
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102025f002d066dL

    goto/16 :goto_2

    :pswitch_7
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d30016434cL

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d30015434bL

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sa5;

    iget-object v1, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v1}, LX/Sa5;->Ea1(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025f002c2598L    # 7.751037837438E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_6

    :pswitch_a
    iget-object v1, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sa5;

    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Sa5;->Aye(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object p0, p0, LX/SgF;->A00:Ljava/lang/Object;

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d30002433fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d300034340L

    goto/16 :goto_4

    :pswitch_c
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025f001e2591L

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d300064342L

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102054b00040b79L

    invoke-static {v2, v0, v1}, LX/Sfx;->A0D(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/RBe;

    iget-object v0, v0, LX/RBe;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101019e00201cdcL

    goto/16 :goto_1

    :pswitch_10
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f00081981L

    goto/16 :goto_1

    :pswitch_11
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f00091982L

    goto/16 :goto_1

    :pswitch_12
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f00231995L

    goto/16 :goto_1

    :pswitch_13
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f00221994L

    goto/16 :goto_1

    :pswitch_14
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820188005c0594L

    goto/16 :goto_2

    :pswitch_15
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bf0010119cL

    goto/16 :goto_1

    :pswitch_16
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bf0015119fL

    goto/16 :goto_1

    :pswitch_17
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f001f1991L

    goto/16 :goto_1

    :pswitch_18
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f00201992L

    goto/16 :goto_1

    :pswitch_19
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f00211993L

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101fc003420d7L

    goto :goto_1

    :pswitch_1b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bf001711a1L

    goto/16 :goto_4

    :pswitch_1c
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009600120f3cL

    goto :goto_1

    :pswitch_1d
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009600160f3fL

    goto :goto_1

    :pswitch_20
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010096000e0f3aL

    goto :goto_1

    :pswitch_21
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101047f00443dc3L

    goto :goto_1

    :pswitch_22
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009600000f39L

    goto :goto_1

    :pswitch_23
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bf000e119aL

    goto :goto_1

    :pswitch_24
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009600150f3eL

    goto :goto_1

    :pswitch_25
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009600110f3bL

    goto :goto_1

    :pswitch_26
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009600170f40L

    goto :goto_1

    :pswitch_27
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009600180f41L

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102009600130270L

    goto :goto_2

    :pswitch_29
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10200960010026fL

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020096001c0271L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v1, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A08:LX/2yt;

    const-wide v0, 0x10103e10001378aL

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_5

    :pswitch_2c
    iget-object v1, p0, LX/SgF;->A01:Ljava/lang/Object;

    sget-object v0, LX/ZrP;->A02:LX/ZrP;

    iget-object p0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast p0, LX/YoF;

    if-ne v1, v0, :cond_1

    const-wide v1, 0x10304e200250316L

    goto :goto_3

    :cond_1
    const-wide v1, 0x10304e200200313L

    goto :goto_3

    :pswitch_2d
    iget-object v1, p0, LX/SgF;->A01:Ljava/lang/Object;

    sget-object v0, LX/ZrP;->A02:LX/ZrP;

    iget-object p0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast p0, LX/YoF;

    if-ne v1, v0, :cond_2

    const-wide v1, 0x10304e200280318L

    :goto_3
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const-wide v1, 0x10304e200290319L

    goto :goto_3

    :pswitch_2e
    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_7

    :cond_3
    iget-object v1, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xeu;

    iget-object v0, v1, LX/Xeu;->A0C:LX/Ye9;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/Xeu;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109ed00064361L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto :goto_6

    :pswitch_2f
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf014c38d4L

    :goto_4
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_5

    :goto_6
    const/4 p0, 0x1

    :cond_4
    :goto_7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 p0, 0x0

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x34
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
        :pswitch_6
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
        :pswitch_1e
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1e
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
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/SgF;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v0}, LX/SgF;->A03(LX/SgF;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810028004601a9L

    goto/16 :goto_9

    :pswitch_1
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810028002901a4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810028004701aaL    # 4.057483032436077E-152

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810a3c002d452bL    # 4.06687879227864E-152

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8206fc00421311L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fc00403305L

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fc00443306L

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, LX/dzt;

    iget-boolean v1, v0, LX/dzt;->A03:Z

    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/cMz;

    iget-object v0, v0, LX/cMz;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    if-eqz v1, :cond_0

    const-wide v0, 0x10102a000402830L

    goto/16 :goto_9

    :cond_0
    const-wide v0, 0x10102a0003f282fL

    goto/16 :goto_9

    :pswitch_7
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/UM6;

    iget-object v0, v0, LX/UM6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/Sfu;->A0L(LX/T2D;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200823eadL

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/SgF;->A00:Ljava/lang/Object;

    sget-object v0, LX/Tpt;->A03:LX/Tpt;

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v2, LX/T2D;

    invoke-static {v2}, LX/T2D;->A0q(LX/T2D;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/T2D;->A08(LX/T2D;)LX/1ux;

    move-result-object v1

    iget-object v0, v2, LX/T2D;->A1U:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ux;->A0K(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/UbD;

    iget-object v0, v0, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v0}, LX/1ux;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010492004d3e98L

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/UbD;

    iget-object v0, v0, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101049200053e77L    # 1.039769145996403E-149

    invoke-static {v2, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_a

    :pswitch_c
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/UbD;

    iget-object v0, v0, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101057100024ca3L

    goto/16 :goto_9

    :pswitch_d
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101022800182329L    # 1.039192989443688E-149

    goto/16 :goto_9

    :pswitch_e
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102280019232aL

    goto/16 :goto_9

    :pswitch_f
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010228001a232bL

    goto/16 :goto_9

    :pswitch_10
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010228001b232cL

    goto/16 :goto_9

    :pswitch_11
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010228001d232eL

    goto/16 :goto_9

    :pswitch_12
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/XTb;

    iget-object v0, v0, LX/XTb;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XrI;

    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XrI;->A00(Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_a

    :pswitch_13
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010311003c2ca7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/kbk;->A01:LX/kbk;

    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/kbk;->A00(Landroid/view/View;)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lty;

    invoke-static {v0}, LX/Lty;->A02(LX/Lty;)LX/A5O;

    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x101050e00074692L

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac800b94874L

    goto/16 :goto_3

    :pswitch_16
    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac800314829L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_8

    :pswitch_17
    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKe;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/OKe;->A03:LX/Nu2;

    :goto_1
    instance-of v0, v1, LX/Na4;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, LX/Na4;

    :cond_1
    const-wide/16 v2, 0x3e8

    if-eqz v4, :cond_2

    iget-wide v0, v4, LX/Na4;->A00:J

    :goto_2
    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_2
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXz;

    iget-wide v0, v0, LX/NXz;->A00:J

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :pswitch_18
    iget-object v1, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v3}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1U()Z

    move-result v5

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0N(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)Z

    move-result v6

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0M(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)Z

    move-result v7

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/91c;

    invoke-virtual {v3}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0d()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011c001916f3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    invoke-virtual {v3}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0d()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011c001a16f4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    iget-object v3, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/97J;

    invoke-direct/range {v2 .. v9}, LX/97J;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/91c;ZZZZZ)V

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/QwV;

    iget-object v0, v0, LX/QwV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101023000442382L

    goto/16 :goto_9

    :pswitch_1a
    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v0, v0, LX/TZd;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330157485eL

    goto/16 :goto_9

    :pswitch_1b
    iget-object v2, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXd;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-boolean v0, v2, LX/NXd;->A0P:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022701b72310L

    :goto_3
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_1c
    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101046900213cadL

    goto/16 :goto_9

    :pswitch_1d
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/XuB;

    invoke-static {v0}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    move-result-object v1

    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vd;->A0e(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    goto/16 :goto_a

    :pswitch_1e
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/XuB;

    invoke-static {v0}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101056300b94b33L

    goto/16 :goto_5

    :pswitch_1f
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/XuB;

    invoke-static {v0}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101056300ba4b34L

    goto/16 :goto_5

    :pswitch_20
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/XuB;

    invoke-static {v0}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101056300434afeL

    goto/16 :goto_9

    :pswitch_21
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/UbJ;

    iget-object v1, v0, LX/UbJ;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_22
    iget-object v2, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v2, LX/UbJ;

    iget-object v0, v2, LX/UbJ;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/SgF;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/UbJ;->A06(LX/UbJ;)V

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300b04b2cL    # 1.039963997581299E-149

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_4
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_23
    iget-object v1, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ol6;

    invoke-virtual {v1}, LX/Ol6;->A00()LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/Ol6;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101054f00654a26L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_6

    :pswitch_24
    iget-object v1, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xab;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0m(LX/Xab;)Z

    move-result v1

    goto/16 :goto_a

    :pswitch_25
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;)LX/1vd;

    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101057100034ca4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_a

    :pswitch_26
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;)LX/1vd;

    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010227019622feL

    :goto_5
    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_a

    :pswitch_27
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;)LX/1vd;

    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    goto/16 :goto_a

    :pswitch_28
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A00(Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;)LX/1vd;

    move-result-object v1

    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vd;->A0X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    goto :goto_a

    :pswitch_29
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3mp;

    invoke-virtual {v0}, LX/3mp;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_5

    goto :goto_8

    :cond_5
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_2a
    iget-object v2, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v2, LX/1vd;

    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWk;

    iget-object v0, v0, LX/NWk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1vd;->A0P(Lcom/facebook/auth/usersession/FbUserSession;LX/1vd;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010227017c22f4L

    goto :goto_7

    :pswitch_2b
    iget-object v2, p0, LX/SgF;->A00:Ljava/lang/Object;

    check-cast v2, LX/1vd;

    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWk;

    iget-object v0, v0, LX/NWk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1vd;->A0P(Lcom/facebook/auth/usersession/FbUserSession;LX/1vd;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010227017d22f5L

    :goto_7
    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_8
    const/4 v1, 0x1

    goto :goto_a

    :pswitch_2c
    iget-object v0, p0, LX/SgF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p0}, LX/SgF;->A00(LX/SgF;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d200014336L

    :goto_9
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :cond_7
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2d
    invoke-static {p0}, LX/SgF;->A01(LX/SgF;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2e
    invoke-static {p0}, LX/SgF;->A02(LX/SgF;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2e
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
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
        :pswitch_2d
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_25
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_25
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
