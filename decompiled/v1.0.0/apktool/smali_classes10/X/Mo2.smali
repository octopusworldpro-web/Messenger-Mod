.class public final LX/Mo2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/UWs;LX/NS9;I)V
    .locals 1

    iput p3, p0, LX/Mo2;->$t:I

    rsub-int/lit8 p3, p3, 0x1b

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/Mo2;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Mo2;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/Mo2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Mo2;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Mo2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Mo2;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Mo2;->A00:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;
    .locals 1

    new-instance v0, LX/Mo2;

    invoke-direct {v0, p0, p1, p2}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Mo2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0U:LX/Too;

    const v0, 0x7f145fb1

    invoke-static {v1, v0}, LX/MnE;->A0z(Landroid/content/Context;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NMQ;

    iget-object v3, v0, LX/NMQ;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWs;

    invoke-virtual {v1}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/UWs;->A03()V

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v2, LX/UWs;

    invoke-virtual {v2}, LX/UWs;->A03()V

    invoke-virtual {v2}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NPV;

    iget-object v0, v0, LX/NPV;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/UWs;->A02()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQi;

    iget-object v3, v0, LX/NQi;->A04:Lkotlin/jvm/functions/Function1;

    :goto_1
    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQi;

    iget-object v2, v0, LX/NQi;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWs;

    invoke-virtual {v1}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/UWs;->A03()V

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXO;

    sget-wide v0, LX/NXO;->A02:J

    iget-object v2, v2, LX/NXO;->A01:LX/MtP;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/MtP;->A0C:LX/OZq;

    iget-boolean v0, v2, LX/OZq;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v2, LX/OZq;->A02:LX/OZc;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/OZc;->A02(LX/OZc;)V

    const-string v0, "begin_typing"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_1
    iput-boolean v3, v2, LX/OZq;->A0J:Z

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v1, LX/OZq;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/O6p;

    iget-object v0, v0, LX/O6p;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OZq;->A04(LX/OZq;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v1, LX/OZq;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/OZq;->A04(LX/OZq;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NLG;

    iget-object v0, v0, LX/NLG;->A00:LX/Mu7;

    iget-object v0, v0, LX/Mu7;->A02:LX/OR8;

    iget-object v3, v0, LX/OR8;->A01:LX/PV8;

    check-cast v3, LX/Ovx;

    invoke-static {v3}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "content_type"

    const-string v0, "suggestion_tray"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/MnF;->A1V(Ljava/util/Map;)V

    const-string v0, "scroll_content"

    invoke-static {v3, v0}, LX/Ovx;->A02(LX/Ovx;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUo;

    iget-object v3, v0, LX/NUo;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUo;

    iget-object v3, v0, LX/NUo;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUo;

    iget-object v3, v0, LX/NUo;->A04:Lkotlin/jvm/functions/Function1;

    :goto_2
    iget-object v2, p0, LX/Mo2;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_e
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM9;

    iget-object v2, v0, LX/NM9;->A01:LX/MtF;

    iget-object v1, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWs;

    invoke-virtual {v1}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/MtF;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/UWs;->A02()V

    invoke-virtual {v1}, LX/UWs;->A03()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NU9;

    iget-object v3, v0, LX/NU9;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/OxH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/OxH;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NU9;

    iget-object v3, v0, LX/NU9;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/OxI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/OxI;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    goto/16 :goto_8

    :pswitch_11
    iget-object v2, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v2, LX/MtY;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/OM2;

    iget-object v1, v0, LX/OM2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/MtY;->A01(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v4, LX/MtS;

    iget-object v0, v4, LX/MtS;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v3, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/PRx;

    check-cast v0, LX/OwT;

    iget-object v1, v0, LX/OwT;->A00:Ljava/lang/String;

    if-ne v3, v2, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/MtS;->A03(LX/MtS;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v4, v1}, LX/MtS;->A04(LX/MtS;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v1, LX/MtS;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/PRx;

    check-cast v0, LX/Owj;

    iget-object v0, v0, LX/Owj;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/MtS;->A04(LX/MtS;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM6;

    iget-object v1, v0, LX/NM6;->A01:LX/Mt8;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v3, v1, LX/Mt8;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM6;

    iget-object v1, v0, LX/NM6;->A01:LX/Mt8;

    iget-object v2, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Mt8;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_16
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM4;

    iget-object v2, v0, LX/NM4;->A01:LX/MtY;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/OMl;

    iget-object v0, v0, LX/OMl;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/MtY;->A01(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM4;

    iget-object v2, v0, LX/NM4;->A01:LX/MtY;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/MtY;->A01(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM4;

    iget-object v1, v0, LX/NM4;->A01:LX/MtY;

    iget-object v2, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/MtY;->A09:Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM2;

    iget-object v1, v0, LX/NM2;->A01:LX/MtC;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v3, v1, LX/MtC;->A0A:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c

    :pswitch_1a
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVG;

    iget-object v3, v0, LX/NVG;->A04:Lkotlin/jvm/functions/Function1;

    :goto_6
    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    :goto_7
    new-instance v2, LX/OwS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/OwS;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_3
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_1b
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRD;

    iget-object v1, v0, LX/NRD;->A00:LX/MtS;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v5, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    iget-object v7, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v10, 0x0

    new-instance v2, LX/Owk;

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/Owk;-><init>(LX/NoW;LX/Nrm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v2}, LX/MtS;->A09(LX/PRx;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRD;

    iget-object v3, v0, LX/NRD;->A00:LX/MtS;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    new-instance v1, LX/Owb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Owb;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/Owb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/MtS;->A09(LX/PRx;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/OwW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/OwW;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    goto :goto_8

    :pswitch_1e
    iget-object v3, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/OwR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/OwR;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    goto :goto_8

    :pswitch_1f
    iget-object v3, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    new-instance v2, LX/Owb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Owb;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/Owb;->A01:Ljava/lang/String;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :pswitch_20
    iget-object v1, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v1, LX/PV8;

    const-string v0, "imagine_intents_meta_ai_chat_promotion_nav"

    invoke-interface {v1, v0}, LX/PV8;->EkO(Ljava/lang/String;)V

    :goto_9
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_21
    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A02()V

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NS9;

    iget-object v0, v0, LX/NS9;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_22
    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    invoke-virtual {v0}, LX/UWs;->A02()V

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NS9;

    iget-object v0, v0, LX/NS9;->A04:Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v1, LX/OSk;

    const/16 v0, 0x19

    invoke-static {v1, v2, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v6

    const/4 v4, 0x0

    const-string v3, "NATIVE_LOGIN_FORM"

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/OSk;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x7f145fb1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v2, v1}, LX/MnE;->A0z(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v3, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0R(LX/dCL;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0m:Z

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0H:LX/doT;

    invoke-virtual {v0, v1}, LX/doT;->A00(LX/dCL;)V

    invoke-static {v3}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A05(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v3, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Mo2;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_27
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Klx;

    iget-object v3, v0, LX/Klx;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/McX;

    check-cast v0, LX/MBS;

    iget-object v0, v0, LX/MBS;->A00:LX/LJ5;

    iget-object v2, v0, LX/LJ5;->A01:Landroid/net/Uri;

    goto/16 :goto_c

    :pswitch_28
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Klx;

    iget-object v3, v0, LX/Klx;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/McX;

    check-cast v0, LX/MBR;

    iget-object v0, v0, LX/MBR;->A00:Lcom/facebook/messaging/photobucket/data/MomentImage;

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/data/MomentImage;->A02:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_29
    iget-object v3, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v3, LX/RRu;

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/RRu;->A06(JZ)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v3, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v3, LX/RRu;

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/RRu;->A06(JZ)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v2, LX/RRu;

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/RRu;->A05(J)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v3, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingNavBarData;

    iget-wide v1, v0, Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingNavBarData;->A00:J

    iget-object v7, v3, Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;->A00:Landroid/content/Context;

    const v0, 0x2024f

    invoke-static {v7, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lg1;

    iget-object v5, v3, Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "MARKETPLACE_INBOX"

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x609

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v4, v3, v0, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v5, v0}, LX/Lg1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v2, LX/OjJ;

    iget-object v1, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v1, LX/NwI;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/OjJ;->A00(LX/NwI;LX/OjJ;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v2, LX/OjJ;

    iget-object v1, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v1, LX/NwI;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/OjJ;->A00(LX/NwI;LX/OjJ;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v3, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/UZc;

    invoke-static {v0}, LX/UZc;->A00(LX/UZc;)LX/Lrd;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/UZc;->A00:Landroid/content/Context;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "fb-messenger"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "community"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "community_id"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "GROUP:"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x234

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Lrd;->A00(LX/Lrd;)LX/13L;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/13L;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_0

    :pswitch_30
    iget-object v4, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/UZc;

    invoke-static {v0}, LX/UZc;->A00(LX/UZc;)LX/Lrd;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/UZc;->A00:Landroid/content/Context;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0B:Ljava/lang/Long;

    invoke-static {v1, v3, v0, v2}, LX/Lrd;->A01(Landroid/content/Context;LX/Lrd;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v4, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ub7;

    invoke-static {v0}, LX/Ub7;->A01(LX/Ub7;)LX/Lrd;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/Ub7;->A00:Landroid/content/Context;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0B:Ljava/lang/Long;

    invoke-static {v1, v3, v0, v2}, LX/Lrd;->A01(Landroid/content/Context;LX/Lrd;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ub7;

    invoke-static {v0}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "failed_to_fetch_pending_group_invite"

    invoke-virtual {v2, v1, v1, v0}, LX/4c6;->A02(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ub7;

    invoke-static {v0}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "failed_to_fetch_event_details"

    invoke-virtual {v2, v1, v1, v0}, LX/4c6;->A02(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/Mo2;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_4

    const-string v0, "Feed post reply card with text did not materialize"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_c
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-object v3, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    goto :goto_b

    :pswitch_35
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v3, LX/OIQ;

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQK;

    iget-object v2, v0, LX/NQK;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/NQK;->A03:Ljava/lang/Integer;

    new-instance v0, LX/OR1;

    invoke-direct {v0, v3, v4, v2, v1}, LX/OR1;-><init>(LX/OIQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_36
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v3, LX/OIQ;

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQJ;

    iget-object v2, v0, LX/NQJ;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/NQJ;->A03:Ljava/lang/Integer;

    new-instance v0, LX/OR1;

    invoke-direct {v0, v3, v4, v2, v1}, LX/OR1;-><init>(LX/OIQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v2, LX/UWs;

    invoke-virtual {v2}, LX/UWs;->A02()V

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mop;

    iget-object v0, v0, LX/Mop;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, LX/UWs;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v2, v0, v0}, LX/UWs;->A00(LX/UWs;II)V

    :cond_5
    return-object v1

    :pswitch_38
    iget-object v1, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWs;

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMl;

    iget-object v0, v0, LX/OMl;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/UWs;->A07(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NS9;

    iget-object v0, v0, LX/NS9;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_d

    :pswitch_3a
    iget-object v1, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yih;

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, LX/Yih;->D72(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v2, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    iget-object v1, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A03:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/XjU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XjU;->A00:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object v2

    :pswitch_3d
    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/8gU;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, LX/WrO;

    iget-boolean v0, v0, LX/WrO;->A01:Z

    :goto_d
    if-nez v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v1, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebResourceRequest;

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A07(Ljava/lang/String;)LX/Fz9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Fz9;->close()V

    :cond_7
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_3f
    iget-object v1, p0, LX/Mo2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, p0, LX/Mo2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0A(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_3f
        :pswitch_3f
        :pswitch_26
        :pswitch_3d
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_23
        :pswitch_3e
        :pswitch_39
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_38
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_37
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
        :pswitch_36
        :pswitch_35
        :pswitch_1
    .end packed-switch
.end method
