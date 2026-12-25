.class public final LX/Tcu;
.super LX/1U5;
.source ""


# instance fields
.field public A00:D
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x1
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:D
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x1
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/UWl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/Vct;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MontageComposeComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/TMx;
    .locals 10

    const/4 v0, 0x0

    new-instance v2, LX/Tcu;

    invoke-direct {v2}, LX/Tcu;-><init>()V

    new-instance v1, LX/TMx;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v8, "tilePadding"

    const-string v9, "tileWidth"

    const-string v3, "fbUserSession"

    const-string v4, "innerTilePadding"

    const-string v5, "migColorScheme"

    const-string v6, "model"

    const-string v7, "tileHeight"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/TMx;->A03:[Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/TMx;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/TMx;->A01:LX/Tcu;

    iput-object p0, v1, LX/TMx;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/1Wa;Z)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v3}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:MontageComposeComponent.updatePressedState"

    const-class v0, LX/Tcu;

    invoke-virtual {p0, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 45

    move-object/from16 v11, p1

    invoke-static {v11}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v4

    check-cast v4, LX/CSJ;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Tcu;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v44, v0

    iget-object v9, v5, LX/Tcu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-wide v0, v5, LX/Tcu;->A01:D

    move-wide v15, v0

    iget-wide v2, v5, LX/Tcu;->A00:D

    iget v8, v5, LX/Tcu;->A03:I

    iget v0, v5, LX/Tcu;->A02:I

    move/from16 v32, v0

    iget-boolean v0, v4, LX/CSJ;->A00:Z

    move/from16 v31, v0

    const/16 v30, 0x0

    const/16 v29, 0x1

    move-object/from16 v1, v44

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v28, 0x3

    move/from16 v0, v28

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v27, 0x433b

    const/16 v26, 0x0

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/User;

    if-nez v5, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v0, LX/2Ky;

    move-object/from16 v2, v26

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move/from16 v10, v30

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    new-instance v7, LX/2rp;

    move-object/from16 v1, v26

    move/from16 v0, v30

    invoke-direct {v7, v11, v1, v0}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    iput-object v13, v7, LX/2L4;->A03:LX/2LQ;

    const-class v25, LX/Tcu;

    const-string v24, "MontageComposeComponent"

    const v4, -0x4fa34b60

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-virtual {v11, v1, v0, v4}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/3G4;->A1U(LX/3E7;)V

    move-object/from16 v0, v24

    invoke-virtual {v11, v1, v0}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/3G4;->A1M(LX/3E7;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    int-to-float v0, v8

    invoke-virtual {v7, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    double-to-float v6, v15

    mul-int/lit8 v0, v8, 0x2

    int-to-float v0, v0

    move/from16 v23, v0

    add-float/2addr v0, v6

    invoke-virtual {v7, v0}, LX/3G4;->A0j(F)V

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v22

    double-to-float v10, v2

    add-float v0, v10, v23

    invoke-virtual {v7, v0}, LX/3G4;->A0W(F)V

    iput-object v13, v7, LX/2L4;->A03:LX/2LQ;

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v1

    if-eqz v1, :cond_2

    double-to-int v0, v2

    mul-int/lit8 v0, v0, 0x3

    invoke-virtual {v1, v0}, Lcom/facebook/user/profilepic/PicSquare;->A01(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_0
    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v19

    move-wide/from16 v0, v19

    invoke-static {v14, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v12, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v17

    const/16 v14, 0xc

    new-instance v1, LX/TXq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v44

    iput-object v0, v1, LX/TXq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/TXq;->A05:Ljava/lang/String;

    iput v14, v1, LX/TXq;->A01:I

    iput-object v9, v1, LX/TXq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v29

    iput v0, v1, LX/TXq;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/TXq;->A03:LX/1Yw;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v33, v0

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v18

    move/from16 v43, v30

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/2rp;->A2B(LX/1HM;)V

    const v1, 0x3e4ccccd    # 0.2f

    const-string v17, "press"

    const/high16 v0, -0x1000000

    invoke-static {v12, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    sget-object v14, LX/2aI;->A02:LX/2aI;

    invoke-static {v0, v14}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    if-nez v31, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v0, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    move-wide/from16 v0, v19

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v42

    new-instance v0, LX/2Ky;

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v11}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/Bs8;->A2D(LX/1HM;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, LX/Bs8;->A29(F)V

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    iget-object v0, v4, LX/Bs8;->A00:LX/Bs7;

    iput v1, v0, LX/Bs7;->A00:I

    invoke-static {v4, v9}, LX/Sfy;->A1N(LX/Bs8;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static/range {v22 .. v22}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10100d90013126aL    # 7.7483260260125E-304

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v27 .. v27}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_2
    check-cast v5, LX/235;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-virtual {v11, v1, v0}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v13

    invoke-static/range {v44 .. v44}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TSQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v44

    iput-object v0, v1, LX/TSQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/TSQ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/TSQ;->A03:LX/235;

    iput v8, v1, LX/TSQ;->A01:I

    move/from16 v0, v32

    iput v0, v1, LX/TSQ;->A00:I

    iput-object v4, v1, LX/TSQ;->A06:Ljava/lang/Integer;

    iput-object v13, v1, LX/TSQ;->A04:LX/3E7;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/2rp;->A2B(LX/1HM;)V

    :cond_3
    const v0, 0x7f210206

    invoke-static {v11, v9, v0}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v4

    invoke-virtual {v4}, LX/2jE;->A2F()V

    invoke-virtual {v4}, LX/2jE;->A2M()V

    const v0, 0x7f143b6c

    invoke-virtual {v4, v0}, LX/2jE;->A2T(I)V

    sget-object v1, LX/2j2;->A02:LX/2j2;

    iget-object v0, v4, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0J:LX/2j2;

    sub-float v6, v6, v23

    mul-int/lit8 v0, v32, 0x2

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {v4, v6}, LX/3G4;->A0a(F)V

    move/from16 v0, v28

    invoke-virtual {v4, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v4, v14}, LX/3G4;->A1o(LX/2aI;)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v10, v0

    invoke-virtual {v4, v10}, LX/3G4;->A0W(F)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    add-int v8, v8, v32

    int-to-float v1, v8

    invoke-virtual {v4, v0, v1}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v4, v0, v1}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v1, LX/1VG;->A03:LX/4Cg;

    iget-object v0, v4, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0F:LX/4Cg;

    invoke-static {v4}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v12, v14}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v6

    const-wide v4, 0x3fe51eb851eb851fL    # 0.66

    mul-double/2addr v2, v4

    double-to-float v0, v2

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v1

    mul-double/2addr v4, v15

    double-to-float v0, v4

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0, v1, v2}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v0, LX/2Ky;

    move-object v8, v0

    move-object/from16 v10, v26

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v30

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v7}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/CSJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x4fa34b60

    if-eq v1, v0, :cond_2

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/Tcu;

    iget-object v1, v0, LX/Tcu;->A06:LX/Vct;

    iget-object v0, v0, LX/Tcu;->A05:LX/UWl;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/UWl;->A05:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/Vct;->F1p(Ljava/lang/Integer;)V

    return-object v2

    :cond_2
    check-cast p2, LX/1WZ;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p2, LX/1WZ;->A00:Landroid/view/MotionEvent;

    invoke-static {v3, v0}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_3
    invoke-static {v3, v2}, LX/Tcu;->A09(LX/1Wa;Z)V

    goto :goto_0

    :cond_4
    invoke-static {v3, v0}, LX/Tcu;->A09(LX/1Wa;Z)V

    goto :goto_0
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
