.class public final LX/Gcx;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p7, p0, LX/Gcx;->$t:I

    iput-object p1, p0, LX/Gcx;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/Gcx;->A06:Z

    iput-object p3, p0, LX/Gcx;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Gcx;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Gcx;->A02:Ljava/lang/Object;

    iput p5, p0, LX/Gcx;->A00:I

    iput p6, p0, LX/Gcx;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/Gcx;)I
    .locals 0

    iget p0, p0, LX/Gcx;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/F9E;->A01(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Gcx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v2, LX/EUM;

    iget-object v4, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v4, LX/j43;

    iget-object v3, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v1, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/FWo;->A03(LX/0Qg;LX/ipr;LX/EUM;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v2, LX/Ghc;

    iget-object v1, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v3, LX/EHx;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v4, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/F9g;->A00(LX/0Qg;LX/ipr;LX/Ghc;LX/EHx;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v2, LX/Fr0;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v4, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/FQ1;->A00(LX/0Qg;LX/ipr;LX/Fr0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v2, LX/F8g;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v3, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/FWc;->A02(LX/0Qg;LX/ipr;LX/F8g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v2, LX/F8g;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v3, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/FWc;->A03(LX/0Qg;LX/ipr;LX/F8g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-object v1, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v4, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v4, LX/j4C;

    iget-object v2, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/FYZ;->A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j4C;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    iget-object v4, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v4, LX/ETr;

    iget-object v2, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v1, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/FYb;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/ETr;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v4, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v4, LX/j43;

    iget-object v3, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/FYQ;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/Float;LX/j43;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/FlightRowData;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v4, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/FUD;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v2, LX/F7N;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v3, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v4, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/FCU;->A00(LX/0Qg;LX/ipr;LX/F7N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v3, LX/EUI;

    iget-object v2, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v2, LX/ESk;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v4, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/FXR;->A02(LX/0Qg;LX/ipr;LX/ESk;LX/EUI;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v4, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v4, LX/j43;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v2, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v3, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/FXR;->A05(LX/0Qg;LX/ipr;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;IIZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v2, LX/FTR;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v3, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v4, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/FZN;->A07(LX/0Qg;LX/ipr;LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v3, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v4, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/FRL;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;IIZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v2, LX/EU7;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v3, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v4, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/FWv;->A02(LX/0Qg;LX/ipr;LX/EU7;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v2, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v4, LX/j43;

    iget-object v1, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/Ec8;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v1, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v1, LX/U8M;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v2, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/FWl;->A04(LX/0Qg;LX/U8M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v2, LX/EWP;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v3, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/FXU;->A03(LX/0Qg;LX/ipr;LX/EWP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v2, LX/EWP;

    iget-object v3, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v1, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/EcO;->A00(LX/0Qg;LX/ipr;LX/EWP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v0, p0, LX/Gcx;->A05:Ljava/lang/Object;

    check-cast v0, LX/GlD;

    iget-boolean v7, p0, LX/Gcx;->A06:Z

    iget-object v3, p0, LX/Gcx;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Gcx;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gcx;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {p0}, LX/Gcx;->A00(LX/Gcx;)I

    move-result v5

    iget v6, p0, LX/Gcx;->A01:I

    invoke-static/range {v0 .. v7}, LX/FWn;->A00(LX/GlD;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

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
    .end packed-switch
.end method
