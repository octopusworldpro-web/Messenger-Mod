.class public final LX/VpE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VpE;->$t:I

    iput-object p1, p0, LX/VpE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/VpE;)LX/YoF;
    .locals 0

    iget-object p0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast p0, LX/d5P;

    invoke-static {p0}, LX/d5P;->A00(LX/d5P;)LX/YoF;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/VpE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pne;

    invoke-static {v0}, LX/Pne;->A05(LX/Pne;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203cf0005090dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x1f4

    :cond_0
    new-instance v1, LX/Pnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/Pnr;->A00:J

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Pnr;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v3, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v3, LX/Pne;

    invoke-static {v3}, LX/Pne;->A05(LX/Pne;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203cf0003090bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v0, 0x64

    :cond_1
    int-to-float v1, v0

    iget v0, v3, LX/Pne;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pne;

    invoke-static {v0}, LX/Pne;->A05(LX/Pne;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203cf00000908L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-gtz v0, :cond_2

    const/16 v0, 0x14

    :cond_2
    new-instance v1, LX/Pnf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Pnf;->A00:I

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Pnf;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pne;

    iget-object v5, v0, LX/Pne;->A0I:LX/DxS;

    invoke-static {v0}, LX/Pne;->A05(LX/Pne;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203cf00010909L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const-wide/16 v3, 0x1f4

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pne;

    iget-object v5, v0, LX/Pne;->A0I:LX/DxS;

    invoke-static {v0}, LX/Pne;->A05(LX/Pne;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203cf0002090aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const-wide/16 v3, 0x12c

    :cond_3
    :goto_0
    new-instance v0, LX/F31;

    invoke-direct {v0, v5, v3, v4}, LX/F31;-><init>(LX/DxS;J)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pne;

    iget-object v5, v0, LX/Pne;->A0I:LX/DxS;

    invoke-static {v0}, LX/Pne;->A05(LX/Pne;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203cf0004090cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    const-wide/32 v3, 0x1d4c0

    :cond_4
    new-instance v1, LX/Qsn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Qsn;->A02:LX/DxS;

    iput-wide v3, v1, LX/Qsn;->A00:J

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/Qsn;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010492008e3eb5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x1020492008f0a53L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, LX/TbC;->A0s:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x104049200370170L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, LX/TbC;->A0s:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x104049200680171L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/d5L;

    iget-object v0, v0, LX/d5L;->A01:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101014f00251996L

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/d5L;

    iget-object v0, v0, LX/d5L;->A01:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f00071980L

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/d5L;

    iget-object v0, v0, LX/d5L;->A01:LX/0T4;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/d5L;

    iget-object v0, v0, LX/d5L;->A01:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f000a1983L

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/d5L;

    iget-object v0, v0, LX/d5L;->A01:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f00121988L

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/d5L;

    iget-object v0, v0, LX/d5L;->A01:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102014f001b0445L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00153da0L

    goto/16 :goto_2

    :pswitch_12
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048200003dccL

    goto/16 :goto_2

    :pswitch_13
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00003d90L

    goto/16 :goto_2

    :pswitch_14
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048400003dd6L

    goto/16 :goto_2

    :pswitch_15
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f001d3da7L

    goto/16 :goto_2

    :pswitch_16
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048100003dc8L

    goto/16 :goto_2

    :pswitch_17
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102047f00040a12L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00393dbdL

    goto/16 :goto_2

    :pswitch_19
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048000013dc4L

    goto/16 :goto_2

    :pswitch_1a
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048100013dc9L

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f001e3da8L

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f001f3da9L

    goto/16 :goto_2

    :pswitch_1d
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00203daaL

    goto/16 :goto_2

    :pswitch_1e
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00213dabL

    goto/16 :goto_2

    :pswitch_1f
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043c00013ad5L

    goto/16 :goto_2

    :pswitch_20
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048400013dd7L

    goto/16 :goto_2

    :pswitch_21
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048200013dcdL

    goto/16 :goto_2

    :pswitch_22
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f003b3dbfL

    goto/16 :goto_2

    :pswitch_23
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00223dacL

    goto/16 :goto_2

    :pswitch_24
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048200023dceL

    goto/16 :goto_2

    :pswitch_25
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f00111987L

    goto/16 :goto_2

    :pswitch_26
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00333db8L

    goto/16 :goto_2

    :pswitch_27
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048000033dc6L    # 7.7548274120132E-304

    goto/16 :goto_2

    :pswitch_28
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101047f00443dc3L

    goto/16 :goto_2

    :pswitch_29
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f002b3db5L

    goto/16 :goto_2

    :pswitch_2a
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043c00033ad7L

    goto/16 :goto_2

    :pswitch_2b
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048300003dd4L

    goto/16 :goto_2

    :pswitch_2c
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043c00043ad8L

    goto/16 :goto_2

    :pswitch_2d
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00233dadL

    goto/16 :goto_2

    :pswitch_2e
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00173da2L

    goto/16 :goto_2

    :pswitch_2f
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00243daeL

    goto/16 :goto_2

    :pswitch_30
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00023d92L

    goto/16 :goto_2

    :pswitch_31
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00363dbaL

    goto/16 :goto_2

    :pswitch_32
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048400023dd8L

    goto/16 :goto_2

    :pswitch_33
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048400080a1bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00253dafL

    goto/16 :goto_2

    :pswitch_35
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00373dbbL

    goto/16 :goto_2

    :pswitch_36
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043c00053ad9L

    goto/16 :goto_2

    :pswitch_37
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00383dbcL

    goto/16 :goto_2

    :pswitch_38
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f003f3dc1L

    goto/16 :goto_2

    :pswitch_39
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00183da3L

    goto/16 :goto_2

    :pswitch_3a
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048200053dd0L

    goto/16 :goto_2

    :pswitch_3b
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00033d93L

    goto/16 :goto_2

    :pswitch_3c
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048400033dd9L

    goto/16 :goto_2

    :pswitch_3d
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00193da4L

    goto/16 :goto_2

    :pswitch_3e
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00063d94L

    goto/16 :goto_2

    :pswitch_3f
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043c00063adaL

    goto/16 :goto_2

    :pswitch_40
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f001a3da5L

    goto/16 :goto_2

    :pswitch_41
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00323db7L

    goto/16 :goto_2

    :pswitch_42
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101047f002d3db6L

    goto/16 :goto_2

    :pswitch_43
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043c00073adbL

    goto/16 :goto_2

    :pswitch_44
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048100023dcaL

    goto/16 :goto_2

    :pswitch_45
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00263db0L

    goto/16 :goto_2

    :pswitch_46
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043c00083adcL

    goto/16 :goto_2

    :pswitch_47
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048400043ddaL

    goto/16 :goto_2

    :pswitch_48
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048000043dc7L

    goto/16 :goto_2

    :pswitch_49
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048400053ddbL

    goto/16 :goto_2

    :pswitch_4a
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00083d95L

    goto/16 :goto_2

    :pswitch_4b
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00113d9cL

    goto/16 :goto_2

    :pswitch_4c
    iget-object v3, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v3, LX/d5P;

    invoke-static {v3}, LX/d5P;->A00(LX/d5P;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f001c198eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/d5P;->A00(LX/d5P;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f001d198fL

    goto/16 :goto_3

    :pswitch_4d
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00273db1L

    goto/16 :goto_2

    :pswitch_4e
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00283db2L

    goto/16 :goto_2

    :pswitch_4f
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00123d9dL

    goto/16 :goto_2

    :pswitch_50
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f000a3d96L    # 7.754820459400013E-304

    goto/16 :goto_2

    :pswitch_51
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00293db3L

    goto/16 :goto_2

    :pswitch_52
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f000b3d97L

    goto/16 :goto_2

    :pswitch_53
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102047f002c0a15L

    invoke-static {v2, v0, v1}, LX/Vlo;->A0o(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_54
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00343db9L

    goto/16 :goto_2

    :pswitch_55
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f002a3db4L

    goto/16 :goto_2

    :pswitch_56
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x104047f002e016fL    # 9.1219058418615E-304

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_57
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102047f002f0a16L

    invoke-static {v2, v0, v1}, LX/Vlo;->A0o(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_58
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f000c3d98L

    goto/16 :goto_2

    :pswitch_59
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00133d9eL

    goto/16 :goto_2

    :pswitch_5a
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048400063ddcL

    goto/16 :goto_2

    :pswitch_5b
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f001c3da6L

    goto/16 :goto_2

    :pswitch_5c
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102047f000d0a14L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5d
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102047f00300a17L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5e
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102047f00310a18L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5f
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00143d9fL

    goto/16 :goto_2

    :pswitch_60
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048100033dcbL

    goto :goto_2

    :pswitch_61
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bf00031193L

    goto :goto_2

    :pswitch_62
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f000e3d99L

    goto :goto_2

    :pswitch_63
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048000050a1aL

    invoke-static {v2, v0, v1}, LX/Vlo;->A0o(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_64
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f000f3d9aL

    goto :goto_2

    :pswitch_65
    invoke-static {p0}, LX/VpE;->A00(LX/VpE;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047f00103d9bL

    goto :goto_2

    :pswitch_66
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/d5J;

    iget-object v0, v0, LX/d5J;->A04:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f0015198aL

    goto :goto_2

    :pswitch_67
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/d5J;

    iget-object v0, v0, LX/d5J;->A04:LX/0T4;

    :goto_1
    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f0019198dL

    goto :goto_2

    :pswitch_68
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/d5J;

    iget-object v0, v0, LX/d5J;->A04:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f00141989L

    goto :goto_2

    :pswitch_69
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/d5J;

    iget-object v0, v0, LX/d5J;->A04:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014f001c198eL

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/d5J;

    iget-object v0, v0, LX/d5J;->A04:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102014f001b0445L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6b
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/d5Q;

    invoke-static {v0}, LX/d5Q;->A00(LX/d5Q;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x104047f002e016fL    # 9.1219058418615E-304

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6d
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0L(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020227018c05d9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6e
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6f
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    move-result-object v5

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/WuT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700df22b8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/WuT;->A02:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700d722b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/WuT;->A03:Z

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x10

    new-instance v0, LX/byc;

    invoke-direct {v0, v1, v4, v5, v3}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/WuT;->A00:LX/0T4;

    const/16 v1, 0xf

    new-instance v0, LX/YYU;

    invoke-direct {v0, v4, v5, v1}, LX/YYU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1vd;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/WuT;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_70
    iget-object v1, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3h:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuT;

    iget-boolean v0, v0, LX/WuT;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058f00114d75L

    :goto_3
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_71
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10204d800010b1bL

    invoke-static {v2, v0, v1}, LX/Vlo;->A0o(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_72
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102043700080971L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_73
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102043700280975L

    invoke-static {v2, v0, v1}, LX/Vlo;->A0o(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_74
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3h:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuT;

    iget-boolean v0, v0, LX/WuT;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_75
    iget-object v1, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_76
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RpC;

    invoke-static {v0}, LX/RpC;->A00(LX/RpC;)LX/Sa5;

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d30002433fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10204d300120b16L

    invoke-static {v2, v0, v1}, LX/Sfx;->A0D(Ljava/lang/Object;J)I

    move-result v3

    :cond_5
    invoke-static {v3}, LX/19x;->A00(I)I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_7

    const/16 v0, 0xc8

    if-le v3, v0, :cond_6

    const/16 v3, 0xc8

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v0

    :pswitch_77
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RpC;

    invoke-static {v0}, LX/RpC;->A00(LX/RpC;)LX/Sa5;

    move-result-object v1

    iget-object v0, v0, LX/RpC;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/2W4;

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/2W4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2W4;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d3000f4348L

    goto :goto_4

    :pswitch_78
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RpC;

    invoke-static {v0}, LX/RpC;->A00(LX/RpC;)LX/Sa5;

    move-result-object v1

    iget-object v0, v0, LX/RpC;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Sa5;->EKD(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_79
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RpC;

    invoke-static {v0}, LX/RpC;->A00(LX/RpC;)LX/Sa5;

    move-result-object v1

    iget-object v0, v0, LX/RpC;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/2W4;

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/2W4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2W4;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d300134349L

    :goto_4
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_7

    :pswitch_7a
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RpC;

    invoke-static {v0}, LX/RpC;->A00(LX/RpC;)LX/Sa5;

    move-result-object v1

    iget-object v0, v0, LX/RpC;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Sa5;->Gh1(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7b
    new-instance v3, LX/5fF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/5fF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXL;

    iget-object v1, v0, LX/NXL;->A0A:Ljava/util/Map;

    new-instance v0, LX/Jax;

    invoke-direct {v0, v2, v3, v4}, LX/Jax;-><init>(LX/20w;LX/5fF;LX/5fF;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-boolean v0, v2, LX/20w;->element:Z

    if-eqz v0, :cond_8

    iget-wide v0, v3, LX/5fF;->element:J

    long-to-float v3, v0

    iget-wide v1, v4, LX/5fF;->element:J

    long-to-float v0, v1

    invoke-static {v3, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_7c
    iget-object v1, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_b

    invoke-static {v1}, LX/hJ8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_7d
    iget-object v1, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x3018e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hAw;

    sget-object v1, LX/7Rt;->A19:LX/7Rt;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/hAw;->A00(LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7e
    sget-object v2, LX/7Rt;->A1R:LX/7Rt;

    iget-object v1, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7f
    iget-object v3, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf01f138f4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/7Rt;->A06:LX/7Rt;

    goto :goto_5

    :pswitch_80
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8207bf01f514e2L

    invoke-static {v2, v0, v1}, LX/Vlo;->A0o(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_81
    sget-object v2, LX/7Rt;->A2Q:LX/7Rt;

    iget-object v1, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_82
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/hJ8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_83
    sget-object v2, LX/7Rt;->A31:LX/7Rt;

    iget-object v1, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_84
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Rv;

    iget-object v1, v0, LX/7Rv;->A01:LX/7Rt;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_85
    iget-object v3, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf00983892L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide v0, 0x8107bf010838bdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/7Rt;->A5D:LX/7Rt;

    :goto_5
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_b

    :cond_9
    :goto_7
    const/4 v3, 0x1

    :cond_a
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v3, 0x0

    goto :goto_8

    :pswitch_86
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/aeK;

    iget-object v0, v0, LX/aeK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v1

    sget-object v0, LX/apz;->A0Q:Ljava/util/Set;

    iget-object v2, v1, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf00f338b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    const-wide v0, 0x8107bf00f938baL    # 3.0314865924953E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    const-wide v0, 0x8107bf00fa38bbL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const-wide v0, 0x8107bf00fd38bcL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    new-instance v1, LX/1So;

    invoke-direct {v1}, LX/1So;-><init>()V

    sget-object v0, LX/apz;->A0Q:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v5, :cond_c

    const/16 v0, 0x8d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v4, :cond_d

    const/16 v0, 0x23c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v3, :cond_e

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v2, :cond_f

    sget-object v0, LX/apz;->A0P:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_f
    invoke-static {v1}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    return-object v0

    :pswitch_87
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8207bf016414d8L

    invoke-static {v2, v0, v1}, LX/Vlo;->A0o(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_88
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hAw;

    sget-object v1, LX/7Rt;->A1p:LX/7Rt;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/hAw;->A00(LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_89
    iget-object v0, p0, LX/VpE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hAw;

    sget-object v1, LX/7Rt;->A5O:LX/7Rt;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/hAw;->A00(LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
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
        :pswitch_a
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
        :pswitch_30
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
        :pswitch_0
        :pswitch_0
        :pswitch_75
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_0
        :pswitch_75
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
        :pswitch_84
        :pswitch_84
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
    .end packed-switch
.end method
