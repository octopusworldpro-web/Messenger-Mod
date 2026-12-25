.class public final LX/BqM;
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

    iput p2, p0, LX/BqM;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/BqM;->A01:Ljava/lang/Object;

    iput v0, p0, LX/BqM;->A00:I

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/BqM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/BqM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/BqM;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/BqM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/BqM;->A01:Ljava/lang/Object;

    check-cast v1, LX/6qU;

    iget v0, p0, LX/BqM;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->BbE(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/BqM;->A01:Ljava/lang/Object;

    check-cast v1, LX/6qU;

    iget v0, p0, LX/BqM;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->Bc5(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/BqM;->A01:Ljava/lang/Object;

    check-cast v1, LX/6qU;

    iget v0, p0, LX/BqM;->A00:I

    invoke-interface {v1, v0}, LX/6qU;->Bbf(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/BqM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v1, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07:LX/5dH;

    iget v0, p0, LX/BqM;->A00:I

    invoke-virtual {v1, v0}, LX/5dH;->A02(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/BqM;->A01:Ljava/lang/Object;

    check-cast v1, LX/ANm;

    iget v0, p0, LX/BqM;->A00:I

    invoke-static {v1, v0}, LX/ANm;->A05(LX/ANm;I)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/BqM;->A01:Ljava/lang/Object;

    check-cast v1, LX/ANm;

    sget-object v0, LX/ANm;->A0Q:LX/2Ri;

    iget-object v3, v1, LX/ANm;->A0H:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/BqM;->A00:I

    new-instance v2, LX/Dj6;

    invoke-direct {v2, v1, v0}, LX/Dj6;-><init>(LX/ANm;I)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/BqM;->A01:Ljava/lang/Object;

    check-cast v1, LX/ANm;

    sget-object v0, LX/ANm;->A0Q:LX/2Ri;

    iget-object v3, v1, LX/ANm;->A0F:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/BqM;->A00:I

    new-instance v2, LX/Dj5;

    invoke-direct {v2, v1, v0}, LX/Dj5;-><init>(LX/ANm;I)V

    :goto_0
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/BqM;->A01:Ljava/lang/Object;

    check-cast v1, LX/ANm;

    iget v0, p0, LX/BqM;->A00:I

    invoke-static {v1, v0}, LX/ANm;->A04(LX/ANm;I)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/BqM;->A01:Ljava/lang/Object;

    check-cast v0, LX/6Rs;

    iget-object v1, v0, LX/6Rs;->A01:LX/6Rt;

    iget v0, p0, LX/BqM;->A00:I

    invoke-virtual {v1, v0}, LX/6Rt;->A02(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
