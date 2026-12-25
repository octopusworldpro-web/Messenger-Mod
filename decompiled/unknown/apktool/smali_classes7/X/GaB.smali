.class public final LX/GaB;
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

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V
    .locals 1

    iput p7, p0, LX/GaB;->$t:I

    iput-object p3, p0, LX/GaB;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/GaB;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/GaB;->A07:Z

    iput-boolean p9, p0, LX/GaB;->A06:Z

    iput-boolean p10, p0, LX/GaB;->A08:Z

    iput-object p4, p0, LX/GaB;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GaB;->A03:Ljava/lang/Object;

    iput p5, p0, LX/GaB;->A00:I

    iput p6, p0, LX/GaB;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/GaB;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/GaB;->A05:Ljava/lang/Object;

    check-cast v3, LX/EhW;

    iget-boolean v8, p0, LX/GaB;->A06:Z

    iget-boolean v9, p0, LX/GaB;->A07:Z

    iget-object v4, p0, LX/GaB;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GaB;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, p0, LX/GaB;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/GaB;->A08:Z

    iget v0, p0, LX/GaB;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GaB;->A01:I

    invoke-static/range {v1 .. v10}, LX/FUd;->A01(LX/0Qg;LX/ipr;LX/EhW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/GaB;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/FlightRowData;

    iget-object v3, p0, LX/GaB;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/FlightFareOption;

    iget-boolean v8, p0, LX/GaB;->A07:Z

    iget-boolean v9, p0, LX/GaB;->A06:Z

    iget-boolean v10, p0, LX/GaB;->A08:Z

    iget-object v5, p0, LX/GaB;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GaB;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GaB;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GaB;->A01:I

    invoke-static/range {v1 .. v10}, LX/FXK;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightFareOption;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/GaB;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GaB;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v8, p0, LX/GaB;->A06:Z

    iget-boolean v9, p0, LX/GaB;->A08:Z

    iget-object v4, p0, LX/GaB;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/GaB;->A07:Z

    iget-object v3, p0, LX/GaB;->A05:Ljava/lang/Object;

    check-cast v3, LX/EM2;

    iget v0, p0, LX/GaB;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GaB;->A01:I

    invoke-static/range {v1 .. v10}, LX/FWf;->A05(LX/0Qg;LX/ipr;LX/EM2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
