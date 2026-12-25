.class public final LX/Gb9;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput p10, p0, LX/Gb9;->$t:I

    iput-object p3, p0, LX/Gb9;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/Gb9;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/Gb9;->A02:Ljava/lang/Object;

    iput-boolean p11, p0, LX/Gb9;->A09:Z

    iput-boolean p12, p0, LX/Gb9;->A0A:Z

    iput-object p4, p0, LX/Gb9;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/Gb9;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/Gb9;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/Gb9;->A04:Ljava/lang/Object;

    iput p8, p0, LX/Gb9;->A01:I

    iput p9, p0, LX/Gb9;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Gb9;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gb9;->A03:Ljava/lang/Object;

    check-cast v4, LX/FT7;

    iget-object v5, p0, LX/Gb9;->A04:Ljava/lang/Object;

    check-cast v5, LX/Fso;

    iget-object v6, p0, LX/Gb9;->A02:Ljava/lang/Object;

    check-cast v6, LX/FLZ;

    iget-boolean v11, p0, LX/Gb9;->A09:Z

    iget-object v8, p0, LX/Gb9;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/Gb9;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/Gb9;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-boolean v12, p0, LX/Gb9;->A0A:Z

    iget-object v2, p0, LX/Gb9;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gb9;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gb9;->A00:I

    invoke-static/range {v1 .. v12}, LX/FXL;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/Fso;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, p0, LX/Gb9;->A03:Ljava/lang/Object;

    check-cast v5, LX/FT7;

    iget-object v4, p0, LX/Gb9;->A04:Ljava/lang/Object;

    check-cast v4, LX/Fsm;

    iget-object v6, p0, LX/Gb9;->A02:Ljava/lang/Object;

    check-cast v6, LX/FLZ;

    iget-boolean v11, p0, LX/Gb9;->A09:Z

    iget-object v8, p0, LX/Gb9;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/Gb9;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/Gb9;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-boolean v12, p0, LX/Gb9;->A0A:Z

    iget-object v2, p0, LX/Gb9;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gb9;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gb9;->A00:I

    invoke-static/range {v1 .. v12}, LX/FZ4;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/Fsm;LX/FT7;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gb9;->A03:Ljava/lang/Object;

    check-cast v4, LX/FT7;

    iget-object v5, p0, LX/Gb9;->A02:Ljava/lang/Object;

    check-cast v5, LX/FLZ;

    iget-boolean v11, p0, LX/Gb9;->A09:Z

    iget-object v7, p0, LX/Gb9;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/Gb9;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/Gb9;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/Gb9;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v12, p0, LX/Gb9;->A0A:Z

    iget-object v3, p0, LX/Gb9;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget v0, p0, LX/Gb9;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gb9;->A00:I

    invoke-static/range {v1 .. v12}, LX/FVf;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gb9;->A03:Ljava/lang/Object;

    check-cast v4, LX/FT7;

    iget-object v5, p0, LX/Gb9;->A04:Ljava/lang/Object;

    check-cast v5, LX/Fss;

    iget-object v6, p0, LX/Gb9;->A02:Ljava/lang/Object;

    check-cast v6, LX/FLZ;

    iget-boolean v11, p0, LX/Gb9;->A09:Z

    iget-object v8, p0, LX/Gb9;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/Gb9;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/Gb9;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-boolean v12, p0, LX/Gb9;->A0A:Z

    iget-object v2, p0, LX/Gb9;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gb9;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gb9;->A00:I

    invoke-static/range {v1 .. v12}, LX/FVg;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/Fss;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gb9;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v4, p0, LX/Gb9;->A03:Ljava/lang/Object;

    check-cast v4, LX/EUH;

    iget-boolean v11, p0, LX/Gb9;->A0A:Z

    iget-boolean v12, p0, LX/Gb9;->A09:Z

    iget-object v6, p0, LX/Gb9;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/Gb9;->A02:Ljava/lang/Object;

    check-cast v5, LX/EW1;

    iget-object v7, p0, LX/Gb9;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/Gb9;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gb9;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gb9;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gb9;->A00:I

    invoke-static/range {v1 .. v12}, LX/FWk;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EUH;LX/EW1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gb9;->A03:Ljava/lang/Object;

    check-cast v4, LX/EWP;

    iget-object v5, p0, LX/Gb9;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/Gb9;->A02:Ljava/lang/Object;

    check-cast v3, LX/hSG;

    iget-boolean v11, p0, LX/Gb9;->A09:Z

    iget-boolean v12, p0, LX/Gb9;->A0A:Z

    iget-object v6, p0, LX/Gb9;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/Gb9;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/Gb9;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gb9;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gb9;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gb9;->A00:I

    invoke-static/range {v1 .. v12}, LX/FXU;->A00(LX/0Qg;LX/ipr;LX/hSG;LX/EWP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
