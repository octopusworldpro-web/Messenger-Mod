.class public final LX/VOM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/VOM;->$t:I

    iput-object p5, p0, LX/VOM;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VOM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VOM;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VOM;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/VOM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/VOM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    new-instance v4, Landroid/view/TextureView;

    invoke-direct {v4, v5}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/Sfx;->A12(Landroid/view/View;)V

    iget-object v0, v2, LX/VOM;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "memu_onboarding"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/AXS;->A02:LX/AXT;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/AYx;->A04:LX/AXT;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/AXS;

    invoke-direct {v4, v1}, LX/AXS;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v0, LX/eae;

    invoke-direct {v0, v3}, LX/eae;-><init>(I)V

    filled-new-array {v0}, [LX/BUm;

    move-result-object v0

    invoke-static {v5}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/BUm;

    invoke-static {v1, v4, v0}, LX/dXL;->A00(Landroid/content/Context;LX/AXS;[LX/BUm;)LX/eai;

    move-result-object v1

    iget-object v0, v2, LX/VOM;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v0, LX/NPR;

    new-instance v3, LX/OnB;

    invoke-direct {v3, v0}, LX/OnB;-><init>(LX/NPR;)V

    invoke-static {v1, v3}, LX/Sfy;->A0a(LX/eai;Ljava/lang/Object;)LX/fa9;

    move-result-object v1

    const/16 v0, 0x1a

    new-instance v2, LX/PMt;

    invoke-direct {v2, v3, v1, v0}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v2}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/VOM;->A00:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/VOM;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/Si3;

    invoke-direct {v2, v3, v1, v0}, LX/Si3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_1
    iget-object v5, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

    iget-object v4, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v3, LX/CLa;

    iget-object v2, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x8

    new-instance v0, LX/Sh3;

    invoke-direct {v0, v4, v2, v3, v1}, LX/Sh3;-><init>(LX/2Zw;LX/2Zw;LX/CLa;I)V

    iput-object v0, v5, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_2
    iget-object v5, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

    iget-object v4, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v3, LX/CLa;

    iget-object v2, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x9

    new-instance v0, LX/Sh3;

    invoke-direct {v0, v4, v2, v3, v1}, LX/Sh3;-><init>(LX/2Zw;LX/2Zw;LX/CLa;I)V

    iput-object v0, v5, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x15

    :goto_1
    new-instance v2, LX/Shb;

    invoke-direct {v2, v5, v0}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_3
    iget-object v4, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v1, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v3, LX/UoG;

    invoke-direct {v3, v4, v1, v0}, LX/UoG;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;)V

    iget-object v1, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v1, LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URJ;

    iget-object v0, v0, LX/URJ;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xe

    new-instance v2, LX/MnW;

    invoke-direct {v2, v3, v1, v0}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    iget-object v3, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v3, LX/TPs;

    iget-object v1, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/V9P;

    invoke-direct {v0, v1, v3}, LX/V9P;-><init>(LX/2Zw;LX/TPs;)V

    invoke-virtual {v4, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v2, LX/Skf;

    invoke-direct {v2, v4, v3, v0}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v0, LX/U8e;

    iget-boolean v0, v0, LX/U8e;->A06:Z

    if-nez v0, :cond_0

    const/16 v0, 0x1f9

    goto/16 :goto_4

    :cond_0
    iget-object v4, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v4, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v4, LX/TbT;->A0M:LX/UNQ;

    iget-object v3, v2, LX/VOM;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/UNQ;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/TbT;->A0p:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    new-instance v2, LX/PNI;

    invoke-direct {v2, v4, v3, v0}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v1, LX/UsY;

    invoke-direct {v1, v0}, LX/UsY;-><init>(LX/2Zw;)V

    iget-object v0, v4, LX/TbT;->A0M:LX/UNQ;

    iget-object v0, v0, LX/UNQ;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x5

    new-instance v2, LX/VQx;

    invoke-direct {v2, v0, v3, v1, v4}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v5, LX/QQb;

    iget-object v3, v5, LX/QQb;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0, v3}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v9, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v9, LX/RNh;

    iget-object v8, v5, LX/QQb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/VOM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v7, v5, LX/QQb;->A04:LX/Qjf;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QxI;

    iget-object v0, v0, LX/QxI;->A01:LX/RKP;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v6, v5, LX/QQb;->A05:Ljava/lang/String;

    invoke-static {v8, v4, v7, v6}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v9, LX/RNh;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v5}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10101e90008205dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v14, v6

    move-object v15, v10

    move/from16 v16, v2

    move-object v10, v4

    move-object v11, v8

    move-object v12, v7

    move-object v13, v9

    invoke-static/range {v10 .. v16}, LX/RNh;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qjf;LX/RNh;Ljava/lang/String;Ljava/util/List;I)V

    :cond_3
    invoke-static {v5}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10101e9000a205eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    const-string v0, "session_id"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v3, "surface"

    const/16 v0, 0x39

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v3, "mechanism"

    const/16 v0, 0x107

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6, v5}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v7}, LX/RSK;->A00(LX/Qjf;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v0, "is_first_screen"

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "logging_parameters"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "referral_source"

    invoke-static {v0, v6, v5, v3}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v3

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v5, 0x10201e900090579L

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v17

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_21

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/Uhk;->A00:Ljava/util/Set;

    invoke-static {v3, v14, v5, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_4
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const/4 v9, 0x0

    const v16, 0x2aea1260

    const/16 v0, 0x39a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v1

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b0211

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/VrK;

    invoke-direct {v4, v3}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    new-instance v3, LX/Xdo;

    invoke-direct {v3}, LX/Xdo;-><init>()V

    sget-object v0, LX/WmO;->A04:LX/WmO;

    iput-object v0, v3, LX/Xdo;->A02:LX/WmO;

    sget-object v0, LX/W23;->A05:LX/W23;

    iput-object v0, v3, LX/Xdo;->A03:LX/W23;

    invoke-virtual {v3}, LX/Xdo;->A05()LX/W20;

    move-result-object v0

    filled-new-array {v0}, [LX/YfD;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/YfD;

    move-object v3, v7

    move-object v5, v9

    move v7, v1

    move v8, v2

    invoke-interface/range {v3 .. v8}, LX/Mfp;->FwJ(LX/VrK;LX/YgK;[LX/YfD;ZZ)V

    :cond_5
    const/16 v0, 0x42a

    :goto_4
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v2, LX/VOM;->A03:Ljava/lang/Object;

    iget-object v6, v2, LX/VOM;->A01:Ljava/lang/Object;

    iget-object v5, v2, LX/VOM;->A00:Ljava/lang/Object;

    iget-object v4, v2, LX/VOM;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/d48;

    invoke-direct/range {v1 .. v6}, LX/d48;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_8
    iget-object v4, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v5, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v5, LX/9VQ;

    iget-object v6, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v6, LX/9W3;

    iget-object v7, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v7, LX/905;

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/9VQ;->A09(LX/VlT;LX/9VQ;LX/9W3;LX/905;ZZ)LX/9W6;

    move-result-object v3

    const-string v0, "SingleInputComposerMeasuringCopyField"

    invoke-static {v3, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    const/4 v2, 0x0

    const v0, 0x7fffffff

    invoke-static {v8, v0, v8}, LX/2aO;->A04(III)J

    move-result-wide v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v4, v0, v1}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/YiF;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v2

    :pswitch_9
    iget-object v0, v2, LX/VOM;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_20

    iget-object v1, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v1, LX/Taj;

    iget-object v0, v2, LX/VOM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/Taj;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/Taj;->A01:LX/L3i;

    invoke-static {v1, v0}, LX/Taj;->A06(LX/Taj;LX/L3i;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v2, LX/UYj;->A00:LX/UYj;

    const-string v1, "profile_coin_flip"

    const-string v0, "coin_flip_click"

    invoke-virtual {v2, v4, v3, v1, v0}, LX/UYj;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_a
    iget-object v0, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vdj;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Vdj;->GXp(LX/UK3;)V

    iget-object v0, v2, LX/VOM;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/VOM;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/VOM;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_b
    iget-object v3, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v3, LX/UhP;

    iget-object v1, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v1, LX/Oea;

    iget-object v0, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v0, LX/UhO;

    filled-new-array {v3, v1, v0}, [LX/VcO;

    move-result-object v3

    iget-object v0, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/UhN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UhN;->A01:[LX/VcO;

    iput-object v0, v1, LX/UhN;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_c
    iget-object v1, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8o;

    iget-object v0, v0, LX/U8o;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_20

    iget-object v0, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8o;

    iget-object v0, v0, LX/U8o;->A06:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_d
    iget-object v1, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v1, v0}, LX/Kri;->A09(LX/1Wa;LX/1X4;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v5, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v1, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/CP6;->A07:Ljava/util/List;

    invoke-static {v1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X4;

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/Krp;->A09(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v0, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v4}, LX/2Zw;->A03(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_f
    iget-object v0, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    iget-object v0, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v0, LX/XTb;

    iget-object v0, v0, LX/XTb;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Dx;

    iget-object v0, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/7Dx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Dx;)LX/Wcv;

    move-result-object v1

    if-eqz v3, :cond_d

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    :cond_b
    :goto_6
    if-nez v4, :cond_10

    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_c
    const/4 v4, 0x0

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    if-eqz v1, :cond_f

    iget-object v3, v1, LX/Gq8;->A00:LX/4M5;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, LX/4M5;->EQO()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_e
    monitor-exit v3

    :cond_f
    if-nez v4, :cond_b

    const-string v1, "MsgrFaBatchWriter"

    const-string v0, "Dropped a batch with guarded rows, as the database is not open"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    const v0, 0x6dbd3d0e

    invoke-static {v4, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_1
    iget-object v0, v2, LX/VOM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WqV;

    iget-object v2, v0, LX/WqV;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/WqV;->A00:Landroid/content/ContentValues;

    const v0, 0x54f1d43

    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x72ba0bf

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_7

    :cond_11
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7ee0adb3

    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto/16 :goto_c

    :catchall_0
    move-exception v1

    const v0, -0x31ec79fe

    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v3

    throw v1

    :pswitch_10
    iget-object v3, v2, LX/VOM;->A03:Ljava/lang/Object;

    iget-object v1, v2, LX/VOM;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v4, LX/Sgy;

    invoke-direct {v4, v3, v1, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/VOM;->A00:Ljava/lang/Object;

    const/16 v0, 0x66

    new-instance v3, LX/VN1;

    invoke-direct {v3, v1, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Thu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Thu;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Thu;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Thu;->A00:Lkotlin/jvm/functions/Function0;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v3, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v3, LX/QSS;

    iget-object v1, v3, LX/QSS;->A02:LX/RGj;

    iget-object v0, v2, LX/VOM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v5

    iget-object v4, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/QSS;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    sget-object v2, LX/QnJ;->A0H:LX/QnJ;

    iget-object v6, v3, LX/QSS;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/RXO;->A05(LX/QnJ;LX/Qmn;Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    goto/16 :goto_11

    :pswitch_12
    iget-object v3, v2, LX/VOM;->A02:Ljava/lang/Object;

    iget-object v4, v2, LX/VOM;->A01:Ljava/lang/Object;

    iget-object v6, v2, LX/VOM;->A03:Ljava/lang/Object;

    iget-object v5, v2, LX/VOM;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/SxY;

    invoke-direct/range {v1 .. v6}, LX/SxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_13
    new-instance v5, LX/095;

    invoke-direct {v5}, LX/095;-><init>()V

    invoke-virtual {v5}, LX/095;->A09()V

    invoke-virtual {v5}, LX/095;->A08()V

    iget-object v1, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v4, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v5, LX/095;->A00:LX/04b;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101033800022fa0L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/095;->A0B()V

    :cond_12
    iget-object v0, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v0, LX/XTM;

    iget-object v0, v0, LX/XTM;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    const/high16 v0, 0x8000000

    invoke-virtual {v5, v4, v1, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v2, LX/VOM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v4, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v4, LX/NXd;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v3, v4, LX/NXd;->A09:LX/OXu;

    iget-object v1, v4, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v0, LX/OQo;

    invoke-virtual {v3, v1, v0}, LX/OXu;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    iget-object v1, v4, LX/NXd;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_15
    iget-object v0, v2, LX/VOM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    iget-object v8, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v8, LX/8fv;

    iget-object v0, v8, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010413001e38f9L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v6, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v6, LX/13Y;

    const/4 v5, 0x0

    :try_start_2
    invoke-static {v6}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104c5000b4293L

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_14

    iget-object v0, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v0, LX/8g8;

    invoke-static {v6, v8, v0, v7}, LX/8fv;->A0M(LX/13Y;LX/8fv;LX/8g8;Z)Z

    move-result v0

    if-nez v0, :cond_14

    :try_start_3
    invoke-static {v6}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c5000d4294L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_14

    :cond_13
    :goto_c
    const/4 v5, 0x1

    :cond_14
    :goto_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v6, LX/OaT;

    iget-object v5, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v5, LX/PUP;

    iget-object v4, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/OaT;->A0K(Ljava/lang/String;)V

    if-eqz v5, :cond_15

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v5, v0, v1}, LX/PUP;->GCi(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/8Oi;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    return-object v3

    :pswitch_17
    iget-object v0, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/2Zw;->A01()V

    iget-object v4, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v4, LX/KpO;

    iget-object v0, v4, LX/KpO;->A03:LX/QXL;

    invoke-static {v0}, LX/QXL;->A03(LX/QXL;)LX/Abn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Abn;->A00(Z)V

    new-instance v3, LX/RQt;

    invoke-direct {v3}, LX/RQt;-><init>()V

    iget-object v1, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v2, LX/VOM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoU;

    invoke-static {v1, v3, v0, v4}, LX/KpO;->A06(LX/VlT;LX/RQt;LX/LoU;LX/KpO;)V

    goto/16 :goto_11

    :pswitch_18
    iget-object v6, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v6, LX/QST;

    sget-object v0, LX/QST;->A0D:LX/5ee;

    iget-object v3, v6, LX/QST;->A03:LX/7Bf;

    const/4 v5, 0x0

    if-eqz v3, :cond_17

    iget-object v1, v6, LX/QST;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qmi;

    invoke-virtual {v3, v0, v1}, LX/7Bf;->A0I(LX/Qmi;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v6, LX/QST;->A02:LX/2Vy;

    if-eqz v1, :cond_18

    iget-object v7, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v7, LX/Qmi;

    iget-boolean v0, v1, LX/2Vy;->A08:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/2Vy;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/2Vy;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2W3;

    iget-object v4, v1, LX/2Vy;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/2W3;->A04:Ljava/lang/String;

    if-eqz v3, :cond_18

    iget-object v0, v0, LX/2W3;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xcd7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x101

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_state"

    invoke-interface {v1, v7, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_18
    iget-object v7, v6, LX/QST;->A04:LX/RX2;

    if-eqz v7, :cond_19

    iget-object v1, v6, LX/QST;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, LX/QST;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v3, LX/Qmi;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/RX2;->A09()Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x4c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "searchSessionId or groupId  was not initialized!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_f
    iget-object v0, v2, LX/VOM;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_1d

    iget-object v3, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v3, LX/QmV;

    if-eqz v3, :cond_1d

    iget-object v2, v6, LX/QST;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Qmf;->A02:LX/Qmf;

    iget-object v0, v6, LX/QST;->A07:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0, v5}, LX/QzQ;->A00(LX/QmV;LX/Qmf;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1a
    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd91

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v7, LX/RX2;->A05:Ljava/lang/String;

    if-nez v1, :cond_1b

    const-string v0, "searchSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    const/16 v0, 0x4c8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x117

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_state"

    invoke-interface {v4, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget v3, v7, LX/RX2;->A00:I

    const/high16 v1, -0x80000000

    const-string v0, "surface"

    if-eq v3, v1, :cond_1c

    invoke-static {v4, v0, v3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :goto_10
    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto :goto_f

    :cond_1c
    invoke-interface {v4, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    return-object v5

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v0, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v0, LX/RXi;

    invoke-static {v0}, LX/RXi;->A02(LX/RXi;)LX/RRF;

    move-result-object v5

    iget-object v4, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    const/4 v1, 0x0

    iget-object v0, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v5, v3, v4, v1, v0}, LX/RRF;->A02(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_11

    :pswitch_1a
    iget-object v0, v2, LX/VOM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    iget-object v0, v2, LX/VOM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1b
    iget-object v5, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v5, LX/UKi;

    iget-object v4, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v3, LX/VrC;

    iget-object v2, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v2, LX/MfC;

    iget-object v1, v5, LX/UKi;->A00:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1f

    const-string v0, "com.bloks.www.person_to_person.opg.account.logged_in.async"

    new-instance v1, LX/LnX;

    invoke-direct {v1, v0}, LX/LnX;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/UKi;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/LnX;->A02:Ljava/util/Map;

    iget-object v0, v5, LX/UKi;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/LnX;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/LnX;->A00:LX/MfC;

    invoke-virtual {v1, v4, v3}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    goto/16 :goto_11

    :cond_1f
    const/4 v0, 0x4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v1, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OYy;->A04:LX/OYy;

    invoke-virtual {v0, v1}, LX/OYy;->A03(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v3, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v3, LX/PUG;

    iget-object v0, v2, LX/VOM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v3, v1, v4, v0}, LX/PUG;->ACr(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v3, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v3, LX/NVn;

    iget-object v0, v3, LX/NVn;->A02:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v1, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v3, LX/NVn;->A02:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v0, v3, LX/NVn;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_1e
    iget-object v6, v2, LX/VOM;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v0, LX/NL9;

    iget-object v0, v0, LX/NL9;->A00:LX/YBO;

    iget-object v7, v0, LX/YBO;->A03:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "settings_button_clicked"

    invoke-static {v0}, LX/OW4;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/OSk;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    new-instance v1, LX/Xdo;

    invoke-direct {v1}, LX/Xdo;-><init>()V

    sget-object v0, LX/W23;->A04:LX/W23;

    iput-object v0, v1, LX/Xdo;->A03:LX/W23;

    invoke-virtual {v1}, LX/Xdo;->A05()LX/W20;

    move-result-object v1

    sget-object v0, LX/W22;->A04:LX/W22;

    iput-object v0, v1, LX/W20;->A01:LX/W22;

    const-string v12, "com.bloks.www.bloks.caa.login.feta_aymh_removal_bottom_sheet"

    sget-object v0, LX/OVi;->A01:LX/13Y;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    iput-object v1, v0, LX/W62;->A0B:LX/W20;

    new-instance v9, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v9, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    const/4 v8, 0x0

    const v1, 0x2aea1260

    new-instance v3, LX/U2r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/U2r;->A05:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v3, LX/U2r;->A04:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/U2r;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v3, LX/U2r;->A02:Ljava/util/BitSet;

    iput-object v5, v3, LX/U2r;->A01:Landroid/content/Context;

    iput v1, v3, LX/U2r;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v2, LX/PLe;

    invoke-direct {v2, v0, v5, v6, v7}, LX/PLe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/VFz;

    invoke-direct {v0, v3, v2, v1}, LX/VFz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "did_select_remove"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/OVi;->A01()LX/EhR;

    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/U2r;->A05:Ljava/util/Map;

    const-string v0, "waterfall_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/U2r;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v17

    iget-object v2, v3, LX/U2r;->A04:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v15

    iget v1, v3, LX/U2r;->A00:I

    iget-object v0, v3, LX/U2r;->A03:Ljava/util/Map;

    invoke-interface {v15, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v7, v3, LX/U2r;->A01:Landroid/content/Context;

    const/16 v19, 0x20

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move/from16 v18, v1

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v19}, LX/VmR;->A00(Landroid/content/Context;Landroid/util/SparseArray;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;II)V

    goto :goto_11

    :pswitch_1f
    iget-object v5, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v5, LX/NU8;

    iget-object v4, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    iget-object v3, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v3, LX/OSk;

    iget-object v1, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v4, v5, v3, v0, v1}, LX/NU8;->A06(LX/VlT;LX/NU8;LX/OSk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :pswitch_20
    iget-object v4, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v4, LX/OW4;

    const-string v3, "forgot_password_button_clicked"

    const-string v1, ""

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v4, v3, v1, v0}, LX/OW4;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v5, LX/NTK;

    iget-object v0, v5, LX/NTK;->A00:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v1, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v1, LX/OSk;

    iget-object v0, v5, LX/NTK;->A01:Ljava/lang/String;

    invoke-static {v3, v5, v1, v4, v0}, LX/NTK;->A06(LX/VlT;LX/NTK;LX/OSk;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :pswitch_21
    iget-object v0, v2, LX/VOM;->A03:Ljava/lang/Object;

    check-cast v0, LX/NRY;

    iget-object v0, v0, LX/NRY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/VOM;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xc4

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    sget-object v3, LX/OWA;->A00:LX/OWA;

    iget-object v1, v2, LX/VOM;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v2, LX/VOM;->A00:Ljava/lang/Object;

    check-cast v0, LX/OW4;

    invoke-virtual {v3, v1, v0}, LX/OWA;->A01(LX/VlT;LX/OW4;)V

    :cond_20
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_6
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
