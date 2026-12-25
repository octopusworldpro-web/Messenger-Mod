.class public final LX/VVY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2qU;LX/2Zw;I)V
    .locals 1

    iput p3, p0, LX/VVY;->$t:I

    sparse-switch p3, :sswitch_data_0

    iput-object p1, p0, LX/VVY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VVY;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :sswitch_0
    iput-object p1, p0, LX/VVY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VVY;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_0
        0x36 -> :sswitch_0
        0x37 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LX/igj;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VVY;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p3, p3, 0x3d

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VVY;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/VVY;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/VVY;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/VVY;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/VVY;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/VVY;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/VVY;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(LX/Ldf;LX/VVY;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p1, p1, LX/VVY;->A00:Ljava/lang/Object;

    check-cast p1, LX/2Zw;

    invoke-virtual {p0}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    iget v0, p0, LX/VVY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/Ldf;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-virtual {v5}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/OOe;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {v0, v5}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v6, 0x0

    new-instance v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :pswitch_2
    invoke-static {p1}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    check-cast v5, LX/irW;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v2

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    goto :goto_2

    :pswitch_4
    check-cast v5, LX/irW;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EEq;->A03:LX/EEq;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v2

    :goto_2
    invoke-interface {v5, v2}, LX/irW;->GG8(F)V

    goto :goto_1

    :pswitch_5
    check-cast v5, LX/irW;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/EMI;

    iget-object v0, v0, LX/EMI;->A01:LX/UZa;

    iget-object v2, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/EPQ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/UZa;->A01(LX/EPQ;LX/UZa;)LX/EPQ;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/EPQ;->A04:LX/goO;

    invoke-virtual {v0}, LX/goO;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :pswitch_6
    check-cast v5, LX/irW;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v2

    const v1, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v1, v2

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v1, v0

    invoke-interface {v5, v2}, LX/irW;->GG8(F)V

    invoke-interface {v5, v1}, LX/irW;->GTt(F)V

    invoke-interface {v5, v1}, LX/irW;->GTu(F)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v5, v0}, LX/irW;->GWq(F)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v2, LX/iKQ;

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/EVi;

    iget-object v1, v0, LX/EVi;->A00:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/iKQ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    check-cast v5, LX/irW;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/FWy;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    invoke-interface {v5, v0}, LX/irW;->GTt(F)V

    invoke-static {v1}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    invoke-interface {v5, v0}, LX/irW;->GTu(F)V

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    invoke-interface {v5, v0}, LX/irW;->GG8(F)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/U9y;->A00(FF)J

    move-result-wide v0

    goto/16 :goto_a

    :pswitch_9
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    iget-object v1, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v1, LX/Go7;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v1, v0}, LX/Go7;->GKv(F)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v5, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v5, LX/AMO;

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/TXB;

    iget-object v4, v0, LX/TXB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/AMO;->A01(LX/AMO;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v5}, LX/AMO;->A00(LX/AMO;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "FLOATING_CTA_SHOWN"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_5
    sget-object v0, LX/Tu5;->A04:LX/Tu5;

    invoke-static {v0, v4, v5}, LX/AMO;->A03(LX/Tu5;Lcom/facebook/auth/usersession/FbUserSession;LX/AMO;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1O(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/TXt;

    iget-object v0, v0, LX/TXt;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :pswitch_c
    check-cast v5, LX/Ldf;

    invoke-static {v5, p0}, LX/VVY;->A00(LX/Ldf;LX/VVY;)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoS;

    iget-object v1, v0, LX/KoS;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :pswitch_d
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v4, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    if-lez v3, :cond_0

    invoke-static {v2}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    sub-int v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v5, LX/Ldf;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbH;

    iget-object v1, v0, LX/TbH;->A0D:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_f
    check-cast v5, LX/Ldf;

    invoke-static {v5, p0}, LX/VVY;->A00(LX/Ldf;LX/VVY;)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kle;

    iget-object v1, v0, LX/Kle;->A09:LX/MJU;

    invoke-virtual {v5}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/MJU;->Fk3(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v5, LX/Ldf;

    invoke-static {v5, p0}, LX/VVY;->A00(LX/Ldf;LX/VVY;)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpn;

    iget-object v1, v0, LX/Kpn;->A0G:LX/Mg0;

    invoke-virtual {v5}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Mg0;->Fk3(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v3, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v3, LX/TYR;

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1H(LX/2qU;)V

    invoke-virtual {v0}, LX/2qU;->A00()V

    iget-object v2, v3, LX/TYR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/TYR;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/TYR;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v2, v0, v1}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_12
    check-cast v5, LX/Ldf;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v5, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/KnS;

    iget-object v0, v0, LX/KnS;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :pswitch_13
    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/TOB;

    iget-object v0, v0, LX/TOB;->A01:LX/SYS;

    invoke-interface {v0}, LX/SYS;->F6z()V

    goto/16 :goto_1

    :pswitch_14
    check-cast v5, LX/Ldf;

    invoke-static {v5, p0}, LX/VVY;->A00(LX/Ldf;LX/VVY;)V

    iget-object v1, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v1, LX/Knu;

    sget v0, LX/Knu;->A07:I

    iget-object v1, v1, LX/Knu;->A01:LX/VaZ;

    invoke-virtual {v5}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/VaZ;->Eyb(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v1, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTC;

    const v0, 0x7f1454ff

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kkq;

    iget-object v0, v0, LX/Kkq;->A03:LX/UHb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/UHb;->A00:LX/70h;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/70h;->A05(LX/70h;Z)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/VaX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VaX;->Fmr()V

    goto/16 :goto_1

    :pswitch_18
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v1, "Face Expression Fitting Version"

    const-string v0, ": "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_19
    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/CPl;

    iget-object v0, v0, LX/CPl;->A00:LX/Dt0;

    invoke-interface {v0}, LX/Dt0;->F9y()V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/KlK;

    iget-object v0, v0, LX/KlK;->A04:LX/Mfg;

    invoke-interface {v0}, LX/Mfg;->F0s()V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v1, LX/U4n;

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/U9N;

    invoke-virtual {v1, v0}, LX/U4n;->A00(LX/U9N;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/U4n;

    iget-object v1, v0, LX/U4n;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1d
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/2Zw;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v1, LX/U4n;

    iget-object v0, v1, LX/U4n;->A01:LX/U80;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/U80;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :cond_7
    iget-object v1, v1, LX/U4n;->A02:LX/Vdh;

    const/16 v0, 0xa

    invoke-interface {v1, v0, v2}, LX/Vdh;->A7N(II)Z

    goto/16 :goto_1

    :pswitch_1e
    check-cast v5, LX/Ldf;

    iget-object v1, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v5}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/CGA;

    iget-object v1, v0, LX/CGA;->A01:LX/C0k;

    invoke-virtual {v5}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/C0k;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1f
    check-cast v5, LX/Ldf;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/CPy;

    iget-object v1, v0, LX/CPy;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    invoke-virtual {v0, v2, v2}, LX/6jN;->A02(II)V

    goto/16 :goto_1

    :pswitch_20
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v0, v0, LX/TZd;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/TR0;

    iget-object v0, v0, LX/TR0;->A01:LX/Vcc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vcc;->Ezt()V

    goto/16 :goto_1

    :pswitch_22
    check-cast v5, LX/Ldf;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kou;

    iget-object v0, v0, LX/Kou;->A05:LX/R81;

    invoke-virtual {v5}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/R81;->A00:LX/QWH;

    iput-object v1, v0, LX/QWH;->A0X:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_23
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLB;

    iget-object v1, v0, LX/CLB;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_24
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v1, v2}, LX/Lqo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_1

    :pswitch_25
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x10

    new-instance v0, LX/VRB;

    invoke-direct {v0, v3, v4, v1}, LX/VRB;-><init>(JI)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/TWT;

    iget-object v0, v0, LX/TWT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_27
    iget-object v1, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v1, LX/CPw;

    sget-object v0, LX/CPw;->A0H:Ljava/util/List;

    iget-object v1, v1, LX/CPw;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_28
    iget-object v1, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v1, LX/CPw;

    sget-object v0, LX/CPw;->A0H:Ljava/util/List;

    iget-object v1, v1, LX/CPw;->A09:Lkotlin/jvm/functions/Function1;

    :goto_5
    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_29
    iget-object v1, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v1, LX/CPw;

    sget-object v0, LX/CPw;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/CPw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6jN;->A02(II)V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v4, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v1, LX/CPw;

    sget-object v0, LX/CPw;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/CPw;->A01:LX/VYN;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/CPw;->A01:LX/VYN;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/Uq9;->A00:LX/Uq9;

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2c
    check-cast v5, LX/Ldf;

    invoke-static {v5, p0}, LX/VVY;->A00(LX/Ldf;LX/VVY;)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/Klb;

    iget-object v1, v0, LX/Klb;->A08:Lkotlin/jvm/functions/Function1;

    :goto_6
    invoke-virtual {v5}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_2d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/DR1;

    invoke-static {v0}, LX/DR1;->A00(LX/DR1;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/2HD;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "CACHED_BACKUP_STATE"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const-string v1, "null"

    goto :goto_7

    :pswitch_2f
    check-cast v5, LX/Te1;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/Te1;->A01:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/DR0;

    invoke-static {v0}, LX/DR0;->A00(LX/DR0;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v5, LX/Te1;->A00:J

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/CuG;

    iget-object v1, v0, LX/CuG;->type:Ljava/lang/String;

    const-string v0, "SETUP_TYPE"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v3, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v3, LX/DR0;

    invoke-static {v3}, LX/DR0;->A00(LX/DR0;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v5, LX/Te1;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    sget-object v0, LX/Te2;->A00:LX/Te2;

    iput-object v0, v3, LX/DR0;->A00:LX/Tv3;

    goto/16 :goto_1

    :pswitch_30
    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/KmD;

    iget-object v1, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v0, LX/KmD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KmD;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;)V

    goto/16 :goto_1

    :pswitch_31
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v1, LX/TVF;

    iget-boolean v0, v1, LX/TVF;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/TVF;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/TVF;->A0Y:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/TVF;->A0X:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/TVF;->A0G:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v1, LX/TVF;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/9AC;

    invoke-static {v0, v3}, LX/Sfu;->A1I(LX/9AC;F)V

    goto/16 :goto_1

    :pswitch_32
    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1O(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/DJz;

    invoke-virtual {v0}, LX/DJz;->A01()V

    goto/16 :goto_1

    :pswitch_33
    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/DJz;

    invoke-virtual {v0}, LX/DJz;->A00()V

    goto/16 :goto_1

    :pswitch_34
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x15

    invoke-static {v1, v0, v2}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v4, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLx;

    iget-object v0, v0, LX/CLx;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLw;

    iget-object v0, v0, LX/CLw;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Sfv;->A1H(LX/2qU;J)V

    goto/16 :goto_1

    :pswitch_37
    check-cast v5, LX/Ldf;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/TPi;

    invoke-virtual {v5}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v0, LX/TPi;->A01:LX/VZY;

    invoke-interface {v0, v2}, LX/VZY;->Fk3(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A03(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_38
    iget-object v2, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/CR2;

    sget-wide v0, LX/CR2;->A04:J

    iget-object v1, v2, LX/CR2;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/CvO;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_39
    check-cast v5, LX/U6V;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/U6V;->A02:Z

    if-eqz v0, :cond_d

    iget-object v1, v5, LX/U6V;->A00:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "ACTIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v1, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v1, LX/aFj;

    iget-object v0, v5, LX/U6V;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/aFj;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/aeT;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/aeT;->A04:Ljava/lang/Boolean;

    iget-object v1, v2, LX/aeT;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/aeT;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    :goto_9
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    iget-object v1, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v1, LX/aeT;

    iget v0, v1, LX/aeT;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/aeT;->A00:I

    invoke-static {v1}, LX/aeT;->A00(LX/aeT;)V

    goto/16 :goto_1

    :pswitch_3a
    check-cast v5, LX/irW;

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/F8E;

    iget-object v0, v0, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v3

    move-object v0, v5

    check-cast v0, LX/hoV;

    iget-wide v0, v0, LX/hoV;->A0D:J

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v1

    invoke-static {v5, v1}, LX/FXY;->A00(LX/irW;F)F

    move-result v0

    invoke-interface {v5, v0}, LX/irW;->GTt(F)V

    invoke-static {v5, v1}, LX/FXY;->A01(LX/irW;F)F

    move-result v0

    invoke-interface {v5, v0}, LX/irW;->GTu(F)V

    add-float/2addr v3, v2

    div-float/2addr v3, v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v3}, LX/U9y;->A00(FF)J

    move-result-wide v0

    :goto_a
    invoke-interface {v5, v0, v1}, LX/irW;->GWp(J)V

    goto/16 :goto_1

    :pswitch_3b
    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/F8E;

    iget-object v0, v0, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EDv;->A02:LX/EDv;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3c
    check-cast v5, LX/aeP;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v3, p0, LX/VVY;->A00:Ljava/lang/Object;

    iget-object v2, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0V:Z

    if-eqz v0, :cond_e

    iget-object v1, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    iget-object v0, v5, LX/aeP;->A06:Ljava/util/UUID;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    iget-object v1, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A08:Ljava/util/Map;

    iget-object v0, v5, LX/aeP;->A00:LX/5di;

    iget-object v0, v0, LX/5di;->category:LX/5dk;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_f

    :cond_e
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3d
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/NX4;

    iget-object v1, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v2, LX/NX4;->A06:LX/ON5;

    invoke-static {v1, v2, v0, v3}, LX/NX4;->A06(LX/VlT;LX/NX4;LX/ON5;Z)LX/NME;

    move-result-object v3

    return-object v3

    :pswitch_3e
    iget-object v5, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v5, LX/UZa;

    iget-object v4, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v4, LX/EPQ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/UZa;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/UZa;->A00:J

    iput-wide v2, v4, LX/EPQ;->A03:J

    iget-object v2, v5, LX/UZa;->A01:LX/iKQ;

    iget-object v1, v4, LX/EPQ;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/iKQ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/iKQ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x5

    new-instance v3, LX/UgV;

    invoke-direct {v3, v5, v4, v0}, LX/UgV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_3f
    iget-object v2, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/EhX;

    iget-object v0, v2, LX/EhX;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, LX/VVY;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    new-instance v3, LX/UgV;

    invoke-direct {v3, v2, v1, v0}, LX/UgV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_40
    iget-object v1, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v1, LX/FcB;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/FcB;->A01(Z)V

    :cond_11
    const/16 v0, 0xa

    new-instance v3, LX/UgS;

    invoke-direct {v3, v1, v0}, LX/UgS;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_41
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v1

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_42
    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSu;

    iget-boolean v0, v0, LX/FSu;->A04:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_12
    const/16 v0, 0x1a

    new-instance v3, LX/UgP;

    invoke-direct {v3, v0}, LX/UgP;-><init>(I)V

    return-object v3

    :pswitch_43
    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0x12

    new-instance v3, LX/UgP;

    invoke-direct {v3, v0}, LX/UgP;-><init>(I)V

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/VVY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/VVY;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/Fbx;

    invoke-direct {v3, v1, v2, v0}, LX/Fbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_45
    iget-object v1, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v1, LX/fhN;

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-virtual {v1, v0}, LX/fhN;->A0b(Landroid/location/Location;)V

    const/4 v0, 0x3

    new-instance v3, LX/UgP;

    invoke-direct {v3, v0}, LX/UgP;-><init>(I)V

    return-object v3

    :pswitch_46
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/26m;

    iget-object v0, v0, LX/26m;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const/4 v5, 0x0

    if-nez v3, :cond_14

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_14
    iget-object v2, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v2, LX/4fR;

    iget-object v0, v2, LX/4fR;->A02:LX/3jA;

    invoke-virtual {v0}, LX/3jA;->A00()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v2, LX/4fR;->A02:LX/3jA;

    iget-wide v3, v0, LX/3jA;->A01:J

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_16

    :cond_15
    const/4 v5, 0x1

    :cond_16
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_47
    iget-object v0, p0, LX/VVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v1

    iget-object v0, p0, LX/VVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    invoke-static {v0, v1, v2, v3}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    new-instance v3, LX/hX4;

    invoke-direct {v3, v0, v1}, LX/hX4;-><init>(J)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_47
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_46
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_42
        :pswitch_7
        :pswitch_6
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_5
        :pswitch_3e
        :pswitch_4
        :pswitch_3
        :pswitch_3d
        :pswitch_2
        :pswitch_3c
    .end packed-switch
.end method
