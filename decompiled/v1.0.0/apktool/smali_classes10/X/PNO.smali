.class public final LX/PNO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2KW;LX/NVS;I)V
    .locals 1

    iput p3, p0, LX/PNO;->$t:I

    rsub-int/lit8 p3, p3, 0x34

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/PNO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PNO;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/PNO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/PNO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/PNO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/PNO;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PNO;->A00:Ljava/lang/Object;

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

.method public static A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LX/PNO;

    invoke-direct {v0, p0, p1, p3}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/OXO;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A01(LX/VlT;LX/5Ua;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PNO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Ua;

    invoke-static {v1, v0}, LX/PNO;->A01(LX/VlT;LX/5Ua;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v1, LX/5L5;

    iget-object v0, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v0, LX/57j;

    invoke-interface {v1, v0}, LX/5L5;->ABP(LX/57j;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v1, LX/5L5;

    iget-object v0, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v0, LX/L4S;

    invoke-interface {v1, v0}, LX/5L5;->AXN(LX/L4S;)LX/MrI;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v1, LX/5L5;

    iget-object v0, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v0, LX/1y3;

    invoke-interface {v1, v0}, LX/5L5;->Ae9(LX/1y3;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v1, LX/5L5;

    iget-object v0, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v0, LX/4PL;

    invoke-interface {v1, v0}, LX/5L5;->Agd(LX/4PL;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v1, LX/5L5;

    iget-object v0, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v0, LX/L4M;

    invoke-interface {v1, v0}, LX/5L5;->GYf(LX/L4M;)LX/Lo9;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v1, LX/5L5;

    iget-object v0, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v0, LX/L6j;

    invoke-interface {v1, v0}, LX/5L5;->Gcd(LX/L6j;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v1, LX/5L5;

    iget-object v0, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v0, LX/L6k;

    invoke-interface {v1, v0}, LX/5L5;->GdP(LX/L6k;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v3, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Z7;

    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/2rm;

    iget-object v2, v0, LX/2rm;->A0F:Ljava/lang/Integer;

    iget-object v1, v0, LX/2rm;->A08:LX/WxD;

    iget-object v0, v0, LX/2rm;->A0B:LX/4un;

    invoke-static {v1, v0, v3, v2}, LX/2s8;->A01(LX/WxD;LX/4un;LX/1Z7;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v1, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v1, LX/RTx;

    iget-object v0, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-static {v1, v0}, LX/RTx;->A01(LX/RTx;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v1, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v1, LX/RTx;

    iget-object v0, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/RTx;->A02(LX/RTx;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kje;

    iget-object v0, v0, LX/Kje;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Lsj;->A03(LX/VlT;Ljava/lang/String;)LX/LC5;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v2, LX/TaE;

    iget-object v0, v2, LX/TaE;->A02:LX/kg7;

    if-eqz v0, :cond_12

    iget-boolean v1, v0, LX/kg7;->A0w:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    iget-object v0, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0, v2}, LX/TaE;->A06(LX/VlT;LX/TaE;)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbF;

    iget-object v3, v0, LX/TbF;->A08:Ljava/lang/Integer;

    if-eqz v3, :cond_12

    iget-object v2, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v0, LX/TbF;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f144d43

    invoke-static {v2, v1, v3, v0}, LX/OaI;->A02(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;I)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v4, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    sget-object v1, LX/TXu;->A06:LX/2uH;

    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/TXu;

    iget v3, v0, LX/TXu;->A00:I

    goto :goto_0

    :pswitch_f
    iget-object v4, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    sget-object v1, LX/TXs;->A06:LX/2uH;

    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/TXs;

    iget-object v0, v0, LX/TXs;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v3

    :goto_0
    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v1, LX/2uH;->A06:I

    add-int/lit8 v0, v0, 0x4

    int-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    invoke-static {v2}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :pswitch_10
    iget-object v1, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v1, LX/NXw;

    iget-object v0, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0, v1}, LX/NXw;->A09(LX/VlT;LX/NXw;)LX/2j3;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v1, LX/TXi;

    iget-object v0, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0, v1}, LX/TXi;->A06(LX/VlT;LX/TXi;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/KjD;

    iget-object v0, v0, LX/KjD;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Lsj;->A03(LX/VlT;Ljava/lang/String;)LX/LC5;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/KjF;

    iget-object v0, v0, LX/KjF;->A02:LX/gpf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/gpf;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/Lsj;->A03(LX/VlT;Ljava/lang/String;)LX/LC5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_14
    iget-object v2, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    const-string v1, "no_button"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Kpo;->A08(LX/VlT;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpo;

    iget-object v1, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    iget-object v0, v0, LX/Kpo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Kpo;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;)V

    goto/16 :goto_5

    :pswitch_16
    iget-object v1, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v1, LX/CQV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/CQV;->A06(LX/CQV;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v1, LX/CQV;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/CQV;->A06(LX/CQV;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWU;

    invoke-static {v0}, LX/NWU;->A06(LX/NWU;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mox;

    iget-object v0, v0, LX/Mox;->A0G:LX/Mq2;

    goto :goto_2

    :pswitch_1a
    new-instance v2, LX/OFo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    iput-object v0, v2, LX/OFo;->A01:LX/6wD;

    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQ1;

    iget-object v0, v0, LX/NQ1;->A05:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    const v0, 0x7fffffff

    if-eqz v1, :cond_1

    const/16 v0, 0xfa0

    :cond_1
    iput v0, v2, LX/OFo;->A00:I

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/OFo;->A02:Ljava/util/Map;

    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/9NB;

    iget-object v0, v0, LX/9NB;->A08:LX/Mq2;

    :goto_2
    iget-object v4, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Mq2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa0d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10103b70000362eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "THREAD"

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-eqz v0, :cond_4

    const-string v1, "GIF"

    :goto_3
    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x417

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const-string v1, "PHOTO"

    goto :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQA;

    iget-boolean v0, v0, LX/NQA;->A05:Z

    iget-object v2, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/Nry;->A05:LX/Nry;

    :goto_6
    invoke-static {v2, v0, v1}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/Nry;->A3e:LX/Nry;

    goto :goto_6

    :pswitch_1d
    iget-object v1, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVR;

    iget-object v0, v0, LX/NVR;->A00:LX/5Ua;

    invoke-static {v1, v0}, LX/PNO;->A01(LX/VlT;LX/5Ua;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1e
    const/4 v2, 0x0

    iget-object v1, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nry;->A2i:LX/Nry;

    goto :goto_9

    :pswitch_1f
    iget-object v2, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v2, LX/NVA;

    sget-wide v0, LX/NVA;->A0B:J

    iget-boolean v0, v2, LX/NVA;->A07:Z

    goto :goto_8

    :pswitch_20
    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSJ;

    iget-object v2, v0, LX/NSJ;->A02:LX/Nry;

    if-nez v2, :cond_6

    iget-boolean v0, v0, LX/NSJ;->A0D:Z

    if-eqz v0, :cond_7

    sget-object v2, LX/Nry;->A0K:LX/Nry;

    :cond_6
    :goto_7
    iget-object v1, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Npi;->A02:LX/Npi;

    invoke-static {v1, v0, v2}, LX/OaY;->A05(LX/VlT;LX/Npi;LX/Nry;)I

    move-result v1

    goto :goto_a

    :cond_7
    sget-object v2, LX/Nry;->A0L:LX/Nry;

    goto :goto_7

    :pswitch_21
    iget-object v2, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v2, LX/TXU;

    sget-wide v0, LX/TXU;->A07:J

    iget-object v0, v2, LX/TXU;->A02:LX/U9h;

    iget-boolean v0, v0, LX/U9h;->A07:Z

    :goto_8
    const/4 v2, 0x0

    iget-object v1, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    if-eqz v0, :cond_8

    sget-object v0, LX/Nry;->A3e:LX/Nry;

    :goto_9
    invoke-static {v1, v0, v2}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    :goto_a
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_8
    sget-object v0, LX/Nry;->A3H:LX/Nry;

    goto :goto_9

    :pswitch_22
    iget-object v0, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/NUU;->A06(LX/VlT;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/NTR;

    iget-object v1, v0, LX/NTR;->A00:LX/5Ua;

    iget-object v0, v0, LX/NTR;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v1, LX/NUg;

    sget-object v0, LX/NUg;->A0A:Ljava/lang/Integer;

    iget-object v0, v1, LX/NUg;->A01:LX/P0R;

    iget-boolean v0, v0, LX/P0R;->A0V:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/5Ua;->A2Q:LX/5Ua;

    invoke-static {v1, v0}, LX/PNO;->A01(LX/VlT;LX/5Ua;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v4, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v4, LX/NUx;

    sget-object v0, LX/NUx;->A09:Ljava/lang/Integer;

    iget-object v0, v4, LX/NUx;->A03:LX/P0N;

    iget-object v0, v0, LX/P0N;->A00:LX/Nnf;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    sget-object v0, LX/5Ua;->A08:LX/5Ua;

    :goto_b
    iget-object v3, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    sget-object v2, LX/Nry;->A2X:LX/Nry;

    invoke-static {v3, v0, v2}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v4, LX/NUx;->A02:LX/Moj;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/Moj;->A0S:Ljava/lang/String;

    :goto_c
    invoke-static {v3, v2, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :cond_9
    const/4 v0, 0x0

    goto :goto_c

    :cond_a
    sget-object v0, LX/5Ua;->A05:LX/5Ua;

    goto :goto_b

    :cond_b
    sget-object v0, LX/5Ua;->A03:LX/5Ua;

    goto :goto_b

    :cond_c
    sget-object v0, LX/5Ua;->A1n:LX/5Ua;

    goto :goto_b

    :pswitch_26
    iget-object v1, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v1, LX/NUx;

    sget-object v0, LX/NUx;->A09:Ljava/lang/Integer;

    iget-object v0, v1, LX/NUx;->A03:LX/P0N;

    iget-boolean v0, v0, LX/P0N;->A07:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/5Ua;->A2Q:LX/5Ua;

    invoke-static {v1, v0}, LX/PNO;->A01(LX/VlT;LX/5Ua;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v2, LX/NUL;

    sget-wide v0, LX/NUL;->A05:J

    iget-object v0, v2, LX/NUL;->A01:LX/P0R;

    iget-object v0, v0, LX/P0R;->A07:LX/Nnf;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    sget-object v2, LX/5Ua;->A08:LX/5Ua;

    :goto_d
    iget-object v1, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nry;->A2X:LX/Nry;

    invoke-static {v1, v2, v0}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v2, LX/5Ua;->A05:LX/5Ua;

    goto :goto_d

    :cond_e
    sget-object v2, LX/5Ua;->A03:LX/5Ua;

    goto :goto_d

    :cond_f
    sget-object v2, LX/5Ua;->A1n:LX/5Ua;

    goto :goto_d

    :pswitch_28
    iget-object v2, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v2, LX/NUL;

    sget-wide v0, LX/NUL;->A05:J

    iget-object v0, v2, LX/NUL;->A01:LX/P0R;

    iget-boolean v0, v0, LX/P0R;->A0V:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/5Ua;->A2Q:LX/5Ua;

    invoke-static {v1, v0}, LX/PNO;->A01(LX/VlT;LX/5Ua;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXh;

    sget-wide v0, LX/NXh;->A0B:J

    iget-object v0, v2, LX/NXh;->A01:LX/P0R;

    iget-object v1, v0, LX/P0R;->A07:LX/Nnf;

    sget-object v0, LX/Nnf;->A04:LX/Nnf;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_14

    iget-object v1, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/Nry;->A2c:LX/Nry;

    invoke-static {v1, v0}, LX/OaY;->A0A(LX/VlT;LX/Nry;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXh;

    sget-wide v0, LX/NXh;->A0B:J

    iget-object v0, v2, LX/NXh;->A01:LX/P0R;

    iget-object v0, v0, LX/P0R;->A07:LX/Nnf;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_10

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    sget-object v1, LX/5Ua;->A06:LX/5Ua;

    :goto_e
    iget-object v0, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0, v1}, LX/PNO;->A01(LX/VlT;LX/5Ua;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v1, LX/5Ua;->A04:LX/5Ua;

    goto :goto_e

    :cond_11
    sget-object v1, LX/5Ua;->A08:LX/5Ua;

    goto :goto_e

    :pswitch_2b
    iget-object v2, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXh;

    sget-wide v0, LX/NXh;->A0B:J

    iget-object v0, v2, LX/NXh;->A01:LX/P0R;

    iget-boolean v0, v0, LX/P0R;->A0V:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget-object v0, LX/5Ua;->A2Q:LX/5Ua;

    invoke-static {v1, v0}, LX/PNO;->A01(LX/VlT;LX/5Ua;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_12
    :pswitch_2c
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v3, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/NNc;

    iget-object v2, v0, LX/NNc;->A00:LX/5Ua;

    sget-object v1, LX/Nry;->A2p:LX/Nry;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v2, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWu;

    iget-object v1, v0, LX/NWu;->A00:LX/5Ua;

    iget-object v0, v0, LX/NWu;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/NPm;

    iget-object v1, v0, LX/NPm;->A00:LX/5Ua;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v2, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/NPm;

    iget-object v1, v0, LX/NPm;->A01:LX/5Ua;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v2, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v1, LX/5Ua;->A1N:LX/5Ua;

    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVS;

    iget-boolean v0, v0, LX/NVS;->A09:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/Nry;->A2c:LX/Nry;

    :goto_f
    invoke-static {v2, v1, v0}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_13
    sget-object v0, LX/Nry;->A1d:LX/Nry;

    goto :goto_f

    :pswitch_32
    iget-object v0, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVS;

    iget-object v3, v0, LX/NVS;->A04:LX/PSU;

    instance-of v0, v3, LX/NtL;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    check-cast v3, LX/NtL;

    if-eqz v3, :cond_14

    iget-object v2, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v3, LX/NtL;->iconName:LX/5Ua;

    iget-object v0, v3, LX/NtL;->color:LX/Nry;

    invoke-static {v2, v1, v0}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_14
    return-object v2

    :pswitch_33
    iget-object v4, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v4, LX/NVS;

    iget-object v1, v4, LX/NVS;->A04:LX/PSU;

    instance-of v0, v1, LX/P1Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    check-cast v1, LX/P1Y;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/P1Y;->A00:Ljava/lang/String;

    :goto_10
    iget-object v0, v4, LX/NVS;->A07:Ljava/lang/String;

    if-nez v0, :cond_18

    if-eqz v1, :cond_17

    :goto_11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1, v2}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v3

    :goto_12
    iget-object v2, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v0, v4, LX/NVS;->A07:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/O5m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/O5m;->A01:LX/GkY;

    iput-object v2, v1, LX/O5m;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v1, LX/O5m;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    sget-object v3, LX/6fm;->A04:LX/6fn;

    goto :goto_12

    :cond_18
    move-object v1, v0

    goto :goto_11

    :cond_19
    move-object v1, v2

    goto :goto_10

    :pswitch_34
    iget-object v2, p0, LX/PNO;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUw;

    sget-object v1, LX/Nry;->A0i:LX/Nry;

    iget-object v0, p0, LX/PNO;->A00:Ljava/lang/Object;

    check-cast v0, LX/PSh;

    invoke-interface {v0}, LX/PSh;->EQC()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2c
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method
