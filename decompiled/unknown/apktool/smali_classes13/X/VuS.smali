.class public final LX/VuS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p1, p0, LX/VuS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/VuS;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VuS;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/VuS;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/8P1;LX/Vmz;LX/c4N;I)V
    .locals 0

    iput p4, p0, LX/VuS;->$t:I

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/VuS;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VuS;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VuS;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/VuS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VuS;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VuS;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;LX/XdG;LX/VuS;)V
    .locals 0

    invoke-static {p0}, LX/XdG;->A04(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p2, LX/VuS;->A01:Ljava/lang/Object;

    check-cast p0, LX/Mg4;

    invoke-virtual {p1}, LX/XdG;->A05()V

    invoke-interface {p0}, LX/Mg4;->hide()V

    :cond_0
    return-void
.end method

.method public static A01(LX/VuS;)V
    .locals 4

    iget-object v3, p0, LX/VuS;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v2, p0, LX/VuS;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    new-instance v0, LX/VnC;

    invoke-direct {v0}, LX/VnC;-><init>()V

    invoke-virtual {v0, v3}, LX/VnC;->A07(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VuS;->A00:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    invoke-virtual {v0, v1}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/VuS;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x562d437c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/KIM;

    invoke-direct {v6, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f144eb5

    invoke-virtual {v6, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f140c65

    invoke-virtual {v6, v0}, LX/KIM;->A0Q(I)V

    const v5, 0x7f140c64

    iget-object v4, p0, LX/VuS;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VuS;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/XgL;

    invoke-direct {v0, v1, p0, v4, v2}, LX/XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v5}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f141514

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v6}, LX/VmQ;->A0E()LX/Vo0;

    const v0, 0xe2b6fb1

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x1a72f1b8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/VuS;->A00:Ljava/lang/Object;

    check-cast v4, LX/Vmz;

    iget-object v2, p0, LX/VuS;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {v4}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/VuS;->A01:Ljava/lang/Object;

    invoke-static {v4, v1, v2, v0}, LX/KDC;->A1J(LX/Yip;LX/VnC;LX/c4N;Ljava/lang/Object;)V

    const v0, 0x5292e89c

    goto :goto_0

    :pswitch_1
    const v0, -0x117c8f85

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {p0}, LX/VuS;->A01(LX/VuS;)V

    const v0, 0x11106497

    goto :goto_0

    :pswitch_2
    const v0, 0x5140ab3c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {p0}, LX/VuS;->A01(LX/VuS;)V

    const v0, 0x7de407f6

    goto :goto_0

    :pswitch_3
    const v0, 0x55b5b244

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {p0}, LX/VuS;->A01(LX/VuS;)V

    const v0, -0x1483fe93

    goto :goto_0

    :pswitch_4
    const v0, -0x3228dcf2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {p0}, LX/VuS;->A01(LX/VuS;)V

    const v0, 0x5e55495f

    goto :goto_0

    :pswitch_5
    const v0, 0x4c9773e7    # 7.9404856E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {p0}, LX/VuS;->A01(LX/VuS;)V

    const v0, 0x4ac9af36    # 6608795.0f

    goto :goto_0

    :pswitch_6
    const v0, 0x59280552

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {p0}, LX/VuS;->A01(LX/VuS;)V

    const v0, -0x34181927    # -3.0395826E7f

    goto :goto_0

    :pswitch_7
    const v0, 0x24093dd3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {p0}, LX/VuS;->A01(LX/VuS;)V

    const v0, -0x349de6c3    # -1.4817597E7f

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x77b67a48

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {p0}, LX/VuS;->A01(LX/VuS;)V

    const v0, 0x428e358b

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x414838af

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v6, p0, LX/VuS;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    iget-object v5, p0, LX/VuS;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v6}, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A02(Landroid/content/Context;Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v4

    iget-object v2, p0, LX/VuS;->A01:Ljava/lang/Object;

    check-cast v2, LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/YVV;

    invoke-direct {v0, v5, v6, v2, v1}, LX/YVV;-><init>(Landroid/content/Context;Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;LX/13Y;LX/4I3;)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const v0, 0x2b5052c9

    goto/16 :goto_0

    :pswitch_a
    const v0, 0xe5889d8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/VuS;->A02:Ljava/lang/Object;

    check-cast v0, LX/Y6o;

    iget-object v6, v0, LX/Y6o;->A01:LX/YhV;

    iget-object v5, p0, LX/VuS;->A00:Ljava/lang/Object;

    check-cast v5, LX/Wwy;

    iget v4, v5, LX/Wwy;->A00:I

    iget-object v0, p0, LX/VuS;->A01:Ljava/lang/Object;

    check-cast v0, LX/XHB;

    iget-object v2, v0, LX/XHB;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/XHB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/Wwy;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-interface {v6, v0, v1, v2, v4}, LX/YhV;->Aok(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;Ljava/lang/String;I)V

    const v0, 0x327de69d

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x252df878

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/VuS;->A00:Ljava/lang/Object;

    check-cast v1, LX/XdG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/XdG;->A06(Ljava/util/Map;)V

    iget-object v0, v1, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {v0, v1, p0}, LX/VuS;->A00(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;LX/XdG;LX/VuS;)V

    const v0, 0x7ba24519

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x12f9de7c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/VuS;->A00:Ljava/lang/Object;

    check-cast v1, LX/XdG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/XdG;->A07(Ljava/util/Map;)V

    iget-object v0, v1, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {v0, v1, p0}, LX/VuS;->A00(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;LX/XdG;LX/VuS;)V

    const v0, -0x435976c6

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x1cc9ffdd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/VuS;->A00:Ljava/lang/Object;

    check-cast v1, LX/XdG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/XdG;->A06(Ljava/util/Map;)V

    iget-object v0, v1, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {v0, v1, p0}, LX/VuS;->A00(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;LX/XdG;LX/VuS;)V

    const v0, -0x6b8bb8d4

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x6872f481

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/VuS;->A00:Ljava/lang/Object;

    check-cast v1, LX/XdG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/XdG;->A07(Ljava/util/Map;)V

    iget-object v0, v1, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {v0, v1, p0}, LX/VuS;->A00(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;LX/XdG;LX/VuS;)V

    const v0, -0x8e97908

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x1ede9cf8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/VuS;->A00:Ljava/lang/Object;

    check-cast v1, LX/XdG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/XdG;->A07(Ljava/util/Map;)V

    iget-object v0, v1, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {v0, v1, p0}, LX/VuS;->A00(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;LX/XdG;LX/VuS;)V

    const v0, -0x1dce228a

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x6b774a07

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/VuS;->A02:Ljava/lang/Object;

    check-cast v4, LX/Xcp;

    iget-object v2, v4, LX/Xcp;->A00:LX/XHY;

    if-nez v2, :cond_0

    const-string v0, "safetyInterventionInteractionLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "dismissed"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/YW7;->A00:LX/YW7;

    invoke-static {v2, v1, v0}, LX/XHY;->A00(LX/XHY;Ljava/util/HashMap;LX/1Rn;)V

    iget-object v0, p0, LX/VuS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/Xcp;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DHo;

    iget-object v0, p0, LX/VuS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v4, LX/Bbq;

    invoke-direct {v4, v0}, LX/Bbq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0, v1, v2}, LX/DHo;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)LX/2if;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/2if;->A04:LX/2Gy;

    invoke-virtual {v4, v0, v1, v2}, LX/Bbq;->A00(LX/2Gy;J)V

    :cond_1
    const v0, 0x4854be12

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x276fdbe9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/VuS;->A02:Ljava/lang/Object;

    check-cast v1, LX/UKe;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UKe;->A01:Z

    :cond_2
    iget-object v5, p0, LX/VuS;->A00:Ljava/lang/Object;

    check-cast v5, LX/YhV;

    iget-object v0, p0, LX/VuS;->A01:Ljava/lang/Object;

    check-cast v0, LX/9N8;

    iget v4, v0, LX/9N8;->A01:I

    iget-object v2, v0, LX/9N8;->A0J:Ljava/lang/String;

    iget-object v1, v0, LX/9N8;->A0E:Ljava/lang/Long;

    invoke-virtual {v0}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5, v0, v1, v2, v4}, LX/YhV;->Aok(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;Ljava/lang/String;I)V

    const v0, 0x3b35ab0c

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x5c298fcb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/VuS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y80;

    iget-object v1, v0, LX/Y80;->A00:Ljava/lang/Object;

    check-cast v1, LX/Y2r;

    iget-object v0, v1, LX/Y2r;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Y2q;

    iget-object v6, p0, LX/VuS;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/VuS;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    iget-object v13, v1, LX/Y2r;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v4, v10, LX/Y2q;->A06:LX/XcJ;

    sget-object v5, LX/Wms;->A01:LX/Wms;

    const-string v8, "open"

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/XcJ;->A05(LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v1, v10, LX/Y2q;->A04:LX/XUl;

    sget-object v0, LX/Wif;->A02:LX/Wif;

    invoke-virtual {v1, v6, v0, v11, v13}, LX/XUl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Wif;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V

    iget-object v2, v10, LX/Y2q;->A05:LX/6y2;

    const-string v1, "action_click"

    iget-object v0, v10, LX/Y2q;->A01:LX/XNx;

    invoke-static {v0, v1}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v1

    sget-object v0, LX/WnT;->A07:LX/WnT;

    invoke-virtual {v1, v0}, LX/XWu;->A03(LX/WnT;)V

    invoke-virtual {v2, v6, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    const-string v1, "init"

    iget-object v0, v10, LX/Y2q;->A01:LX/XNx;

    invoke-static {v0, v1}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v1

    sget-object v0, LX/WnS;->A07:LX/WnS;

    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v2, v6, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    iget-object v5, v10, LX/Y2q;->A07:LX/6y6;

    iget-object v4, v10, LX/Y2q;->A03:Landroid/content/Context;

    iget-object v2, v11, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0I:Ljava/lang/String;

    const v0, 0x7f14148a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Xqs;

    invoke-direct {v0, v4, v1}, LX/Xqs;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v0, v2}, LX/6y6;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/ilP;Ljava/lang/String;)LX/4OA;

    move-result-object v1

    const/4 v9, 0x4

    new-instance v8, LX/Y7u;

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/Y7u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/Y2q;->A0B:Ljava/util/concurrent/ExecutorService;

    invoke-static {v8, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const v0, 0x651d6e96

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x7ce7a176

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/VuS;->A02:Ljava/lang/Object;

    check-cast v0, LX/Wat;

    iget-object v0, v0, LX/Wat;->A03:Ljava/lang/String;

    invoke-static {v0, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    iget-object v0, p0, LX/VuS;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object v0, p0, LX/VuS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14121b

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    const v0, -0x36a04fc8    # -916227.5f

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
