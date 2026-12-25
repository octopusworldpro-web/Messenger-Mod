.class public final LX/PPu;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:D

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;DI)V
    .locals 1

    iput p9, p0, LX/PPu;->$t:I

    iput-object p2, p0, LX/PPu;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/PPu;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/PPu;->A06:Ljava/lang/Object;

    iput-wide p7, p0, LX/PPu;->A00:D

    iput-object p4, p0, LX/PPu;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/PPu;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PPu;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/PPu;->$t:I

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    if-eqz v0, :cond_2

    check-cast p2, LX/OMu;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPu;->A04:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPu;->A03:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/PPu;->A00:D

    iget-object v4, p0, LX/PPu;->A01:Ljava/lang/Object;

    check-cast v4, LX/6jN;

    iget-object v0, p0, LX/PPu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    if-eqz v5, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-eq v5, v0, :cond_1

    double-to-int v1, v2

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v5, v1}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    sget-object v0, LX/NXc;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "marker"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget v0, p2, LX/OMu;->A00:I

    invoke-static {v1, v0}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, p0, LX/PPu;->A05:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, v1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    iget-object v0, p0, LX/PPu;->A06:Ljava/lang/Object;

    check-cast v0, LX/NXc;

    iget-object v0, v0, LX/NXc;->A00:LX/OIQ;

    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    check-cast p2, LX/OMu;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPu;->A04:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPu;->A03:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/PPu;->A00:D

    iget-object v4, p0, LX/PPu;->A01:Ljava/lang/Object;

    check-cast v4, LX/6jN;

    iget-object v0, p0, LX/PPu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    if-eqz v5, :cond_3

    add-int/lit8 v0, v0, -0x1

    if-eq v5, v0, :cond_3

    double-to-int v1, v2

    :goto_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v5, v1}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    sget-object v0, LX/NVm;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "marker"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget v0, p2, LX/OMu;->A00:I

    invoke-static {v1, v0}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, p0, LX/PPu;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A03(LX/9Yi;Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPu;->A06:Ljava/lang/Object;

    check-cast v0, LX/NVm;

    iget-object v1, v0, LX/NVm;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/OMu;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2
.end method
