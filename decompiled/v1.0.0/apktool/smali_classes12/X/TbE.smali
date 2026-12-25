.class public final LX/TbE;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:F

.field public static final A0D:LX/234;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1We;

.field public final A02:LX/3E7;

.field public final A03:LX/kg7;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:LX/3E7;

.field public final A08:LX/91o;

.field public final A09:LX/91v;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, 0x3fc99999a0000000L    # 0.20000000298023224

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, LX/TbE;->A0C:F

    sget-object v0, LX/234;->A07:LX/234;

    sput-object v0, LX/TbE;->A0D:LX/234;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/3E7;LX/3E7;LX/kg7;LX/91o;LX/91v;Ljava/lang/Integer;ZZZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p7, p3, p5, p2}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TbE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/TbE;->A08:LX/91o;

    iput-object p7, p0, LX/TbE;->A09:LX/91v;

    iput-object p3, p0, LX/TbE;->A02:LX/3E7;

    iput-object p5, p0, LX/TbE;->A03:LX/kg7;

    iput-object p2, p0, LX/TbE;->A01:LX/1We;

    iput-object p8, p0, LX/TbE;->A0A:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/TbE;->A04:Z

    iput-boolean p10, p0, LX/TbE;->A06:Z

    iput-boolean p11, p0, LX/TbE;->A0B:Z

    iput-object p4, p0, LX/TbE;->A07:LX/3E7;

    iput-boolean p12, p0, LX/TbE;->A05:Z

    return-void
.end method

