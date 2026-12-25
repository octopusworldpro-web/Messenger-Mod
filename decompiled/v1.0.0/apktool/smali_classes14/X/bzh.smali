.class public final LX/bzh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/bzh;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "id"

    invoke-static {p0, v0, v0, v1}, LX/avN;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "type"

    invoke-static {p0, v0, v0, v1}, LX/avN;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "timestamp"

    invoke-static {p0, v0, v0, v1}, LX/avN;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static A01(LX/2mk;)V
    .locals 5

    sget-object v4, LX/2bX;->A00:LX/4JP;

    invoke-virtual {p0, v4}, LX/2mk;->A04(LX/4JP;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/2mk;->A01(F)V

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const/16 v2, 0x1f4

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, p0, LX/3GI;->A02:LX/4E8;

    invoke-virtual {p0, v4}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {p0, v3}, LX/2mk;->A02(F)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, p0, LX/3GI;->A02:LX/4E8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/bzh;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/cCQ;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/cCQ;->E7B()LX/cFw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cFw;->BMY()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1}, LX/cCQ;->E7B()LX/cFw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cFw;->DUP()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/cCP;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/cCP;->E7A()LX/cFv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/cFv;->BMY()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {p1}, LX/cCP;->E7A()LX/cFv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cFv;->DUP()Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    return-object v1

    :cond_3
    move-object v1, v2

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/cCP;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/cCP;->E7A()LX/cFv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cFv;->DUP()Ljava/lang/String;

    move-result-object v2

    :cond_4
    return-object v2

    :pswitch_3
    check-cast p1, LX/cCQ;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/cCQ;->E7B()LX/cFw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cFw;->COG()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_4
    check-cast p1, LX/cCQ;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/cCQ;->E7B()LX/cFw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cFw;->B8j()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_5
    check-cast p1, LX/cCQ;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/cCQ;->E7B()LX/cFw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cFw;->BKQ()LX/Zuz;

    move-result-object v2

    return-object v2

    :pswitch_6
    check-cast p1, LX/cCQ;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/cCQ;->E7B()LX/cFw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cFw;->BRf()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_7
    check-cast p1, LX/cCQ;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/cCQ;->E7B()LX/cFw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cFw;->DKN()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_8
    check-cast p1, LX/cCQ;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/cCQ;->E7B()LX/cFw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cFw;->DJl()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_9
    check-cast p1, LX/cCQ;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/cCQ;->E7B()LX/cFw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cFw;->DUP()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_a
    check-cast p1, LX/cCP;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/cCP;->E7A()LX/cFv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cFv;->COG()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_b
    check-cast p1, LX/cCP;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/cCP;->E7A()LX/cFv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cFv;->B8j()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_c
    check-cast p1, LX/cCP;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/cCP;->E7A()LX/cFv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cFv;->BKQ()LX/Zuz;

    move-result-object v2

    return-object v2

    :pswitch_d
    check-cast p1, LX/cCP;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/cCP;->E7A()LX/cFv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cFv;->BRf()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_e
    check-cast p1, LX/cCP;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/cCP;->E7A()LX/cFv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cFv;->DKN()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_f
    check-cast p1, LX/cCP;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/cCP;->E7A()LX/cFv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cFv;->DJl()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_10
    return-object p1

    :pswitch_11
    sget-object v0, LX/TqI;->A04:LX/TqI;

    if-ne p1, v0, :cond_6

    goto :goto_3

    :pswitch_12
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_13
    instance-of v0, p1, LX/fng;

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_14
    check-cast p1, LX/ir2;

    invoke-interface {p1}, LX/ir2;->B6X()LX/hGl;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hGl;->A07:Z

    goto/16 :goto_a

    :pswitch_15
    check-cast p1, LX/ir2;

    invoke-interface {p1}, LX/ir2;->B6X()LX/hGl;

    move-result-object v1

    iget-boolean v0, v1, LX/hGl;->A07:Z

    iput-boolean v0, v1, LX/hGl;->A04:Z

    goto/16 :goto_a

    :pswitch_16
    check-cast p1, LX/ir2;

    invoke-interface {p1}, LX/ir2;->B6X()LX/hGl;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hGl;->A08:Z

    goto/16 :goto_a

    :pswitch_17
    check-cast p1, LX/hpy;

    invoke-virtual {p1}, LX/hpy;->Ec6()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/hpy;->A00:LX/irD;

    invoke-interface {v0}, LX/irD;->FQZ()V

    goto/16 :goto_a

    :pswitch_18
    invoke-static {p1}, LX/hK2;->A00(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_19
    check-cast p1, LX/hBq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/hBq;->A02:LX/hBq;

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1b
    check-cast p1, LX/aFS;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/aFS;->A01:LX/ZuC;

    sget-object v0, LX/ZuC;->A07:LX/ZuC;

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1c
    check-cast p1, LX/aFS;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/aFS;->A01:LX/ZuC;

    sget-object v0, LX/ZuC;->A07:LX/ZuC;

    if-ne v1, v0, :cond_5

    iget-object v0, p1, LX/aFS;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1d
    check-cast p1, LX/5ZR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide v2, 0x40752ccccccccccdL    # 338.8

    const-wide/high16 v0, 0x4041000000000000L    # 34.0

    invoke-static {v2, v3, v0, v1}, LX/5ZU;->A00(DD)LX/9B5;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1e
    const-string v0, "press"

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v0, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v3, v0}, LX/2mk;->A04(LX/4JP;)V

    sget-object v2, LX/TWD;->A03:Landroid/view/animation/DecelerateInterpolator;

    const/16 v1, 0x96

    new-instance v0, LX/2mo;

    invoke-direct {v0, v2, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v3, LX/3GI;->A02:LX/4E8;

    return-object v3

    :pswitch_1f
    check-cast p1, LX/5ZR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xc8

    invoke-static {v0}, LX/5ZU;->A01(I)LX/5ZZ;

    move-result-object v0

    goto :goto_6

    :pswitch_20
    check-cast p1, LX/5ZR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide v2, 0x406cc66666666666L    # 230.2

    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    invoke-static {v2, v3, v0, v1}, LX/5ZU;->A00(DD)LX/9B5;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_21
    check-cast p1, LX/5ZR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x96

    sget-object v0, LX/5ZT;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1}, LX/5ZU;->A02(Landroid/view/animation/Interpolator;I)LX/5ZZ;

    move-result-object v0

    goto :goto_5

    :pswitch_22
    check-cast p1, LX/5ZR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/1xg;

    invoke-direct {v1}, LX/1xg;-><init>()V

    const/16 v0, 0x15e

    goto/16 :goto_8

    :pswitch_23
    check-cast p1, LX/5ZR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/1xg;

    invoke-direct {v1}, LX/1xg;-><init>()V

    const/16 v0, 0x15e

    invoke-static {v1, v0}, LX/5ZU;->A02(Landroid/view/animation/Interpolator;I)LX/5ZZ;

    move-result-object v0

    goto :goto_6

    :pswitch_24
    check-cast p1, LX/5ZR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/5ZU;->A02(Landroid/view/animation/Interpolator;I)LX/5ZZ;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v0}, LX/5ZR;->A05(LX/Ba1;)V

    goto/16 :goto_a

    :pswitch_25
    check-cast p1, LX/5ZR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xfa

    invoke-static {v0}, LX/5ZU;->A01(I)LX/5ZZ;

    move-result-object v0

    :goto_6
    invoke-virtual {p1, v0}, LX/5ZR;->A04(LX/Ba1;)V

    goto/16 :goto_a

    :pswitch_26
    const-string v1, "trans_key_collapsible_top"

    const-string v0, "trans_key_collapsible_bottom"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A08([Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-static {v1, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/2mk;->A02(F)V

    return-object v1

    :pswitch_27
    check-cast p1, Ljava/lang/String;

    sget-object v6, LX/avN;->A00:LX/avN;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/avN;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/bzh;->A00(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v1, "merchantType"

    const-string v0, "content.merchantType"

    invoke-static {v5, v1, v0, v4}, LX/avN;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "payload_keys"

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    const-string v1, ""

    invoke-static {v6, v5, v1, v2}, LX/avN;->A03(LX/avN;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, ","

    invoke-static {v0, v1, v1, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_28
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/avN;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/bzh;->A00(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "sourceMessageId"

    invoke-static {v3, v0, v0, v2}, LX/avN;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "state"

    const-string v0, "content.state"

    invoke-static {v3, v1, v0, v2}, LX/avN;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x28a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content.encryptionKey"

    invoke-static {v3, v1, v0, v2}, LX/avN;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "allowOfferCodes"

    const-string v0, "content.checkoutConfiguration.allowOfferCodes"

    invoke-static {v3, v1, v0, v2}, LX/avN;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "requestPayerEmail"

    const-string v0, "content.checkoutConfiguration.requestPayerEmail"

    invoke-static {v3, v1, v0, v2}, LX/avN;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "requestPayerPhone"

    const-string v0, "content.checkoutConfiguration.requestPayerPhone"

    invoke-static {v3, v1, v0, v2}, LX/avN;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "display_items_count"

    const-string v0, "content.orderDetails.displayItems"

    invoke-static {v3, v1, v0, v2}, LX/avN;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "summary_items_count"

    const-string v0, "content.orderDetails.summaryItems"

    invoke-static {v3, v1, v0, v2}, LX/avN;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "fulfillment_options_count"

    const-string v0, "content.orderDetails.fulfillmentOptions"

    invoke-static {v3, v1, v0, v2}, LX/avN;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "offers_count"

    const-string v0, "content.orderDetails.offers"

    invoke-static {v3, v1, v0, v2}, LX/avN;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "fulfillmentOptionId"

    const-string v0, "content.orderDetails.fulfillmentOptionId"

    invoke-static {v3, v1, v0, v2}, LX/avN;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/avN;->A06(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v2

    :pswitch_29
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/avN;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/bzh;->A00(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "sourceMessageId"

    invoke-static {v3, v0, v0, v2}, LX/avN;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "state"

    const-string v0, "content.state"

    invoke-static {v3, v1, v0, v2}, LX/avN;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/avN;->A06(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v2

    :cond_7
    const-string v1, "extra_data_error"

    const-string v0, "parse_failed"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    return-object v2

    :cond_8
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :pswitch_2a
    check-cast p1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAttestationChallenge([B)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    goto :goto_7

    :pswitch_2b
    check-cast p1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SHA-256"

    const-string v0, "SHA-1"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string v0, "OAEPPadding"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    goto/16 :goto_a

    :pswitch_2c
    check-cast p1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_7
    const-string v0, "SHA-256"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string v0, "PKCS1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setSignaturePaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    goto/16 :goto_a

    :pswitch_2d
    check-cast p1, LX/5ZR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/OXa;->A00:Landroid/view/animation/PathInterpolator;

    const/16 v0, 0x12c

    :goto_8
    invoke-static {v1, v0}, LX/5ZU;->A02(Landroid/view/animation/Interpolator;I)LX/5ZZ;

    move-result-object v0

    :goto_9
    invoke-virtual {p1, v0}, LX/5ZR;->A07(LX/Ba1;)V

    goto :goto_a

    :pswitch_2e
    const-string v0, "keyboard_up_visibility"

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/bzh;->A01(LX/2mk;)V

    return-object v0

    :pswitch_2f
    const-string v0, "keyboard_down_visibility"

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/bzh;->A01(LX/2mk;)V

    return-object v0

    :pswitch_30
    const-string v0, "suggestions_search_visibility"

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/bzh;->A01(LX/2mk;)V

    return-object v0

    :pswitch_31
    const-string v0, "suggestions_visibility"

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/bzh;->A01(LX/2mk;)V

    return-object v0

    :pswitch_32
    const-string v0, "results_visibility"

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v5

    sget-object v4, LX/2bX;->A00:LX/4JP;

    invoke-static {v5, v4}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v3

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const/16 v2, 0xc8

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v5, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v5, v4}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v5, v3}, LX/2mk;->A02(F)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v5, LX/3GI;->A02:LX/4E8;

    return-object v5

    :pswitch_33
    check-cast p1, LX/5ZR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/5ZU;->A01(I)LX/5ZZ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/5ZR;->A02(LX/Ba1;)V

    goto :goto_a

    :pswitch_34
    check-cast p1, LX/5ZR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/1xg;

    invoke-direct {v1}, LX/1xg;-><init>()V

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/5ZU;->A02(Landroid/view/animation/Interpolator;I)LX/5ZZ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/5ZR;->A06(LX/Ba1;)V

    :cond_9
    :goto_a
    :pswitch_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_35
        :pswitch_18
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_12
        :pswitch_19
        :pswitch_35
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_31
        :pswitch_33
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method
