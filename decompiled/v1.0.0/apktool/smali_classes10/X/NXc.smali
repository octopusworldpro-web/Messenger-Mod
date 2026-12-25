.class public final LX/NXc;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0P:Ljava/lang/Integer;


# instance fields
.field public A00:LX/OIQ;

.field public A01:LX/PlI;

.field public A02:LX/OzQ;

.field public A03:LX/OMP;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/j4H;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    sput-object v0, LX/NXc;->A0P:Ljava/lang/Integer;

    return-void
.end method

.method private final A06(LX/VlT;LX/2Zw;LX/2Zw;LX/OMu;LX/hGE;F)LX/NTr;
    .locals 17

    sget-object v0, LX/Nry;->A0N:LX/Nry;

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0, v13}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v4

    move-object/from16 v11, p0

    iget-object v0, v11, LX/NXc;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v2, 0x42d00000    # 104.0f

    :goto_0
    sget-object v0, LX/Nrt;->A0B:LX/Nrt;

    invoke-static {v6, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v5

    sget-object v0, LX/Nrx;->A0L:LX/Nrx;

    invoke-static {v6, v0}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v1

    sget-object v0, LX/Nrx;->A0M:LX/Nrx;

    invoke-static {v6, v0}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v3

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v4}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    move/from16 v4, p6

    invoke-static {v0, v4, v2}, LX/MnG;->A08(LX/1Yw;FF)LX/1Yw;

    move-result-object v2

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget-object v0, v11, LX/NXc;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v11, LX/NXc;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v11, LX/NXc;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    :cond_0
    :goto_1
    move-object/from16 v9, p4

    iget-object v0, v9, LX/OMu;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1

    const v0, 0x7f1432c6

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v4, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v12

    invoke-static {v5}, LX/KD9;->A03(F)J

    move-result-wide v15

    iget-boolean v0, v9, LX/OMu;->A0J:Z

    if-nez v0, :cond_2

    iget-boolean v0, v11, LX/NXc;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/OMu;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    const/4 v5, 0x1

    new-instance v4, LX/PN4;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    invoke-direct/range {v4 .. v11}, LX/PN4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/NTr;

    move-object v14, v4

    invoke-direct/range {v11 .. v16}, LX/NTr;-><init>(LX/1Yw;LX/MsY;Lkotlin/jvm/functions/Function0;J)V

    return-object v11

    :cond_3
    invoke-static {v12}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/POD;

    invoke-direct {v0, v1, v6, v9, v11}, LX/POD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v1

    sget-object v0, LX/Nry;->A1O:LX/Nry;

    invoke-static {v6, v0, v13}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0, v3, v1, v2}, LX/2Zk;->A0G(LX/1Yw;LX/1Z2;IJ)LX/1Yw;

    move-result-object v4

    goto :goto_1

    :cond_5
    iget-object v0, v11, LX/NXc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/Nrw;->A0M:LX/Nrw;

    :goto_3
    invoke-static {v6, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v2

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/Nrw;->A0Q:LX/Nrw;

    goto :goto_3
.end method

.method public static final A07(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v2, :cond_0

    const/16 v0, 0x18

    if-ge v2, v0, :cond_0

    if-ltz v1, :cond_0

    const/16 v0, 0x3c

    if-ge v1, v0, :cond_0

    mul-int/lit8 v0, v2, 0x3c

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    return-object v4
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 100

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Nrx;->A0G:LX/Nrx;

    invoke-static {v2, v0}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v5

    move-object/from16 v4, p0

    iget-boolean v14, v4, LX/NXc;->A0O:Z

    if-eqz v14, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v23

    iget-boolean v0, v4, LX/NXc;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v21

    :goto_1
    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v99, v0

    iget-object v10, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    invoke-static {v2, v5, v6}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    int-to-float v5, v1

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    div-float v0, v5, v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v12

    sget-object v0, LX/Nrt;->A0D:LX/Nrt;

    invoke-static {v2, v0}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v16

    sget-object v0, LX/Nru;->A0n:LX/Nru;

    invoke-static {v2, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v33

    iget-object v6, v4, LX/NXc;->A02:LX/OzQ;

    iget-object v0, v6, LX/OzQ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/OaP;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/NXc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/OaP;->A07(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v49

    const v0, 0x4c9e7399    # 8.307425E7f

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_0
    move-wide/from16 v21, v23

    goto :goto_1

    :cond_1
    sget-object v0, LX/Nrx;->A0H:LX/Nrx;

    invoke-static {v2, v0}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v0

    float-to-double v0, v0

    goto :goto_0

    :goto_2
    :try_start_0
    const/16 v0, 0x55

    invoke-static {v4, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4c9e739a    # 8.307426E7f

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v7, 0x4a

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v7}, LX/Yqm;-><init>(I)V

    invoke-static {v2, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v92
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x4c9e739b    # 8.3074264E7f

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v7, 0x45

    new-instance v0, LX/cIR;

    invoke-direct {v0, v7}, LX/cIR;-><init>(I)V

    invoke-static {v2, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v34
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x4c9e739c

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v7, 0x44

    new-instance v0, LX/cIR;

    invoke-direct {v0, v7}, LX/cIR;-><init>(I)V

    invoke-static {v2, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v35
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x4c9e739d    # 8.307428E7f

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x20e

    invoke-static {v2, v1, v0}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v84
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x4c9e739e    # 8.307429E7f

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v2, v1, v7}, LX/PNP;->A03(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v85
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x4c9e739f    # 8.3074296E7f

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v0, 0x43

    invoke-static {v2, v1, v0}, LX/PNP;->A03(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v31
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x4c9e73a0    # 8.30743E7f

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static {v2}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v38
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x4c9e73a1    # 8.307431E7f

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v1, 0x2b

    new-instance v0, LX/VVj;

    invoke-direct {v0, v4, v1}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v30
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v1, v6, LX/OzQ;->A00:LX/Nne;

    sget-object v0, LX/Nne;->A02:LX/Nne;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-boolean v0, v4, LX/NXc;->A0K:Z

    move/from16 v28, v0

    if-eqz v0, :cond_2

    invoke-static/range {v32 .. v32}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/16 v27, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v27, 0x1

    :cond_3
    iget-boolean v6, v6, LX/OzQ;->A04:Z

    if-nez v6, :cond_4

    sget-object v0, LX/Nne;->A03:LX/Nne;

    if-ne v1, v0, :cond_4

    if-nez v29, :cond_4

    if-nez v27, :cond_4

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    const v0, 0x4c9e73a2    # 8.307432E7f

    const/16 v26, 0x1

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v0, 0x20f

    invoke-static {v2, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x472fffd6

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    const/4 v15, 0x0

    :try_start_a
    iget-object v1, v4, LX/NXc;->A04:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v15, v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x29

    new-instance v0, LX/Sla;

    invoke-direct {v0, v1, v9, v4, v11}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x472fffd7

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x50

    new-instance v0, LX/Shr;

    invoke-direct {v0, v9, v1}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v5, v0

    sget-object v0, LX/Nrw;->A0T:LX/Nrw;

    invoke-static {v2, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v98

    cmpl-float v0, v98, v3

    if-gtz v0, :cond_6

    const/high16 v0, 0x41400000    # 12.0f

    sub-float v98, v5, v0

    const/high16 v0, 0x42240000    # 41.0f

    sub-float v98, v98, v0

    :cond_6
    const/high16 v25, 0x41000000    # 8.0f

    invoke-static/range {v25 .. v25}, LX/2LC;->A0e(F)J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v36, v0

    if-eqz v6, :cond_8

    invoke-static/range {v49 .. v49}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/OMu;

    if-nez v36, :cond_7

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v7

    invoke-static/range {v23 .. v24}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    move-wide/from16 v0, v21

    invoke-static {v7, v6, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v6

    const/16 v1, 0xe

    new-instance v0, LX/PPF;

    invoke-direct {v0, v2, v4, v1}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v32, v4

    move-object/from16 v33, v2

    move-object/from16 v37, v15

    move/from16 v38, v5

    invoke-direct/range {v32 .. v38}, LX/NXc;->A06(LX/VlT;LX/2Zw;LX/2Zw;LX/OMu;LX/hGE;F)LX/NTr;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_8
    sget-object v10, LX/1Yw;->A02:LX/23J;

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    iget-boolean v6, v4, LX/NXc;->A0I:Z

    if-eqz v6, :cond_20

    float-to-double v0, v5

    invoke-static {v7, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :goto_3
    invoke-static {v0, v12, v13}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static/range {v23 .. v24}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    move-wide/from16 v0, v21

    invoke-static {v7, v5, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    const/16 v91, 0x14

    new-instance v0, LX/VVd;

    move-object/from16 v90, v0

    move-object/from16 v93, v2

    move-object/from16 v94, v49

    move-object/from16 v95, v4

    move-object/from16 v96, v9

    move/from16 v97, v11

    invoke-direct/range {v90 .. v97}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    const/16 v1, 0x31

    new-instance v0, LX/PNd;

    invoke-direct {v0, v9, v1}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v24

    if-nez v14, :cond_9

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v10, v3, v0, v1}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v24

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static {v10, v14}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    if-eqz v6, :cond_1f

    invoke-static {v10}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v22

    if-eqz v6, :cond_a

    sget-object v1, LX/Nry;->A3M:LX/Nry;

    move-object/from16 v0, v22

    invoke-static {v2, v0, v1, v15}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/6ij;->A00:LX/6ik;

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    if-eqz v33, :cond_1e

    if-eqz v27, :cond_c

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v0, v14}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    iget-boolean v0, v4, LX/NXc;->A0I:Z

    if-eqz v0, :cond_1d

    invoke-static {v10}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    :goto_5
    invoke-virtual {v3, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v0, :cond_1c

    const/4 v3, 0x0

    :goto_6
    const/16 v7, 0x8

    new-array v5, v7, [F

    :cond_b
    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    aput v0, v5, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_b

    invoke-static {v15, v3, v11, v9, v5}, LX/MnD;->A1K(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V

    new-instance v0, LX/2Ky;

    move-object/from16 v50, v0

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v9

    move/from16 v60, v8

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v4, LX/NXc;->A0I:Z

    if-eqz v0, :cond_1b

    invoke-static {v10}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v74

    sget-object v79, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f1432b9

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v60

    sget-object v58, LX/Nrv;->A02:LX/Nrv;

    sget-object v57, LX/Nry;->A2r:LX/Nry;

    sget-object v54, LX/1T4;->A07:LX/1T4;

    sget-object v56, LX/1T5;->A03:LX/1T5;

    sget-object v59, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v50, v0

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v55, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move/from16 v67, v8

    move/from16 v68, v8

    move/from16 v69, v8

    move/from16 v70, v8

    move/from16 v71, v8

    move/from16 v72, v8

    move/from16 v73, v8

    invoke-direct/range {v50 .. v73}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v73, v0

    move-object/from16 v75, v15

    move-object/from16 v76, v15

    move-object/from16 v77, v15

    move-object/from16 v78, v20

    move-object/from16 v80, v15

    move-object/from16 v81, v15

    move-object/from16 v82, v1

    move/from16 v83, v8

    invoke-direct/range {v73 .. v83}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v29, :cond_f

    invoke-static {v10, v14}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v4, LX/NXc;->A0I:Z

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v49

    sget-object v54, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f1432f0

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    sget-object v33, LX/Nrv;->A02:LX/Nrv;

    sget-object v32, LX/Nry;->A2r:LX/Nry;

    sget-object v29, LX/1T4;->A07:LX/1T4;

    sget-object v31, LX/1T5;->A03:LX/1T5;

    sget-object v34, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v48, v1

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v20

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v3

    move/from16 v58, v8

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_a
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v1, LX/2Ky;

    move-object v9, v1

    move-object/from16 v10, v22

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v21

    move/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object/from16 v10, v24

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_e
    invoke-static {v10, v12, v13}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    goto/16 :goto_9

    :cond_f
    if-eqz v28, :cond_d

    invoke-virtual/range {v92 .. v92}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-static {v2}, LX/OYg;->A04(LX/VlT;)Z

    move-result v63

    sget-object v0, LX/Nru;->A0I:LX/Nru;

    invoke-static {v2, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v66

    if-eqz v66, :cond_18

    sget-object v0, LX/Nry;->A06:LX/Nry;

    invoke-static {v2, v0, v15}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v3

    sget-object v0, LX/Nry;->A13:LX/Nry;

    invoke-static {v2, v0, v15}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    sget-object v0, LX/Nry;->A16:LX/Nry;

    invoke-static {v2, v0, v15}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/O67;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/O67;->A00:I

    iput v3, v0, LX/O67;->A01:I

    :goto_b
    iput v1, v0, LX/O67;->A02:I

    iput v3, v0, LX/O67;->A03:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/OaP;->A05(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v50

    iget-object v1, v4, LX/NXc;->A01:LX/PlI;

    move-object/from16 v29, v1

    iget v1, v0, LX/O67;->A00:I

    move/from16 v28, v1

    iget v1, v0, LX/O67;->A01:I

    move/from16 v27, v1

    iget v9, v0, LX/O67;->A02:I

    iget v7, v0, LX/O67;->A03:I

    invoke-virtual/range {v84 .. v84}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/Integer;

    invoke-virtual/range {v84 .. v84}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/Integer;

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v16

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v40

    iget-object v1, v4, LX/NXc;->A03:LX/OMP;

    if-eqz v1, :cond_10

    iget-boolean v3, v1, LX/OMP;->A02:Z

    const/4 v5, 0x1

    if-eq v3, v0, :cond_11

    :cond_10
    const/4 v5, 0x0

    :cond_11
    xor-int/lit8 v64, v5, 0x1

    if-eqz v1, :cond_12

    iget v3, v1, LX/OMP;->A01:I

    if-ne v3, v0, :cond_12

    iget-object v0, v4, LX/NXc;->A0F:LX/j4H;

    const/16 v65, 0x1

    if-nez v0, :cond_17

    :cond_12
    const/16 v65, 0x0

    if-nez v1, :cond_17

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_c
    iget-boolean v0, v4, LX/NXc;->A0N:Z

    move/from16 v17, v0

    iget-object v13, v4, LX/NXc;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v4, LX/NXc;->A0G:Z

    iget-object v11, v4, LX/NXc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    new-instance v56, LX/PPu;

    move-object/from16 v82, v56

    move-object/from16 v83, v2

    move-object/from16 v86, v38

    move-object/from16 v87, v4

    move-object/from16 v88, v49

    move-wide/from16 v89, v36

    move/from16 v91, v26

    invoke-direct/range {v82 .. v91}, LX/PPu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;DI)V

    const/16 v1, 0xc4

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v52

    const/16 v1, 0x1d

    new-instance v3, LX/VSL;

    move-object/from16 v0, v31

    invoke-direct {v3, v1, v0, v4, v2}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v51, LX/faw;->A00:LX/faw;

    const v59, 0x800033

    const/16 v60, 0x8

    new-instance v0, LX/gBK;

    move-object/from16 v39, v0

    move-object/from16 v41, v29

    move-object/from16 v42, v15

    move-object/from16 v48, v15

    move-object/from16 v53, v11

    move-object/from16 v54, v13

    move-object/from16 v55, v3

    move/from16 v57, v28

    move/from16 v58, v27

    move/from16 v61, v60

    move/from16 v62, v8

    move/from16 v67, v6

    move/from16 v68, v5

    move/from16 v69, v12

    move/from16 v70, v17

    invoke-direct/range {v39 .. v70}, LX/gBK;-><init>(LX/1Yw;LX/PlI;LX/lRl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIIZZZZZZZZ)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/NXc;->A0M:Z

    if-eqz v0, :cond_1a

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v11, LX/P7F;

    move-object/from16 v0, v30

    invoke-direct {v11, v0}, LX/P7F;-><init>(LX/j4H;)V

    invoke-virtual/range {v92 .. v92}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/NXc;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x42d00000    # 104.0f

    :goto_d
    add-float v0, v0, v25

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static {v0, v8}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v62

    sget-object v67, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/MnF;->A0T(LX/VlT;LX/1Z2;J)LX/9la;

    move-result-object v29

    new-instance v30, LX/WGQ;

    invoke-direct/range {v30 .. v30}, LX/4un;-><init>()V

    sget-object v33, LX/2Dz;->A03:LX/2Dz;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    const/16 v56, 0x2

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    new-instance v55, LX/PQJ;

    move-object/from16 v57, v84

    move-object/from16 v58, v2

    move-object/from16 v59, v4

    move-object/from16 v60, v49

    move-object/from16 v61, v85

    invoke-direct/range {v55 .. v61}, LX/PQJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    move-object/from16 v0, v99

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v18, v0

    iget-boolean v13, v1, LX/04Z;->A0U:Z

    iget-boolean v12, v1, LX/04Z;->A0r:Z

    sget-object v51, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v99 .. v99}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v17, 0x1

    if-gez v17, :cond_13

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v0, LX/OMu;

    iget-object v1, v0, LX/OMu;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v97

    check-cast v97, LX/hGE;

    :goto_f
    move-object/from16 v92, v4

    move-object/from16 v93, v3

    move-object/from16 v94, v34

    move-object/from16 v95, v35

    move-object/from16 v96, v0

    invoke-direct/range {v92 .. v98}, LX/NXc;->A06(LX/VlT;LX/2Zw;LX/2Zw;LX/OMu;LX/hGE;F)LX/NTr;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v17, v14

    goto :goto_e

    :cond_14
    const/16 v97, 0x0

    goto :goto_f

    :cond_15
    iget-object v0, v4, LX/NXc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/Nrw;->A0M:LX/Nrw;

    :goto_10
    invoke-static {v2, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    goto/16 :goto_d

    :cond_16
    sget-object v0, LX/Nrw;->A0Q:LX/Nrw;

    goto :goto_10

    :cond_17
    iget-boolean v6, v1, LX/OMP;->A03:Z

    iget-boolean v5, v1, LX/OMP;->A05:Z

    goto/16 :goto_c

    :cond_18
    sget-object v0, LX/Nry;->A3M:LX/Nry;

    invoke-static {v2, v0, v15}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v3

    sget-object v0, LX/Nry;->A2e:LX/Nry;

    invoke-static {v2, v0, v15}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/O67;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/O67;->A00:I

    iput v1, v0, LX/O67;->A01:I

    goto/16 :goto_b

    :cond_19
    move-object/from16 v0, v99

    invoke-static {v0, v6, v7}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v35

    const v34, 0x7fffffff

    move-object/from16 v31, v0

    move-object/from16 v32, v18

    move/from16 v36, v13

    move/from16 v37, v12

    invoke-static/range {v30 .. v37}, LX/6jU;->A04(LX/4un;LX/1Wa;LX/4u7;LX/2Dz;IIZZ)LX/6jV;

    move-result-object v36

    iget-object v1, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v27, v0

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v10

    move-object/from16 v34, v15

    move-object/from16 v35, v11

    move-object/from16 v37, v1

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v46, v45

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v56, v15

    move/from16 v57, v26

    move/from16 v58, v26

    move/from16 v59, v26

    move/from16 v60, v26

    move/from16 v61, v8

    invoke-direct/range {v27 .. v61}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v61, v1

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v9

    move/from16 v71, v8

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v0, v4, LX/NXc;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    sget-object v0, LX/Nru;->A0H:LX/Nru;

    invoke-static {v2, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/Nry;->A3M:LX/Nry;

    invoke-static {v2, v0, v15}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    sget-object v0, LX/Nry;->A2e:LX/Nry;

    invoke-static {v2, v0, v15}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    sget-object v1, LX/5Ua;->A2J:LX/5Ua;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static/range {v26 .. v26}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1432b8

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/16 v1, 0xd

    new-instance v0, LX/PPF;

    invoke-direct {v0, v2, v4, v1}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v26

    sget-object v32, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v25, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v20

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v2

    move/from16 v36, v8

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_a

    :cond_1b
    invoke-static {v10, v12, v13}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    goto/16 :goto_8

    :cond_1c
    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    goto/16 :goto_6

    :cond_1d
    invoke-static {v10, v12, v13}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    goto/16 :goto_5

    :cond_1e
    if-eqz v27, :cond_c

    goto/16 :goto_7

    :cond_1f
    invoke-static {v10, v12, v13}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    goto/16 :goto_4

    :cond_20
    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
