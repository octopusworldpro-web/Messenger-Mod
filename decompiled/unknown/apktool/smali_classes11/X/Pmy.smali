.class public final LX/Pmy;
.super LX/AsY;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Pmy;->$t:I

    iput-object p1, p0, LX/Pmy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 3

    iget v0, p0, LX/Pmy;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Pmy;->A00:Ljava/lang/Object;

    check-cast v2, LX/AUf;

    invoke-static {v2}, LX/AUf;->A00(LX/AUf;)LX/AUi;

    move-result-object v1

    invoke-static {v2}, LX/AUf;->A02(LX/AUf;)LX/AcO;

    move-result-object v0

    iget v0, v0, LX/AcO;->A02:I

    iput v0, v1, LX/AUi;->A00:I

    new-instance v0, LX/AUj;

    invoke-direct {v0, v1}, LX/AUj;-><init>(LX/AUi;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    :cond_0
    return-void
.end method

.method public A04()V
    .locals 4

    iget v0, p0, LX/Pmy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Pmy;->A00:Ljava/lang/Object;

    check-cast v0, LX/AaK;

    invoke-static {v0}, LX/AaK;->A00(LX/AaK;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/Pmy;->A00:Ljava/lang/Object;

    check-cast v3, LX/AUf;

    invoke-static {v3}, LX/AUf;->A00(LX/AUf;)LX/AUi;

    move-result-object v2

    invoke-static {v3}, LX/AUf;->A01(LX/AUf;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {v3}, LX/AUf;->A02(LX/AUf;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/AUf;->A02(LX/AUf;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/AUi;->A03:Z

    new-instance v0, LX/AUj;

    invoke-direct {v0, v2}, LX/AUj;-><init>(LX/AUi;)V

    invoke-virtual {v3, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A05()V
    .locals 2

    iget v0, p0, LX/Pmy;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Pmy;->A00:Ljava/lang/Object;

    check-cast v1, LX/AUf;

    invoke-static {v1}, LX/AUf;->A02(LX/AUf;)LX/AcO;

    move-result-object v0

    iget-boolean v0, v0, LX/AcO;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/AUf;->A02:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    new-instance v0, LX/SB6;

    invoke-direct {v0, v1}, LX/SB6;-><init>(LX/6JB;)V

    invoke-virtual {v1, v0}, LX/6JB;->A0t(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Pmy;->A00:Ljava/lang/Object;

    check-cast v1, LX/AaI;

    iget-object v0, v1, LX/AaI;->A02:Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/AaI;->A01(LX/AaI;Lcom/facebook/rsys/call/gen/CallModel;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
