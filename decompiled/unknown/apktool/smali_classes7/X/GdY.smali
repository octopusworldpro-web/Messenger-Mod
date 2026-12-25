.class public final LX/GdY;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 1

    iput p6, p0, LX/GdY;->$t:I

    iput-object p2, p0, LX/GdY;->A04:Ljava/lang/String;

    sparse-switch p6, :sswitch_data_0

    iput-boolean p7, p0, LX/GdY;->A05:Z

    iput-object p3, p0, LX/GdY;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GdY;->A02:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/GdY;->A00:I

    iput p5, p0, LX/GdY;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :sswitch_0
    iput-object p1, p0, LX/GdY;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/GdY;->A05:Z

    iput-object p3, p0, LX/GdY;->A03:Ljava/lang/Object;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x4 -> :sswitch_0
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/GdY;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/GdY;->A04:Ljava/lang/String;

    .line 536870915
    .line 536870916
    rsub-int/lit8 p6, p6, 0x7

    .line 536870917
    .line 536870918
    if-eqz p6, :cond_0

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/GdY;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-boolean p7, p0, LX/GdY;->A05:Z

    .line 536870923
    .line 536870924
    :goto_0
    iput-object p1, p0, LX/GdY;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput p4, p0, LX/GdY;->A00:I

    .line 536870927
    .line 536870928
    iput p5, p0, LX/GdY;->A01:I

    .line 536870929
    .line 536870930
    const/4 v0, 0x2

    .line 536870931
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void

    .line 536870935
    :cond_0
    iput-boolean p7, p0, LX/GdY;->A05:Z

    .line 536870936
    .line 536870937
    iput-object p3, p0, LX/GdY;->A03:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/GdY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GdY;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/GdY;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/GdY;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p7, p0, LX/GdY;->A05:Z

    .line 268435465
    .line 268435466
    iput p4, p0, LX/GdY;->A00:I

    .line 268435467
    .line 268435468
    iput p5, p0, LX/GdY;->A01:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static A00(LX/GdY;)I
    .locals 0

    iget p0, p0, LX/GdY;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/F9E;->A01(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/GdY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdY;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    iget-object v3, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-static/range {v0 .. v6}, LX/FZd;->A0L(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v0, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v0, LX/FLG;

    iget-object v3, p0, LX/GdY;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-virtual/range {v0 .. v6}, LX/FLG;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v0, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v0, LX/FLG;

    iget-object v3, p0, LX/GdY;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-virtual/range {v0 .. v6}, LX/FLG;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdY;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    iget-object v3, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-static/range {v0 .. v6}, LX/EYR;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v1, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/GdY;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    iget-object v3, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-static/range {v0 .. v6}, LX/FTp;->A02(LX/0Qg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/j4H;IIZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdY;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    iget-object v3, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-static/range {v0 .. v6}, LX/FVb;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdY;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    iget-object v3, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-static/range {v0 .. v6}, LX/FYH;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v3, p0, LX/GdY;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-static/range {v0 .. v6}, LX/FZE;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdY;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    iget-object v3, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-static/range {v0 .. v6}, LX/FXO;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/NavigationWidgetData;

    iget-object v3, p0, LX/GdY;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-static/range {v0 .. v6}, LX/FZc;->A0C(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/NavigationWidgetData;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/NavigationWidgetData;

    iget-object v3, p0, LX/GdY;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-static/range {v0 .. v6}, LX/FZc;->A0D(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/NavigationWidgetData;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdY;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    iget-object v3, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-static/range {v0 .. v6}, LX/FYe;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v3, p0, LX/GdY;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    iget-object v1, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-static/range {v0 .. v6}, LX/FYx;->A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdY;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    iget-object v1, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-static/range {v0 .. v6}, LX/FB4;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdY;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    iget-object v3, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-static/range {v0 .. v6}, LX/FYO;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdY;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    iget-object v3, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-static/range {v0 .. v6}, LX/FUR;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/GdY;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    iget-object v3, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-static/range {v0 .. v6}, LX/FYM;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/GdY;->A03:Ljava/lang/Object;

    check-cast v3, LX/j43;

    iget-boolean v6, p0, LX/GdY;->A05:Z

    iget-object v1, p0, LX/GdY;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v2, p0, LX/GdY;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/GdY;->A00(LX/GdY;)I

    move-result v4

    iget v5, p0, LX/GdY;->A01:I

    invoke-static/range {v0 .. v6}, LX/FXz;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j43;IIZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
    .end packed-switch
.end method
