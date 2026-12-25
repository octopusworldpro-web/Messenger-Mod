.class public final LX/Plf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/6qU;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/Plf;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    iput-object p1, p0, LX/Plf;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput v0, p0, LX/Plf;->A00:I

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Plf;->$t:I

    iput-object p1, p0, LX/Plf;->A01:Ljava/lang/Object;

    iput p2, p0, LX/Plf;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Plf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/Plf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v2, LX/6qU;

    invoke-interface {v2}, LX/6qU;->getCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/6qU;->BAl(I)I

    move-result v5

    iget v4, p0, LX/Plf;->A00:I

    invoke-interface {v2, v0}, LX/6qU;->E8y(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v0}, LX/6qU;->BAa(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "declined XMA build: count="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", xmaContentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", xmaLayoutType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loggingType="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v1, LX/8GR;

    iget v0, p0, LX/Plf;->A00:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6qW;->DW8()LX/8NG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8NG;->DWF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v1, LX/6qU;

    iget v0, p0, LX/Plf;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->Bbl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v1, LX/6qU;

    iget v0, p0, LX/Plf;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->Bbi(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v1, LX/6qU;

    iget v0, p0, LX/Plf;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->Bb8(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v1, LX/6qU;

    iget v0, p0, LX/Plf;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->Baz(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v1, LX/6qU;

    iget v0, p0, LX/Plf;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->BbK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v1, LX/6qU;

    iget v0, p0, LX/Plf;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->BbH(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v1, LX/6qU;

    iget v0, p0, LX/Plf;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->Bc0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v1, LX/6qU;

    iget v0, p0, LX/Plf;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->Bbr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v1, LX/6qU;

    iget v0, p0, LX/Plf;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->BcB(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v1, LX/6qU;

    iget v0, p0, LX/Plf;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->Bc8(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v1, LX/6qU;

    iget v0, p0, LX/Plf;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->BbZ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v1, LX/6qU;

    iget v0, p0, LX/Plf;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->BbQ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/Plf;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v0, LX/5cw;

    iget v3, v0, LX/5cw;->A00:I

    iget v2, p0, LX/Plf;->A00:I

    const-string v1, "SEND_SPEED start marker="

    const-string v0, " instance="

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v0, LX/5cw;

    iget v3, v0, LX/5cw;->A00:I

    iget v2, p0, LX/Plf;->A00:I

    const-string v1, "SEND_SPEED localSend marker="

    const-string v0, " instance="

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v1, LX/hzw;

    iget v0, p0, LX/Plf;->A00:I

    iput v0, v1, LX/hzw;->A01:I

    goto :goto_0

    :pswitch_12
    iget-object v3, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget v2, p0, LX/Plf;->A00:I

    const/16 v1, 0x2b

    new-instance v0, LX/SiA;

    invoke-direct {v0, v2, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget v0, p0, LX/Plf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v0, LX/8hY;

    iget-object v2, v0, LX/8hY;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/8hY;->A02:Ljava/lang/String;

    iget v0, p0, LX/Plf;->A00:I

    invoke-static {v2, v1, v0}, LX/8hW;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/Plf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/9z2;->A00(Landroid/content/Context;)I

    move-result v1

    iget v0, p0, LX/Plf;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
