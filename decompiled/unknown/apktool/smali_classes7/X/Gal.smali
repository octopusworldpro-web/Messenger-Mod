.class public final LX/Gal;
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

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput p9, p0, LX/Gal;->$t:I

    iput-object p6, p0, LX/Gal;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/Gal;->A08:Z

    iput-object p3, p0, LX/Gal;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/Gal;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/Gal;->A09:Z

    iput-object p2, p0, LX/Gal;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Gal;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/Gal;->A03:Ljava/lang/Object;

    iput p7, p0, LX/Gal;->A00:I

    iput p8, p0, LX/Gal;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Gal;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gal;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/Gal;->A08:Z

    iget-object v5, p0, LX/Gal;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/Gal;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/Gal;->A09:Z

    iget-object v3, p0, LX/Gal;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/Gal;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v7, p0, LX/Gal;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/Gal;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/Gal;->A01:I

    invoke-static/range {v1 .. v11}, LX/FDP;->A00(LX/0Qg;LX/ipr;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gal;->A03:Ljava/lang/Object;

    check-cast v4, LX/FT7;

    iget-object v5, p0, LX/Gal;->A02:Ljava/lang/Object;

    check-cast v5, LX/FLZ;

    iget-boolean v10, p0, LX/Gal;->A08:Z

    iget-object v7, p0, LX/Gal;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/Gal;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/Gal;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/Gal;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-boolean v11, p0, LX/Gal;->A09:Z

    iget v0, p0, LX/Gal;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/Gal;->A01:I

    invoke-static/range {v1 .. v11}, LX/DwU;->A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gal;->A03:Ljava/lang/Object;

    check-cast v4, LX/FT7;

    iget-object v5, p0, LX/Gal;->A05:Ljava/lang/Object;

    check-cast v5, LX/Fsp;

    iget-object v6, p0, LX/Gal;->A02:Ljava/lang/Object;

    check-cast v6, LX/FLZ;

    iget-boolean v10, p0, LX/Gal;->A08:Z

    iget-object v7, p0, LX/Gal;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/Gal;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-boolean v11, p0, LX/Gal;->A09:Z

    iget-object v2, p0, LX/Gal;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gal;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/Gal;->A01:I

    invoke-static/range {v1 .. v11}, LX/FYb;->A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/Fsp;LX/FLZ;Ljava/lang/String;IIZZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gal;->A06:Ljava/lang/Object;

    check-cast v3, LX/EUw;

    iget-boolean v10, p0, LX/Gal;->A08:Z

    iget-boolean v11, p0, LX/Gal;->A09:Z

    iget-object v4, p0, LX/Gal;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/Gal;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/Gal;->A04:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget-object v2, p0, LX/Gal;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, p0, LX/Gal;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/Gal;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/Gal;->A01:I

    invoke-static/range {v1 .. v11}, LX/FYO;->A02(LX/0Qg;LX/ipr;LX/EUw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gal;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/Gal;->A02:Ljava/lang/Object;

    check-cast v3, LX/EHG;

    iget-object v6, p0, LX/Gal;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gal;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v7, p0, LX/Gal;->A03:Ljava/lang/Object;

    check-cast v7, LX/j43;

    iget-boolean v10, p0, LX/Gal;->A08:Z

    iget-boolean v11, p0, LX/Gal;->A09:Z

    iget-object v5, p0, LX/Gal;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/Gal;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/Gal;->A01:I

    invoke-static/range {v1 .. v11}, LX/FYO;->A04(LX/0Qg;LX/ipr;LX/EHG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
