.class public final LX/GZi;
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

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p9, p0, LX/GZi;->$t:I

    iput-object p5, p0, LX/GZi;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/GZi;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/GZi;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/GZi;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/GZi;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GZi;->A03:Ljava/lang/Object;

    iput p7, p0, LX/GZi;->A00:I

    iput p8, p0, LX/GZi;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/GZi;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/GZi;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v4, p0, LX/GZi;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/GZi;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/GZi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/GZi;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GZi;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GZi;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZi;->A01:I

    invoke-static/range {v1 .. v9}, LX/FUP;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/GZi;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/GZi;->A03:Ljava/lang/Object;

    check-cast v5, LX/EOP;

    iget-object v7, p0, LX/GZi;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GZi;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v4, p0, LX/GZi;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, p0, LX/GZi;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GZi;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZi;->A01:I

    invoke-static/range {v1 .. v9}, LX/FUZ;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/EOP;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/GZi;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/GZi;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/GZi;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/FlightRowData;

    iget-object v2, p0, LX/GZi;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/GZi;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v7, p0, LX/GZi;->A03:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget v0, p0, LX/GZi;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZi;->A01:I

    invoke-static/range {v1 .. v9}, LX/FXJ;->A03(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;Ljava/lang/String;LX/j4H;II)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/GZi;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/GZi;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GZi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GZi;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v6, p0, LX/GZi;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/GZi;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GZi;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZi;->A01:I

    invoke-static/range {v1 .. v9}, LX/Eav;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/GZi;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpSeller;

    iget-object v7, p0, LX/GZi;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/GZi;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/GZi;->A02:Ljava/lang/Object;

    check-cast v4, LX/EW1;

    iget-object v6, p0, LX/GZi;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/GZi;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GZi;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZi;->A01:I

    invoke-static/range {v1 .. v9}, LX/EbF;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpSeller;LX/EW1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/GZi;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/GZi;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GZi;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GZi;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v6, p0, LX/GZi;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/GZi;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/GZi;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GZi;->A01:I

    invoke-static/range {v1 .. v9}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
