.class public final LX/VP5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/VP5;->$t:I

    iput-object p6, p0, LX/VP5;->A02:Ljava/lang/Object;

    iput p1, p0, LX/VP5;->A01:I

    iput p2, p0, LX/VP5;->A00:I

    iput-object p4, p0, LX/VP5;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/VP5;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/VP5;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/VP5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/VP5;->A05:Ljava/lang/Object;

    check-cast v1, LX/TbA;

    iget-object v2, p0, LX/VP5;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iget v4, p0, LX/VP5;->A00:I

    iget-object v0, p0, LX/VP5;->A03:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    iget v5, p0, LX/VP5;->A01:I

    iget-object v3, p0, LX/VP5;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {v0 .. v5}, LX/TbA;->A07(LX/2qU;LX/TbA;LX/VYy;Ljava/util/List;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/VP5;->A02:Ljava/lang/Object;

    check-cast v0, LX/5T7;

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v2

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x176

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v4, p0, LX/VP5;->A05:Ljava/lang/Object;

    check-cast v4, LX/QWG;

    iget-object v3, p0, LX/VP5;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    iget v2, p0, LX/VP5;->A00:I

    iget v1, p0, LX/VP5;->A01:I

    iget-object v0, p0, LX/VP5;->A03:Ljava/lang/Object;

    check-cast v0, LX/jub;

    invoke-static {v4, v0, v3, v2, v1}, LX/QWG;->A0E(LX/QWG;LX/jub;Lcom/facebook/user/model/User;II)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/VP5;->A02:Ljava/lang/Object;

    check-cast v2, LX/avF;

    iget v4, p0, LX/VP5;->A01:I

    iget v5, p0, LX/VP5;->A00:I

    iget-object v0, p0, LX/VP5;->A05:Ljava/lang/Object;

    check-cast v0, LX/alu;

    iget-object v1, p0, LX/VP5;->A04:Ljava/lang/Object;

    check-cast v1, LX/Zvu;

    iget-object v3, p0, LX/VP5;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    invoke-static/range {v0 .. v5}, LX/auw;->A02(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;II)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
