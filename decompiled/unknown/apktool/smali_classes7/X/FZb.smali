.class public abstract LX/FZb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FM2;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A12:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A3J:LX/EIM;

    new-instance v0, LX/FM2;

    invoke-direct {v0, v1, v2, v3}, LX/FM2;-><init>(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;LX/j46;)V

    sput-object v0, LX/FZb;->A00:LX/FM2;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;III)LX/ipr;
    .locals 23

    move-object/from16 v15, p5

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    :cond_0
    sget-object v6, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v9, LX/EHg;->A0B:LX/EHg;

    sget-object v7, Lcom/meta/hatch/analytics/HatchScreen;->A12:Lcom/meta/hatch/analytics/HatchScreen;

    move-object/from16 v1, p3

    iget-object v11, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    move/from16 v3, p7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v5, p2

    iget-object v0, v5, LX/EIM;->value:Ljava/lang/String;

    invoke-static {v1}, LX/FZ3;->A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    and-int/lit8 v0, p8, 0xe

    or-int/lit16 v1, v0, 0x61b0

    const/high16 v0, 0x30000

    or-int/2addr v1, v0

    shl-int/lit8 v0, p8, 0xf

    invoke-static {v0, v1}, LX/Dvy;->A04(II)I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x2b04

    const/4 v8, 0x0

    const-wide/16 v21, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v14, p6

    move-object v13, v8

    move-object/from16 v16, v8

    invoke-static/range {v3 .. v22}, LX/FYF;->A01(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJ)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/F6j;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;LX/j46;II)LX/ipr;
    .locals 11

    const v0, -0x72a0fdee

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v8, p1, LX/F6j;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v8, :cond_0

    sget-object v0, LX/ipr;->A00:LX/hoA;

    :goto_0
    invoke-static {v3}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p0, p4}, LX/Dw3;->A1R(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    sget-object v0, LX/EIL;->A0y:LX/EIL;

    iget-object v0, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v0, p4}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v9

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/j46;

    sget-object v4, LX/ipr;->A00:LX/hoA;

    sget-object v5, LX/EIM;->A3K:LX/EIM;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    const/16 v1, 0x36

    shl-int/lit8 v0, p6, 0x3

    invoke-static {v0, v1}, LX/Dw5;->A04(II)I

    move-result p0

    const/4 p1, 0x0

    move-object v6, p2

    move-object v7, p3

    move/from16 v10, p5

    invoke-static/range {v3 .. v12}, LX/FZb;->A00(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;III)LX/ipr;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;)LX/Gko;
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;->A00:Ljava/lang/String;

    const-string v0, "muse_charm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/FqW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FqW;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/FqV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FqV;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;I)LX/F6j;
    .locals 9

    sget-object v0, LX/EgZ;->A02:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvv;

    const/4 v5, 0x0

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {p0, v4, v7, v0}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_3
    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOS;

    invoke-static {}, LX/Dw2;->A00()D

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, LX/FOS;->A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;D)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v4

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v4, :cond_6

    iget-object v2, v4, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A01:Lcom/meta/hatch/shopping/model/PdpCouponPricing;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/PdpCouponPricing;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    invoke-static {v0, v7}, LX/FXF;->A03(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/PdpCouponPricing;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    invoke-static {v0, v7}, LX/FXF;->A03(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/F6j;

    invoke-direct {v6, v5, v1, v0}, LX/F6j;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/F6j;->A05:Z

    if-eqz v0, :cond_4

    iget-wide v0, v4, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v1, v6, LX/F6j;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/F6j;->A03:Ljava/lang/String;

    new-instance v6, LX/F6j;

    invoke-direct {v6, v2, v1, v0}, LX/F6j;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static {v3, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/F6j;

    return-object v6

    :cond_6
    iget-object v2, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    move-object v0, v2

    if-nez v2, :cond_7

    iget-object v2, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    :cond_7
    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v1, v5

    :cond_9
    new-instance v6, LX/F6j;

    invoke-direct {v6, v5, v2, v1}, LX/F6j;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;Ljava/lang/String;)LX/EOE;
    .locals 6

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {p0, v4, v0, v5, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DxS;

    invoke-static {p0, p1}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    if-ne v3, v5, :cond_1

    :cond_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/EOE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/EOE;->A04:LX/DxS;

    new-instance v0, LX/FbN;

    invoke-direct {v0}, LX/FbN;-><init>()V

    iput-object v0, v3, LX/EOE;->A01:LX/iqW;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/hLw;->A00(F)LX/haO;

    move-result-object v0

    iput-object v0, v3, LX/EOE;->A00:LX/haO;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/16 v1, 0x25

    new-instance v0, LX/VUO;

    invoke-direct {v0, v3, v1}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    iput-object v0, v3, LX/EOE;->A03:LX/ipr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/EOE;

    invoke-interface {p0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v5, :cond_3

    :cond_2
    const/4 v1, 0x0

    const/16 v0, 0x40

    invoke-static {v3, v1, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, v3}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A05(LX/fie;LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;FIIZ)V
    .locals 18

    move-object/from16 v7, p2

    move/from16 v2, p8

    const v0, -0x3d977997

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_9

    invoke-static {v9, v15, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v8, p0

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v6, p5

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_8

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v10, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v9, v2}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v4

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v11, :cond_6

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_6
    invoke-static {v10, v2}, LX/Dvy;->A1U(IZ)Z

    move-result v2

    invoke-static {v7}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v6}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v8}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v10

    invoke-static {v9}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A01:J

    invoke-static {v10, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v10

    if-eqz v2, :cond_7

    const v0, -0x359f3944    # -3682735.0f

    invoke-static {v9, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v11

    invoke-static {v9}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A02:J

    invoke-static {v11, v8, v0, v1}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v9, v3}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v12

    :goto_2
    invoke-interface {v10, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v12}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v12}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x359f308f

    invoke-static {v9, v0, v3}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v12

    sget-object v0, LX/ipr;->A00:LX/hoA;

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move v4, v5

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    invoke-static {v9, v12, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11, v10, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, LX/Dxe;->A01:LX/Dzx;

    const/16 v0, 0xd

    new-instance v1, LX/GWc;

    invoke-direct {v1, v15, v0}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x939d5a3

    invoke-static {v9, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p5

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v1, v0, 0xd80

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v1, v0

    move-object/from16 p3, v8

    move/from16 p6, v1

    move/from16 p7, v3

    invoke-static/range {p1 .. p7}, LX/FAv;->A01(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;LX/j4H;II)V

    invoke-static {v12, v7}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v7

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v11, LX/GYW;

    move/from16 p1, v2

    move/from16 v17, v5

    move/from16 v16, v6

    move-object v14, v15

    move-object/from16 v15, p4

    move-object v12, v8

    move-object v13, v7

    invoke-direct/range {v11 .. v19}, LX/GYW;-><init>(LX/fie;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;FIIZ)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/ipr;LX/F6j;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/F7N;LX/FM2;LX/EEQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)V
    .locals 48

    move-object/from16 v37, p1

    move-object/from16 v7, p4

    move-object/from16 v36, p5

    move-object/from16 v6, p6

    move-object/from16 v35, p9

    move/from16 v34, p13

    move/from16 v33, p17

    move/from16 v32, p18

    move-object/from16 v22, p7

    move-object/from16 v21, p10

    move-object/from16 v20, p8

    move-object/from16 v19, p11

    move-object/from16 v18, p3

    move-object/from16 v17, p2

    move/from16 v16, p19

    move-object/from16 v0, p12

    invoke-static {v7, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    const v0, -0x4e40df10

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_43

    invoke-static {v8, v7, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p12

    invoke-static {v8, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v3, p16

    and-int/lit8 v30, p16, 0x4

    if-eqz v30, :cond_42

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v29, p16, 0x8

    const/16 v11, 0x800

    if-eqz v29, :cond_41

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v28, p16, 0x10

    const/16 v15, 0x4000

    if-eqz v28, :cond_40

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v27, p16, 0x20

    const/high16 v14, 0x30000

    if-eqz v27, :cond_3f

    or-int/2addr v2, v14

    :cond_4
    :goto_4
    and-int/lit8 v26, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v26, :cond_5

    and-int v0, p14, v0

    if-nez v0, :cond_6

    move/from16 v0, v34

    invoke-static {v8, v0}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit16 v0, v3, 0x80

    move/from16 v25, v0

    const/high16 v0, 0xc00000

    if-nez v25, :cond_7

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    and-int/lit16 v0, v3, 0x100

    move/from16 v24, v0

    const/high16 v1, 0x6000000

    if-nez v0, :cond_9

    and-int v0, p14, v1

    if-nez v0, :cond_a

    const/high16 v0, 0x8000000

    invoke-static {v8, v6, v5, v0}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    const/high16 v1, 0x2000000

    if-eqz v0, :cond_9

    const/high16 v1, 0x4000000

    :cond_9
    or-int/2addr v2, v1

    :cond_a
    and-int/lit16 v9, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_b

    and-int v0, p14, v0

    if-nez v0, :cond_c

    const/4 v9, 0x0

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v2, v0

    :cond_c
    and-int/lit16 v12, v3, 0x400

    move/from16 v4, p15

    if-eqz v12, :cond_3d

    or-int/lit8 v10, p15, 0x6

    :goto_5
    and-int/lit16 v13, v3, 0x800

    if-eqz v13, :cond_3b

    or-int/lit8 v10, v10, 0x30

    :cond_d
    :goto_6
    and-int/lit16 v0, v3, 0x1000

    move/from16 v23, v0

    if-eqz v0, :cond_3a

    or-int/lit16 v10, v10, 0x180

    :cond_e
    :goto_7
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_f

    and-int/lit16 v0, v3, 0x2000

    if-nez v0, :cond_39

    move-object/from16 v0, v18

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_8
    or-int/2addr v10, v11

    :cond_f
    and-int/lit16 v11, v3, 0x4000

    or-int/lit16 v1, v10, 0x6000

    if-nez v11, :cond_11

    move v1, v10

    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_11

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v15, 0x2000

    :cond_10
    or-int v1, v10, v15

    :cond_11
    const v0, 0x8000

    and-int v10, p16, v0

    if-eqz v10, :cond_38

    or-int/2addr v1, v14

    :cond_12
    :goto_9
    const v0, 0x12492493

    and-int v14, v2, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_13

    const v15, 0x12493

    and-int/2addr v15, v1

    const v0, 0x12492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    invoke-static {v8, v2, v14}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v8}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_2b

    invoke-interface {v8}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v8}, LX/0Qg;->Gcp()V

    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_15

    and-int/lit16 v1, v1, -0x1c01

    :cond_15
    :goto_a
    invoke-interface {v8}, LX/0Qg;->At7()V

    sget-object v9, LX/EEQ;->A03:LX/EEQ;

    move-object/from16 v0, v20

    invoke-static {v0, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    and-int/lit8 v12, v2, 0xe

    const/4 v0, 0x4

    if-eq v12, v0, :cond_16

    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_2a

    invoke-interface {v8, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2a

    :cond_16
    const/4 v9, 0x1

    :goto_b
    move-object v11, v8

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_17

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_19

    :cond_17
    iget-object v9, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    const/4 v10, 0x0

    if-eqz v9, :cond_18

    invoke-static {v9}, LX/FZb;->A02(Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;)LX/Gko;

    move-result-object v10

    :cond_18
    invoke-static {v11, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v10, LX/Gko;

    if-eq v12, v0, :cond_1a

    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_29

    invoke-interface {v8, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_29

    :cond_1a
    const/4 v13, 0x1

    :goto_c
    invoke-static {v1, v0}, LX/Dw2;->A1N(II)Z

    move-result v9

    invoke-static {v8, v10, v9, v13}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v1}, LX/Dw3;->A1L(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_1b

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_1c

    :cond_1b
    instance-of v1, v10, LX/FqW;

    if-eqz v1, :cond_25

    const/4 v9, 0x0

    :goto_d
    invoke-static {v11, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, LX/F55;

    invoke-static {v11}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v16, :cond_23

    const v13, 0x3e7b5b2f

    invoke-interface {v8, v13}, LX/0Qg;->Gel(I)V

    invoke-static {v7}, LX/FZ3;->A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, LX/FZb;->A04(LX/0Qg;Ljava/lang/String;)LX/EOE;

    move-result-object v44

    move/from16 v13, v31

    invoke-static {v11, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v44, :cond_24

    if-eqz v6, :cond_22

    iget-object v13, v6, LX/F7N;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v27, v13

    iget-object v13, v6, LX/F7N;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v26, v13

    iget-object v13, v6, LX/F7N;->A06:Ljava/lang/String;

    move-object/from16 v25, v13

    iget-object v13, v6, LX/F7N;->A05:Ljava/lang/String;

    move-object/from16 v24, v13

    iget-boolean v13, v6, LX/F7N;->A08:Z

    move/from16 v23, v13

    iget-boolean v15, v6, LX/F7N;->A07:Z

    iget-object v14, v6, LX/F7N;->A04:Ljava/lang/Integer;

    iget-object v13, v6, LX/F7N;->A03:Ljava/lang/Integer;

    new-instance p2, LX/F7N;

    move-object/from16 p5, v44

    move-object/from16 p3, v26

    move-object/from16 p4, v27

    move-object/from16 p6, v14

    move-object/from16 p7, v13

    move-object/from16 p8, v25

    move-object/from16 p9, v24

    move/from16 p10, v23

    move/from16 p11, v15

    invoke-direct/range {p2 .. p11}, LX/F7N;-><init>(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/EOE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_e
    invoke-interface {v8, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v2}, LX/Dw4;->A1D(I)Z

    move-result v13

    or-int/2addr v14, v13

    if-eq v12, v0, :cond_1d

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_21

    invoke-interface {v8, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1d
    const/4 v0, 0x1

    :goto_f
    or-int/2addr v14, v0

    invoke-static {v2}, LX/Dw3;->A1I(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1e

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_1f

    :cond_1e
    const/16 v24, 0xd

    new-instance v0, LX/GVJ;

    move-object/from16 v23, v0

    move-object/from16 v25, v22

    move-object/from16 v26, v1

    move-object/from16 v27, p12

    move-object/from16 v28, v7

    invoke-direct/range {v23 .. v28}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v37 .. v37}, LX/FYU;->A01(LX/ipr;)LX/ipr;

    move-result-object v24

    new-instance v11, LX/Gf6;

    move-object/from16 v38, v11

    move-object/from16 v39, v17

    move-object/from16 v40, v10

    move-object/from16 v41, v18

    move-object/from16 v42, v9

    move-object/from16 v43, v7

    move-object/from16 v45, v21

    move-object/from16 v46, v35

    move/from16 v47, v34

    move/from16 p1, v32

    invoke-direct/range {v38 .. v49}, LX/Gf6;-><init>(LX/ipr;LX/Gko;LX/F6j;LX/F55;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/EOE;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v1, -0x774c825e

    invoke-static {v8, v11, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v27

    const/16 v28, 0x6008

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int v28, v28, v1

    move-object/from16 v23, v8

    move-object/from16 v25, p2

    move-object/from16 v26, v0

    move/from16 v29, v31

    move/from16 v30, v33

    invoke-static/range {v23 .. v30}, LX/FCU;->A00(LX/0Qg;LX/ipr;LX/F7N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_10
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/GcN;

    move-object/from16 v38, v0

    move-object/from16 v39, v37

    move-object/from16 v40, v17

    move-object/from16 v41, v18

    move-object/from16 v42, v7

    move-object/from16 v43, v36

    move-object/from16 v44, v6

    move-object/from16 v45, v22

    move-object/from16 v46, v20

    move-object/from16 v47, v35

    move-object/from16 p0, v21

    move-object/from16 p1, v19

    move-object/from16 p2, p12

    move/from16 p3, v34

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p6, v3

    move/from16 p7, v33

    move/from16 p8, v32

    move/from16 p9, v16

    invoke-direct/range {v38 .. v57}, LX/GcN;-><init>(LX/ipr;LX/ipr;LX/F6j;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/F7N;LX/FM2;LX/EEQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_20
    return-void

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_22
    const/16 p2, 0x0

    goto/16 :goto_e

    :cond_23
    const v13, -0x6f0ed9d3

    invoke-interface {v8, v13}, LX/0Qg;->Gel(I)V

    move/from16 v13, v31

    invoke-static {v11, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v44, 0x0

    :cond_24
    move-object/from16 p2, v6

    goto/16 :goto_e

    :cond_25
    iget-object v9, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v9, v1, :cond_28

    const/4 v13, 0x0

    if-eqz v19, :cond_26

    iget-object v9, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    move-object/from16 v1, v19

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v9, LX/F55;

    invoke-direct {v9, v13, v1, v13}, LX/F55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_26
    iget-object v1, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_27

    new-instance v9, LX/F55;

    invoke-direct {v9, v1, v13, v13}, LX/F55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_27
    move-object v9, v13

    goto/16 :goto_d

    :cond_28
    move-object/from16 v1, v36

    invoke-static {v7, v1}, LX/FZ3;->A02(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;)LX/F55;

    move-result-object v9

    goto/16 :goto_d

    :cond_29
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_2a
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_2b
    if-eqz v30, :cond_2c

    sget-object v37, LX/ipr;->A00:LX/hoA;

    :cond_2c
    if-eqz v29, :cond_2d

    const/16 v33, 0x1

    :cond_2d
    if-eqz v28, :cond_2e

    const/16 v32, 0x0

    :cond_2e
    if-eqz v27, :cond_2f

    const/16 v35, 0x0

    :cond_2f
    if-eqz v26, :cond_30

    const/16 v34, 0x1

    :cond_30
    if-eqz v25, :cond_31

    sget-object v22, LX/FZb;->A00:LX/FM2;

    :cond_31
    if-eqz v24, :cond_32

    const/4 v6, 0x0

    :cond_32
    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    if-eqz v12, :cond_33

    const/16 v36, 0x0

    :cond_33
    if-eqz v13, :cond_34

    sget-object v20, LX/EEQ;->A02:LX/EEQ;

    :cond_34
    move-object/from16 v9, v19

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_35

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    and-int/lit8 v0, v2, 0xe

    invoke-static {v8, v7, v0}, LX/FZb;->A03(LX/0Qg;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;I)LX/F6j;

    move-result-object v18

    and-int/lit16 v1, v1, -0x1c01

    :cond_35
    if-eqz v11, :cond_36

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_36
    move/from16 v0, v16

    invoke-static {v10, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v16

    goto/16 :goto_a

    :cond_37
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_10

    :cond_38
    and-int v0, p15, v14

    if-nez v0, :cond_12

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_39
    const/16 v11, 0x400

    goto/16 :goto_8

    :cond_3a
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_7

    :cond_3b
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_d

    if-nez p8, :cond_3c

    const/4 v13, 0x0

    const/4 v0, -0x1

    :goto_11
    invoke-static {v8, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_3c
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v13, 0x0

    goto :goto_11

    :cond_3d
    and-int/lit8 v0, p15, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_3e

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p15, v0

    goto/16 :goto_5

    :cond_3e
    move v10, v4

    goto/16 :goto_5

    :cond_3f
    and-int v0, p14, v14

    if-nez v0, :cond_4

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_40
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v32

    invoke-static {v8, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_41
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v33

    invoke-static {v8, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_42
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_43
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/Dxi;LX/F6j;II)V
    .locals 19

    move-object/from16 v2, p1

    const/4 v6, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v6, v4, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v0, -0x4a715b72

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_4

    invoke-static {v7, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    invoke-static {v9}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v12, v4, LX/F6j;->A00:LX/Gi7;

    instance-of v0, v12, LX/Fqb;

    const/high16 v16, 0x1b0000

    const/4 v1, 0x6

    if-eqz v0, :cond_8

    const v0, 0x2829aef

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v14

    move-object v10, v7

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v10}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v7, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_4
    move v9, v3

    goto :goto_0

    :cond_5
    invoke-static {v7, v10, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11, v8, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v12, LX/Fqb;

    iget-object v1, v12, LX/Fqb;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide p1

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v0, v0, v16

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move/from16 p0, v0

    invoke-static/range {v16 .. v21}, LX/FZM;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;IJ)V

    iget-object v9, v12, LX/Fqb;->A01:Ljava/lang/String;

    sget-object v0, LX/hEt;->A01:LX/hEt;

    invoke-static {v5, v0}, LX/Dxi;->A0U(LX/Dxi;LX/hEt;)LX/Dxi;

    move-result-object v8

    invoke-static {v7}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A0M:J

    invoke-static {v7, v8, v9, v0, v1}, LX/FZM;->A0B(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v10, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_6
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide p2

    const/16 v18, 0x2

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v0, v0, v16

    invoke-static {v9, v0}, LX/Dw4;->A05(II)I

    move-result p0

    const/16 p1, 0x10

    move-object/from16 v16, v1

    move/from16 v17, v15

    move-object v15, v5

    move-object v14, v2

    move-object v13, v7

    invoke-static/range {v13 .. v22}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-static {v7, v6}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x4b

    goto :goto_4

    :cond_8
    instance-of v0, v12, LX/Fqa;

    if-eqz v0, :cond_a

    const v0, 0x28bd424

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    check-cast v12, LX/Fqa;

    iget-object v1, v12, LX/Fqa;->A00:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-static {v7, v7, v6}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x4c

    :goto_4
    new-instance v0, LX/Gdf;

    move-object/from16 v18, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move/from16 p3, v3

    invoke-direct/range {v18 .. v24}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v0, -0x738833ec

    invoke-static {v7, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0Qg;LX/ipr;LX/Dxi;LX/EQC;II)V
    .locals 17

    move-object/from16 v14, p1

    const v0, -0x71b479af

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_c

    invoke-static {v7, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v7, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v3, v13, LX/EQC;->A00:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    iget-object v2, v3, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    const v0, 0x6e6bbff

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-boolean v0, v3, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;->A02:Z

    if-eqz v0, :cond_8

    const v0, 0x37e1153f

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142297

    invoke-static {v7, v2, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v7, v5}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v4

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    iget-object v0, v13, LX/EQC;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;->A01:Ljava/lang/String;

    :cond_3
    invoke-static {v0, v2, v1}, LX/Dw0;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x4d

    :goto_4
    new-instance v11, LX/Gdf;

    invoke-direct/range {v11 .. v17}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v7, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v9

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v7, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9, v3, v2, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x21895c9d

    invoke-static {v7, v10, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v7}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide p4

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v1, v0, 0x380

    const/high16 v0, 0x1b0000

    or-int/2addr v1, v0

    move-object/from16 p1, v12

    move/from16 p3, v1

    invoke-static/range {p0 .. p5}, LX/FZM;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;IJ)V

    goto :goto_5

    :cond_7
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_8
    const v0, 0x37e29406

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_9
    const v0, 0x6e6bbfe

    invoke-static {v7, v0, v5}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v4

    move-object v2, v1

    goto :goto_3

    :cond_a
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x4e

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v14}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v15

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Qg;LX/ipr;LX/Dxi;LX/F55;II)V
    .locals 14

    move-object v5, p1

    const v0, 0x4887bbf

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_7

    invoke-static {v4, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v4, p0}, LX/FAu;->A01(LX/0Qg;LX/F55;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p5, 0x50

    :goto_2
    new-instance v13, LX/Gdf;

    move-object p1, v5

    move/from16 p3, v1

    invoke-direct/range {v13 .. v19}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v12

    const/4 v9, 0x2

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v2, v0, 0x70

    const/high16 v0, 0x1b0000

    or-int/2addr v2, v0

    invoke-static {v3, v2}, LX/Dw4;->A05(II)I

    move-result v10

    const/16 v11, 0x10

    const/4 v8, 0x1

    invoke-static/range {v4 .. v13}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p5, 0x4f

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v1

    goto :goto_0
.end method

.method public static final A0A(LX/0Qg;LX/ipr;LX/Gko;IIZ)V
    .locals 15

    move-object/from16 v8, p1

    const v0, -0xb9cc750

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_8

    invoke-static {v7, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_2

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_2
    instance-of v0, v2, LX/FqW;

    if-eqz v0, :cond_4

    const v0, -0x597b5b27    # -9.204022E-16f

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    move-object v0, v2

    check-cast v0, LX/FqW;

    iget-object v12, v0, LX/FqW;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v3, v0, LX/EV2;->A02:LX/Dxi;

    sget-object v0, LX/iAB;->A03:LX/iAB;

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v10

    and-int/lit16 v13, v5, 0x380

    const/16 v14, 0x18

    move-object v11, v9

    invoke-static/range {v7 .. v14}, LX/EbO;->A00(LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/EN1;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v7, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p2, 0x15

    new-instance v14, LX/Gdd;

    move-object/from16 p3, v2

    move-object/from16 p4, v8

    invoke-direct/range {v14 .. v20}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p5, :cond_5

    const v0, -0x59783a9a

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v2}, LX/Gko;->DeF()Ljava/lang/String;

    move-result-object v3

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v7, v8, v3, v0, v4}, LX/FZb;->A0M(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_2

    :cond_5
    const v0, -0x59771d4e

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, p0

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Qg;LX/ipr;LX/Gko;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/EN1;Ljava/lang/String;II)V
    .locals 11

    move-object v1, p1

    const v0, -0x6b388e30

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object v5, p3

    if-nez v0, :cond_c

    invoke-static {p0, p3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object v6, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p6, p4

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v2, p7

    and-int/lit8 p0, p7, 0x10

    if-eqz p0, :cond_b

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v8, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x0

    invoke-static {v8, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p0, :cond_4

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-nez p3, :cond_6

    if-nez p5, :cond_6

    if-nez p2, :cond_6

    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v8, LX/GdR;

    invoke-direct {v8, v1, p4, v3, v2}, LX/GdR;-><init>(LX/ipr;LX/EN1;II)V

    :goto_2
    invoke-static {v7, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object p0

    sget-object v0, LX/FYz;->A02:LX/Go3;

    invoke-static {v0, v7}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object p4

    move-object v8, v7

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/Dw1;->A05(LX/0Qn;)I

    move-result p3

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object p2

    invoke-static {v7, p0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object p1

    sget-object p0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_8
    invoke-static {v7, v8, p0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p4, p2, p1, p3}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v5, :cond_a

    if-nez p5, :cond_a

    const v0, -0x2ebb4964

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v8, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v6, :cond_9

    const v0, -0x2ebac070

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v8, v9}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v7

    if-eqz v7, :cond_5

    const/16 p5, 0x11

    new-instance v8, LX/GdR;

    move p4, v2

    move-object p2, v4

    move p3, v3

    move-object p0, v6

    move-object p1, v1

    move-object v9, v5

    move-object/from16 v10, p6

    invoke-direct/range {v8 .. v16}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    goto :goto_2

    :cond_9
    const v0, -0x2ebac06f

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 p3, v0, 0x70

    const/4 p4, 0x4

    const/4 p0, 0x0

    move-object p1, v6

    move-object/from16 p2, p6

    move-object v10, v7

    invoke-static/range {v10 .. v15}, LX/FZb;->A0D(LX/0Qg;LX/ipr;LX/Gko;LX/EN1;II)V

    goto :goto_4

    :cond_a
    const v0, -0x2ebcbd07

    invoke-static {v7, v0}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object p1

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 p0, v0, 0x180

    and-int/lit8 v0, v10, 0x70

    or-int/2addr p0, v0

    move-object p2, v5

    move-object p3, v4

    move p4, p0

    move/from16 p5, v9

    move-object p0, v7

    invoke-static/range {p0 .. p5}, LX/FZb;->A0K(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;II)V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, p1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_c
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A0C(LX/0Qg;LX/ipr;LX/Gko;LX/EN1;II)V
    .locals 13

    move-object v7, p1

    const v0, -0x388661b3

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object p1, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_2

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_2
    instance-of v0, p2, LX/FqW;

    if-eqz v0, :cond_4

    const v0, -0x3074a4f2    # -4.676001E9f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    move-object v0, p1

    check-cast v0, LX/FqW;

    iget-object v11, v0, LX/FqW;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v2

    sget-object v0, LX/iAB;->A03:LX/iAB;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v9

    and-int/lit16 v2, v4, 0x380

    shl-int/lit8 v0, v4, 0x9

    invoke-static {v0, v2}, LX/Dvy;->A06(II)I

    move-result v12

    const/16 p0, 0x8

    invoke-static/range {v6 .. v13}, LX/EbO;->A00(LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/EN1;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v6, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p5, 0x51

    new-instance v12, LX/Gdf;

    move-object p0, v7

    move-object p2, v10

    move/from16 p3, v1

    invoke-direct/range {v12 .. v18}, LX/Gdf;-><init>(LX/ipr;LX/Gko;LX/EN1;III)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p2, LX/FqV;

    if-eqz v0, :cond_5

    const v0, -0x30747e4c

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    move-object v0, p1

    check-cast v0, LX/FqV;

    iget-object v2, v0, LX/FqV;->A00:Ljava/lang/String;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v2, v3, v3}, LX/FZb;->A0M(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_2

    :cond_5
    if-nez p2, :cond_9

    const v0, -0x3074740f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_8
    move v4, v1

    goto/16 :goto_0

    :cond_9
    const v0, -0x3074ac3b

    invoke-static {p0, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/0Qg;LX/ipr;LX/Gko;LX/EN1;II)V
    .locals 16

    move-object/from16 v11, p1

    const v0, 0xbec7725

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_7

    invoke-static {v3, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v15, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_2

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_2
    instance-of v0, v12, LX/FqW;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const v0, -0x3d549f3d

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    move-object v0, v12

    check-cast v0, LX/FqW;

    iget-object v8, v0, LX/FqW;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v6

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v11, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v4

    shl-int/lit8 v9, v1, 0x9

    const v0, 0xe000

    and-int/2addr v9, v0

    const/16 v10, 0x8

    invoke-static/range {v3 .. v10}, LX/EbO;->A00(LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/EN1;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v3}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p0, 0x52

    new-instance v10, LX/Gdf;

    move-object v13, v7

    invoke-direct/range {v10 .. v16}, LX/Gdf;-><init>(LX/ipr;LX/Gko;LX/EN1;III)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v12, LX/FqV;

    if-eqz v0, :cond_8

    const v0, -0x3d547427

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    move-object v0, v12

    check-cast v0, LX/FqV;

    iget-object v1, v0, LX/FqV;->A00:Ljava/lang/String;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v11, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object p1

    invoke-static {v3}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object p2

    invoke-static {v3}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide p4

    move-object/from16 p3, v1

    invoke-static/range {p0 .. p5}, LX/FZM;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    goto :goto_2

    :cond_5
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v11}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, v14

    goto/16 :goto_0

    :cond_8
    const v0, -0x3d54a6ff

    invoke-static {v3, v0}, LX/Dw2;->A14(LX/0Qg;I)V

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/0Qg;LX/ipr;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j46;IIIIZ)V
    .locals 65

    move-object/from16 v22, p1

    const v0, -0xa160706

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_2e

    move-object/from16 v0, p1

    invoke-static {v1, v0, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int v0, v0, p15

    :goto_0
    and-int/lit8 v2, p15, 0x30

    const/16 v9, 0x20

    move/from16 v57, p14

    if-nez v2, :cond_0

    move/from16 v2, v57

    invoke-static {v1, v2}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    const/16 v8, 0x80

    move-object/from16 v59, p12

    if-nez v2, :cond_1

    move-object/from16 v2, v59

    invoke-static {v1, v2, v3}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A07(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    const/16 v7, 0x800

    move/from16 v23, p18

    if-nez v2, :cond_2

    move/from16 v2, v23

    invoke-static {v1, v2}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    const/16 v6, 0x2000

    move-object/from16 p0, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p15, v2

    const/high16 v5, 0x40000

    if-nez v2, :cond_4

    move-object/from16 v2, p2

    invoke-static {v1, v2, v3, v5}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A04(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p15, v2

    move-object/from16 v58, p13

    if-nez v2, :cond_5

    move-object/from16 v2, v58

    invoke-static {v1, v2}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p15, v2

    move-object/from16 v64, p5

    if-nez v2, :cond_6

    move-object/from16 v2, v64

    invoke-static {v1, v2}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p15, v2

    move-object/from16 v63, p6

    if-nez v2, :cond_7

    move-object/from16 v2, v63

    invoke-static {v1, v2}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p15, v2

    move-object/from16 v25, p7

    if-nez v2, :cond_8

    move-object/from16 v2, v25

    invoke-static {v1, v2}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_8
    move/from16 v14, p16

    and-int/lit8 v2, p16, 0x6

    move-object/from16 v62, p8

    if-nez v2, :cond_2d

    move-object/from16 v2, v62

    invoke-static {v1, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p16, v2

    :goto_1
    and-int/lit8 v4, p16, 0x30

    move-object/from16 v24, p9

    if-nez v4, :cond_a

    move-object/from16 v4, v24

    invoke-interface {v1, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v9, 0x10

    :cond_9
    or-int/2addr v2, v9

    :cond_a
    and-int/lit16 v4, v14, 0x180

    move-object/from16 v61, p10

    if-nez v4, :cond_c

    move-object/from16 v4, v61

    invoke-interface {v1, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v8, 0x100

    :cond_b
    or-int/2addr v2, v8

    :cond_c
    and-int/lit16 v4, v14, 0xc00

    move-object/from16 v60, p11

    if-nez v4, :cond_e

    move-object/from16 v4, v60

    invoke-interface {v1, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const/16 v7, 0x400

    :cond_d
    or-int/2addr v2, v7

    :cond_e
    move/from16 v56, p17

    move/from16 v4, v56

    and-int/lit16 v8, v4, 0x4000

    if-eqz v8, :cond_2b

    or-int/lit16 v2, v2, 0x6000

    :cond_f
    :goto_2
    const v4, 0x12492493

    and-int v6, v0, v4

    const v4, 0x12492492

    const/4 v10, 0x1

    if-ne v6, v4, :cond_10

    and-int/lit16 v7, v2, 0x2493

    const/16 v6, 0x2492

    const/4 v4, 0x0

    if-eq v7, v6, :cond_11

    :cond_10
    const/4 v4, 0x1

    :cond_11
    invoke-static {v1, v0, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_2a

    if-eqz v8, :cond_12

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_12
    sget-object v4, LX/EgZ;->A03:LX/fiu;

    move-object v9, v1

    check-cast v9, LX/0Qn;

    invoke-static {v9, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Gmp;

    move-object/from16 v55, v25

    if-nez p7, :cond_13

    move-object/from16 v55, v63

    :cond_13
    sget-object v21, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A06:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    move-object/from16 v8, v21

    move-object/from16 v7, v25

    move/from16 v6, v57

    move-object/from16 v4, p1

    invoke-static {v8, v4, v7, v6}, LX/FAv;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v36

    const/16 v35, 0x0

    if-eqz p9, :cond_14

    invoke-static/range {v24 .. v24}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    move-object/from16 v29, v24

    if-eqz v4, :cond_15

    :cond_14
    move-object/from16 v29, v35

    :cond_15
    move-object/from16 v4, p1

    iget-object v4, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    const/4 v6, 0x4

    new-instance v39, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v26, v39

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v30, v62

    move-object/from16 v31, v61

    move-object/from16 v32, v35

    move-object/from16 v33, v35

    move/from16 v34, v57

    invoke-direct/range {v26 .. v34}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v20, LX/FvO;

    move-object/from16 v37, v20

    move-object/from16 v38, v8

    move-object/from16 v40, p1

    move-object/from16 v41, v63

    move-object/from16 v42, v55

    move-object/from16 v43, v36

    move-object/from16 v44, v35

    move-object/from16 v45, v35

    move-object/from16 v46, v59

    invoke-direct/range {v37 .. v46}, LX/FvO;-><init>(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    and-int/lit8 v19, v0, 0xe

    move/from16 v4, v19

    if-eq v4, v6, :cond_16

    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_29

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_16
    const/4 v7, 0x1

    :goto_3
    invoke-static {v0}, LX/Dw4;->A18(I)Z

    move-result v6

    move-object/from16 v4, v55

    invoke-static {v1, v4, v7, v6}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v7

    const/high16 v4, 0x70000

    and-int v6, v0, v4

    const/high16 v4, 0x20000

    if-eq v6, v4, :cond_17

    and-int v4, v0, v5

    if-eqz v4, :cond_28

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_17
    const/4 v4, 0x1

    :goto_4
    or-int/2addr v7, v4

    const/high16 v4, 0x380000

    and-int v5, v0, v4

    const/high16 v4, 0x100000

    if-eq v5, v4, :cond_18

    const/4 v10, 0x0

    :cond_18
    or-int/2addr v7, v10

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_19

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1a

    :cond_19
    const/16 v32, 0x1

    move-object/from16 v26, v8

    move-object/from16 v27, p2

    move-object/from16 v28, p1

    move-object/from16 v29, v63

    move-object/from16 v30, v55

    move-object/from16 v31, v58

    invoke-static/range {v26 .. v32}, LX/FQR;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/j46;

    move-result-object v4

    invoke-static {v9, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, LX/j46;

    move-object/from16 v6, p1

    move/from16 v5, v19

    invoke-static {v1, v6, v5}, LX/FZb;->A03(LX/0Qg;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;I)LX/F6j;

    move-result-object v29

    const-string v5, ":"

    move-object/from16 v7, v55

    move-object/from16 v6, v64

    invoke-static {v7, v5, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/4 v8, 0x0

    shl-int/lit8 v6, v0, 0x3

    invoke-static {v6, v8}, LX/Dw0;->A08(II)I

    move-result v34

    move-object/from16 v28, v1

    move-object/from16 v30, p1

    move-object/from16 v32, v4

    move/from16 v33, v57

    invoke-static/range {v28 .. v34}, LX/FZb;->A01(LX/0Qg;LX/F6j;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;LX/j46;II)LX/ipr;

    move-result-object v28

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static/range {p1 .. p1}, LX/FZ3;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v6

    if-eqz v6, :cond_26

    sget-object v50, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_5
    const/16 v44, 0x1

    new-instance v32, LX/F7N;

    move-object/from16 v45, v32

    move-object/from16 v47, p1

    move-object/from16 v48, v35

    move-object/from16 v51, v35

    move-object/from16 v52, v63

    move/from16 v53, v44

    move/from16 v54, v8

    move-object/from16 v46, v39

    invoke-direct/range {v45 .. v54}, LX/F7N;-><init>(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/EOE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v18, LX/EIM;->A3M:LX/EIM;

    move-object/from16 v6, v64

    invoke-static {v7, v5, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    shr-int/lit8 v5, v2, 0xc

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v6, v5, 0x30

    shl-int/lit8 v5, v0, 0x6

    invoke-static {v5, v6}, LX/Dw5;->A04(II)I

    move-result v53

    const/16 v42, 0x20

    move-object/from16 v45, v1

    move-object/from16 v46, v22

    move-object/from16 v47, v18

    move-object/from16 v48, p1

    move-object/from16 v50, v35

    move-object/from16 v51, v4

    move/from16 v52, v57

    move/from16 v54, v42

    invoke-static/range {v45 .. v54}, LX/FZb;->A00(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;III)LX/ipr;

    move-result-object v17

    if-eqz p18, :cond_25

    move/from16 v16, v57

    const-wide/16 v12, 0xfa

    :goto_6
    const/4 v10, 0x0

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1b

    const/16 v4, 0x35

    invoke-static {v9, v4}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v4

    :cond_1b
    invoke-static {v1, v4, v6}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1c

    invoke-static {v7}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-static {v4}, LX/Dw1;->A00(I)F

    move-result v4

    invoke-static {v9, v4}, LX/Dvz;->A05(LX/0Qn;F)LX/haO;

    move-result-object v6

    :cond_1c
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1, v12, v13}, LX/0Qg;->AbN(J)Z

    move-result v4

    invoke-static {v4}, LX/Dw0;->A1R(I)Z

    move-result v4

    or-int/2addr v8, v4

    move/from16 v4, v16

    invoke-interface {v1, v4}, LX/0Qg;->AbM(I)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v10, 0x1

    :cond_1d
    invoke-static {v1, v6, v8, v10}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_1e

    if-ne v4, v5, :cond_1f

    :cond_1e
    const/16 v50, 0x6

    new-instance v4, LX/GSN;

    move-object/from16 v45, v4

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v35

    move/from16 v49, v16

    move-wide/from16 v51, v12

    invoke-direct/range {v45 .. v52}, LX/GSN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIJ)V

    invoke-static {v9, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v1, v4, v15}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_20

    if-ne v4, v5, :cond_21

    :cond_20
    const/16 v4, 0x24

    invoke-static {v9, v6, v4}, LX/Dw0;->A0o(LX/0Qn;Ljava/lang/Object;I)LX/VUO;

    move-result-object v4

    :cond_21
    move-object/from16 v6, v17

    invoke-static {v6, v4}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v27

    move-object/from16 v4, v20

    invoke-interface {v11, v4}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v43

    sget-object v34, LX/EEQ;->A03:LX/EEQ;

    sget-object v7, Lcom/meta/hatch/analytics/HatchScreen;->A12:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v6, LX/EIL;->A02:LX/EIL;

    move/from16 v4, v57

    invoke-static {v6, v4}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v50

    move-object/from16 v45, v21

    move-object/from16 v46, p2

    move-object/from16 v47, p1

    move-object/from16 v48, v63

    move-object/from16 v49, v55

    move/from16 v51, v44

    invoke-static/range {v45 .. v51}, LX/FQR;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/j46;

    move-result-object v6

    new-instance v8, LX/FM2;

    move-object/from16 v4, v18

    invoke-direct {v8, v4, v7, v6}, LX/FM2;-><init>(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;LX/j46;)V

    move-object/from16 v4, v20

    invoke-static {v1, v11, v4}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_22

    if-ne v4, v5, :cond_23

    :cond_22
    const/4 v6, 0x7

    new-instance v4, LX/GVY;

    move-object/from16 v5, v20

    invoke-direct {v4, v11, v5, v6}, LX/GVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v40, 0x186000

    or-int v40, v40, v19

    const/high16 v5, 0x8000000

    or-int v40, v40, v5

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v41, v0, 0xe

    const v0, 0x30030

    or-int v41, v41, v0

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v41, v41, v0

    const/16 v39, 0x2

    move-object/from16 v31, p0

    move-object/from16 v33, v8

    move-object/from16 v37, v60

    move-object/from16 v38, v4

    move/from16 v45, v44

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v45}, LX/FZb;->A06(LX/0Qg;LX/ipr;LX/ipr;LX/F6j;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/F7N;LX/FM2;LX/EEQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    :goto_7
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/GcH;

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    move-object/from16 v28, p2

    move-object/from16 v29, p1

    move-object/from16 v30, p0

    move-object/from16 v31, v64

    move-object/from16 v32, v63

    move-object/from16 v33, v25

    move-object/from16 v34, v62

    move-object/from16 v35, v24

    move-object/from16 v36, v61

    move-object/from16 v37, v60

    move-object/from16 v38, v59

    move-object/from16 v39, v58

    move/from16 v40, v57

    move/from16 v41, v3

    move/from16 v42, v14

    move/from16 v43, v56

    move/from16 v44, v23

    invoke-direct/range {v26 .. v44}, LX/GcH;-><init>(LX/ipr;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j46;IIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_24
    return-void

    :cond_25
    const/16 v16, 0x0

    const-wide/16 v12, 0x0

    goto/16 :goto_6

    :cond_26
    invoke-static/range {p1 .. p1}, LX/FZ3;->A0A(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v6

    if-eqz v6, :cond_27

    sget-object v50, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_27
    sget-object v50, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_29
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_2a
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_7

    :cond_2b
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_f

    move-object/from16 v4, v22

    invoke-interface {v1, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/16 v6, 0x4000

    :cond_2c
    or-int/2addr v2, v6

    goto/16 :goto_2

    :cond_2d
    move v2, v14

    goto/16 :goto_1

    :cond_2e
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final A0F(LX/0Qg;LX/ipr;LX/EhU;LX/FvW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j46;II)V
    .locals 44

    move-object/from16 v27, p1

    const v1, -0x389cc235

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v2, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v9, p3

    if-nez v1, :cond_18

    invoke-static {v0, v9, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    move-object/from16 p1, p4

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v26, p5

    if-nez v1, :cond_1

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 p0, p6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move-object/from16 v43, p7

    if-nez v1, :cond_3

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p10, v1

    const/high16 v5, 0x40000

    if-nez v1, :cond_4

    move-object/from16 v1, p2

    invoke-static {v0, v1, v2, v5}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A04(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p10, v1

    move-object/from16 v41, p9

    if-nez v1, :cond_5

    move-object/from16 v1, v41

    invoke-static {v0, v1}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p10, v1

    move-object/from16 v42, p8

    if-nez v1, :cond_6

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_6
    move/from16 v40, p11

    move/from16 v1, v40

    and-int/lit16 v3, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v3, :cond_7

    and-int v1, p10, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v8, v1

    :cond_8
    invoke-static {v8}, LX/Dw4;->A19(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v3, :cond_9

    sget-object v27, LX/ipr;->A00:LX/hoA;

    :cond_9
    sget-object v3, LX/EgZ;->A03:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Gmp;

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v25

    iget-object v6, v9, LX/FvW;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v39, v26

    if-nez p5, :cond_a

    move-object/from16 v39, p1

    :cond_a
    sget-object v29, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A06:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget v3, v9, LX/FvW;->A00:I

    move/from16 v38, v3

    iget-object v3, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    const/16 v24, 0x0

    const/16 v20, 0x20

    new-instance v30, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v10, v30

    move-object v11, v3

    move-object/from16 v12, v26

    move-object/from16 v13, v24

    move-object/from16 v14, p0

    move-object/from16 v15, v43

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v38

    invoke-direct/range {v10 .. v18}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v9, LX/FvW;->A06:LX/j43;

    new-instance v19, LX/FvO;

    move-object/from16 v28, v19

    move-object/from16 v31, v6

    move-object/from16 v32, p1

    move-object/from16 v33, v39

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v3

    invoke-direct/range {v28 .. v37}, LX/FvO;-><init>(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    const/4 v10, 0x0

    invoke-static {v0, v6, v10}, LX/FZb;->A03(LX/0Qg;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;I)LX/F6j;

    move-result-object v23

    iget-object v4, v9, LX/FvW;->A05:Ljava/lang/String;

    if-nez v4, :cond_b

    move-object/from16 v4, v39

    :cond_b
    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v15, v8, 0x70

    move/from16 v3, v20

    invoke-static {v15, v3}, LX/002;->A0y(II)Z

    move-result v3

    invoke-static {v0, v4, v11, v3}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v11

    const/high16 v3, 0x70000

    and-int v18, v8, v3

    const/high16 v14, 0x20000

    move/from16 v3, v18

    if-eq v3, v14, :cond_c

    and-int v3, v8, v5

    if-eqz v3, :cond_17

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_c
    const/4 v3, 0x1

    :goto_1
    or-int/2addr v11, v3

    const/high16 v3, 0x380000

    invoke-static {v8, v3}, LX/Dw3;->A1Q(II)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_d

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_e

    :cond_d
    const/16 v34, 0x1

    move-object/from16 v28, v29

    move-object/from16 v29, p2

    move-object/from16 v30, v6

    move-object/from16 v31, p1

    move-object/from16 v32, v4

    move-object/from16 v33, v41

    invoke-static/range {v28 .. v34}, LX/FQR;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/j46;

    move-result-object v3

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/j46;

    invoke-static/range {v27 .. v27}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v29

    sget-object v30, LX/EIM;->A3M:LX/EIM;

    const-string v22, ":"

    move-object/from16 v13, v39

    move-object/from16 v12, v22

    move-object/from16 v11, v42

    invoke-static {v13, v12, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const/16 v36, 0x30

    move-object/from16 v28, v0

    move-object/from16 v31, v6

    move-object/from16 v33, v24

    move-object/from16 v34, v3

    move/from16 v35, v38

    move/from16 v37, v20

    invoke-static/range {v28 .. v37}, LX/FZb;->A00(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;III)LX/ipr;

    move-result-object v12

    const/high16 v11, 0x42600000    # 56.0f

    invoke-static {v12, v11}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v11

    iget-object v13, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v12, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v13, v12, :cond_f

    iget-boolean v12, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-eqz v12, :cond_f

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v11, v12}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v11

    :cond_f
    move-object/from16 v12, v19

    invoke-interface {v7, v12}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v17

    invoke-static {v10}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v16

    move-object/from16 v12, v25

    invoke-static {v0, v12, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v12, v20

    invoke-static {v15, v12}, LX/002;->A0y(II)Z

    move-result v12

    invoke-static {v0, v4, v12, v13}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v13

    move/from16 v12, v18

    if-eq v12, v14, :cond_10

    and-int/2addr v5, v8

    if-eqz v5, :cond_16

    move-object/from16 v5, p2

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_10
    const/4 v12, 0x1

    :goto_2
    or-int/2addr v12, v13

    and-int/lit8 v13, v8, 0xe

    const/16 v21, 0x4

    move/from16 v5, v21

    if-eq v13, v5, :cond_11

    and-int/lit8 v5, v8, 0x8

    if-eqz v5, :cond_15

    invoke-interface {v0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_11
    const/4 v8, 0x1

    :goto_3
    move-object/from16 v5, v19

    invoke-static {v0, v7, v5, v12, v8}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_12

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    if-ne v12, v8, :cond_13

    :cond_12
    const/4 v5, 0x1

    const/16 v37, 0x2

    new-instance v12, LX/PN6;

    move-object/from16 v28, v12

    move-object/from16 v29, p2

    move-object/from16 v30, v19

    move-object/from16 v31, v25

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    move-object/from16 v36, p1

    invoke-direct/range {v28 .. v37}, LX/PN6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v8, v24

    move/from16 v7, v17

    move-object/from16 v4, v16

    invoke-static {v11, v4, v12, v8, v7}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v8

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_14

    const/16 v4, 0x32

    invoke-static {v1, v4}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v7

    :cond_14
    invoke-static {v8, v7, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v8

    const/high16 v20, 0x41800000    # 16.0f

    const/high16 v7, 0x41200000    # 10.0f

    move/from16 v4, v20

    invoke-static {v8, v4, v7}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v4

    invoke-static {v0}, LX/Dw5;->A0S(LX/0Qg;)LX/io3;

    move-result-object v13

    iget-wide v7, v1, LX/0Qn;->A04:J

    invoke-static {v7, v8}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_1a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v8, 0x0

    goto :goto_3

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_18
    move v8, v2

    goto/16 :goto_0

    :cond_19
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_6

    :cond_1a
    invoke-static {v0, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v14, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v11, v14, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v7, LX/Dxh;->A00:LX/Dxh;

    sget-object v15, LX/ipr;->A00:LX/hoA;

    const/16 v31, 0x2

    invoke-virtual {v7, v15}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v0, v10}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v16

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v0, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v16

    move-object/from16 v4, v19

    invoke-static {v0, v7, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v11, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v18

    invoke-static {v0, v13, v4, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v8, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v7, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v4

    iget-object v4, v4, LX/EV2;->A04:LX/Dxi;

    const/16 v32, 0x1a

    const-wide/16 v33, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    invoke-static/range {v28 .. v34}, LX/FZM;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;IIJ)V

    const v7, -0x7305f87d

    move-object/from16 v4, v23

    iget-object v4, v4, LX/F6j;->A01:Ljava/lang/Double;

    invoke-interface {v0, v7, v4}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-static {v0}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v35

    move-object/from16 v8, v39

    move-object/from16 v7, v22

    move-object/from16 v4, v42

    invoke-static {v8, v7, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v29, v23

    move-object/from16 v30, v6

    move-object/from16 v32, v3

    move/from16 v33, v38

    move/from16 v34, v10

    invoke-static/range {v28 .. v34}, LX/FZb;->A01(LX/0Qg;LX/F6j;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;LX/j46;II)LX/ipr;

    move-result-object v34

    move-object/from16 v33, v0

    move-object/from16 v36, v23

    move/from16 v37, v10

    move/from16 v38, v10

    invoke-static/range {v33 .. v38}, LX/FZb;->A07(LX/0Qg;LX/ipr;LX/Dxi;LX/F6j;II)V

    invoke-static {v1, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v11, v9, LX/FvW;->A03:LX/ERE;

    if-eqz v11, :cond_1d

    iget-object v8, v11, LX/ERE;->A00:Ljava/lang/String;

    if-eqz v8, :cond_1d

    const v3, 0x124d6d4d

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v7

    invoke-static {v0}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v3

    invoke-static {v0, v7, v8, v3, v4}, LX/FZM;->A0A(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v1, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v11, :cond_1c

    iget-boolean v3, v11, LX/ERE;->A01:Z

    if-ne v3, v5, :cond_1c

    const v3, -0x7a5f8c97

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const/high16 v3, 0x42d00000    # 104.0f

    invoke-static {v15, v3}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v4

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v12

    move-object v11, v0

    move-object v13, v6

    move v14, v10

    move/from16 v15, v21

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/FZb;->A0H(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;IIZ)V

    :goto_5
    move-object/from16 v3, v27

    invoke-static {v1, v3, v10, v5}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v27

    :goto_6
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/4 v13, 0x1

    new-instance v1, LX/GbC;

    move-object/from16 v3, p2

    move-object v4, v9

    move-object/from16 v5, v41

    move-object/from16 v6, p1

    move-object/from16 v7, v26

    move-object/from16 v8, p0

    move-object/from16 v9, v43

    move-object/from16 v10, v42

    move v11, v2

    move/from16 v12, v40

    move-object/from16 v2, v27

    invoke-direct/range {v1 .. v13}, LX/GbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1b
    return-void

    :cond_1c
    const v3, -0x7a5d6885

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_1d
    const v3, 0x124d6d4c

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto :goto_4
.end method

.method public static final A0G(LX/0Qg;LX/ipr;LX/EhU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j46;II)V
    .locals 27

    move-object/from16 v8, p1

    const v0, 0x41dd7c37

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_b

    invoke-static {v9, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v6, p9

    if-nez v0, :cond_0

    invoke-static {v9, v6, v5}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p3, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v24, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move-object/from16 v25, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    const/high16 v10, 0x200000

    move-object/from16 p5, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p5

    invoke-static {v9, v0, v5, v10}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A02(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move-object/from16 p1, p10

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move-object/from16 v26, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    move/from16 p2, p12

    move/from16 v0, p2

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v9, v8}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    invoke-static {v11}, LX/Dw4;->A1C(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_a

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_a
    invoke-static {v8}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v1, LX/FYz;->A06:LX/ikx;

    sget-object v0, LX/FDd;->A02:LX/igq;

    const/4 v4, 0x0

    invoke-static {v1, v9, v0, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    move-object v3, v9

    check-cast v3, LX/0Qn;

    iget-wide v1, v3, LX/0Qn;->A04:J

    const/16 v0, 0x20

    invoke-static {v1, v2}, LX/Dvx;->A01(J)I

    move-result v15

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v9, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    move v11, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v9, v3, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v14, v12, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/FbW;->A00:LX/FbW;

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A0d:J

    if-nez v7, :cond_13

    const v12, 0x681c7296

    invoke-interface {v9, v12}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v19, 0x0

    :goto_1
    invoke-static {v1, v2}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v17

    and-int/lit8 v1, v11, 0x70

    if-eq v1, v0, :cond_d

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v9, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    const/4 v2, 0x1

    :goto_2
    invoke-static {v11}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v11}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v11}, LX/Dw4;->A1E(I)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v0, 0x70000

    invoke-static {v0, v11}, LX/Dw3;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v1, 0x380000

    and-int/2addr v1, v11

    const/high16 v0, 0x100000

    if-eq v1, v0, :cond_e

    and-int v0, v11, v10

    if-eqz v0, :cond_11

    move-object/from16 v0, p5

    invoke-interface {v9, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v2, v0

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v11

    const/high16 v0, 0x800000

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v11}, LX/Dw4;->A18(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    new-instance v1, LX/GVx;

    move-object/from16 v20, v1

    move-object/from16 v21, p5

    move-object/from16 v22, p4

    move-object/from16 v23, p3

    move-object/from16 p0, v6

    invoke-direct/range {v20 .. v28}, LX/GVx;-><init>(LX/EhU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j46;)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x6

    const/16 v21, 0x19

    const/16 v16, 0x0

    move-object v15, v9

    move-object/from16 v18, v1

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-static/range {v14 .. v23}, LX/FZQ;->A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    invoke-static {v3, v8}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v8

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :cond_12
    const/4 v2, 0x0

    goto :goto_2

    :cond_13
    const v12, 0x681c7297

    invoke-interface {v9, v12}, LX/0Qg;->Gel(I)V

    const/16 v12, 0xe

    new-instance v13, LX/VVp;

    invoke-direct {v13, v7, v12}, LX/VVp;-><init>(Ljava/lang/String;I)V

    const v12, 0x77709a33    # 4.8799952E33f

    invoke-static {v9, v3, v13, v12, v4}, LX/Dw4;->A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v19

    goto/16 :goto_1

    :cond_14
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/Gb0;

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object v11, v6

    move-object/from16 v12, p1

    move v13, v5

    move/from16 v14, p2

    move-object v2, v0

    move-object v3, v8

    move-object/from16 v4, p5

    move-object v5, v7

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-object/from16 v8, v24

    invoke-direct/range {v2 .. v14}, LX/Gb0;-><init>(LX/ipr;LX/EhU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j46;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void
.end method

.method public static final A0H(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;IIZ)V
    .locals 17

    move-object/from16 v9, p1

    move/from16 v1, p5

    const/4 v4, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2936ea4e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {v8, v3, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_9

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_2

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v6, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v1

    invoke-static {v3}, LX/FZ3;->A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    iget-boolean v0, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    if-nez v0, :cond_3

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v6, v0, :cond_4

    :cond_3
    move-object v11, v7

    :cond_4
    iget-object v12, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v6, v0, :cond_5

    const/16 v16, 0x1

    :cond_5
    const/4 v0, 0x2

    new-instance v6, LX/Gdm;

    invoke-direct {v6, v1, v0}, LX/Gdm;-><init>(ZI)V

    const v0, -0x431714ea

    invoke-static {v8, v6, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    shl-int/lit8 v5, v5, 0xc

    const/high16 v0, 0x70000

    and-int/2addr v5, v0

    or-int/lit16 v14, v5, 0x6000

    const/16 v15, 0x40

    move/from16 p0, v4

    invoke-static/range {v8 .. v17}, LX/FUH;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZZ)V

    :goto_3
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p2, 0x14

    new-instance v0, LX/Gdd;

    move-object/from16 p3, v3

    move-object/from16 p4, v9

    move/from16 p5, v1

    move/from16 p0, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_a
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A0I(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;II)V
    .locals 14

    move-object v4, p1

    const v0, 0x99c9e3b

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_4

    invoke-static {p0, v3, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v11, p0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_3

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {}, LX/hbg;->A00()LX/fie;

    move-result-object v13

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v4, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v13}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v6

    invoke-static {v11}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A06:J

    invoke-static {v6, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v7

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v11}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A02:J

    invoke-static {v7, v13, v6, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v0

    invoke-static/range {p3 .. p3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v10

    move-object v1, v11

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move v5, v2

    goto :goto_0

    :cond_5
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    invoke-static {v11, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/Dxe;->A01:LX/Dzx;

    const/16 v0, 0xe

    new-instance v6, LX/GWc;

    invoke-direct {v6, v3, v0}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3b251b3f

    invoke-static {v11, v6, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p1

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xd80

    move/from16 p2, v0

    invoke-static/range {v11 .. v17}, LX/FAv;->A01(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;LX/j4H;II)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x26

    new-instance v0, LX/Gdh;

    move-object p1, v3

    move-object/from16 p2, p0

    move/from16 p3, v2

    move-object v13, v0

    move-object p0, v4

    invoke-direct/range {v13 .. v19}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A0J(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;II)V
    .locals 15

    move-object/from16 v1, p1

    const v0, 0x108d9f89

    move-object v13, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_2

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v9, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x1

    const/4 v8, 0x0

    invoke-static {v6, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_1

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0, v0}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v12

    move-object v0, v13

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {p0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_3
    move v9, v3

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    invoke-static {p0, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/Dxh;->A00:LX/Dxh;

    iget-object p0, v4, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A00:Ljava/lang/String;

    const/high16 p1, 0x41800000    # 16.0f

    const/high16 p2, 0x41400000    # 12.0f

    const/16 p3, 0x1b0

    const/16 p4, 0x8

    const/4 v14, 0x0

    invoke-static/range {v13 .. v19}, LX/FUJ;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;FFII)V

    iget-object v9, v4, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A02:Ljava/lang/String;

    if-nez v9, :cond_8

    const v6, -0x61002976

    invoke-interface {v13, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v9, v4, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v10}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v10

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_6

    const/16 v6, 0x94

    invoke-static {v0, v6}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v7

    :cond_6
    invoke-static {v10, v7, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v14

    invoke-static {v13}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object p0

    invoke-static {v13}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide p2

    move-object/from16 p1, v9

    invoke-static/range {v13 .. v18}, LX/FZM;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v0, 0x2b

    invoke-static {v1, v4, v3, v5, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    const v6, -0x610024ed

    invoke-interface {v13, v6}, LX/0Qg;->Gel(I)V

    const v7, 0x7f141f6b

    iget-object v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    invoke-static {v13, v6, v9, v7}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2
.end method

.method public static final A0K(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;II)V
    .locals 13

    move-object v9, p1

    const v0, 0x1acbeb7b

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {p0, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v7

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {p0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, v11

    goto :goto_0

    :cond_5
    invoke-static {p0, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p2, :cond_8

    const v0, 0x1aea74ba

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez p3, :cond_6

    const v0, 0x1aebe2ea

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v2, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_6
    const v0, 0x1aebe2eb

    invoke-static {p0, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object p1

    if-eqz p2, :cond_7

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p1, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object p1

    :cond_7
    invoke-static {p0}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object p2

    invoke-static {p0}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide p4

    invoke-static/range {p0 .. p5}, LX/FZM;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    goto :goto_3

    :cond_8
    const v0, 0x1aea74bb

    invoke-static {p0, v0}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v1, p2, v0, v3}, LX/FZb;->A0J(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;II)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x27

    new-instance v7, LX/Gdh;

    invoke-direct/range {v7 .. v13}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A0L(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 78

    move-object/from16 v29, p1

    const/4 v11, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v11, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    const/4 v4, 0x2

    move-object/from16 v6, p4

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x33f16f3e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v30, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_10

    move-object/from16 v2, p2

    move/from16 v1, v30

    invoke-static {v0, v2, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v30

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v6}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v30

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 p0, p5

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v67, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1O(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    if-eqz v3, :cond_4

    sget-object v29, LX/ipr;->A00:LX/hoA;

    :cond_4
    move-object/from16 v1, p2

    iget-object v15, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:Ljava/util/List;

    sget-object v3, LX/EgZ;->A03:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/Gmp;

    invoke-static {v1}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v32

    invoke-interface {v0, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_5

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_6

    :cond_5
    new-instance v9, LX/EhU;

    invoke-direct {v9, v15}, LX/EhU;-><init>(Ljava/util/List;)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/EhU;

    const/16 v34, 0x5

    move/from16 v3, v34

    invoke-static {v15, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v19

    invoke-interface {v0, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_9

    :cond_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v4, :cond_e

    invoke-static {v15}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    if-eqz v4, :cond_e

    instance-of v3, v15, Ljava/util/Collection;

    if-eqz v3, :cond_c

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_8
    if-eqz v4, :cond_e

    invoke-static {v4}, LX/FZb;->A02(Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;)LX/Gko;

    move-result-object v5

    :goto_2
    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/Gko;

    invoke-static {v0, v15, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_a

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_12

    :cond_a
    invoke-static/range {v19 .. v19}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    if-nez v7, :cond_b

    invoke-static {v4}, LX/FZb;->A02(Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;)LX/Gko;

    move-result-object v3

    :cond_b
    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    invoke-static {v3, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_e
    const/4 v5, 0x0

    goto :goto_2

    :cond_f
    move/from16 v1, v30

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_10
    move/from16 v2, v30

    goto/16 :goto_0

    :cond_11
    invoke-static {v1, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Ljava/util/List;

    instance-of v3, v5, LX/FqW;

    if-nez v3, :cond_27

    instance-of v3, v14, Ljava/util/Collection;

    if-eqz v3, :cond_25

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_13
    const/4 v13, 0x0

    :goto_4
    shr-int/lit8 v3, v2, 0x6

    and-int/lit8 v18, v3, 0xe

    sget-object v8, LX/Eer;->A00:LX/fiu;

    invoke-static {v1, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    const/16 v17, 0x1

    invoke-static {v0, v13}, LX/Dw2;->A1V(LX/0Qg;Z)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v3, v18, 0xe

    xor-int/lit8 v7, v3, 0x6

    const/4 v4, 0x4

    if-le v7, v4, :cond_14

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    and-int/lit8 v3, v18, 0x6

    const/4 v12, 0x0

    if-ne v3, v4, :cond_16

    :cond_15
    const/4 v12, 0x1

    :cond_16
    or-int v16, v16, v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_17

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_18

    :cond_17
    const/16 v3, 0xb

    new-instance v12, LX/SkF;

    invoke-direct {v12, v10, v6, v3, v13}, LX/SkF;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    if-le v7, v4, :cond_19

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    and-int/lit8 v3, v18, 0x6

    if-eq v3, v4, :cond_1a

    const/16 v17, 0x0

    :cond_1a
    or-int v13, v13, v17

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_1b

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_1c

    :cond_1b
    const/16 v3, 0x21

    new-instance v7, LX/Ss4;

    invoke-direct {v7, v6, v10, v3}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v3, v31

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v11}, LX/FUH;->A00(LX/0Qg;IZ)F

    move-result v3

    const/16 v16, 0x0

    cmpl-float v3, v3, v16

    invoke-static {v3}, LX/002;->A0x(I)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_1f

    if-eqz v4, :cond_1d

    invoke-static {v12}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    const/4 v3, 0x1

    if-nez v10, :cond_1e

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    new-instance v10, LX/EN1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Dw3;->A0c(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v10, LX/EN1;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v16 .. v16}, LX/hLw;->A00(F)LX/haO;

    move-result-object v3

    iput-object v3, v10, LX/EN1;->A01:LX/haO;

    invoke-static/range {v16 .. v16}, LX/hLw;->A00(F)LX/haO;

    move-result-object v3

    iput-object v3, v10, LX/EN1;->A00:LX/haO;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, LX/EN1;

    invoke-interface {v0, v4}, LX/0Qg;->AbP(Z)Z

    move-result v12

    invoke-static {v0, v7}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_20

    if-ne v3, v13, :cond_21

    :cond_20
    const/16 v23, 0x0

    const/16 v24, 0xc

    new-instance v3, LX/DxB;

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move/from16 v25, v4

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v25}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_21
    check-cast v3, LX/j4H;

    const/16 v28, 0x6

    invoke-static {v0, v10, v3}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    and-int/lit8 v27, v2, 0x70

    invoke-static/range {v27 .. v27}, LX/Dw2;->A1G(I)Z

    move-result v4

    and-int/lit16 v3, v2, 0x380

    move/from16 v77, v3

    invoke-static/range {v77 .. v77}, LX/Dw2;->A1I(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0, v7}, LX/0Qg;->AbM(I)Z

    move-result v3

    invoke-static {v0, v9, v4, v3}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v26

    if-nez v3, :cond_22

    move-object/from16 v3, v26

    if-ne v3, v13, :cond_23

    :cond_22
    sget-object v7, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A08:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    sget-object v3, LX/EIL;->A0v:LX/EIL;

    iget-object v4, v3, LX/EIL;->value:Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    move-object/from16 v3, p1

    invoke-static {v7, v9, v3, v6, v4}, LX/FQR;->A01(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/EhU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v26

    move-object/from16 v3, v26

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v26, LX/j46;

    invoke-static {v1, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FpE;

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {v77 .. v77}, LX/Dw2;->A1I(I)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_24

    if-ne v12, v13, :cond_2a

    :cond_24
    iget-object v4, v7, LX/FpE;->A01:Ljava/util/HashMap;

    monitor-enter v4

    goto :goto_5

    :cond_25
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/FqW;

    if-eqz v3, :cond_26

    :cond_27
    const/4 v13, 0x1

    goto/16 :goto_4

    :goto_5
    :try_start_0
    iget-boolean v3, v7, LX/FpE;->A00:Z

    if-eqz v3, :cond_28

    goto :goto_6

    :cond_28
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_29

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    check-cast v12, Ljava/lang/String;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_6
    const/4 v12, 0x0

    :goto_7
    monitor-exit v4

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-static/range {v77 .. v77}, LX/Dw2;->A1I(I)Z

    move-result v4

    invoke-interface {v0, v3}, LX/0Qg;->AbM(I)Z

    move-result v3

    invoke-static {v0, v12, v4, v3}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v25

    if-nez v3, :cond_2b

    move-object/from16 v3, v25

    if-ne v3, v13, :cond_2d

    :cond_2b
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v8

    sget-object v3, LX/EIL;->A0u:LX/EIL;

    invoke-static {v3, v6, v8}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    sget-object v3, LX/EIL;->A0v:LX/EIL;

    iget-object v4, v3, LX/EIL;->value:Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4, v8, v3}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    sget-object v3, LX/EIL;->A1O:LX/EIL;

    iget-object v7, v3, LX/EIL;->value:Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v3, v34

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v7, v8, v3}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    if-eqz v12, :cond_2c

    sget-object v3, LX/EIL;->A1P:LX/EIL;

    invoke-static {v3, v12, v8}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_2c
    invoke-static {v8}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v25

    move-object/from16 v3, v25

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2d
    check-cast v25, Ljava/util/Map;

    sget-object v3, Lcom/meta/hatch/analytics/HatchOrigin;->A01:Lkotlin/enums/EnumEntries;

    sget-object v38, Lcom/meta/hatch/analytics/HatchScreen;->A12:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v37, LX/EIM;->A4U:LX/EIM;

    const-string v3, "shopping_results_card:"

    invoke-static {v3, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    shr-int/lit8 v3, v2, 0xc

    and-int/lit8 v4, v3, 0xe

    const v3, 0x361b0

    or-int/2addr v4, v3

    shl-int/lit8 v3, v2, 0xc

    invoke-static {v3, v4}, LX/Dw4;->A04(II)I

    move-result v42

    const/16 v43, 0x3b84

    const/16 v24, 0x0

    move-object/from16 v35, v0

    move-object/from16 v36, v29

    move-object/from16 v39, v6

    move-object/from16 v41, v26

    invoke-static/range {v35 .. v43}, LX/FYF;->A08(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v4

    invoke-static {v1}, LX/Dw6;->A0O(LX/0Qn;)LX/hoh;

    move-result-object v3

    invoke-static {v4, v3}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v7

    invoke-static {v1}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v4

    if-nez v4, :cond_3b

    const v3, -0x2ac2bbc

    invoke-static {v0, v1, v3, v11}, LX/FWS;->A02(LX/0Qg;LX/0Qn;IZ)J

    move-result-wide v3

    :goto_8
    invoke-static {v7, v3, v4}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v3

    invoke-static {v3}, LX/Dw4;->A0Q(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v4

    move/from16 v3, v28

    invoke-static {v4, v0, v3}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v16

    iget-wide v3, v1, LX/0Qn;->A04:J

    move-wide/from16 v17, v3

    const/16 v23, 0x20

    invoke-static/range {v17 .. v18}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_2e

    invoke-static {}, LX/hHV;->A01()V

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v0, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v16

    invoke-static {v0, v4, v8, v7, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, p2

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    move-object/from16 v76, v3

    move-object/from16 v3, p2

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A03:Ljava/lang/String;

    sget-object v58, LX/Dxe;->A02:LX/Dzx;

    const/16 v63, 0x6000

    move-object/from16 v57, v0

    move-object/from16 v59, v5

    move-object/from16 v60, v76

    move-object/from16 v61, v10

    move-object/from16 v62, v3

    move/from16 v64, v11

    invoke-static/range {v57 .. v64}, LX/FZb;->A0B(LX/0Qg;LX/ipr;LX/Gko;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/EN1;Ljava/lang/String;II)V

    invoke-interface {v0, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v22

    if-nez v3, :cond_2f

    move-object/from16 v3, v22

    if-ne v3, v13, :cond_30

    :cond_2f
    invoke-static {v1, v15}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v22

    :cond_30
    check-cast v22, LX/j43;

    instance-of v3, v14, Ljava/util/Collection;

    if-eqz v3, :cond_39

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_39

    :cond_31
    const/16 v45, 0x2

    :goto_a
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v21

    const v4, 0xbdb82a8

    move-object/from16 v3, v19

    invoke-static {v0, v3, v4}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v19, 0x1

    if-gez v19, :cond_32

    invoke-static {}, LX/fax;->A22()V

    goto :goto_9

    :cond_32
    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v3}, LX/FZ3;->A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v5, v4}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v8

    add-int/lit8 v7, v8, 0x1

    invoke-static {v5, v4, v7}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v5, v4}, LX/0Qg;->Ed1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const v4, 0x5e9183fd

    invoke-interface {v0, v4, v7}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-static {v0, v5}, LX/FZb;->A04(LX/0Qg;Ljava/lang/String;)LX/EOE;

    move-result-object v39

    sget-object v17, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A08:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    move-object/from16 v5, v17

    move/from16 v4, v19

    invoke-static {v5, v3, v6, v4}, LX/FAv;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v4, p2

    iget-object v7, v4, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A04:Ljava/lang/String;

    iget-object v5, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    iget-object v4, v4, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A02:Ljava/lang/String;

    new-instance v48, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v49, v5

    move-object/from16 v50, v6

    move-object/from16 v51, p0

    move-object/from16 v52, v7

    move-object/from16 v53, v4

    move-object/from16 v54, v24

    move-object/from16 v55, v24

    move/from16 v56, v19

    invoke-direct/range {v48 .. v56}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v16, LX/FvO;

    move-object/from16 v46, v16

    move-object/from16 v47, v17

    move-object/from16 v49, v3

    move-object/from16 v50, p1

    move-object/from16 v51, v6

    move-object/from16 v52, v40

    move-object/from16 v53, v24

    move-object/from16 v55, v22

    invoke-direct/range {v46 .. v55}, LX/FvO;-><init>(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v5, v27

    move/from16 v4, v23

    invoke-static {v5, v4}, LX/002;->A0y(II)Z

    move-result v4

    or-int/2addr v7, v4

    const/16 v8, 0x100

    move/from16 v5, v77

    invoke-static {v5, v8}, LX/002;->A0y(II)Z

    move-result v5

    move-object/from16 v4, v25

    invoke-static {v0, v9, v4, v7, v5}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_33

    if-ne v12, v13, :cond_34

    :cond_33
    move-object/from16 v49, v17

    move-object/from16 v50, v9

    move-object/from16 v51, v3

    move-object/from16 v52, p1

    move-object/from16 v53, v6

    move-object/from16 v54, v25

    move/from16 v55, v31

    invoke-static/range {v49 .. v55}, LX/FQR;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/j46;

    move-result-object v12

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_34
    check-cast v12, LX/j46;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    invoke-static {v3}, LX/FZ3;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v4

    if-eqz v4, :cond_37

    sget-object v52, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_c
    new-instance v47, LX/F7N;

    move-object/from16 v49, v3

    move-object/from16 v50, v39

    move-object/from16 v53, v24

    move-object/from16 v54, p1

    move/from16 v55, v11

    move/from16 v56, v11

    invoke-direct/range {v47 .. v56}, LX/F7N;-><init>(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/EOE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v5, v33

    move-object/from16 v4, v16

    invoke-interface {v5, v4}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v75

    move-object/from16 v4, v32

    invoke-static {v0, v4, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move/from16 v5, v27

    move/from16 v4, v23

    invoke-static {v5, v4}, LX/002;->A0y(II)Z

    move-result v4

    or-int/2addr v7, v4

    move/from16 v5, v77

    invoke-static {v5, v8}, LX/002;->A0y(II)Z

    move-result v4

    invoke-static {v0, v9, v7, v4}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v5

    move/from16 v4, v19

    invoke-interface {v0, v4}, LX/0Qg;->AbM(I)Z

    move-result v4

    move-object/from16 v8, v33

    move-object/from16 v7, v16

    invoke-static {v0, v8, v7, v5, v4}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_35

    if-ne v4, v13, :cond_36

    :cond_35
    new-instance v4, LX/GV0;

    move-object/from16 v48, v4

    move-object/from16 v49, v32

    move-object/from16 v50, v9

    move-object/from16 v51, v7

    move-object/from16 v52, v3

    move-object/from16 v53, v8

    move-object/from16 v55, v6

    move/from16 v56, v19

    move/from16 v57, v11

    invoke-direct/range {v48 .. v57}, LX/GV0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v59, LX/EIM;->A3J:LX/EIM;

    const v7, 0xe000

    shl-int/lit8 v5, v2, 0x6

    and-int/2addr v5, v7

    or-int/lit8 v65, v5, 0x36

    move-object/from16 v57, v0

    move-object/from16 v60, v3

    move-object/from16 v61, v6

    move-object/from16 v62, v24

    move-object/from16 v63, v12

    move/from16 v64, v19

    move/from16 v66, v23

    invoke-static/range {v57 .. v66}, LX/FZb;->A00(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;III)LX/ipr;

    move-result-object v69

    new-instance v5, LX/Gev;

    move-object/from16 v37, p2

    move-object/from16 v38, v10

    move-object/from16 v41, v6

    move-object/from16 v42, v14

    move-object/from16 v43, v12

    move/from16 v44, v19

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    invoke-direct/range {v35 .. v45}, LX/Gev;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;LX/EN1;LX/EOE;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j46;II)V

    const v3, -0xa291730

    invoke-static {v0, v5, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v72

    const/16 v73, 0x6008

    move-object/from16 v68, v0

    move-object/from16 v70, v47

    move-object/from16 v71, v4

    move/from16 v74, v11

    invoke-static/range {v68 .. v75}, LX/FCU;->A00(LX/0Qg;LX/ipr;LX/F7N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v1, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v19, v18

    goto/16 :goto_b

    :cond_37
    invoke-static {v3}, LX/FZ3;->A0A(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v4

    if-eqz v4, :cond_38

    sget-object v52, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_38
    sget-object v52, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_39
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/FqV;

    if-eqz v3, :cond_3a

    const/16 v45, 0x1

    goto/16 :goto_a

    :cond_3b
    const v3, -0x2ac33ba

    invoke-static {v0, v1, v4, v3, v11}, LX/Dw5;->A0C(LX/0Qg;LX/0Qn;LX/hck;IZ)J

    move-result-wide v3

    goto/16 :goto_8

    :cond_3c
    invoke-static {v1, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v34

    if-le v3, v2, :cond_40

    const v2, 0x6fe39b1f

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v15}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    move-object/from16 v2, p2

    iget-object v4, v2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A04:Ljava/lang/String;

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A02:Ljava/lang/String;

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v28

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/FvH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/FvH;->A07:LX/j43;

    move-object/from16 v2, p1

    iput-object v2, v5, LX/FvH;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/FvH;->A05:Ljava/lang/String;

    move-object/from16 v2, v76

    iput-object v2, v5, LX/FvH;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object v4, v5, LX/FvH;->A06:Ljava/lang/String;

    move-object/from16 v2, p0

    iput-object v2, v5, LX/FvH;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/FvH;->A02:Ljava/lang/String;

    move-object/from16 v2, v24

    iput-object v2, v5, LX/FvH;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/FZ3;->A0B(Ljava/util/List;)Z

    move-result v3

    const v2, 0x7f141f1e

    if-eqz v3, :cond_3d

    const v2, 0x7f14229b

    :cond_3d
    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v2, v33

    invoke-interface {v2, v5}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v18

    invoke-static {v0}, LX/FWS;->A03(LX/0Qg;)LX/hck;

    move-result-object v14

    move-object/from16 v4, v32

    move-object/from16 v3, v26

    invoke-static {v0, v4, v3, v2}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3e

    if-ne v2, v13, :cond_3f

    :cond_3e
    const/16 v39, 0xc

    new-instance v2, LX/GVJ;

    move-object/from16 v34, v2

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v33

    move-object/from16 v38, v26

    invoke-direct/range {v34 .. v39}, LX/GVJ;-><init>(LX/Dwb;LX/FvH;LX/Gmp;LX/j46;I)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x3eea

    move-object v12, v0

    move-object/from16 v13, v24

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v18}, LX/FZc;->A08(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_d
    move-object/from16 v3, v29

    move/from16 v2, v31

    invoke-static {v1, v3, v11, v2}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v29

    goto :goto_e

    :cond_40
    const v2, 0x6ff2143a

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_d

    :cond_41
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_e
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_42

    const/16 v68, 0x4

    new-instance v0, LX/GdS;

    move-object/from16 v60, v0

    move-object/from16 v61, v29

    move-object/from16 v62, p2

    move-object/from16 v63, p1

    move-object/from16 v64, v6

    move-object/from16 v65, p0

    move/from16 v66, v30

    invoke-direct/range {v60 .. v68}, LX/GdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_42
    return-void
.end method

.method public static final A0M(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 13

    move-object v9, p1

    const/4 v0, 0x0

    move-object v11, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7db63ad7

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v7, v0, LX/EV2;->A02:LX/Dxi;

    const/16 v0, 0xb

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v2

    const/16 v0, 0xd

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    invoke-static {v7, v2, v3, v0, v1}, LX/Dxi;->A0B(LX/Dxi;JJ)LX/Dxi;

    move-result-object v10

    invoke-static {p0}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide p3

    const/4 p0, 0x2

    invoke-static {v6}, LX/Dw4;->A01(I)I

    move-result p1

    and-int/lit8 v0, v6, 0x70

    or-int/2addr p1, v0

    const/16 p2, 0x10

    const/4 v12, 0x1

    invoke-static/range {v8 .. v17}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x2a

    invoke-static {v9, v11, v5, v4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v5

    goto :goto_0
.end method

.method public static final A0N(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v6, p1

    const v0, -0x2cc637d5

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_5

    invoke-static {v14, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_2

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_2
    move-object v2, v14

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    const/16 v0, 0x95

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v9

    :cond_3
    invoke-static {v6, v9, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v14, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v14, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v6}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_5
    move v1, v4

    goto :goto_0

    :cond_6
    invoke-static {v14, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v0, v0, LX/EV2;->A00:LX/Dxi;

    const/16 v18, 0x2

    invoke-static {v1}, LX/Dw4;->A01(I)I

    move-result p0

    const/16 p1, 0x1a

    const/4 v15, 0x0

    const-wide/16 p2, 0x0

    move/from16 v19, v18

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v23}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    if-nez v5, :cond_7

    const v0, -0x5b363a74

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_7
    const v0, -0x5b363a73

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v14}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v9

    invoke-static {v14}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v0

    invoke-static {v14, v9, v5, v0, v1}, LX/FZM;->A0B(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x14

    new-instance v0, LX/GdN;

    move-object/from16 v19, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    move-object/from16 p2, v5

    move/from16 p3, v4

    invoke-direct/range {v19 .. v25}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A0O(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j43;FFII)V
    .locals 43

    move-object/from16 v31, p1

    move-object/from16 v30, p6

    move-object/from16 v29, p7

    move/from16 v28, p9

    move/from16 v27, p10

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    const/16 v26, 0x0

    move-object/from16 p10, p8

    move-object/from16 v1, p10

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1bd31ba1

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_19

    move-object/from16 v0, p10

    invoke-static {v2, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p11

    :goto_0
    move/from16 v5, p12

    and-int/lit8 v13, p12, 0x2

    if-eqz v13, :cond_18

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p12, 0x4

    if-eqz v12, :cond_17

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p12, 0x8

    if-eqz v11, :cond_16

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p12, 0x10

    if-eqz v3, :cond_15

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v7, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v8, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    const/4 v8, 0x0

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v9, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    invoke-static {v4}, LX/Dw4;->A1C(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v13, :cond_e

    sget-object v31, LX/ipr;->A00:LX/hoA;

    :cond_e
    if-eqz v12, :cond_f

    const/16 v28, 0x0

    :cond_f
    if-eqz v11, :cond_10

    const/16 v27, 0x0

    :cond_10
    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, v24

    invoke-static {v0, v6}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v23

    invoke-static {v0, v7}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v9, :cond_11

    const-string v30, "shopping_results"

    :cond_11
    if-eqz v10, :cond_12

    const/16 v29, 0x0

    :cond_12
    move-object/from16 v9, v24

    if-nez v24, :cond_13

    move-object/from16 v9, v25

    :cond_13
    and-int/lit8 v7, v4, 0xe

    invoke-static {v7}, LX/Dw2;->A1F(I)Z

    move-result v0

    move-object v8, v2

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1b

    :cond_14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUW;

    iget-object v0, v0, LX/EUW;->A05:LX/j43;

    invoke-static {v0, v6}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_15
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_19
    move v4, v1

    goto/16 :goto_0

    :cond_1a
    invoke-static {v8, v6}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v10

    :cond_1b
    check-cast v10, LX/j43;

    invoke-static {v7}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v2, v10, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_26

    :cond_1c
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v13

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v20, v12, 0x1

    if-ltz v12, :cond_23

    check-cast v11, LX/EUW;

    iget-object v0, v11, LX/EUW;->A05:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v3, 0x0

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v18, v3, 0x1

    if-ltz v3, :cond_23

    check-cast v14, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v14}, LX/FZ3;->A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v6

    const-string v0, ":"

    invoke-static {v15, v0, v6}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    add-int/lit8 v16, v15, 0x1

    iget-object v0, v11, LX/EUW;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    move-object/from16 v33, v0

    iget-object v0, v11, LX/EUW;->A04:LX/j43;

    if-eqz v0, :cond_1d

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ERE;

    :goto_8
    iget-object v0, v11, LX/EUW;->A02:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/FvW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v3, LX/FvW;->A04:Ljava/lang/String;

    iput-object v14, v3, LX/FvW;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v10, v3, LX/FvW;->A06:LX/j43;

    iput v15, v3, LX/FvW;->A00:I

    move-object/from16 v0, v33

    iput-object v0, v3, LX/FvW;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object v6, v3, LX/FvW;->A03:LX/ERE;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/FvW;->A05:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v18

    move/from16 v15, v16

    goto :goto_7

    :cond_1d
    const/4 v6, 0x0

    goto :goto_8

    :cond_1e
    iget-boolean v0, v11, LX/EUW;->A06:Z

    const/4 v14, 0x1

    if-eqz v0, :cond_20

    const-string v0, "list:"

    invoke-static {v0, v12}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v11, v11, LX/EUW;->A01:Ljava/lang/String;

    if-eqz v12, :cond_1f

    const/4 v14, 0x0

    :cond_1f
    invoke-static {v7}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/FvV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/FvV;->A00:Ljava/lang/String;

    iput-object v11, v3, LX/FvV;->A01:Ljava/lang/String;

    iput-boolean v14, v3, LX/FvV;->A03:Z

    iput-object v0, v3, LX/FvV;->A02:LX/j43;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    move/from16 v12, v20

    goto/16 :goto_6

    :cond_20
    iget-object v6, v11, LX/EUW;->A01:Ljava/lang/String;

    if-eqz v6, :cond_22

    const-string v0, "header:"

    invoke-static {v0, v12}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v11, LX/EUW;->A03:Ljava/lang/String;

    if-eqz v12, :cond_21

    const/4 v14, 0x0

    :cond_21
    new-instance v3, LX/FvU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/FvU;->A00:Ljava/lang/String;

    iput-object v6, v3, LX/FvU;->A01:Ljava/lang/String;

    iput-object v11, v3, LX/FvU;->A02:Ljava/lang/String;

    iput-boolean v14, v3, LX/FvU;->A03:Z

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_23
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto/16 :goto_a

    :cond_25
    invoke-static {v13}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v7

    invoke-static {v8, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_26
    check-cast v7, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v2, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_27

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_28

    :cond_27
    new-instance v3, LX/EhU;

    invoke-direct {v3, v10}, LX/EhU;-><init>(Ljava/util/List;)V

    invoke-static {v8, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_28
    check-cast v3, LX/EhU;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_29

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2, v12}, LX/0Qg;->AbM(I)Z

    move-result v6

    invoke-static {v2, v0, v10, v6}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_2a

    if-ne v6, v11, :cond_2c

    :cond_2a
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v10

    if-eqz v9, :cond_2b

    sget-object v6, LX/EIL;->A0u:LX/EIL;

    invoke-static {v6, v9, v10}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_2b
    sget-object v6, LX/EIL;->A0v:LX/EIL;

    invoke-static {v6, v10, v12}, LX/Dw5;->A1G(LX/EIL;LX/1Cu;I)V

    sget-object v6, LX/EIL;->A1P:LX/EIL;

    invoke-static {v6, v0, v10}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    invoke-static {v10}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v6

    invoke-static {v6}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v6

    invoke-static {v8, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2c
    check-cast v6, LX/j46;

    sget-object v14, LX/ipr;->A00:LX/hoA;

    sget-object v10, Lcom/meta/hatch/analytics/HatchOrigin;->A01:Lkotlin/enums/EnumEntries;

    sget-object v16, Lcom/meta/hatch/analytics/HatchScreen;->A12:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v15, LX/EIM;->A3N:LX/EIM;

    sget-object v13, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A06:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    sget-object v10, LX/EIL;->A0v:LX/EIL;

    invoke-static {v10, v12}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v12

    move-object/from16 v10, v25

    invoke-static {v13, v3, v10, v9, v12}, LX/FQR;->A01(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/EhU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v19

    const-string v12, "product_grid_screen:"

    const-string v10, ":"

    invoke-static {v12, v9, v10, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x3b84

    const/16 v32, 0x0

    const/4 v10, 0x0

    const v20, 0x361b6

    move-object v13, v2

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v21}, LX/FYF;->A08(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v12

    invoke-static {v2}, LX/hJi;->A00(LX/0Qg;)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v15

    const/4 v9, 0x2

    new-instance v14, LX/Fbe;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v9, v14, LX/Fbe;->A00:I

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v31 .. v31}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-interface {v9, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v12, v9, v10}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v40

    new-instance v9, LX/hlx;

    move/from16 v13, v28

    move/from16 v12, v27

    invoke-direct {v9, v10, v13, v10, v12}, LX/hlx;-><init>(FFFF)V

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v34

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v35

    invoke-static {v2, v7, v15}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2, v3, v6, v0, v10}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v4}, LX/Dw4;->A1F(I)Z

    move-result v10

    or-int/2addr v12, v10

    const/high16 v10, 0x70000

    invoke-static {v4, v10}, LX/Dw3;->A1P(II)Z

    move-result v10

    or-int/2addr v12, v10

    const/high16 v10, 0x380000

    invoke-static {v4, v10}, LX/Dw3;->A1Q(II)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-static {v4}, LX/Dw4;->A1D(I)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-static {v4}, LX/Dw4;->A18(I)Z

    move-result v10

    or-int/2addr v12, v10

    const/high16 v10, 0x70000000

    and-int/2addr v4, v10

    const/high16 v10, 0x20000000

    invoke-static {v4, v10}, LX/002;->A0y(II)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_2d

    if-ne v4, v11, :cond_2e

    :cond_2d
    new-instance v4, LX/ia5;

    move-object/from16 v41, v4

    move-object/from16 v42, v15

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    move-object/from16 p2, v25

    move-object/from16 p3, v24

    move-object/from16 p4, v23

    move-object/from16 p5, v22

    move-object/from16 p6, v30

    move-object/from16 p7, v7

    move-object/from16 p8, v29

    move-object/from16 p9, v6

    invoke-direct/range {v41 .. v52}, LX/ia5;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/EhU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j4H;LX/j46;)V

    invoke-static {v8, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x390

    const/high16 v42, 0x1b0000

    move-object/from16 v33, v32

    move-object/from16 v36, v9

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    move-object/from16 v39, v2

    move-object/from16 v41, v4

    move/from16 p0, v26

    move/from16 p2, v26

    move/from16 p3, v26

    invoke-static/range {v32 .. v46}, LX/gto;->A00(LX/iku;LX/igI;LX/ikw;LX/ikx;LX/inJ;LX/Ggq;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_a
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_2f

    new-instance v0, LX/Gaz;

    move-object v6, v0

    move-object/from16 v7, v31

    move-object/from16 v8, v25

    move-object/from16 v9, v24

    move-object/from16 v10, v23

    move-object/from16 v11, v22

    move-object/from16 v12, v30

    move-object/from16 v13, v29

    move-object/from16 v14, p10

    move/from16 v15, v28

    move/from16 v16, v27

    move/from16 v17, v1

    move/from16 v18, v5

    invoke-direct/range {v6 .. v18}, LX/Gaz;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j43;FFII)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2f
    return-void
.end method
