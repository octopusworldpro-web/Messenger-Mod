.class public final LX/Gcv;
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

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZ)V
    .locals 1

    iput p6, p0, LX/Gcv;->$t:I

    iput-boolean p7, p0, LX/Gcv;->A06:Z

    iput-boolean p8, p0, LX/Gcv;->A05:Z

    rsub-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    iput-object p2, p0, LX/Gcv;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Gcv;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Gcv;->A03:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/Gcv;->A00:I

    iput p5, p0, LX/Gcv;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/Gcv;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Gcv;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Gcv;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/Gcv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/Gcv;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p7, p0, LX/Gcv;->A06:Z

    .line 268435461
    .line 268435462
    iput-boolean p8, p0, LX/Gcv;->A05:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/Gcv;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/Gcv;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p4, p0, LX/Gcv;->A00:I

    .line 268435469
    .line 268435470
    iput p5, p0, LX/Gcv;->A01:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Gcv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcv;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v4, p0, LX/Gcv;->A04:Ljava/lang/Object;

    check-cast v4, LX/FNY;

    iget-boolean v7, p0, LX/Gcv;->A05:Z

    iget-boolean v8, p0, LX/Gcv;->A06:Z

    iget-object v2, p0, LX/Gcv;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcv;->A01:I

    invoke-static/range {v1 .. v8}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/FNY;IIZZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-boolean v7, p0, LX/Gcv;->A06:Z

    iget-boolean v8, p0, LX/Gcv;->A05:Z

    iget-object v3, p0, LX/Gcv;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Gcv;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/Gcv;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcv;->A01:I

    invoke-static/range {v1 .. v8}, LX/FU1;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcv;->A02:Ljava/lang/Object;

    check-cast v3, LX/EG8;

    iget-boolean v7, p0, LX/Gcv;->A06:Z

    iget-boolean v8, p0, LX/Gcv;->A05:Z

    iget-object v4, p0, LX/Gcv;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gcv;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcv;->A01:I

    invoke-static/range {v1 .. v8}, LX/FRg;->A00(LX/0Qg;LX/ipr;LX/EG8;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gcv;->A04:Ljava/lang/Object;

    check-cast v4, LX/j43;

    iget-boolean v7, p0, LX/Gcv;->A06:Z

    iget-object v3, p0, LX/Gcv;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gcv;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v8, p0, LX/Gcv;->A05:Z

    iget v0, p0, LX/Gcv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcv;->A01:I

    invoke-static/range {v1 .. v8}, LX/DwU;->A0G(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;IIZZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcv;->A02:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    iget-object v4, p0, LX/Gcv;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gcv;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v7, p0, LX/Gcv;->A06:Z

    iget-boolean v8, p0, LX/Gcv;->A05:Z

    iget v0, p0, LX/Gcv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcv;->A01:I

    invoke-static/range {v1 .. v8}, LX/FYZ;->A04(LX/0Qg;LX/ipr;LX/FT7;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcv;->A02:Ljava/lang/Object;

    check-cast v3, LX/EEz;

    iget-object v4, p0, LX/Gcv;->A03:Ljava/lang/Object;

    check-cast v4, LX/ENu;

    iget-object v2, p0, LX/Gcv;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v7, p0, LX/Gcv;->A06:Z

    iget-boolean v8, p0, LX/Gcv;->A05:Z

    iget v0, p0, LX/Gcv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcv;->A01:I

    invoke-static/range {v1 .. v8}, LX/FU9;->A01(LX/0Qg;LX/ipr;LX/EEz;LX/ENu;IIZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-boolean v7, p0, LX/Gcv;->A06:Z

    iget-boolean v8, p0, LX/Gcv;->A05:Z

    iget-object v3, p0, LX/Gcv;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Gcv;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gcv;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcv;->A01:I

    invoke-static/range {v1 .. v8}, LX/FWD;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, p0, LX/Gcv;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-boolean v7, p0, LX/Gcv;->A06:Z

    iget-boolean v8, p0, LX/Gcv;->A05:Z

    iget-object v1, p0, LX/Gcv;->A04:Ljava/lang/Object;

    check-cast v1, LX/iqM;

    iget-object v3, p0, LX/Gcv;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v0, p0, LX/Gcv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcv;->A01:I

    invoke-static/range {v1 .. v8}, LX/FW6;->A00(LX/iqM;LX/0Qg;LX/ipr;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcv;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/GenericListRow;

    iget-boolean v7, p0, LX/Gcv;->A06:Z

    iget-boolean v8, p0, LX/Gcv;->A05:Z

    iget-object v4, p0, LX/Gcv;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gcv;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcv;->A01:I

    invoke-static/range {v1 .. v8}, LX/FXP;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListRow;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-boolean v7, p0, LX/Gcv;->A06:Z

    iget-boolean v8, p0, LX/Gcv;->A05:Z

    iget-object v3, p0, LX/Gcv;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Gcv;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/Gcv;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcv;->A01:I

    invoke-static/range {v1 .. v8}, LX/FWk;->A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcv;->A04:Ljava/lang/Object;

    check-cast v3, LX/EUI;

    iget-boolean v7, p0, LX/Gcv;->A05:Z

    iget-boolean v8, p0, LX/Gcv;->A06:Z

    iget-object v4, p0, LX/Gcv;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gcv;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcv;->A01:I

    invoke-static/range {v1 .. v8}, LX/FXR;->A04(LX/0Qg;LX/ipr;LX/EUI;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcv;->A02:Ljava/lang/Object;

    check-cast v3, LX/FNq;

    iget-boolean v7, p0, LX/Gcv;->A06:Z

    iget-boolean v8, p0, LX/Gcv;->A05:Z

    iget-object v4, p0, LX/Gcv;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gcv;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcv;->A01:I

    invoke-static/range {v1 .. v8}, LX/FB3;->A00(LX/0Qg;LX/ipr;LX/FNq;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcv;->A02:Ljava/lang/Object;

    check-cast v3, LX/FTR;

    iget-boolean v7, p0, LX/Gcv;->A05:Z

    iget-object v4, p0, LX/Gcv;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gcv;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v8, p0, LX/Gcv;->A06:Z

    iget v0, p0, LX/Gcv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcv;->A01:I

    invoke-static/range {v1 .. v8}, LX/FZN;->A08(LX/0Qg;LX/ipr;LX/FTR;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcv;->A02:Ljava/lang/Object;

    check-cast v3, LX/ETc;

    iget-boolean v7, p0, LX/Gcv;->A05:Z

    iget-boolean v8, p0, LX/Gcv;->A06:Z

    iget-object v4, p0, LX/Gcv;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gcv;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcv;->A01:I

    invoke-static/range {v1 .. v8}, LX/FVq;->A01(LX/0Qg;LX/ipr;LX/ETc;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcv;->A04:Ljava/lang/Object;

    check-cast v3, LX/EUQ;

    iget-boolean v7, p0, LX/Gcv;->A05:Z

    iget-boolean v8, p0, LX/Gcv;->A06:Z

    iget-object v4, p0, LX/Gcv;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gcv;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcv;->A01:I

    invoke-static/range {v1 .. v8}, LX/FBS;->A01(LX/0Qg;LX/ipr;LX/EUQ;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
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
    .end packed-switch
.end method
