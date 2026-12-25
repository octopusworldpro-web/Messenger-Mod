.class public final LX/cJ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cJ0;->$t:I

    iput-object p1, p0, LX/cJ0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FV7(LX/cRf;)V
    .locals 3

    iget v0, p0, LX/cJ0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const/4 v1, 0x0

    iget-object v2, p0, LX/cJ0;->A00:Ljava/lang/Object;

    check-cast v2, LX/AZD;

    iput-object p1, v2, LX/AZD;->A08:LX/cRf;

    iget-boolean v0, v2, LX/AZD;->A0B:Z

    if-nez v0, :cond_0

    iput v1, v2, LX/AZD;->A00:I

    :cond_0
    const/4 v0, 0x1

    iput v0, p1, LX/cRf;->A09:I

    iput v0, p1, LX/cRf;->A08:I

    invoke-virtual {v2, p1}, LX/AZD;->A9O(LX/cRf;)Z

    iget-object v1, v2, LX/AZD;->A01:Landroid/os/Handler;

    new-instance v0, LX/enx;

    invoke-direct {v0, v2}, LX/enx;-><init>(LX/AZD;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/cJ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/cyW;

    invoke-static {v0, p1}, LX/cyW;->A04(LX/cyW;LX/cRf;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public FV8(LX/cRf;)V
    .locals 2

    iget v0, p0, LX/cJ0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cJ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/AZD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/AZD;->A08:LX/cRf;

    invoke-virtual {v1, p1}, LX/AZD;->G6F(LX/cRf;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/cJ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/cyW;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/cyW;->A04(LX/cyW;LX/cRf;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public FV9(LX/cRf;II)V
    .locals 12

    iget v0, p0, LX/cJ0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/cJ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/cyW;

    iput p2, v0, LX/cyW;->A05:I

    iput p3, v0, LX/cyW;->A04:I

    iget-object v2, v0, LX/cyW;->A0M:Landroid/os/Handler;

    new-instance v1, LX/eqV;

    invoke-direct {v1, p0}, LX/eqV;-><init>(LX/cJ0;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/cJ0;->A00:Ljava/lang/Object;

    check-cast v2, LX/AYy;

    invoke-static {v2}, LX/AYy;->A00(LX/AYy;)I

    move-result v1

    iget v0, v2, LX/AYy;->A01:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/AYy;->A01:I

    invoke-static {v2}, LX/AYy;->A01(LX/AYy;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/cJ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/AZD;

    iget-object v2, v0, LX/AZD;->A01:Landroid/os/Handler;

    new-instance v1, LX/f1T;

    invoke-direct {v1, v0, p2, p3}, LX/f1T;-><init>(LX/AZD;II)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/cJ0;->A00:Ljava/lang/Object;

    check-cast v3, LX/dPh;

    iput p2, v3, LX/dPh;->A03:I

    iput p3, v3, LX/dPh;->A02:I

    new-instance v4, LX/eZU;

    invoke-direct {v4}, LX/eZU;-><init>()V

    const/4 v6, 0x0

    new-instance v0, LX/eZj;

    invoke-direct {v0, v3, v6}, LX/eZj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/eZU;->A06:LX/fKi;

    iget v1, v3, LX/dPh;->A03:I

    iget v0, v3, LX/dPh;->A02:I

    iput v1, v4, LX/eZU;->A01:I

    iput v0, v4, LX/eZU;->A00:I

    iget-object v0, v4, LX/eZU;->A02:LX/fQy;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/eZU;->A03:LX/AYu;

    invoke-static {v0}, LX/cHq;->A1J(LX/AYu;)V

    :cond_1
    invoke-static {v4}, LX/eZU;->A00(LX/eZU;)V

    iget-object v5, v3, LX/dPh;->A0A:LX/cJ9;

    invoke-static {v5}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v2

    new-instance v1, LX/AXz;

    invoke-direct {v1}, LX/AXz;-><init>()V

    new-instance v0, LX/cRZ;

    invoke-direct {v0, v1, v4, v6}, LX/cRZ;-><init>(LX/AXz;LX/fPi;Z)V

    invoke-interface {v2, v0, v6}, LX/fQe;->GMg(LX/fKj;I)V

    iget v1, v3, LX/dPh;->A03:I

    iget v0, v3, LX/dPh;->A02:I

    invoke-virtual {v4, v1, v0, v6}, LX/eZU;->A01(III)LX/AYh;

    move-result-object v2

    iget-object v1, v3, LX/dPh;->A0I:LX/fPk;

    new-instance v0, LX/eZn;

    invoke-direct {v0, v3, v6}, LX/eZn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/fPk;->GdZ(LX/lic;)V

    iget v7, v2, LX/AYh;->A01:I

    iget v8, v2, LX/AYh;->A00:I

    iget v10, v3, LX/dPh;->A03:I

    iget v11, v3, LX/dPh;->A02:I

    iget v1, v3, LX/dPh;->A00:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v9

    invoke-interface/range {v5 .. v11}, LX/cJ9;->Gmc(IIIZII)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/cJ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/cyR;

    iget-object v0, v0, LX/cyR;->A03:LX/fRH;

    invoke-interface {v0, p2, p3}, LX/fRH;->GHl(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public FVA()V
    .locals 3

    iget v0, p0, LX/cJ0;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/cJ0;->A00:Ljava/lang/Object;

    check-cast v2, LX/AZD;

    iget-boolean v0, v2, LX/AZD;->A0B:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/AZD;->A00:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    iget-boolean v0, v2, LX/AZD;->A0C:Z

    if-eqz v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/AZD;->A00:I

    :cond_0
    return-void
.end method

.method public FVC(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/cJ0;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/cJ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/cyR;

    iget-object v0, v0, LX/cyR;->A03:LX/fRH;

    invoke-interface {v0, p1}, LX/fRH;->GXj(Landroid/view/View;)V

    :cond_0
    return-void
.end method
