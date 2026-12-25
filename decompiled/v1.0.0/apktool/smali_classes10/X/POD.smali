.class public final LX/POD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/POD;->$t:I

    iput-object p3, p0, LX/POD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/POD;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/POD;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/POD;->$t:I

    if-eqz v0, :cond_1

    sget-object v0, LX/NXc;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    const-string v0, "place_card"

    invoke-static {v2, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v3, p0, LX/POD;->A00:Ljava/lang/Object;

    check-cast v3, LX/OMu;

    iget v0, v3, LX/OMu;->A00:I

    invoke-static {v2, v0}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, p0, LX/POD;->A01:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, v2}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    iget-object v1, p0, LX/POD;->A02:Ljava/lang/Object;

    check-cast v1, LX/NXc;

    iget-object v0, v1, LX/NXc;->A00:LX/OIQ;

    invoke-virtual {v2, v0}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    iget-object v0, v1, LX/NXc;->A0E:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/NVm;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "place_card"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v3, p0, LX/POD;->A00:Ljava/lang/Object;

    check-cast v3, LX/OMu;

    iget v0, v3, LX/OMu;->A00:I

    invoke-static {v1, v0}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, p0, LX/POD;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A03(LX/9Yi;Ljava/lang/Object;)V

    iget-object v2, p0, LX/POD;->A02:Ljava/lang/Object;

    check-cast v2, LX/NVm;

    iget-object v1, v2, LX/NVm;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/OMu;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/NVm;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
