.class public final LX/ctd;
.super LX/1U5;
.source ""


# static fields
.field public static final A07:LX/4PU;

.field public static final A08:Ljava/lang/Integer;

.field public static final A09:Ljava/util/Random;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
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

.field public A03:LX/L3z;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/4PU;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/1XG;

.field public A06:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0xdeadbeefL

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    sput-object v0, LX/ctd;->A09:Ljava/util/Random;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/ctd;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v0

    sput-object v0, LX/ctd;->A07:LX/4PU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FDSTextPairingGlimmerImplComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/ctd;->A07:LX/4PU;

    iput-object v0, p0, LX/ctd;->A04:LX/4PU;

    sget-object v0, LX/ctd;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/ctd;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static A08(LX/1Wa;LX/BPi;)LX/2Ky;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LX/ctd;

    iget-object v12, v0, LX/ctd;->A03:LX/L3z;

    iget-object v11, v0, LX/ctd;->A04:LX/4PU;

    iget-object v10, v0, LX/ctd;->A06:Ljava/lang/Integer;

    move-object/from16 v16, p0

    invoke-static/range {v16 .. v16}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/ctg;

    iget-object v9, v0, LX/ctg;->A00:Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v12, v11, v10}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_8

    if-ne v1, v0, :cond_b

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/4PV;->A03:LX/4PV;

    iget v1, v11, LX/4PU;->A00:I

    add-int/2addr v1, v5

    const/16 v0, 0xc8

    new-instance v4, LX/4PU;

    invoke-direct {v4, v2, v3, v1, v0}, LX/4PU;-><init>(LX/4PV;Ljava/lang/Integer;II)V

    :goto_1
    sget-object v3, LX/4PW;->A04:LX/4PW;

    move-object/from16 v0, v16

    iget-object v2, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static/range {v16 .. v16}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0G:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v2

    sget-object v13, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x41200000    # 10.0f

    if-nez v5, :cond_0

    const/4 v0, 0x0

    :cond_0
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v13, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIV;

    iget-object v0, v0, LX/dIV;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v15, 0x3

    const/4 v14, 0x2

    const/4 v1, 0x1

    if-eq v0, v8, :cond_3

    if-eq v0, v1, :cond_1

    if-ne v0, v14, :cond_a

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_2

    if-eq v0, v1, :cond_2

    if-eq v0, v14, :cond_2

    if-ne v0, v15, :cond_9

    const/high16 v0, 0x41080000    # 8.5f

    :goto_2
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIV;

    iget v0, v0, LX/dIV;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/Kmn;

    invoke-direct {v0, v4, v3, v1, v2}, LX/Kmn;-><init>(LX/4PU;LX/4PW;LX/1Yw;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v14, :cond_4

    if-eq v0, v15, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const/high16 v0, 0x41100000    # 9.0f

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_7

    if-eq v0, v1, :cond_6

    if-eq v0, v14, :cond_5

    if-eq v0, v15, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_2

    :cond_5
    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_2

    :cond_6
    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_2

    :cond_7
    const/high16 v0, 0x41880000    # 17.0f

    goto :goto_2

    :cond_8
    move-object v4, v11

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_d
    const/4 v11, 0x0

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 p1, v8

    move-object/from16 p0, v2

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    check-cast v0, LX/1U5;

    invoke-static {p1, v0}, LX/ctd;->A08(LX/1Wa;LX/BPi;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/ctg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p1, LX/1XG;->A02:I

    const v0, -0x4e000bac

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/1XG;->A00:LX/1Wa;

    iget-object v0, p1, LX/1XG;->A01:LX/BPi;

    invoke-static {v1, v0}, LX/ctd;->A08(LX/1Wa;LX/BPi;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/ctd;->A05:LX/1XG;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1XG;->A00:LX/1Wa;

    iput-object p0, v0, LX/1XG;->A01:LX/BPi;

    invoke-virtual {p2, v0}, LX/1Wk;->A02(LX/1XG;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 12

    check-cast p2, LX/ctg;

    iget-object v8, p0, LX/ctd;->A06:Ljava/lang/Integer;

    iget v7, p0, LX/ctd;->A00:I

    iget v6, p0, LX/ctd;->A02:I

    iget v2, p0, LX/ctd;->A01:I

    const-class v0, LX/dFd;

    invoke-virtual {p1, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    if-eq v1, v4, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v11, 0x28

    const/16 v6, 0x60

    const/high16 v10, 0x40a00000    # 5.0f

    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v7, :cond_2

    add-int/lit8 v3, v3, 0x1

    sget-object v2, LX/ctd;->A09:Ljava/util/Random;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-float v0, v0

    if-ne v3, v7, :cond_0

    invoke-static {v0, v10}, LX/Vlm;->A09(FF)I

    move-result v0

    add-int/2addr v0, v11

    :goto_2
    new-instance v2, LX/dIV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/dIV;->A01:Ljava/lang/Integer;

    iput v0, v2, LX/dIV;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v0, v1}, LX/Vlm;->A09(FF)I

    move-result v0

    add-int/2addr v0, v6

    goto :goto_2

    :cond_1
    sub-int/2addr v2, v6

    int-to-float v1, v2

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    move v10, v1

    move v11, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v5, p2, LX/ctg;->A00:Ljava/util/List;

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
