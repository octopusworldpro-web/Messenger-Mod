.class public final LX/SPS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/SPS;->$t:I

    iput-object p1, p0, LX/SPS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/SPS;)LX/YoH;
    .locals 0

    iget-object p0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object p0

    iget-object p0, p0, LX/5la;->A00:LX/YoH;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0SE;
    .locals 2

    new-instance v1, LX/SPS;

    invoke-direct {v1, p0, p1}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/SPS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/SPS;->A00(LX/SPS;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107bf010838bdL

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v1, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xdq;

    iget-object v0, v1, LX/Xdq;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/Xdq;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005601b605c3L

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/glk;

    iget-object v0, v0, LX/glk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :pswitch_3
    invoke-static {p0}, LX/SPS;->A00(LX/SPS;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107bf00d838aaL

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/SPS;->A00(LX/SPS;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107bf011e38c1L

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/SPS;->A00(LX/SPS;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107bf00bd389eL    # 3.031486590008568E-306

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/SPS;->A00(LX/SPS;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107bf00983892L

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/SPS;->A00(LX/SPS;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107bf013c38cfL

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, LX/SPS;->A00(LX/SPS;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107bf00bc389dL

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    :goto_1
    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf012238c3L

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v1, LX/apz;

    sget-object v0, LX/apz;->A0Q:Ljava/util/Set;

    iget-object v0, v1, LX/apz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf017638e4L

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p0}, LX/SPS;->A00(LX/SPS;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107bf00d738a9L

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Rn;

    iget-object v0, v0, LX/7Rn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf01f338f6L

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5la;

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x208107bf001c3843L    # 4.064558985156471E-152

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5la;

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf00953891L

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5la;

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf00993893L

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5la;

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf00ad389aL

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, LX/SPS;->A00(LX/SPS;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107bf01b838f0L

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, LX/SPS;->A00(LX/SPS;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107bf00ed38b2L

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRf;

    iget-object v1, v0, LX/NRf;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_14
    sget-object v0, LX/CtV;->A02:LX/CtV;

    new-instance v4, LX/Q1u;

    invoke-direct {v4}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v3, LX/DIq;

    iget-object v0, v3, LX/DIq;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    iget-object v2, v0, LX/2NM;->A02:LX/2JI;

    const/16 v1, 0x12

    new-instance v0, LX/Bvb;

    invoke-direct {v0, v3, v1}, LX/Bvb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v4

    :pswitch_15
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqo;

    iget-object v0, v0, LX/Pqo;->A00:Landroid/content/Context;

    new-instance v4, LX/XNH;

    invoke-direct {v4, v0}, LX/XNH;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_16
    invoke-static {}, LX/PlM;->A1G()V

    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    iget-object v1, v0, LX/PqO;->A0A:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_17
    invoke-static {}, LX/PlM;->A1G()V

    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CVz;

    iget-object v1, v0, LX/CVz;->A00:Landroid/app/Application;

    goto/16 :goto_2

    :pswitch_18
    invoke-static {}, LX/PlM;->A1G()V

    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXY;

    iget-object v1, v0, LX/QXY;->A00:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_19
    invoke-static {}, LX/PlM;->A1G()V

    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqi;

    iget-object v1, v0, LX/Pqi;->A00:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_1a
    invoke-static {}, LX/PlM;->A1G()V

    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqj;

    iget-object v1, v0, LX/Pqj;->A01:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_1b
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWj;

    iget-object v1, v0, LX/QWj;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/QWj;->A00:Landroid/content/Context;

    new-instance v4, LX/QX0;

    invoke-direct {v4, v1, v0}, LX/QX0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :pswitch_1c
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWj;

    iget-object v1, v0, LX/QWj;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v4, LX/Rne;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Rne;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/Rne;->A00:Landroid/content/Context;

    const/16 v0, 0xe

    invoke-static {v4, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Rne;->A06:LX/0T4;

    invoke-static {v1}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/Rne;->A03:LX/13Y;

    const v0, 0x281e9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Rne;->A04:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/Rne;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Rnd;

    invoke-direct {v1, v2, v0}, LX/Rnd;-><init>(ZLjava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/Rne;->A01:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1d
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWj;

    iget-object v0, v0, LX/QWj;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v4, LX/QX3;

    invoke-direct {v4, v0}, LX/QX3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_1e
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWk;

    iget-object v1, v0, LX/QWk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/QWk;->A00:Landroid/content/Context;

    new-instance v4, LX/QX0;

    invoke-direct {v4, v1, v0}, LX/QX0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :pswitch_1f
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWk;

    iget-object v0, v0, LX/QWk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/QX3;

    invoke-direct {v4, v0}, LX/QX3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_20
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/QX0;

    iget-object v0, v0, LX/QX0;->A00:Landroid/content/Context;

    new-instance v4, LX/XNH;

    invoke-direct {v4, v0}, LX/XNH;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_21
    invoke-static {}, LX/PlM;->A1G()V

    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rne;

    iget-object v1, v0, LX/Rne;->A00:Landroid/content/Context;

    goto :goto_2

    :pswitch_22
    invoke-static {}, LX/PlM;->A1G()V

    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/RQ9;

    iget-object v1, v0, LX/RQ9;->A00:Landroid/content/Context;

    goto :goto_2

    :pswitch_23
    invoke-static {}, LX/PlM;->A1G()V

    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/XNH;

    iget-object v1, v0, LX/XNH;->A00:Landroid/content/Context;

    goto :goto_2

    :pswitch_24
    invoke-static {}, LX/PlM;->A1G()V

    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/PxO;

    iget-object v1, v0, LX/PxO;->A01:Landroid/content/Context;

    goto :goto_2

    :pswitch_25
    invoke-static {}, LX/PlM;->A1G()V

    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/PxN;

    iget-object v1, v0, LX/PxN;->A01:Landroid/content/Context;

    goto :goto_2

    :pswitch_26
    invoke-static {}, LX/PlM;->A1G()V

    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/KDv;

    iget-object v1, v0, LX/KDv;->A01:Landroid/content/Context;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x10202

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Age;

    return-object v4

    :pswitch_27
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;

    iget-object v1, v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v4, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;->A00:Landroid/content/Context;

    const v0, 0x10205

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_28
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pw7;

    iget-object v1, v0, LX/Pw7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/Pw2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Pw2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, v4, LX/Pw2;->A08:LX/YoH;

    const v0, 0x14024

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Pw2;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Pw2;->A06:LX/13Y;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Pw2;->A01:LX/13Y;

    const v0, 0x14422

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Pw2;->A03:LX/13Y;

    const/16 v0, 0x18

    invoke-static {v4, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Pw2;->A0A:LX/0T4;

    const v0, 0xc0ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Pw2;->A04:LX/13Y;

    const v0, 0xc0ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Pw2;->A05:LX/13Y;

    const v0, 0x283b3

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;

    new-instance v10, LX/Ah5;

    invoke-direct {v10, v0}, LX/Ah5;-><init>(Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;)V

    iput-object v10, v4, LX/Pw2;->A07:LX/Ah5;

    invoke-static {v1}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, v4, LX/Pw2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string v0, "256002347743983"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v0, v4, LX/Pw2;->A06:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A19(LX/13X;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/Pw2;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/rsys/syncedclock/gen/SyncedClockProxy;

    iget-object v0, v4, LX/Pw2;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/rsys/syncedclock/gen/ReceivedMessagesCache;

    invoke-static/range {v5 .. v12}, Lcom/facebook/webrtc/lite/SignalingHandler$CProxy;->createSignalingHandler(JJLjava/lang/String;Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;Lcom/facebook/rsys/syncedclock/gen/SyncedClockProxy;Lcom/facebook/rsys/syncedclock/gen/ReceivedMessagesCache;)Lcom/facebook/webrtc/lite/SignalingHandler;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/Pw2;->A09:Lcom/facebook/webrtc/lite/SignalingHandler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_29
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xee;

    iget-object v0, v0, LX/Xee;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string v1, "256002347743983"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_2a
    iget-object v1, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pw2;

    sget-object v0, LX/Pw2;->$redex_init_class:LX/Pw2;

    iget-object v1, v1, LX/Pw2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/Idh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Idh;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Idh;->A02:LX/13Y;

    const v0, 0x1c079

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Idh;->A00:LX/13Y;

    const v0, 0x4000f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x4135

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pg;

    invoke-virtual {v0}, LX/1Pg;->A00()LX/1Pw;

    move-result-object v0

    invoke-static {v0}, LX/1Tc;->A00(LX/1Pw;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2b
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/hCM;

    iget-object v0, v0, LX/hCM;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v4, "256002347743983"

    return-object v4

    :pswitch_2c
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v0, v0, LX/5la;->A03:LX/0T4;

    goto :goto_3

    :pswitch_2d
    iget-object v0, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    invoke-virtual {v0}, LX/5la;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_2e
    iget-object v1, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v1, LX/apz;

    sget-object v0, LX/apz;->A0Q:Ljava/util/Set;

    iget-object v0, v1, LX/apz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v0, v0, LX/5la;->A01:LX/0T4;

    goto :goto_3

    :pswitch_2f
    iget-object v1, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v1, LX/apz;

    sget-object v0, LX/apz;->A0Q:Ljava/util/Set;

    iget-object v0, v1, LX/apz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v0, v0, LX/5la;->A02:LX/0T4;

    :goto_3
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_30
    iget-object v1, p0, LX/SPS;->A00:Ljava/lang/Object;

    check-cast v1, LX/apz;

    sget-object v0, LX/apz;->A0Q:Ljava/util/Set;

    iget-object v0, v1, LX/apz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf00983892L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8107bf010838bdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_1
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2c
        :pswitch_2d
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
