.class public final LX/PQJ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PQJ;->$t:I

    iput-object p6, p0, LX/PQJ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/PQJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/PQJ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/PQJ;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/PQJ;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PQJ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PQJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-ltz v3, :cond_2

    if-nez v0, :cond_6

    iget-object v0, p0, LX/PQJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_1

    :cond_0
    sget-object v2, LX/NXc;->A0P:Ljava/lang/Integer;

    new-instance v4, LX/9Yi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v4, LX/9Yi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    iput-object v0, v4, LX/9Yi;->A00:Ljava/lang/Integer;

    iput-object v2, v4, LX/9Yi;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/9Yi;->A03:Ljava/lang/Integer;

    const-string v0, "place_card"

    invoke-static {v4, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v0, p0, LX/PQJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMu;

    if-eqz v0, :cond_3

    iget v0, v0, LX/OMu;->A00:I

    :goto_0
    invoke-static {v4, v0}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, p0, LX/PQJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, v4}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    iget-object v0, p0, LX/PQJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/NXc;

    iget-object v0, v0, LX/NXc;->A00:LX/OIQ;

    invoke-virtual {v4, v0}, LX/9Yi;->A05(LX/OIQ;)V

    :goto_1
    invoke-virtual {v4}, LX/9Yi;->A03()V

    :cond_1
    :goto_2
    iget-object v1, p0, LX/PQJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PQJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-ltz v3, :cond_2

    if-nez v0, :cond_6

    iget-object v0, p0, LX/PQJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_1

    :cond_4
    sget-object v2, LX/NVm;->A0D:Ljava/lang/Integer;

    new-instance v4, LX/9Yi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v4, LX/9Yi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    iput-object v0, v4, LX/9Yi;->A00:Ljava/lang/Integer;

    iput-object v2, v4, LX/9Yi;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/9Yi;->A03:Ljava/lang/Integer;

    const-string v0, "place_card"

    invoke-static {v4, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v0, p0, LX/PQJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMu;

    if-eqz v0, :cond_5

    iget v0, v0, LX/OMu;->A00:I

    :goto_4
    invoke-static {v4, v0}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, p0, LX/PQJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, v4}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    invoke-static {p4}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/PQJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/PQJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/UZf;

    iget-boolean v0, v0, LX/UZf;->A0I:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/PQJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    iget-object v0, p0, LX/PQJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v1

    iget-object v0, p0, LX/PQJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/6jN;->A02(II)V

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
