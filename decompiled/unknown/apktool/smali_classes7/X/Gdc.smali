.class public final LX/Gdc;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ipr;II)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LX/Gdc;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/Gdc;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Gdc;->A02:Ljava/lang/Object;

    iput p2, p0, LX/Gdc;->A00:I

    iput p3, p0, LX/Gdc;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/ipr;LX/j43;III)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/Gdc;->$t:I

    .line 536870913
    .line 536870914
    sparse-switch p5, :sswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/Gdc;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/Gdc;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    iput p3, p0, LX/Gdc;->A00:I

    .line 536870922
    .line 536870923
    iput p4, p0, LX/Gdc;->A01:I

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :sswitch_0
    iput-object p2, p0, LX/Gdc;->A03:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-object p1, p0, LX/Gdc;->A02:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    goto :goto_0

    .line 536870935
    nop

    .line 536870936
    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_0
        0x28 -> :sswitch_0
        0x4d -> :sswitch_0
        0x4e -> :sswitch_0
        0x65 -> :sswitch_0
        0x66 -> :sswitch_0
        0x67 -> :sswitch_0
        0x68 -> :sswitch_0
        0x69 -> :sswitch_0
        0x6a -> :sswitch_0
        0x6c -> :sswitch_0
        0x6d -> :sswitch_0
        0x73 -> :sswitch_0
        0x74 -> :sswitch_0
        0x77 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/Gdc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/Gdc;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Gdc;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p2, p0, LX/Gdc;->A00:I

    .line 268435463
    .line 268435464
    iput p4, p0, LX/Gdc;->A01:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static A00(LX/Gdc;)I
    .locals 0

    iget p0, p0, LX/Gdc;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/F9E;->A01(I)I

    move-result p0

    return p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;
    .locals 2

    new-instance v0, LX/Gdc;

    move-object v1, p0

    move p0, p2

    move p2, p3

    move p3, p4

    invoke-direct/range {v0 .. v5}, LX/Gdc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v1, v6, LX/Gdc;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/irZ;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FVb;->A00(LX/0Qg;LX/ipr;LX/irZ;II)V

    :goto_0
    sget-object v21, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v21

    :pswitch_1
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/F65;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZd;->A0A(LX/0Qg;LX/ipr;LX/F65;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/F7d;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZd;->A06(LX/0Qg;LX/ipr;LX/F7d;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/F7a;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZd;->A0B(LX/0Qg;LX/ipr;LX/F7a;II)V

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/F7Q;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZd;->A0D(LX/0Qg;LX/ipr;LX/F7Q;II)V

    goto :goto_0

    :pswitch_5
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZd;->A0O(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_6
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZd;->A0Q(LX/0Qg;LX/ipr;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/ERe;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZd;->A0C(LX/0Qg;LX/ipr;LX/ERe;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/F7d;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZD;->A05(LX/0Qg;LX/ipr;LX/F7d;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/F65;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZD;->A07(LX/0Qg;LX/ipr;LX/F65;II)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/F7d;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZD;->A04(LX/0Qg;LX/ipr;LX/F7d;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/F7a;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZD;->A08(LX/0Qg;LX/ipr;LX/F7a;II)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZD;->A0C(LX/0Qg;LX/ipr;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/ERe;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZD;->A09(LX/0Qg;LX/ipr;LX/ERe;II)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/F7d;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZD;->A03(LX/0Qg;LX/ipr;LX/F7d;II)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/F7d;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZD;->A02(LX/0Qg;LX/ipr;LX/F7d;II)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FQd;->A02(LX/0Qg;LX/ipr;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/FZM;->A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FUG;->A03(LX/0Qg;LX/ipr;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FUG;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;II)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FAq;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpSellerReview;II)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FAq;->A01(LX/0Qg;LX/ipr;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYc;->A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowSlice;II)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FVk;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/igx;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FVk;->A00(LX/0Qg;LX/ipr;LX/igx;II)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/FZc;->A0M(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/TextWithButtonHeader;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZc;->A0E(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/TextWithButtonHeader;II)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZc;->A0O(LX/0Qg;LX/ipr;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZc;->A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;II)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FAh;->A01(LX/0Qg;LX/ipr;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYQ;->A07(LX/0Qg;LX/ipr;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYQ;->A06(LX/0Qg;LX/ipr;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/hGw;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZL;->A01(LX/0Qg;LX/ipr;LX/hGw;II)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FQD;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;II)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/EIF;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYI;->A04(LX/0Qg;LX/ipr;LX/EIF;II)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchReservationCheckoutDetailsSheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FAP;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchReservationCheckoutDetailsSheetKey;II)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYa;->A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;II)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYa;->A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;II)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYa;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;II)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYa;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;II)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/ETN;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZ5;->A06(LX/0Qg;LX/ipr;LX/ETN;II)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZ5;->A0A(LX/0Qg;LX/ipr;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/ESR;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZ5;->A09(LX/0Qg;LX/ipr;LX/ESR;II)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/ETN;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZ5;->A05(LX/0Qg;LX/ipr;LX/ETN;II)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/ETq;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FQA;->A02(LX/0Qg;LX/ipr;LX/ETq;II)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/ETq;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FQA;->A01(LX/0Qg;LX/ipr;LX/ETq;II)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/Fsl;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FQA;->A00(LX/0Qg;LX/ipr;LX/Fsl;II)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/EUS;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYH;->A01(LX/0Qg;LX/ipr;LX/EUS;II)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYZ;->A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYq;->A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/FYq;->A09(LX/0Qg;LX/ipr;LX/j4H;II)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYq;->A0A(LX/0Qg;LX/ipr;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/EUh;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYq;->A01(LX/0Qg;LX/ipr;LX/EUh;II)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/ETt;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYq;->A02(LX/0Qg;LX/ipr;LX/ETt;II)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYq;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;II)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYq;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;II)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FVe;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;II)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/ETs;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FVe;->A01(LX/0Qg;LX/ipr;LX/ETs;II)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FVe;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;II)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/FZK;->A0D(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/ESN;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZK;->A04(LX/0Qg;LX/ipr;LX/ESN;II)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZK;->A0B(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;II)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderItemsSheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZK;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderItemsSheetKey;II)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/GiT;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZK;->A07(LX/0Qg;LX/ipr;LX/GiT;II)V

    goto/16 :goto_0

    :pswitch_40
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderDetailGroupSheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZK;->A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderDetailGroupSheetKey;II)V

    goto/16 :goto_0

    :pswitch_41
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZ4;->A0A(LX/0Qg;LX/ipr;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FAO;->A01(LX/0Qg;LX/ipr;LX/FT7;II)V

    goto/16 :goto_0

    :pswitch_43
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/FXL;->A05(LX/0Qg;LX/ipr;LX/j4H;II)V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPaymentSetupSheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FAN;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPaymentSetupSheetKey;II)V

    goto/16 :goto_0

    :pswitch_45
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYp;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;II)V

    goto/16 :goto_0

    :pswitch_46
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FW0;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowSlice;II)V

    goto/16 :goto_0

    :pswitch_47
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/EWO;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FU4;->A01(LX/0Qg;LX/ipr;LX/EWO;II)V

    goto/16 :goto_0

    :pswitch_48
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FXK;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;II)V

    goto/16 :goto_0

    :pswitch_49
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/FXJ;->A06(LX/0Qg;LX/ipr;LX/j4H;II)V

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FXI;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;II)V

    goto/16 :goto_0

    :pswitch_4b
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FAG;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;II)V

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FAE;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;II)V

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/WalletSetupOption;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FAD;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/WalletSetupOption;II)V

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FAD;->A01(LX/0Qg;LX/ipr;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FUZ;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;II)V

    goto/16 :goto_0

    :pswitch_50
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FXH;->A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_51
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FXH;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;II)V

    goto/16 :goto_0

    :pswitch_52
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCartPricing;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZZ;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCartPricing;II)V

    goto/16 :goto_0

    :pswitch_53
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gkx;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZZ;->A0E(LX/0Qg;LX/ipr;LX/Gkx;II)V

    goto/16 :goto_0

    :pswitch_54
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FZZ;->A0B(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;II)V

    goto/16 :goto_0

    :pswitch_55
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FAC;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;II)V

    goto/16 :goto_0

    :pswitch_56
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FVa;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V

    goto/16 :goto_0

    :pswitch_57
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/EZp;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;II)V

    goto/16 :goto_0

    :pswitch_58
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/EZn;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;II)V

    goto/16 :goto_0

    :pswitch_59
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FVZ;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;II)V

    goto/16 :goto_0

    :pswitch_5a
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FVZ;->A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_5b
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FQ2;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_5c
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FQ2;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;II)V

    goto/16 :goto_0

    :pswitch_5d
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FQ1;->A02(LX/0Qg;LX/ipr;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_5e
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FXs;->A07(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_5f
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0H(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_60
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0G(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_61
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/EZg;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_62
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYX;->A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_63
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/EZa;->A00(LX/0Qg;LX/ipr;LX/j4H;II)V

    goto/16 :goto_0

    :pswitch_64
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FXG;->A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_65
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FTy;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_66
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FXc;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_67
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/EPG;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/FPW;->A02(LX/0Qg;LX/ipr;LX/EPG;II)V

    goto/16 :goto_0

    :pswitch_68
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/Ghj;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/F9m;->A01(LX/0Qg;LX/ipr;LX/Ghj;II)V

    goto/16 :goto_0

    :pswitch_69
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/Fmx;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/F9m;->A00(LX/0Qg;LX/ipr;LX/Fmx;II)V

    goto/16 :goto_0

    :pswitch_6a
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/Fmw;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/F9l;->A00(LX/0Qg;LX/ipr;LX/Fmw;II)V

    goto/16 :goto_0

    :pswitch_6b
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/Ghi;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/F9l;->A01(LX/0Qg;LX/ipr;LX/Ghi;II)V

    goto/16 :goto_0

    :pswitch_6c
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/Fmr;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FTq;->A02(LX/0Qg;LX/ipr;LX/Fmr;II)V

    goto/16 :goto_0

    :pswitch_6d
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/Fms;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FTq;->A01(LX/0Qg;LX/ipr;LX/Fms;II)V

    goto/16 :goto_0

    :pswitch_6e
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/Fmt;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FTq;->A00(LX/0Qg;LX/ipr;LX/Fmt;II)V

    goto/16 :goto_0

    :pswitch_6f
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v3, LX/Ghh;

    iget-object v2, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FTq;->A03(LX/0Qg;LX/ipr;LX/Ghh;II)V

    goto/16 :goto_0

    :pswitch_70
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/F9I;->A00(LX/0Qg;LX/ipr;LX/j4H;II)V

    goto/16 :goto_0

    :pswitch_71
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/hVq;->A01(LX/0Qg;LX/ipr;LX/j4H;II)V

    goto/16 :goto_0

    :pswitch_72
    invoke-static {v0, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, LX/Gdc;->A00(LX/Gdc;)I

    move-result v1

    iget v0, v6, LX/Gdc;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/FRe;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_73
    check-cast v0, LX/2KW;

    check-cast v3, LX/2aN;

    iget-wide v1, v3, LX/2aN;->A00:J

    move-wide/from16 v72, v1

    const/16 v29, 0x0

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v1, LX/NSU;

    iget v14, v6, LX/Gdc;->A00:I

    iget-object v2, v6, LX/Gdc;->A02:Ljava/lang/Object;

    move-object/from16 v28, v2

    check-cast v28, Ljava/util/List;

    iget v2, v6, LX/Gdc;->A01:I

    move/from16 v71, v2

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v11

    sget-object v59, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    sget-object v27, LX/Nrw;->A1Q:LX/Nrw;

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v3, v2, v2, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    sget-object v26, LX/Nrx;->A1c:LX/Nrx;

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v3

    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    sget-object v18, LX/Nry;->A3M:LX/Nry;

    iget-object v3, v1, LX/NSU;->A03:LX/Moj;

    iget-object v3, v3, LX/Moj;->A0S:Ljava/lang/String;

    move-object/from16 v19, v3

    move-object/from16 v4, v18

    invoke-static {v0, v4, v3}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v10, LX/Nrw;->A1P:LX/Nrw;

    invoke-static {v0, v10}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v2, v2, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    sget-object v25, LX/Nrx;->A1g:LX/Nrx;

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v3

    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v8, LX/5Ua;->A11:LX/5Ua;

    const v3, 0x7f145891

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/NSU;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x1

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/NQp;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v8, v3, LX/NQp;->A00:LX/5Ua;

    iput-object v5, v3, LX/NQp;->A02:Ljava/lang/String;

    move-object/from16 v5, v19

    iput-object v5, v3, LX/NQp;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/NQp;->A04:Lkotlin/jvm/functions/Function0;

    move/from16 v4, v24

    iput-boolean v4, v3, LX/NQp;->A06:Z

    iput-object v2, v3, LX/NQp;->A05:LX/Vlk;

    iput-object v2, v3, LX/NQp;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v30, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v9

    move/from16 v41, v4

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v7, v4, v3, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v1, LX/NSU;->A04:LX/Ozd;

    iget-object v4, v4, LX/Ozd;->A01:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_e

    :goto_1
    sget-object v38, LX/Nrv;->A1E:LX/Nrv;

    sget-object v37, LX/Nry;->A2e:LX/Nry;

    sget-object v31, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v34, LX/1T4;->A01:LX/1T4;

    move/from16 v8, v24

    invoke-static {v7, v8}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v33

    sget-object v36, LX/1T5;->A03:LX/1T5;

    sget-object v39, LX/Nlk;->A00:LX/Nlk;

    new-instance v8, LX/NW8;

    move-object/from16 v30, v8

    move-object/from16 v40, v4

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v19

    move/from16 v47, v24

    move/from16 v48, v29

    move/from16 v49, v29

    move/from16 v50, v29

    move/from16 v51, v29

    move/from16 v52, v29

    move/from16 v53, v29

    invoke-direct/range {v30 .. v53}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/NSU;->A02:LX/6v3;

    iget-boolean v8, v4, LX/6v3;->A06:Z

    if-eqz v8, :cond_d

    const v4, 0x7f1458b1

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    :goto_2
    sget-object v38, LX/Nrv;->A1D:LX/Nrv;

    sget-object v37, LX/Nry;->A2r:LX/Nry;

    new-instance v4, LX/NW8;

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move/from16 v47, v29

    invoke-direct/range {v30 .. v53}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v60, v4

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v5

    move/from16 v70, v29

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v37, LX/2LP;->A03:LX/2LP;

    invoke-static {v0, v10}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v2, v2, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    if-nez v8, :cond_0

    sget-object v12, LX/5Ua;->A1J:LX/5Ua;

    const v4, 0x7f1458bf

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v1, LX/NSU;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v1, LX/NSU;->A0G:Z

    iget-object v8, v1, LX/NSU;->A0E:LX/Vlk;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/NQp;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v12, v4, LX/NQp;->A00:LX/5Ua;

    iput-object v11, v4, LX/NQp;->A02:Ljava/lang/String;

    move-object/from16 v11, v19

    iput-object v11, v4, LX/NQp;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/NQp;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v4, LX/NQp;->A06:Z

    iput-object v8, v4, LX/NQp;->A05:LX/Vlk;

    iput-object v5, v4, LX/NQp;->A01:Ljava/lang/Integer;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, LX/2LR;

    move-object/from16 v30, v4

    move-object/from16 v34, v2

    move-object/from16 v36, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v13

    move/from16 v41, v29

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object/from16 v53, v11

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v63, v15

    move/from16 v64, v29

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v4, LX/Nrx;->A1b:LX/Nrx;

    invoke-static {v0, v4}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v4

    invoke-static {v4}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v43

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v2, v2, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    iget-object v4, v1, LX/NSU;->A03:LX/Moj;

    iget-object v12, v4, LX/Moj;->A0S:Ljava/lang/String;

    move-object/from16 v4, v18

    invoke-static {v0, v4, v12}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v4}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v8, LX/Nrx;->A1Y:LX/Nrx;

    invoke-static {v0, v8}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-static {v0, v8}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v22

    move-object/from16 v4, v25

    invoke-static {v0, v4}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v20

    move-object/from16 v4, v26

    invoke-static {v0, v4}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v18

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v9, v8, v5, v4}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v1, LX/NSU;->A02:LX/6v3;

    iget-boolean v10, v8, LX/6v3;->A06:Z

    if-eqz v10, :cond_6

    const v5, 0x7f1458b3

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    iget-object v8, v1, LX/NSU;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v37, LX/Npd;->A0C:LX/Npd;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v7, v5, v3, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    iget-object v5, v1, LX/NSU;->A0E:LX/Vlk;

    new-instance v6, LX/NX2;

    move-object/from16 v30, v6

    move-object/from16 v34, v12

    move-object/from16 v35, v33

    move-object/from16 v36, v8

    move-object/from16 v38, v5

    move/from16 v39, v29

    move/from16 v40, v24

    invoke-direct/range {v30 .. v41}, LX/NX2;-><init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/Npd;LX/Vlk;ZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v1, LX/NSU;->A0I:Z

    if-eqz v6, :cond_1

    const v6, 0x7f14589e

    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    iget-object v8, v1, LX/NSU;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v1, LX/NSU;->A0H:Z

    sget-object v37, LX/Npd;->A03:LX/Npd;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v7, v9, v3, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    new-instance v3, LX/NX2;

    move-object/from16 v30, v3

    move-object/from16 v35, v33

    move-object/from16 v36, v8

    move/from16 v39, v24

    move/from16 v40, v6

    invoke-direct/range {v30 .. v41}, LX/NX2;-><init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/Npd;LX/Vlk;ZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_3
    new-instance v9, LX/2LR;

    move-object/from16 v41, v9

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v4

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v72 .. v73}, LX/2aN;->A01(J)I

    move-result v8

    move/from16 v3, v29

    invoke-static {v8, v8, v3}, LX/2aO;->A04(III)J

    move-result-wide v5

    invoke-static {v11, v0, v5, v6}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/YiF;->getHeight()I

    move-result v12

    :goto_4
    invoke-static {v9, v0, v5, v6}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/YiF;->getHeight()I

    move-result v0

    :goto_5
    invoke-static/range {v72 .. v73}, LX/2aN;->A00(J)I

    move-result v6

    sub-int v5, v6, v12

    sub-int/2addr v5, v0

    move/from16 v0, v29

    if-ge v5, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    int-to-long v3, v8

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v3, v12

    invoke-static {v7, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    int-to-long v3, v6

    or-long/2addr v3, v12

    invoke-static {v0, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    move/from16 v0, v71

    invoke-static {v3, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_3

    const v14, 0x7fffffff

    :cond_3
    const/16 v6, 0x14

    new-instance v3, LX/VVt;

    move-object/from16 v0, v28

    invoke-direct {v3, v0, v1, v6}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/NPh;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v14, v1, LX/NPh;->A01:I

    iput v8, v1, LX/NPh;->A03:I

    iput v5, v1, LX/NPh;->A00:I

    move/from16 v0, v71

    iput v0, v1, LX/NPh;->A02:I

    iput-object v3, v1, LX/NPh;->A04:LX/j4H;

    const/4 v0, 0x0

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v6, v21

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v4

    move/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_4
    sget-object v3, LX/Nrw;->A08:LX/Nrw;

    invoke-static {v0, v3}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v4

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v3

    add-float/2addr v4, v3

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v3

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    goto :goto_5

    :cond_5
    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v12

    goto/16 :goto_4

    :cond_6
    if-lez v14, :cond_7

    const v5, 0x7f14588f

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    const/16 v6, 0x28

    new-instance v9, LX/Ss0;

    move-object/from16 v5, v28

    invoke-direct {v9, v14, v6, v5, v1}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v7, v5, v3, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    iget-object v6, v1, LX/NSU;->A0E:LX/Vlk;

    new-instance v5, LX/NX2;

    move-object/from16 v30, v5

    move-object/from16 v34, v12

    move-object/from16 v35, v33

    move-object/from16 v36, v9

    move-object/from16 v37, v2

    move-object/from16 v38, v6

    move/from16 v39, v29

    move/from16 v40, v24

    invoke-direct/range {v30 .. v41}, LX/NX2;-><init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/Npd;LX/Vlk;ZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v5, v28

    invoke-static {v5, v14}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v6

    iget-object v5, v1, LX/NSU;->A04:LX/Ozd;

    iget-object v9, v5, LX/Ozd;->A02:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O6R;

    iget-object v8, v8, LX/6v3;->A04:Ljava/util/Map;

    invoke-static {v8, v6}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/OXT;->A02(LX/O6R;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    const/16 v40, 0x1

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {v28 .. v28}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    if-ne v14, v5, :cond_8

    const/16 v49, 0x1

    :cond_8
    if-eqz v6, :cond_b

    if-eqz v49, :cond_c

    move-object/from16 v5, v28

    instance-of v5, v5, Ljava/util/Collection;

    if-eqz v5, :cond_a

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    :goto_6
    const v5, 0x7f145898

    :goto_7
    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    const/16 v48, 0x2

    new-instance v36, LX/VOl;

    move-object/from16 v44, v36

    move-object/from16 v45, v28

    move-object/from16 v46, v1

    move/from16 v47, v14

    move/from16 v50, v40

    invoke-direct/range {v44 .. v50}, LX/VOl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v7, v5, v3, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    iget-object v5, v1, LX/NSU;->A0E:LX/Vlk;

    new-instance v3, LX/NX2;

    move-object/from16 v30, v3

    move-object/from16 v34, v12

    move-object/from16 v35, v33

    move-object/from16 v37, v2

    move-object/from16 v38, v5

    move/from16 v39, v24

    invoke-direct/range {v30 .. v41}, LX/NX2;-><init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/Npd;LX/Vlk;ZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v13}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v5

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/O6R;

    invoke-static {v8, v5}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/OXT;->A02(LX/O6R;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    const/16 v40, 0x0

    if-eqz v49, :cond_c

    goto :goto_6

    :cond_c
    const v5, 0x7f1458a0

    goto :goto_7

    :cond_d
    const v9, 0x7f1458a8

    add-int/lit8 v4, v14, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v11}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v9}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_2

    :cond_e
    const v4, 0x7f1458c4

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_74
    check-cast v0, LX/6jS;

    check-cast v3, LX/U9F;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/U9F;->A00:LX/L3x;

    iget-object v5, v3, LX/U9F;->A01:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eq v9, v4, :cond_13

    if-eq v9, v7, :cond_12

    if-eqz v5, :cond_f

    iget-object v3, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0f:Ljava/lang/String;

    if-nez v3, :cond_10

    :cond_f
    const v1, 0x7f141362

    :goto_9
    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    :cond_10
    sget-object v1, LX/L3x;->A04:LX/L3x;

    const/4 v12, 0x0

    if-ne v8, v1, :cond_11

    if-eqz v5, :cond_11

    iget-object v13, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0Y:Landroid/net/Uri;

    :goto_a
    iget-object v0, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0Y:Landroid/net/Uri;

    if-nez v0, :cond_14

    sget-object v0, LX/UVD;->A00:Landroid/graphics/Rect;

    invoke-static {v5}, LX/3dU;->A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)[I

    move-result-object v10

    iget v1, v6, LX/Gdc;->A01:I

    array-length v0, v10

    if-nez v0, :cond_1c

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    move-object v13, v12

    if-ne v8, v1, :cond_14

    if-eqz v5, :cond_14

    goto :goto_a

    :cond_12
    const v1, 0x7f141361

    goto :goto_9

    :cond_13
    const v1, 0x7f141383

    goto :goto_9

    :cond_14
    move-object v11, v12

    if-ne v8, v1, :cond_15

    if-nez v5, :cond_1d

    move-object v10, v12

    :goto_b
    iget-object v0, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v0, LX/Koh;

    iget-object v0, v0, LX/Koh;->A08:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v0, :cond_1b

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    if-eq v9, v4, :cond_1a

    if-ne v9, v7, :cond_17

    iget-object v1, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v1, LX/Koh;

    iget-object v1, v1, LX/Koh;->A04:LX/UMo;

    iget-object v12, v1, LX/UMo;->A0S:Landroid/graphics/drawable/Drawable;

    :cond_17
    :goto_d
    sget-object v28, LX/2LP;->A07:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xbd

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    iget-object v4, v6, LX/Gdc;->A02:Ljava/lang/Object;

    const/16 v15, 0x13

    new-instance v1, LX/Slx;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move/from16 v19, v0

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    iget-object v1, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v1, LX/Koh;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v14, v1, LX/Koh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Koh;->A04:LX/UMo;

    if-eqz v5, :cond_18

    iget-object v5, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0V:Landroid/net/Uri;

    const/16 v19, 0x1

    if-nez v5, :cond_19

    :cond_18
    const/16 v19, 0x0

    :cond_19
    iget-boolean v7, v1, LX/Koh;->A0D:Z

    iget-boolean v5, v1, LX/Koh;->A0C:Z

    iget-object v1, v1, LX/Koh;->A0A:Ljava/lang/Integer;

    new-instance v10, LX/TaJ;

    move/from16 v21, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v0

    move/from16 v20, v7

    move-object v15, v6

    invoke-direct/range {v10 .. v21}, LX/TaJ;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/UMo;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v23, 0x0

    new-instance v21, LX/2LR;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v4

    move/from16 v32, v2

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_1a
    iget-object v1, v6, LX/Gdc;->A03:Ljava/lang/Object;

    check-cast v1, LX/Koh;

    iget-object v1, v1, LX/Koh;->A04:LX/UMo;

    iget-object v12, v1, LX/UMo;->A0P:Landroid/graphics/drawable/Drawable;

    goto :goto_d

    :cond_1b
    move-object v0, v12

    goto/16 :goto_c

    :cond_1c
    if-le v0, v4, :cond_1e

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11, v0, v10}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v11, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v11, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v11, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    :cond_1d
    :goto_e
    iget-wide v0, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_b

    :cond_1e
    aget v10, v10, v2

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    new-instance v11, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v11, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sget-object v0, LX/UVD;->A00:Landroid/graphics/Rect;

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(Landroid/graphics/Rect;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v10, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_74
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4b
        :pswitch_4a
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_73
    .end packed-switch
.end method
