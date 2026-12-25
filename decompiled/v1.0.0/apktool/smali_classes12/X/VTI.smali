.class public final LX/VTI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VTI;->$t:I

    iput-object p2, p0, LX/VTI;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/VTI;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/VTI;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/VTI;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/VTI;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/VTI;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VTI;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/SRa;->A00:LX/SRa;

    iget-object v10, p0, LX/VTI;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/VTI;->A00:Ljava/lang/Object;

    iget-object v11, p0, LX/VTI;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/VTI;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/VTI;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/VTI;->A01:Ljava/lang/Object;

    const/16 v5, 0xc

    new-instance v4, LX/VWm;

    invoke-direct/range {v4 .. v11}, LX/VWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, 0xf2e721

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/4 v0, 0x7

    new-instance v2, LX/Shv;

    invoke-direct {v2, v4, v0}, LX/Shv;-><init>(LX/j4H;I)V

    iget-object v1, p1, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, v3, v2}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x41355fcb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    const v0, -0x69d6703c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_0
    iget-object v2, p0, LX/VTI;->A02:Ljava/lang/Object;

    check-cast v2, LX/UbN;

    iget-object v1, p0, LX/VTI;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const-string v0, "error"

    invoke-static {v2, v0, v1}, LX/TbL;->A0B(LX/UbN;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VTI;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VTI;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VTI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/VTI;->A02:Ljava/lang/Object;

    check-cast v2, LX/UbN;

    iget-object v1, p0, LX/VTI;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const-string v0, "presented"

    invoke-static {v2, v0, v1}, LX/TbL;->A0B(LX/UbN;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VTI;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vdj;

    invoke-interface {v0}, LX/Vdj;->G1E()V

    iget-object v1, p0, LX/VTI;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VTI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/VTI;->A01:Ljava/lang/Object;

    check-cast v2, LX/UbN;

    iget-object v1, p0, LX/VTI;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const-string v0, "pagination"

    invoke-static {v2, v0, v1}, LX/TbL;->A0B(LX/UbN;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VTI;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VTI;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VTI;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/VTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vdj;

    invoke-interface {v0}, LX/Vdj;->Fjv()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