.method public static final A06(LX/2KW;LX/1We;Lkotlin/jvm/functions/Function1;Z)LX/1We;
    .locals 7

    const v0, 0x8ba51e7

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x13

    new-instance v0, LX/VQg;

    move-object v5, p1

    move-object v4, p2

    invoke-direct {v0, p1, p2, v1}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x8ba51e8

    invoke-virtual {p0, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    move v6, p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x10

    new-instance v1, LX/SlH;

    invoke-direct/range {v1 .. v6}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v1, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, v3}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1We;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A07(LX/3E7;Ljava/lang/String;[LX/4JP;Z)LX/1XN;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4JP;

    invoke-virtual {v2, v0}, LX/2mk;->A07([LX/4JP;)V

    if-eqz p3, :cond_1

    sget-object v0, LX/h25;->A01:LX/4E8;

    :goto_0
    invoke-virtual {v2, v0}, LX/2mk;->A03(LX/4E8;)V

    invoke-static {p1}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    sget-object v0, LX/h25;->A01:LX/4E8;

    invoke-virtual {v1, v0}, LX/2mk;->A03(LX/4E8;)V

    if-eqz p0, :cond_0

    iput-object p0, v1, LX/3GI;->A05:LX/4Fm;

    :cond_0
    filled-new-array {v2, v1}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/h25;->A00:LX/4E8;

    goto :goto_0
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/3E7;LX/VlT;IIZ)LX/AFW;
    .locals 19

    sget-object v1, LX/1pt;->A6G:LX/1pt;

    sget-object v0, LX/TbE;->A0D:LX/234;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/2a9;->A0F(LX/PTC;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v1

    const-string v0, "quicksnap_reply_send_button"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    const/4 v5, 0x0

    const/16 p3, 0x1

    new-instance v1, LX/AFW;

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move/from16 v11, p4

    move/from16 v13, p5

    move/from16 v14, p6

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-direct/range {v1 .. v22}, LX/AFW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v33, 0x433b

    const/16 v27, 0x0

    move-object/from16 v0, p0

    iget-boolean v11, v0, LX/TbE;->A05:Z

    if-eqz v11, :cond_0

    iget-boolean v1, v0, LX/TbE;->A06:Z

    const/16 v32, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v32, 0x0

    :cond_1
    if-nez v11, :cond_2

    iget-boolean v1, v0, LX/TbE;->A06:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v12, 0x1

    :cond_3
    const v1, 0x7f190068

    invoke-static {v3, v1}, LX/2a9;->A00(LX/PTC;I)I

    move-result v6

    iget-object v4, v0, LX/TbE;->A03:LX/kg7;

    iget-object v1, v4, LX/kg7;->A0j:LX/Tsq;

    iget v1, v1, LX/Tsq;->sendGlyph:I

    invoke-static {v3, v1}, LX/2a9;->A00(LX/PTC;I)I

    move-result v5

    iget-object v1, v0, LX/TbE;->A0A:Ljava/lang/Integer;

    const/16 v2, 0xff

    if-eqz v12, :cond_6

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v7, LX/Tzv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/Tzv;->A01:I

    iput v2, v7, LX/Tzv;->A00:I

    iput v6, v7, LX/Tzv;->A02:I

    :goto_0
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v6, v0, LX/TbE;->A06:Z

    if-nez v6, :cond_4

    iget-boolean v1, v4, LX/kg7;->A12:Z

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    const v1, 0x3bba66a8

    invoke-virtual {v3, v1, v14}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_6
    const/16 v2, 0x4d

    :cond_7
    new-instance v7, LX/Tzv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/Tzv;->A01:I

    iput v2, v7, LX/Tzv;->A00:I

    iput v5, v7, LX/Tzv;->A02:I

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v0, LX/TbE;->A01:LX/1We;

    const/16 v5, 0x29

    new-instance v1, LX/Sgj;

    invoke-direct {v1, v5}, LX/Sgj;-><init>(I)V

    invoke-static {v3, v2, v1, v8}, LX/TbE;->A06(LX/2KW;LX/1We;Lkotlin/jvm/functions/Function1;Z)LX/1We;

    move-result-object v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x3bba66a9

    invoke-virtual {v3, v1, v14}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v5, 0x2a

    new-instance v1, LX/Sgj;

    invoke-direct {v1, v5}, LX/Sgj;-><init>(I)V

    invoke-static {v3, v2, v1, v8}, LX/TbE;->A06(LX/2KW;LX/1We;Lkotlin/jvm/functions/Function1;Z)LX/1We;

    move-result-object v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x3bba66aa

    invoke-virtual {v3, v1, v14}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-boolean v1, v4, LX/kg7;->A0o:Z

    move/from16 v29, v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget v1, v4, LX/kg7;->A0P:I

    move/from16 v19, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v1, v4, LX/kg7;->A0Y:I

    move/from16 v28, v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v4, LX/kg7;->A0Q:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v9, v10, v5, v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v18, 0xb

    new-instance v5, LX/VQ2;

    move/from16 v1, v18

    invoke-direct {v5, v0, v3, v1}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Uk7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x3bba66ab

    invoke-virtual {v3, v1, v14}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-boolean v1, v0, LX/TbE;->A05:Z

    if-nez v1, :cond_8

    iget-boolean v1, v0, LX/TbE;->A06:Z

    if-nez v1, :cond_8

    iget-object v1, v0, LX/TbE;->A03:LX/kg7;

    iget-boolean v1, v1, LX/kg7;->A12:Z

    if-nez v1, :cond_8

    const/16 v26, 0x1

    goto :goto_2

    :cond_8
    const/16 v26, 0x0

    :goto_2
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v15, 0x2

    filled-new-array {v10, v5, v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x11

    new-instance v1, LX/VQA;

    invoke-direct {v1, v2, v10, v0, v8}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v1, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, 0x3bba66ac

    invoke-virtual {v3, v1, v14}, LX/2KW;->A0B(II)V

    :try_start_4
    iget v1, v7, LX/Tzv;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v7, LX/Tzv;->A00:I

    move/from16 v46, v1

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v1, v4, LX/kg7;->A0p:Z

    move/from16 v25, v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v1, v4, LX/kg7;->A0W:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v8, v5, v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x13

    new-instance v1, LX/St3;

    invoke-direct {v1, v7, v0, v2}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v5}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v1, 0x3bba66ad

    invoke-virtual {v3, v1, v14}, LX/2KW;->A0B(II)V

    if-eqz v29, :cond_9

    :try_start_5
    iget-object v1, v4, LX/kg7;->A0k:LX/jwD;

    iget-boolean v1, v1, LX/jwD;->A0H:Z

    if-eqz v1, :cond_a

    if-eqz v12, :cond_9

    goto :goto_3

    :cond_9
    move-object/from16 v1, v27

    goto :goto_4

    :cond_a
    :goto_3
    iget-object v8, v0, LX/TbE;->A07:LX/3E7;

    sget-object v1, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    sget-object v9, LX/2bX;->A05:LX/4JP;

    sget-object v1, LX/2bX;->A02:LX/4JP;

    filled-new-array {v9, v1}, [LX/4JP;

    move-result-object v2

    const-string v1, "qs_reply_send_capsule_glyph"

    invoke-static {v8, v1, v2, v6}, LX/TbE;->A07(LX/3E7;Ljava/lang/String;[LX/4JP;Z)LX/1XN;

    move-result-object v5

    filled-new-array {v9}, [LX/4JP;

    move-result-object v2

    const-string v1, "qs_reply_send_capsule_fill"

    invoke-static {v8, v1, v2, v6}, LX/TbE;->A07(LX/3E7;Ljava/lang/String;[LX/4JP;Z)LX/1XN;

    move-result-object v1

    filled-new-array {v5, v1}, [LX/1XH;

    move-result-object v1

    invoke-static {v1}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v1

    :goto_4
    invoke-static {v3, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    if-nez v24, :cond_f

    :try_start_6
    invoke-static/range {v33 .. v33}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    check-cast v5, LX/235;

    iget-object v2, v0, LX/TbE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v32, :cond_b

    iget-boolean v1, v0, LX/TbE;->A04:Z

    const/16 v31, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/16 v31, 0x0

    :cond_c
    iget-object v1, v0, LX/TbE;->A09:LX/91v;

    iget-object v6, v1, LX/91v;->A03:LX/SgL;

    sget-object v1, LX/0PC;->A0M:Ljava/lang/Integer;

    invoke-interface {v6, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v28

    iget v7, v4, LX/kg7;->A0Z:I

    xor-int/lit8 v9, v25, 0x1

    iget-object v1, v0, LX/TbE;->A02:LX/3E7;

    iget-boolean v0, v0, LX/TbE;->A04:Z

    move-object/from16 v23, v27

    if-eqz v0, :cond_d

    move-object/from16 v23, v1

    :cond_d
    const-string v6, "quicksnap_reply_send_button_legacy"

    invoke-static {v5, v2}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    sget-object v1, LX/1pt;->A6G:LX/1pt;

    sget-object v0, LX/TbE;->A0D:LX/234;

    invoke-virtual {v5, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/2a9;->A0F(LX/PTC;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v4, v27

    invoke-static {v8, v4, v5, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v7}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    if-eqz v9, :cond_e

    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/Sfv;->A0R(Landroid/content/Context;LX/1Yw;)LX/1Yw;

    move-result-object v4

    :cond_e
    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    int-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v30

    const v29, -0x4f4c48

    new-instance v18, LX/AFW;

    move-object/from16 v20, v27

    move-object/from16 v21, v2

    move-object/from16 v22, v27

    move-object/from16 v24, v4

    move-object/from16 v25, v27

    move-object/from16 v26, v27

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    invoke-direct/range {v18 .. v39}, LX/AFW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    return-object v18

    :cond_f
    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v8, v27

    invoke-static {v5, v8, v8, v9, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    add-int v1, v28, v19

    int-to-long v1, v1

    const-wide/high16 v16, 0x7ff9000000000000L

    invoke-static {v8, v1, v2}, LX/Sfu;->A0U(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget v13, v4, LX/kg7;->A0a:I

    int-to-long v8, v13

    or-long v8, v8, v16

    invoke-static {v1, v8, v9}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    iget-boolean v1, v0, LX/TbE;->A0B:Z

    if-eqz v1, :cond_10

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    move-wide/from16 v1, v16

    invoke-static {v12, v1, v2}, LX/Sfw;->A0S(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v22

    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    if-eqz v10, :cond_14

    sget-object v20, LX/2aI;->A02:LX/2aI;

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v15

    iget v12, v4, LX/kg7;->A0X:I

    sub-int/2addr v13, v12

    div-int/lit8 v1, v13, 0x2

    invoke-static {v1}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v13

    move/from16 v1, v19

    int-to-long v1, v1

    or-long v18, v1, v16

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v15, v13, v2}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    move/from16 v1, v28

    int-to-long v1, v1

    or-long v1, v1, v16

    invoke-static {v13, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {v13, v12}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v13

    move-object/from16 v12, v24

    invoke-static {v12, v13}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {v12, v14}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v13

    if-nez v11, :cond_11

    if-eqz v6, :cond_12

    :cond_11
    iget-object v12, v3, LX/2KW;->A0E:LX/1Wa;

    move-object v15, v12

    const-string v12, "qs_reply_send_capsule_fill"

    invoke-static {v15, v5, v12}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v12

    invoke-virtual {v13, v12}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    if-eqz v6, :cond_12

    move/from16 v12, v23

    invoke-static {v5, v12}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v15

    sget v12, LX/TbE;->A0C:F

    invoke-static {v15, v12}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    invoke-virtual {v13, v12}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    :cond_12
    if-eqz v26, :cond_13

    move-object/from16 v12, v31

    invoke-static {v12, v5}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-virtual {v13, v12}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v44

    new-instance v12, LX/2LR;

    move-object/from16 v34, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move/from16 v45, v14

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v13, v21

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :try_start_7
    invoke-static/range {v33 .. v33}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_5

    :cond_14
    invoke-static/range {v33 .. v33}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v42, v12

    check-cast v42, LX/235;

    iget-object v9, v0, LX/TbE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/TbE;->A02:LX/3E7;

    move-object/from16 v23, v13

    iget-boolean v1, v0, LX/TbE;->A04:Z

    if-nez v1, :cond_15

    move-object/from16 v13, v27

    :cond_15
    iget v11, v7, LX/Tzv;->A02:I

    if-eqz v32, :cond_16

    const/16 v47, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/16 v47, 0x0

    :cond_17
    iget v8, v4, LX/kg7;->A0X:I

    invoke-static {v9, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, v31

    move/from16 v2, v18

    invoke-static {v6, v2}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v39

    sget-object v40, LX/2LP;->A02:LX/2LP;

    sget-object v20, LX/2aI;->A02:LX/2aI;

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v19 .. v19}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v6, v2}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    move/from16 v2, v28

    invoke-static {v6, v2}, LX/Sfu;->A0T(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v8}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v14}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    move-object/from16 v2, v24

    invoke-static {v2, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    if-nez v47, :cond_18

    move-object/from16 v2, v31

    invoke-static {v2, v5}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    :cond_18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v41, v9

    move-object/from16 v43, v13

    move-object/from16 v44, v3

    move/from16 v45, v11

    move/from16 v46, v19

    invoke-static/range {v41 .. v47}, LX/TbE;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/3E7;LX/VlT;IIZ)LX/AFW;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v2

    move/from16 v44, v14

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :goto_5
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v34, v12

    check-cast v34, LX/235;

    iget-object v13, v10, LX/Uk7;->A02:LX/1We;

    move-object/from16 v24, v13

    iget v13, v7, LX/Tzv;->A02:I

    move/from16 v7, v46

    invoke-static {v13, v7}, LX/21M;->A06(II)I

    move-result v37

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    invoke-static {v13, v7, v15}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v8, v9}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-boolean v1, v4, LX/kg7;->A12:Z

    if-eqz v1, :cond_25

    if-nez v11, :cond_25

    if-nez v6, :cond_25

    iget-boolean v1, v0, LX/TbE;->A04:Z

    if-eqz v1, :cond_25

    const/16 v1, 0x5f

    invoke-static {v2, v0, v1}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v7

    :cond_19
    :goto_6
    if-eqz v26, :cond_1a

    move-object/from16 v1, v31

    invoke-static {v1, v5}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    :cond_1a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v9, v0, LX/TbE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/TbE;->A02:LX/3E7;

    move-object/from16 v23, v2

    iget-boolean v1, v0, LX/TbE;->A04:Z

    if-nez v1, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    if-eqz v32, :cond_1c

    const/16 v39, 0x1

    if-nez v1, :cond_1d

    :cond_1c
    const/16 v39, 0x0

    :cond_1d
    move-object/from16 v33, v9

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move/from16 v38, v14

    invoke-static/range {v33 .. v39}, LX/TbE;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/3E7;LX/VlT;IIZ)LX/AFW;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v43, v6

    move/from16 v44, v14

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    if-eqz v26, :cond_24

    sget-object v50, LX/2LQ;->A04:LX/2LQ;

    sget-object v51, LX/2LP;->A03:LX/2LP;

    move-object/from16 v2, v20

    invoke-static {v5, v2}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/16 v28, 0x0

    invoke-static {v6, v2}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    move-object/from16 v2, v30

    invoke-static {v2, v6}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v6

    if-eqz v10, :cond_1e

    iget-object v2, v10, LX/Uk7;->A01:LX/1We;

    invoke-static {v2, v5}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    :cond_1e
    invoke-static {v6, v14}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    check-cast v12, LX/235;

    if-eqz v32, :cond_1f

    const/16 v36, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/16 v36, 0x0

    :cond_20
    iget-object v0, v0, LX/TbE;->A09:LX/91v;

    iget-object v2, v0, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v33

    const v0, 0x7f19027d

    if-eqz v29, :cond_21

    const v0, 0x7f19027b

    :cond_21
    invoke-static {v3, v0}, LX/2a9;->A00(LX/PTC;I)I

    move-result v34

    iget v7, v4, LX/kg7;->A0Z:I

    xor-int/lit8 v8, v25, 0x1

    if-eqz v1, :cond_22

    move-object/from16 v28, v23

    :cond_22
    invoke-static {v12, v9}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    sget-object v1, LX/1pt;->A6G:LX/1pt;

    sget-object v0, LX/TbE;->A0D:LX/234;

    invoke-virtual {v12, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/2a9;->A0F(LX/PTC;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v24

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v2, v27

    invoke-static {v5, v2, v4, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v7}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    if-eqz v8, :cond_23

    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/Sfv;->A0R(Landroid/content/Context;LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_23
    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    int-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v35

    new-instance v0, LX/AFW;

    move-object/from16 v23, v0

    move-object/from16 v25, v27

    move-object/from16 v26, v9

    move-object/from16 v29, v2

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    invoke-direct/range {v23 .. v44}, LX/AFW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v44, v1

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v27

    move-object/from16 v52, v27

    move-object/from16 v53, v27

    move-object/from16 v54, v6

    move/from16 v55, v14

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance v18, LX/2LR;

    move-object/from16 v0, v18

    move-object/from16 v1, v22

    move-object/from16 v2, v27

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object/from16 v10, v21

    move v11, v14

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_25
    invoke-static {v2, v14}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    if-nez v11, :cond_26

    if-eqz v6, :cond_19

    :cond_26
    iget-object v2, v3, LX/2KW;->A0E:LX/1Wa;

    const-string v1, "qs_reply_send_capsule_glyph"

    invoke-static {v2, v5, v1}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    if-eqz v6, :cond_19

    move/from16 v1, v23

    invoke-static {v5, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v2, v1}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v2, v1}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
