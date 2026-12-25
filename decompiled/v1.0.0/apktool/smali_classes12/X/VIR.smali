.class public final LX/VIR;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4Px;Ljava/lang/String;LX/4I3;LX/2yF;I)V
    .locals 1

    iput p5, p0, LX/VIR;->$t:I

    iput-object p4, p0, LX/VIR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VIR;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VIR;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/U2v;LX/UbD;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/VIR;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/VIR;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/VIR;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/VIR;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x3

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p3

    iget v0, p0, LX/VIR;->$t:I

    check-cast v6, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/VIR;->A00:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v4, p0, LX/VIR;->A02:Ljava/lang/Object;

    check-cast v4, LX/4Px;

    iget-object v5, p0, LX/VIR;->A03:Ljava/lang/String;

    const/4 v8, 0x2

    :goto_0
    new-instance v3, LX/VIR;

    invoke-direct/range {v3 .. v8}, LX/VIR;-><init>(LX/4Px;Ljava/lang/String;LX/4I3;LX/2yF;I)V

    iput-object p2, v3, LX/VIR;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/VIR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/VIR;->A01:Ljava/lang/Object;

    check-cast v2, LX/UbD;

    iget-object v1, p0, LX/VIR;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VIR;->A02:Ljava/lang/Object;

    check-cast v0, LX/U2v;

    new-instance v3, LX/VIR;

    invoke-direct {v3, v0, v2, v1, v6}, LX/VIR;-><init>(LX/U2v;LX/UbD;Ljava/lang/String;LX/4I3;)V

    iput-object p2, v3, LX/VIR;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v7, p0, LX/VIR;->A00:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v4, p0, LX/VIR;->A02:Ljava/lang/Object;

    check-cast v4, LX/4Px;

    iget-object v5, p0, LX/VIR;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/VIR;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/VIR;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VIR;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/VIR;->A02:Ljava/lang/Object;

    check-cast v1, LX/4Px;

    iget-object v0, p0, LX/VIR;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v2}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/VIR;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VIR;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/VIR;->A02:Ljava/lang/Object;

    check-cast v1, LX/U2v;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/UbD;->A07(LX/U2v;Ljava/lang/String;Z)V

    goto :goto_0
.end method
