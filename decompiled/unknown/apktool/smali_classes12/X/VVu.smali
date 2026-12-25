.class public final LX/VVu;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VVu;->$t:I

    iput-object p2, p0, LX/VVu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VVu;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p2

    iget v0, p0, LX/VVu;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/RUq;

    invoke-static {p2, p1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/VVu;->A01:Ljava/lang/Object;

    check-cast v1, LX/Yvr;

    iget-object v0, p0, LX/VVu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1, v1, v2}, LX/Yvr;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/RUq;LX/Yvr;I)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/VVu;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x21

    new-instance v0, LX/VQi;

    invoke-direct {v0, p1, v1, v2}, LX/VQi;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/UU2;->A00(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/gtH;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VVu;->A01:Ljava/lang/Object;

    check-cast v2, LX/Uf1;

    iget-object v1, p0, LX/VVu;->A00:Ljava/lang/Object;

    check-cast v1, LX/UsS;

    sget v0, LX/Uf1;->A1N:I

    iget-object v0, v2, LX/Uf1;->A0W:LX/UsS;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v1, LX/UsS;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/gtH;->A0A:Ljava/lang/String;

    sget-object v0, LX/Tq8;->A02:LX/Tq8;

    invoke-static {v0, v2, v1}, LX/Uf1;->A07(LX/Tq8;LX/Uf1;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/VVu;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ub2;

    iget-object v0, p0, LX/VVu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, p2, p1, v0}, LX/Ub2;->A08(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/VVu;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vbq;

    iget-object v0, p0, LX/VVu;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ryq;

    iget-object v0, v0, LX/Ryq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Vbq;->Frp(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/VVu;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vbq;

    iget-object v0, p0, LX/VVu;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ryq;

    iget-object v0, v0, LX/Ryq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Vbq;->FtB(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v2, LX/Msn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VVu;->A00:Ljava/lang/Object;

    check-cast v5, LX/OKi;

    iget-object v0, p0, LX/VVu;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tc6;

    iget-object v6, v0, LX/Tc6;->A02:LX/UPo;

    iget-object v3, v0, LX/Tc6;->A00:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    iget-object v4, v0, LX/Tc6;->A01:LX/O0N;

    iget-object v8, v0, LX/Tc6;->A04:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    iget-object v7, v0, LX/Tc6;->A03:LX/OTG;

    invoke-virtual/range {v2 .. v8}, LX/Msn;->A07(Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;LX/O0N;LX/OKi;LX/UPo;LX/OTG;Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;)V

    const/16 v1, 0x6c

    new-instance v0, LX/VN1;

    invoke-direct {v0, v2, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v2, LX/MiU;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVu;->A01:Ljava/lang/Object;

    check-cast v1, LX/KkG;

    iget-object v3, v1, LX/KkG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2}, LX/MiU;->B8Y()LX/MiT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MiT;->AGi()LX/Mm0;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/VVu;->A00:Ljava/lang/Object;

    check-cast v0, LX/avJ;

    iget-object v0, v0, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v1, LX/KkG;->A03:Ljava/lang/String;

    iget-boolean v7, v1, LX/KkG;->A06:Z

    iget-boolean v8, v1, LX/KkG;->A05:Z

    new-instance v2, LX/KpD;

    invoke-direct/range {v2 .. v8}, LX/KpD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mm0;Ljava/lang/String;IZZ)V

    return-object v2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_8
    check-cast v2, LX/MiU;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVu;->A01:Ljava/lang/Object;

    check-cast v1, LX/KkG;

    iget-object v3, v1, LX/KkG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2}, LX/MiU;->B8Y()LX/MiT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MiT;->AGi()LX/Mm0;

    move-result-object v4

    :goto_2
    iget-object v0, p0, LX/VVu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v1, LX/KkG;->A03:Ljava/lang/String;

    iget-boolean v7, v1, LX/KkG;->A06:Z

    iget-boolean v8, v1, LX/KkG;->A05:Z

    new-instance v2, LX/KpD;

    invoke-direct/range {v2 .. v8}, LX/KpD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mm0;Ljava/lang/String;IZZ)V

    return-object v2

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
