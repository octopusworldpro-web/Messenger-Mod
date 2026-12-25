.class public final LX/PPc;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PPc;->$t:I

    iput-object p1, p0, LX/PPc;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    iget v0, p0, LX/PPc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PPc;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nft;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Nft;->A04(LX/Nft;Ljava/lang/Integer;Z)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    check-cast p2, LX/OMf;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PPc;->A00:Ljava/lang/Object;

    check-cast v2, LX/PlI;

    if-eqz v2, :cond_0

    iget-object v0, p2, LX/OMf;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget v0, p2, LX/OMf;->A00:I

    int-to-long v3, v0

    iget-object v7, p2, LX/OMf;->A07:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, LX/PlI;->Ek7(JLjava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    check-cast p2, LX/OMf;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPc;->A00:Ljava/lang/Object;

    check-cast v0, LX/PlI;

    goto :goto_1

    :pswitch_2
    check-cast v5, Ljava/lang/String;

    check-cast p2, LX/OMf;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPc;->A00:Ljava/lang/Object;

    check-cast v0, LX/PA0;

    invoke-static {v0}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    iget v0, p2, LX/OMf;->A00:I

    int-to-long v2, v0

    iget-object v1, p2, LX/OMf;->A07:Ljava/lang/String;

    const v0, 0x402d0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v4

    sget-object v0, LX/Nrn;->A0C:LX/Nrn;

    invoke-virtual {v4, v0, v5}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v0, LX/Nrn;->A0G:LX/Nrn;

    invoke-virtual {v4, v0, v1}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A0E:LX/Nrn;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/9Yi;->A03()V

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/jnN;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PPc;->A00:Ljava/lang/Object;

    check-cast v1, LX/TcW;

    sget-object v0, LX/TcW;->A05:LX/Dvv;

    iget-boolean v0, v1, LX/TcW;->A04:Z

    iput-boolean v0, p2, LX/jnN;->A0B:Z

    invoke-virtual {p2}, LX/cY2;->A0K()V

    const/16 v1, 0x5b

    new-instance v0, LX/Sj1;

    invoke-direct {v0, p2, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2cv;

    invoke-direct {v1, v0}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
