.class public final LX/Taj;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:[I


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/L3i;

.field public final A02:LX/2uH;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/1HM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "#EAD0D3"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v0, "#F0EFF2"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#E1E4ED"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/Taj;->A06:[I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/L3i;LX/2uH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p5, p4, p3, p6}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Taj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Taj;->A05:LX/1HM;

    iput-object p5, p0, LX/Taj;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/Taj;->A02:LX/2uH;

    iput-object p3, p0, LX/Taj;->A01:LX/L3i;

    iput-object p6, p0, LX/Taj;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A06(LX/Taj;LX/L3i;)Z
    .locals 3

    sget-object v0, LX/L3i;->A04:LX/L3i;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/Taj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093600033fc6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/Taj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093600003fc3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/Taj;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/Taj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    const v2, -0x20291e9f

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x15b

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v26 .. v26}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UQI;

    const v4, -0x20291e9e

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v6, 0x35

    new-instance v4, LX/DwA;

    invoke-direct {v4, v6}, LX/DwA;-><init>(I)V

    invoke-static {v0, v4, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/U8A;

    const v4, -0x20291e9d

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0x159

    invoke-static {v0, v4}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v45
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x20291e9c

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x15a

    invoke-static {v0, v5, v4}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    const v4, -0x20291e9b

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v4, 0x15e

    invoke-static {v0, v5, v4}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    const v4, -0x20291e9a

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v5, v1, [Ljava/lang/Object;

    const/4 v13, 0x5

    new-instance v4, LX/MpL;

    invoke-direct {v4, v3, v13}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, -0x20291e99

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v4, 0x71

    invoke-static {v0, v5, v4}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/dWD;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x20291e98

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v5, v1, [Ljava/lang/Object;

    new-instance v4, LX/VNp;

    invoke-direct {v4, v0, v15, v13}, LX/VNp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UMe;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v4, -0x20291e97

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v6, 0xd

    new-instance v4, LX/GUg;

    invoke-direct {v4, v3, v6}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v4, -0x20291e96

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    new-array v6, v1, [Ljava/lang/Object;

    new-instance v4, LX/PnZ;

    invoke-direct {v4, v14, v1}, LX/PnZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RFY;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v4, 0x1b054b0e

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v4, 0x72

    invoke-static {v0, v6, v4}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UAS;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x1b054b0f

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    const/16 v16, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v4, v16

    goto :goto_1

    :goto_0
    :try_start_b
    iget v4, v2, LX/UQI;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v12, 0x2

    new-instance v4, LX/VOM;

    move-object/from16 v19, v4

    move/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v37

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v24}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x1b054b10

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v36, 0x3

    new-instance v4, LX/VQs;

    move-object/from16 v35, v4

    move-object/from16 v38, v0

    move-object/from16 v39, v5

    move-object/from16 v40, v3

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    invoke-direct/range {v35 .. v42}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U3D;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v8, 0x1b054b11

    invoke-virtual {v0, v8, v1}, LX/2KW;->A0B(II)V

    :try_start_d
    new-array v9, v1, [Ljava/lang/Object;

    const/16 v8, 0x15f

    invoke-static {v0, v9, v8}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/13Y;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v8, 0x1b054b12

    invoke-virtual {v0, v8, v1}, LX/2KW;->A0B(II)V

    :try_start_e
    new-array v9, v1, [Ljava/lang/Object;

    const/16 v8, 0x15c

    invoke-static {v0, v9, v8}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/UIU;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v8, 0x1b054b13

    invoke-virtual {v0, v8, v1}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v8, 0x15d

    invoke-static {v0, v8}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v25
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v8, 0x1b054b14

    invoke-virtual {v0, v8, v1}, LX/2KW;->A0B(II)V

    :try_start_10
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/PML;

    move-object/from16 v19, v8

    move/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v28}, LX/PML;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v8, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v8, 0x1b054b15

    invoke-virtual {v0, v8, v1}, LX/2KW;->A0B(II)V

    :try_start_11
    filled-new-array/range {v43 .. v43}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v41, 0x7

    new-instance v8, LX/SgE;

    move-object/from16 v40, v8

    move-object/from16 v44, v5

    move-object/from16 v46, v14

    invoke-direct/range {v40 .. v46}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v8, 0x1b054b16

    invoke-virtual {v0, v8, v1}, LX/2KW;->A0B(II)V

    if-eqz v2, :cond_1

    :try_start_12
    iget v8, v2, LX/UQI;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_1
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/VQE;

    invoke-direct {v8, v12, v7, v5, v2}, LX/VQE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x1b054b17

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_13
    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v2, LX/VQZ;

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v31, v7

    move/from16 v32, v12

    invoke-direct/range {v26 .. v34}, LX/VQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v2, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x1b054b2d

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_14
    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U8A;

    iget-object v2, v2, LX/U8A;->A03:LX/Qiy;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xc

    new-instance v2, LX/SsQ;

    invoke-direct {v2, v7, v14, v3, v6}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v2, v3, LX/Taj;->A02:LX/2uH;

    iget v10, v2, LX/2uH;->A06:I

    int-to-float v8, v10

    const v2, 0x3dccccd0    # 0.100000024f

    mul-float v9, v8, v2

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x1a

    invoke-static {v7, v4, v2}, LX/VVD;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v4

    const/16 v2, 0xd5

    invoke-static {v2}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v2

    invoke-static {v4, v2}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {v9}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v4, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    const/16 v4, 0x27

    move-object/from16 v2, v18

    invoke-static {v2, v4}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v2

    invoke-static {v9, v2}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U8A;

    iget-object v9, v2, LX/U8A;->A03:LX/Qiy;

    sget-object v2, LX/Qiy;->A03:LX/Qiy;

    if-ne v9, v2, :cond_2

    iget-object v0, v3, LX/Taj;->A05:LX/1HM;

    :goto_2
    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U8A;

    iget v5, v2, LX/U8A;->A02:F

    sget-object v3, LX/2Zn;->A05:LX/2Zn;

    new-instance v2, LX/3Af;

    invoke-direct {v2, v3, v5}, LX/3Af;-><init>(LX/2Zn;F)V

    invoke-virtual {v7, v2}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v3

    invoke-static {v13}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U8A;

    iget v2, v2, LX/U8A;->A01:F

    invoke-static {v3, v2}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v14

    invoke-static {v0}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v24, v1

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2LR;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v6

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v4

    move/from16 v35, v1

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_2
    iget-object v9, v5, LX/UMe;->A04:LX/SuL;

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    invoke-static {v10}, LX/Bab;->A02(I)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v12, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v12}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v11

    invoke-virtual {v11, v6}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v11, v8}, LX/3G4;->A0W(F)V

    invoke-virtual {v11, v8}, LX/3G4;->A0j(F)V

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v11, v10}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v10

    move/from16 v37, v1

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v0, v5}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v8

    invoke-static {v2, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v12}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v3, v8}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v9}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v2}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v36, v2

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v37, v0

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v5

    move/from16 v48, v1

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
