.class public abstract LX/MnH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qwl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qwl;->A00:LX/0bk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/OGz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/OGz;->A00:LX/13Y;

    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/OGz;->A01:LX/13Y;

    const/16 v1, 0x43

    new-instance v0, LX/Sg3;

    invoke-direct {v0, v2, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/OGz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v2, LX/OGz;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    new-instance v0, LX/OEY;

    invoke-direct {v0}, LX/OEY;-><init>()V

    return-object v0

    :pswitch_3
    check-cast p3, Landroid/app/Application;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/P9c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/P9c;->A00:Landroid/app/Application;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/OKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/OKG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4294

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/OKG;->A02:LX/13Y;

    invoke-static {}, LX/MnD;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/OKG;->A01:LX/13Y;

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v1, LX/OKG;->A04:LX/Gph;

    iput-object v0, v1, LX/OKG;->A03:LX/DsM;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    new-instance v0, LX/OFP;

    invoke-direct {v0}, LX/OFP;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/ODp;

    invoke-direct {v0}, LX/ODp;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LX/UNt;

    invoke-direct {v0}, LX/UNt;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/OaC;

    invoke-direct {v0}, LX/OaC;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, LX/OQV;

    invoke-direct {v0}, LX/OQV;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LX/OKN;

    invoke-direct {v0}, LX/OKN;-><init>()V

    return-object v0

    :pswitch_b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {p3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A05:LX/13Y;

    const/16 v0, 0x4321

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A01:LX/13Y;

    const v0, 0xc1eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A04:LX/13Y;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xf

    new-instance v0, LX/Pm3;

    invoke-direct {v0, v2, v1}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0F:LX/0T4;

    new-instance v1, LX/Qd6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Qd6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A09:LX/Qd6;

    new-instance v0, LX/Oo8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0B:LX/Oo8;

    const/16 v1, 0x4b

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0E:LX/0T4;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A06:LX/13Y;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/SOn;

    invoke-direct {v0, v2, v1}, LX/SOn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0C:LX/0T4;

    new-instance v0, LX/GUf;

    invoke-direct {v0, v2, v6}, LX/GUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0D:LX/0T4;

    const/16 v1, 0x15

    new-instance v0, LX/SPS;

    invoke-direct {v0, v2, v1}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0G:LX/0T4;

    const/16 v1, 0x14

    new-instance v0, LX/PL4;

    invoke-direct {v0, v2, v1}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0H:LX/0T4;

    const/16 v0, 0x4320

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A08:LX/13Y;

    const v0, 0x1812e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A07:LX/13Y;

    const v0, 0x10234

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A02:LX/13Y;

    const/16 v1, 0xb

    new-instance v0, LX/SOn;

    invoke-direct {v0, v2, v1}, LX/SOn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0I:LX/0T4;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8108aa00143d8eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/OXt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/OXt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/OXt;->A08:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    const v0, 0x2404b

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/OXt;->A03:LX/13Y;

    new-instance v5, LX/OKu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, LX/OKu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    invoke-direct {v0, v1}, Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, v5, LX/OKu;->A01:Lcom/facebook/rsys/metaaivoicestate/api/gen/ChatHistory;

    invoke-static {v6}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v5, LX/OKu;->A0B:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/OKu;->A0C:LX/Dvv;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/OXt;->A06:LX/OKu;

    const-string v0, ""

    iput-object v0, v3, LX/OXt;->A0B:Ljava/lang/String;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/OXt;->A04:LX/13Y;

    const v0, 0x100d6

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9KJ;

    iput-object v0, v3, LX/OXt;->A05:LX/9KJ;

    invoke-static {p3}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    iput-object v0, v3, LX/OXt;->A02:LX/PVK;

    new-instance v0, Lcom/facebook/rp/platform/metaai/messenger/psi/MessengerMetaAiVoicePsiController$openMessageLoader$1;

    invoke-direct {v0, v3}, Lcom/facebook/rp/platform/metaai/messenger/psi/MessengerMetaAiVoicePsiController$openMessageLoader$1;-><init>(LX/OXt;)V

    iput-object v0, v3, LX/OXt;->A09:LX/PTg;

    const/16 v1, 0xc

    new-instance v0, LX/SOn;

    invoke-direct {v0, v3, v1}, LX/SOn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/OXt;->A0D:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/iYd;

    invoke-direct {v0, v3, v1}, LX/iYd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/OXt;->A0E:LX/0T4;

    new-instance v0, LX/OHh;

    invoke-direct {v0, v3}, LX/OHh;-><init>(LX/OXt;)V

    iput-object v0, v3, LX/OXt;->A07:LX/OHh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0A:LX/OXt;

    :cond_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/O3X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/O3X;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3f2

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/O3X;->A02:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/VN5;

    invoke-direct {v0, v3, v1}, LX/VN5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/O3X;->A05:LX/0T4;

    const v0, 0x2c15e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/O3X;->A03:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/O3X;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x12

    new-instance v0, LX/SOq;

    invoke-direct {v0, v3, v1}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/O3X;->A07:LX/0T4;

    const v0, 0x40029

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/O3X;->A01:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x19

    new-instance v0, LX/PL4;

    invoke-direct {v0, v3, v1}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/O3X;->A06:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/NyL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3cd

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/NyL;->A01:LX/13Y;

    const v0, 0x100e1

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/NyL;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    new-instance v0, LX/OEm;

    invoke-direct {v0}, LX/OEm;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LX/OXE;

    invoke-direct {v0}, LX/OXE;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, LX/ORD;

    invoke-direct {v0}, LX/ORD;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, LX/OjI;

    invoke-direct {v0}, LX/OjI;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, LX/ODi;

    invoke-direct {v0}, LX/ODi;-><init>()V

    return-object v0

    :pswitch_13
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ndy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Ndy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/Ndy;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    new-instance v0, LX/dge;

    invoke-direct {v0}, LX/dge;-><init>()V

    return-object v0

    :pswitch_15
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/OZx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/OZx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x100

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/OZx;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_16
    new-instance v0, LX/OWe;

    invoke-direct {v0}, LX/OWe;-><init>()V

    return-object v0

    :pswitch_17
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A01:LX/13Y;

    invoke-static {}, LX/MnD;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A02:LX/13Y;

    const v0, 0x14000

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    new-instance v0, LX/OG7;

    invoke-direct {v0}, LX/OG7;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, LX/OYq;

    invoke-direct {v0}, LX/OYq;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, LX/OfA;

    invoke-direct {v0}, LX/OfA;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/OS4;

    invoke-direct {v0}, LX/OS4;-><init>()V

    return-object v0

    :pswitch_1c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NxI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/NxI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/NxI;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    new-instance v0, LX/OFQ;

    invoke-direct {v0}, LX/OFQ;-><init>()V

    return-object v0

    :pswitch_1e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;->A01:LX/13Y;

    const v0, 0xc1a7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OIj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/OIj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc521

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/OIj;->A04:LX/13Y;

    const v0, 0xc624

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/OIj;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_20
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/OGL;->A04:LX/1Ab;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/OGL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/OGL;->A00:LX/13Y;

    sget-object v1, LX/OGL;->A04:LX/1Ab;

    check-cast p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-boolean v0, v1, LX/1Ab;->A00:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-object v1, v2, LX/OGL;->A01:LX/1Ab;

    const/16 v1, 0x14

    new-instance v0, LX/Mnj;

    invoke-direct {v0, v2, v1}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/OGL;->A03:LX/0T4;

    const/16 v1, 0x16

    new-instance v0, LX/Mnd;

    invoke-direct {v0, v2, v1}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/OGL;->A02:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_21
    new-instance v0, LX/ODP;

    invoke-direct {v0}, LX/ODP;-><init>()V

    return-object v0

    :pswitch_22
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NwC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/NwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/NwC;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_23
    new-instance v0, LX/OJQ;

    invoke-direct {v0}, LX/OJQ;-><init>()V

    return-object v0

    :pswitch_24
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NbH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c366

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/NbH;->A01:LX/13Y;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/NbH;->A00:LX/13Y;

    sget-object v0, LX/gXK;->A02:LX/gXK;

    iput-object v0, v1, LX/NbH;->A02:LX/gXK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_25
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NbG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c281

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/NbG;->A00:LX/13Y;

    const v0, 0x1c366

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/NbG;->A02:LX/13Y;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/NbG;->A01:LX/13Y;

    sget-object v0, LX/gXK;->A04:LX/gXK;

    iput-object v0, v1, LX/NbG;->A03:LX/gXK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_26
    new-instance v0, LX/drf;

    invoke-direct {v0}, LX/drf;-><init>()V

    return-object v0

    :pswitch_27
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ov5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Ov5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x18106

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov5;->A04:LX/13Y;

    const v0, 0xc50f

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov5;->A03:LX/13Y;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov5;->A01:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov5;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_28
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ov4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Ov4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2011d

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov4;->A03:LX/13Y;

    const v0, 0xc50f

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov4;->A04:LX/13Y;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov4;->A01:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov4;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Oux;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Oux;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104e6

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Oux;->A01:LX/13Y;

    const v0, 0xc50f

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Oux;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ov1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Ov1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200b9

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov1;->A02:LX/13Y;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov1;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ov3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Ov3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2011c

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov3;->A03:LX/13Y;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov3;->A01:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov3;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ouz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Ouz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20131

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ouz;->A02:LX/13Y;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ouz;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ouy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Ouy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2011a

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ouy;->A02:LX/13Y;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ouy;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ov0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Ov0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov0;->A01:LX/13Y;

    const v0, 0xc50f

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov0;->A02:LX/13Y;

    const v0, 0x2014d

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov0;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ov2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Ov2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20130

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov2;->A03:LX/13Y;

    invoke-static {p3}, LX/KDD;->A0I(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov2;->A01:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ov2;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/bby;

    invoke-direct {v0, p3}, LX/bby;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_31
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A08:LX/13Y;

    const/16 v0, 0x43f4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A07:LX/13Y;

    const/16 v0, 0x4277

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0C:LX/13Y;

    sget-object v3, LX/2HD;->A06:LX/2HD;

    sget-object v1, LX/2HD;->A04:LX/2HD;

    sget-object v0, LX/2HD;->A03:LX/2HD;

    filled-new-array {v3, v1, v0}, [LX/2HD;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0K:Ljava/util/Set;

    sget-object v3, LX/NZA;->A00:LX/NZA;

    sget-object v1, LX/NZC;->A00:LX/NZC;

    sget-object v0, LX/NZB;->A00:LX/NZB;

    filled-new-array {v3, v1, v0}, [LX/O7r;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0L:Ljava/util/Set;

    const/16 v0, 0x43d7

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A06:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0G:LX/13Y;

    const v0, 0x3022c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0B:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0E:LX/13Y;

    const v0, 0x801c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0H:LX/13Y;

    const v0, 0x143f9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A05:LX/13Y;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A03:LX/13Y;

    const/16 v0, 0x43db

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A09:LX/13Y;

    const v0, 0x1c35a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0A:LX/13Y;

    const v0, 0x1c359

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const v0, 0xc305

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A04:LX/13Y;

    const v0, 0x401d7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0D:LX/13Y;

    const/16 v0, 0x43d5

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0F:LX/13Y;

    const/16 v0, 0x442e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0I:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/1ci;

    invoke-direct {v0, v1, v4}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0M:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0N:LX/DsM;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9i;

    invoke-virtual {v0}, LX/J9i;->A06()Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0P:LX/BqS;

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0Q:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0O:LX/BqS;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_32
    new-instance v0, LX/ONA;

    invoke-direct {v0}, LX/ONA;-><init>()V

    return-object v0

    :pswitch_33
    new-instance v0, LX/DG6;

    invoke-direct {v0}, LX/DG6;-><init>()V

    return-object v0

    :pswitch_34
    new-instance v0, LX/OQY;

    invoke-direct {v0}, LX/OQY;-><init>()V

    return-object v0

    :pswitch_35
    new-instance v0, LX/MwR;

    invoke-direct {v0}, LX/1EN;-><init>()V

    return-object v0

    :pswitch_36
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Oes;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Oes;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241c9

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A0F:LX/13Y;

    const v0, 0x14041

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A0I:LX/13Y;

    const v0, 0x1005b

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A07:LX/13Y;

    const v0, 0x10448

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A04:LX/13Y;

    const/16 v0, 0x4477

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A0H:LX/13Y;

    const v0, 0x2c001

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A08:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A06:LX/13Y;

    const v0, 0x241ca

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A0B:LX/13Y;

    const v0, 0x20005

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A0A:LX/13Y;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/MnD;->A13(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A0M:LX/0T4;

    const v0, 0xc14a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A09:LX/13Y;

    const/16 v0, 0x4360

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A0G:LX/13Y;

    const v0, 0xc5ae

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A05:LX/13Y;

    invoke-static {}, LX/MnD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A0E:LX/13Y;

    const v0, 0x104c3

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A0D:LX/13Y;

    const v0, 0x2827c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A0C:LX/13Y;

    const/16 v0, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A02:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A0K:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Oes;->A0L:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_37
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/OKY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/OKY;->A00:LX/13Y;

    check-cast p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v6, LX/Sg3;

    invoke-direct {v6, v2, v0}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget-object v0, LX/JdT;->A00:LX/JdT;

    const-wide/32 v3, 0x1b7740

    new-instance v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A0A:Lkotlin/jvm/functions/Function0;

    iput-wide v3, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A00:J

    iput-object v6, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A03:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A06:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A08:Ljava/util/Set;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A07:Ljava/util/Set;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A0B:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;->A0C:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/OKY;->A01:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostLedger;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/OKY;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/OKY;->A04:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/OKY;->A05:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_38
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OkF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/OkF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241cb

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/OkF;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_39
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OXq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/OXq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/OXq;->A01:LX/BqS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Mqk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Mqk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Mqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x28333

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Mqp;->A00:LX/13Y;

    const v0, 0x2800b

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Mqp;->A01:LX/13Y;

    const v0, 0x241cc

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Mqp;->A02:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Mqp;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, LX/Mqp;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3c
    new-instance v0, LX/OHm;

    invoke-direct {v0}, LX/OHm;-><init>()V

    return-object v0

    :pswitch_3d
    new-instance v0, LX/XVH;

    invoke-direct {v0}, LX/XVH;-><init>()V

    return-object v0

    :pswitch_3e
    new-instance v0, LX/OEg;

    invoke-direct {v0}, LX/OEg;-><init>()V

    return-object v0

    :pswitch_3f
    new-instance v0, LX/OEL;

    invoke-direct {v0}, LX/OEL;-><init>()V

    return-object v0

    :pswitch_40
    new-instance v0, LX/OI5;

    invoke-direct {v0}, LX/OI5;-><init>()V

    return-object v0

    :pswitch_41
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendRecipients;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendRecipients;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4033c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendRecipients;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_42
    new-instance v0, LX/UN2;

    invoke-direct {v0}, LX/UN2;-><init>()V

    return-object v0

    :pswitch_43
    new-instance v0, LX/aa7;

    invoke-direct {v0}, LX/aa7;-><init>()V

    return-object v0

    :pswitch_44
    new-instance v0, LX/OlW;

    invoke-direct {v0}, LX/OlW;-><init>()V

    return-object v0

    :pswitch_45
    new-instance v0, LX/dbD;

    invoke-direct {v0}, LX/dbD;-><init>()V

    return-object v0

    :pswitch_46
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Oez;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/Oez;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241db

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Oez;->A07:LX/13Y;

    const v0, 0x240be

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Oez;->A06:LX/13Y;

    const v0, 0x240bf

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Oez;->A05:LX/13Y;

    const v0, 0x1c2b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Oez;->A04:LX/13Y;

    const v0, 0xc5b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Oez;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Oez;->A03:LX/13Y;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Oez;->A08:LX/13Y;

    const/4 v0, 0x0

    new-instance v3, LX/1EW;

    invoke-direct {v3, v0}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v3, v2, LX/Oez;->A0J:LX/Yoe;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/Oez;->A0B:Ljava/lang/Object;

    iget-object v0, v2, LX/Oez;->A08:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/26V;

    invoke-direct {v1, v0}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v2, LX/Oez;->A0K:LX/3F1;

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    invoke-static {v3, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v0

    iput-object v0, v2, LX/Oez;->A0L:LX/DxS;

    sget-object v0, LX/OlE;->A00:LX/OlE;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v2, LX/Oez;->A0M:LX/BqS;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/Oez;->A0N:LX/BqS;

    sget-object v0, LX/OlB;->A00:LX/OlB;

    iput-object v0, v2, LX/Oez;->A0A:LX/PR9;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/Oez;->A0C:Ljava/util/HashSet;

    const/16 v1, 0x12

    new-instance v0, LX/Mnj;

    invoke-direct {v0, v2, v1}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Oez;->A0F:LX/0T4;

    const/16 v1, 0x8

    new-instance v0, LX/PKv;

    invoke-direct {v0, v2, v1}, LX/PKv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Oez;->A0I:LX/0T4;

    const/4 v1, 0x7

    new-instance v0, LX/PKv;

    invoke-direct {v0, v2, v1}, LX/PKv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Oez;->A0H:LX/0T4;

    const/4 v1, 0x6

    new-instance v0, LX/PKv;

    invoke-direct {v0, v2, v1}, LX/PKv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Oez;->A0G:LX/0T4;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/Oez;->A0D:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/Oez;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/Oez;->A0O:LX/Dvv;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1W9;->A03(LX/Jns;Z)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_47
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c08b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    iput-object v9, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A01:LX/13Y;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A02:LX/13Y;

    invoke-static {}, LX/MnD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A03:LX/13Y;

    const v0, 0x1c2b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    const v0, 0x24050

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v8, LX/26V;

    invoke-direct {v8, v0}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v8, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A09:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1EL;

    invoke-direct {v0, v8}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A0A:LX/3F1;

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v7

    iput-object v7, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A0B:LX/DxS;

    const v0, 0x2017e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    new-instance v6, LX/OS8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/OS8;->A02:LX/13X;

    iput-object v2, v6, LX/OS8;->A03:LX/13X;

    iput-object v0, v6, LX/OS8;->A04:LX/13X;

    sget-object v0, LX/OlB;->A00:LX/OlB;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object p2

    iput-object p2, v6, LX/OS8;->A07:LX/BqS;

    invoke-static {v4}, LX/MnD;->A17(I)LX/3Db;

    move-result-object p1

    iput-object p1, v6, LX/OS8;->A06:LX/BqS;

    new-instance v0, LX/OL3;

    invoke-direct {v0}, LX/OL3;-><init>()V

    iput-object v0, v6, LX/OS8;->A01:LX/OL3;

    sget-object p0, LX/fav;->A00:LX/fav;

    const/4 v0, 0x0

    new-instance v1, LX/OKl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OKl;->A02:Ljava/lang/String;

    iput v4, v1, LX/OKl;->A00:I

    iput-object p0, v1, LX/OKl;->A04:Ljava/util/Set;

    iput-object p0, v1, LX/OKl;->A06:Ljava/util/Set;

    iput-boolean v4, v1, LX/OKl;->A09:Z

    iput-object p0, v1, LX/OKl;->A07:Ljava/util/Set;

    iput-object p0, v1, LX/OKl;->A05:Ljava/util/Set;

    iput-object v0, v1, LX/OKl;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/OKl;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/OKl;->A08:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/OS8;->A00:LX/OKl;

    invoke-static {p2}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, LX/OS8;->A09:LX/Dvv;

    invoke-static {p1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, LX/OS8;->A08:LX/Dvv;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A07:LX/OS8;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;->A01:LX/OS8;

    iput-object v7, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;->A03:LX/DxS;

    iput-object v9, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;->A02:LX/13X;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;

    new-instance v1, LX/OKq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/OKq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/OKq;->A02:LX/OS8;

    iput-object v7, v1, LX/OKq;->A07:LX/DxS;

    iput-object v9, v1, LX/OKq;->A04:LX/13X;

    iput-object v5, v1, LX/OKq;->A03:LX/13X;

    iput-object v2, v1, LX/OKq;->A05:LX/13X;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, LX/OKq;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A05:LX/OKq;

    const v0, 0x40325

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const/16 v0, 0x26

    new-instance v2, LX/cIH;

    invoke-direct {v2, v3, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/PNS;

    invoke-direct {v0, v3, v1}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/OIt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/OIt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/OIt;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/OIt;->A05:Ljava/util/concurrent/Executor;

    iput-object v7, v1, LX/OIt;->A08:LX/DxS;

    iput-object v0, v1, LX/OIt;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/OIt;->A02:LX/13X;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/OIt;->A04:Ljava/util/HashSet;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A06:LX/OIt;

    iget-object v0, v6, LX/OS8;->A09:LX/Dvv;

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A0D:LX/Dvv;

    iget-object v0, v6, LX/OS8;->A08:LX/Dvv;

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A0C:LX/Dvv;

    invoke-static {p3}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/PJa;->A00:LX/PJa;

    const/16 v0, 0x28

    new-instance v1, LX/Oam;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Oam;->A00:I

    iput-object v2, v1, LX/Oam;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Oam;->A01:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A08:LX/Oam;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, v3, v4}, LX/1W9;->A03(LX/Jns;Z)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_48
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/XZg;

    invoke-direct {v0, p3}, LX/XZg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_49
    new-instance v0, LX/UNQ;

    invoke-direct {v0}, LX/UNQ;-><init>()V

    return-object v0

    :pswitch_4a
    new-instance v0, LX/ODZ;

    invoke-direct {v0}, LX/ODZ;-><init>()V

    return-object v0

    :pswitch_4b
    new-instance v0, LX/OF4;

    invoke-direct {v0}, LX/OF4;-><init>()V

    return-object v0

    :pswitch_4c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OHV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/OHV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/aiagent/approval/HatchApprovalDecisionsApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/messaging/aiagent/approval/HatchApprovalDecisionsApi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4e
    new-instance v0, LX/ODM;

    invoke-direct {v0}, LX/ODM;-><init>()V

    return-object v0

    :pswitch_4f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/TxJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/TxJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x9

    new-instance v0, LX/Mnd;

    invoke-direct {v0, v2, v1}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/TxJ;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_50
    new-instance v0, LX/RCR;

    invoke-direct {v0}, LX/RCR;-><init>()V

    return-object v0

    :pswitch_51
    new-instance v0, LX/XJ9;

    invoke-direct {v0}, LX/XJ9;-><init>()V

    return-object v0

    :pswitch_52
    new-instance v0, LX/UKN;

    invoke-direct {v0}, LX/UKN;-><init>()V

    return-object v0

    :pswitch_53
    new-instance v0, LX/OIg;

    invoke-direct {v0}, LX/OIg;-><init>()V

    return-object v0

    :pswitch_54
    new-instance v0, LX/OH0;

    invoke-direct {v0}, LX/OH0;-><init>()V

    return-object v0

    :pswitch_55
    new-instance v0, Lcom/facebook/messaging/montage/composer/magicmod/service/MagicModUploadImageService;

    invoke-direct {v0}, Lcom/facebook/messaging/montage/composer/magicmod/service/MagicModUploadImageService;-><init>()V

    return-object v0

    :pswitch_56
    new-instance v0, LX/dy7;

    invoke-direct {v0}, LX/dy7;-><init>()V

    return-object v0

    :pswitch_57
    new-instance v0, LX/dj4;

    invoke-direct {v0}, LX/dj4;-><init>()V

    return-object v0

    :pswitch_58
    new-instance v0, LX/OF8;

    invoke-direct {v0}, LX/OF8;-><init>()V

    return-object v0

    :pswitch_59
    new-instance v0, LX/UZr;

    invoke-direct {v0}, LX/UZr;-><init>()V

    return-object v0

    :pswitch_5a
    new-instance v0, LX/ONB;

    invoke-direct {v0}, LX/ONB;-><init>()V

    return-object v0

    :pswitch_5b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RR9;

    invoke-direct {v0, p3}, LX/RR9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_5c
    new-instance v0, LX/OVp;

    invoke-direct {v0}, LX/OVp;-><init>()V

    return-object v0

    :pswitch_5d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OJi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x100d6

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/OJi;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/OJi;->A00:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/OJi;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Nxt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/Nxt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Nxt;->A01:Ljava/util/Map;

    const/16 v0, 0xf4

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v3, LX/Nxt;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W9;

    const/4 v1, 0x0

    new-instance v0, LX/Oeo;

    invoke-direct {v0, v3, v1}, LX/Oeo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/1W9;->A03(LX/Jns;Z)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5f
    new-instance v0, LX/P80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_60
    new-instance v0, LX/PAX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_61
    new-instance v0, LX/P8Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_62
    new-instance v0, LX/PB3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_63
    new-instance v0, LX/P85;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_64
    new-instance v0, LX/PAc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_65
    new-instance v0, LX/P8G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_66
    new-instance v0, LX/PAm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_67
    new-instance v0, LX/P8a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_68
    new-instance v0, LX/PB6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_69
    new-instance v0, LX/P8X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6a
    new-instance v0, LX/P8d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6b
    new-instance v0, LX/PB4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6c
    new-instance v0, LX/PB9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6d
    new-instance v0, LX/P7y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6e
    new-instance v0, LX/PAU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6f
    new-instance v0, LX/P8K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_70
    new-instance v0, LX/PAq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_71
    new-instance v0, LX/P8L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_72
    new-instance v0, LX/PAr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_73
    new-instance v0, LX/P8E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_74
    new-instance v0, LX/PAk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_75
    new-instance v0, LX/P7x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_76
    new-instance v0, LX/PAT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_77
    new-instance v0, LX/PAw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_78
    new-instance v0, LX/OBG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_79
    new-instance v0, LX/P82;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7a
    new-instance v0, LX/PAZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7b
    new-instance v0, LX/PAY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7c
    new-instance v0, LX/P8O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7d
    new-instance v0, LX/P81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7e
    new-instance v0, LX/PAu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7f
    new-instance v0, LX/P8V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_80
    new-instance v0, LX/PB0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_81
    new-instance v0, LX/P8I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_82
    new-instance v0, LX/P8W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_83
    new-instance v0, LX/PB1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_84
    new-instance v0, LX/P8H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_85
    new-instance v0, LX/PAn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_86
    new-instance v0, LX/PAo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_87
    new-instance v0, LX/P8h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_88
    new-instance v0, LX/P8C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_89
    new-instance v0, LX/P8c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8a
    new-instance v0, LX/P7z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8b
    new-instance v0, LX/P7v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8c
    new-instance v0, LX/P8T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8d
    new-instance v0, LX/P8U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8e
    new-instance v0, LX/P8b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8f
    new-instance v0, LX/P8g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_90
    new-instance v0, LX/P84;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_91
    new-instance v0, LX/P86;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_92
    new-instance v0, LX/P87;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_93
    new-instance v0, LX/P8e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_94
    new-instance v0, LX/P8S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_95
    new-instance v0, LX/P8F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_96
    new-instance v0, LX/P83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_97
    new-instance v0, LX/PBE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_98
    new-instance v0, LX/PBC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_99
    new-instance v0, LX/PBH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9a
    new-instance v0, LX/PBA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9b
    new-instance v0, LX/P8J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9c
    new-instance v0, LX/PB7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9d
    new-instance v0, LX/PBB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9e
    new-instance v0, LX/P8f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9f
    new-instance v0, LX/PAV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a0
    new-instance v0, LX/P8Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a1
    new-instance v0, LX/PAv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a2
    new-instance v0, LX/PB8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a3
    new-instance v0, LX/PAl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a4
    new-instance v0, LX/PAi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a5
    new-instance v0, LX/PAz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a6
    new-instance v0, LX/PAy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a7
    new-instance v0, LX/PAp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a8
    new-instance v0, LX/PAd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a9
    new-instance v0, LX/PAR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_aa
    new-instance v0, LX/PAW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ab
    new-instance v0, LX/PAb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ac
    new-instance v0, LX/PBG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ad
    new-instance v0, LX/PBD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ae
    new-instance v0, LX/PBF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_af
    new-instance v0, LX/PB5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b0
    new-instance v0, LX/P9C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b1
    new-instance v0, LX/P8w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b2
    new-instance v0, LX/P96;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b3
    new-instance v0, LX/P9G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b4
    new-instance v0, LX/P9B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b5
    new-instance v0, LX/P9I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b6
    new-instance v0, LX/P9Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b7
    new-instance v0, LX/P9H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b8
    new-instance v0, LX/P92;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b9
    new-instance v0, LX/P9T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ba
    new-instance v0, LX/P93;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_bb
    new-instance v0, LX/P8n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_bc
    new-instance v0, LX/P94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_bd
    new-instance v0, LX/P9K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_be
    new-instance v0, LX/P97;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_bf
    new-instance v0, LX/P9Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c0
    new-instance v0, LX/P9b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c1
    new-instance v0, LX/P8u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c2
    new-instance v0, LX/P8q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c3
    new-instance v0, LX/P9S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c4
    new-instance v0, LX/P9D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c5
    new-instance v0, LX/P9U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c6
    new-instance v0, LX/P9P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c7
    new-instance v0, LX/P99;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c8
    new-instance v0, LX/P8o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c9
    new-instance v0, LX/P9O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ca
    new-instance v0, LX/P9L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_cb
    new-instance v0, LX/P9M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_cc
    new-instance v0, LX/P9J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_cd
    new-instance v0, LX/P9A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ce
    new-instance v0, LX/P90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_cf
    new-instance v0, LX/P8m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d0
    new-instance v0, LX/P9V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d1
    new-instance v0, LX/P9Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d2
    new-instance v0, LX/P8z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d3
    new-instance v0, LX/P9W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d4
    new-instance v0, LX/P8r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d5
    new-instance v0, LX/P9R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d6
    new-instance v0, LX/P98;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d7
    new-instance v0, LX/P8y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d8
    new-instance v0, LX/P8t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d9
    new-instance v0, LX/P8s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_da
    new-instance v0, LX/P9F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_db
    new-instance v0, LX/P9E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_dc
    new-instance v0, LX/P9X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_dd
    new-instance v0, LX/P7u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_de
    new-instance v0, LX/P95;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_df
    new-instance v0, LX/P8x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e0
    new-instance v0, LX/P8l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e1
    new-instance v0, LX/PAS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e2
    new-instance v0, LX/P7w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e3
    new-instance v0, LX/P7t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e4
    new-instance v0, LX/P7q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e5
    new-instance v0, LX/PAP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e6
    new-instance v0, LX/PAQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e7
    new-instance v0, LX/P8i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e8
    new-instance v0, LX/P9d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e9
    new-instance v0, LX/P8v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ea
    new-instance v0, LX/P8p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_eb
    new-instance v0, LX/P91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ec
    new-instance v0, LX/P9N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ed
    new-instance v0, LX/P8j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ee
    new-instance v0, LX/P8k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ef
    new-instance v0, Lcom/facebook/messaging/aibot/quickpromotion/AiBotQPIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f0
    new-instance v0, LX/P9a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f1
    new-instance v0, LX/ONC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f2
    new-instance v0, LX/OY2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f3
    new-instance v0, LX/RLe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f4
    new-instance v0, LX/P7r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f5
    new-instance v0, LX/dYS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f6
    new-instance v0, LX/Olm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f7
    new-instance v0, LX/OXu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f8
    new-instance v0, LX/RAh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f9
    new-instance v0, LX/LcU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0xf9
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_1
        :pswitch_2
        :pswitch_b0
        :pswitch_b1
        :pswitch_3
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_4
        :pswitch_5
        :pswitch_eb
        :pswitch_ec
        :pswitch_6
        :pswitch_ed
        :pswitch_7
        :pswitch_8
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_f1
        :pswitch_19
        :pswitch_f2
        :pswitch_1a
        :pswitch_f3
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_f4
        :pswitch_21
        :pswitch_22
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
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
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_f8
        :pswitch_f9
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
    .end packed-switch
.end method

.method public static A01(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move/from16 v3, p0

    move-object/from16 v1, p3

    packed-switch p0, :pswitch_data_0

    move/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v3, v2, v0, v1}, LX/MnH;->A00(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_0
    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/7rx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/7rx;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto/16 :goto_1

    :pswitch_1
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/presence/note/loader/NotePromptsLoader;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A03:LX/13Y;

    const v0, 0x3c050

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A04:LX/13Y;

    const v0, 0x24082

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OF9;

    iput-object v0, v3, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A07:LX/OF9;

    const/16 v0, 0x4352

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A05:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x42

    new-instance v0, LX/VmY;

    invoke-direct {v0, v3, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A0A:LX/0T4;

    const/16 v1, 0x41

    new-instance v0, LX/VmY;

    invoke-direct {v0, v3, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A09:LX/0T4;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_2
    new-instance v3, LX/OF9;

    invoke-direct {v3}, LX/OF9;-><init>()V

    return-object v3

    :pswitch_3
    new-instance v3, LX/OHx;

    invoke-direct {v3}, LX/OHx;-><init>()V

    return-object v3

    :pswitch_4
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24083

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;->A01:LX/13Y;

    const v0, 0x24085

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Nwk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Nwk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c024

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Nwk;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_6
    new-instance v3, LX/hOd;

    invoke-direct {v3}, LX/hOd;-><init>()V

    return-object v3

    :pswitch_7
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/3xD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/3xD;->A02:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/3xD;->A01:LX/13X;

    new-instance v0, LX/1bW;

    invoke-direct {v0}, LX/1bW;-><init>()V

    iput-object v0, v3, LX/3xD;->A04:LX/1bW;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/3xD;->A05:Ljava/util/Map;

    const v0, 0x2403b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFJ;

    iput-object v0, v3, LX/3xD;->A03:LX/OFJ;

    iput-object v1, v3, LX/3xD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1

    :pswitch_8
    new-instance v3, LX/3Jw;

    invoke-direct {v3}, LX/3Jw;-><init>()V

    return-object v3

    :pswitch_9
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Nw2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Nw2;->A00:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Nw2;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A04:LX/3F1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    new-instance v3, LX/OIx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_b
    new-instance v3, LX/OGN;

    invoke-direct {v3}, LX/OGN;-><init>()V

    return-object v3

    :pswitch_c
    new-instance v3, LX/OZE;

    invoke-direct {v3}, LX/OZE;-><init>()V

    return-object v3

    :pswitch_d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/drl;

    invoke-direct {v3, v1}, LX/drl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_e
    new-instance v3, LX/ORq;

    invoke-direct {v3}, LX/ORq;-><init>()V

    return-object v3

    :pswitch_f
    new-instance v3, LX/OXw;

    invoke-direct {v3}, LX/OXw;-><init>()V

    return-object v3

    :pswitch_10
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/NzH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/NzH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4033c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/NzH;->A01:LX/13Y;

    invoke-static {}, LX/MnD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/NzH;->A02:LX/13Y;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v4

    iput-object v4, v3, LX/NzH;->A05:LX/DxS;

    sget-object v2, LX/Jdk;->A00:LX/Jdk;

    const/16 v1, 0x1b

    new-instance v0, LX/ShP;

    invoke-direct {v0, v3, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;->A05:LX/DxS;

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/NzH;->A03:Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;

    const/4 v0, 0x1

    new-instance v2, LX/Oeo;

    invoke-direct {v2, v3, v0}, LX/Oeo;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/NzH;->A04:LX/Oeo;

    iget-object v0, v3, LX/NzH;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1W9;->A03(LX/Jns;Z)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChats;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChats;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x15

    new-instance v0, LX/VQc;

    invoke-direct {v0, v3, v1}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChats;->A01:LX/0T4;

    goto/16 :goto_1

    :pswitch_12
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x240ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02:LX/13Y;

    const v0, 0x3c05a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A03:LX/13Y;

    const v0, 0x24068

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A04:LX/13Y;

    const v0, 0xc5c3

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A01:LX/13Y;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A05:LX/13Y;

    const/16 v2, 0xc3

    new-instance v0, LX/DwB;

    invoke-direct {v0, v3, v2}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A07:LX/0T4;

    const/16 v0, 0x26

    new-instance v4, LX/Vmx;

    invoke-direct {v4, v3, v0}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    new-instance v0, LX/VNh;

    invoke-direct {v0, v1, v4, v2}, LX/VNh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/X1y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/X1y;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A06:LX/X1y;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A08:LX/PUj;

    goto/16 :goto_1

    :pswitch_13
    new-instance v3, LX/ODr;

    invoke-direct {v3}, LX/ODr;-><init>()V

    return-object v3

    :pswitch_14
    new-instance v3, LX/OIG;

    invoke-direct {v3}, LX/OIG;-><init>()V

    return-object v3

    :pswitch_15
    new-instance v3, LX/OEv;

    invoke-direct {v3}, LX/OEv;-><init>()V

    return-object v3

    :pswitch_16
    new-instance v3, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;

    invoke-direct {v3}, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;-><init>()V

    return-object v3

    :pswitch_17
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A01:LX/13Y;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A02:LX/13Y;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A04:LX/13Y;

    const v0, 0x24098

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A03:LX/13Y;

    goto/16 :goto_1

    :pswitch_18
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/OZy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/OZy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, v3, LX/OZy;->A01:Lcom/facebook/common/util/TriState;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/OZy;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_19
    new-instance v3, LX/TeL;

    invoke-direct {v3}, LX/TeL;-><init>()V

    return-object v3

    :pswitch_1a
    new-instance v3, LX/OHb;

    invoke-direct {v3}, LX/OHb;-><init>()V

    return-object v3

    :pswitch_1b
    new-instance v3, LX/O8K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_1c
    new-instance v3, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;

    invoke-direct {v3}, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;-><init>()V

    return-object v3

    :pswitch_1d
    new-instance v3, LX/OEw;

    invoke-direct {v3}, LX/OEw;-><init>()V

    return-object v3

    :pswitch_1e
    new-instance v3, LX/OF3;

    invoke-direct {v3}, LX/OF3;-><init>()V

    return-object v3

    :pswitch_1f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/OYp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/OYp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2402f

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/OYp;->A03:LX/13Y;

    const v0, 0x24066

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/OYp;->A02:LX/13Y;

    const v0, 0x241ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/OYp;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_20
    new-instance v3, LX/NKx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/NKx;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_21
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/XGZ;

    invoke-direct {v3, v1}, LX/XGZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_22
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/RNd;

    invoke-direct {v3, v1}, LX/RNd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_23
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/OIN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/OIN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "mdcore_supplemental_database_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/OIN;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_24
    new-instance v3, LX/OoK;

    invoke-direct {v3}, LX/OoK;-><init>()V

    return-object v3

    :pswitch_25
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/OTj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/OTj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/OTj;->A03:LX/13Y;

    const v0, 0x240a7

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/OTj;->A04:LX/13Y;

    const v0, 0x280aa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/OTj;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/OTj;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_26
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Nx5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Nx5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1

    :pswitch_27
    new-instance v3, LX/OYT;

    invoke-direct {v3}, LX/OYT;-><init>()V

    return-object v3

    :pswitch_28
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Oey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Oey;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Oey;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Oey;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Oey;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Oey;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Oey;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ""

    iput-object v0, v3, LX/Oey;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/Oey;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/Oey;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/Oey;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/Oey;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/Oey;->A04:Ljava/lang/Object;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Oey;->A02:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x16

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Oey;->A0D:LX/0T4;

    goto/16 :goto_1

    :pswitch_29
    new-instance v3, Lcom/facebook/presence/note/mutator/NotePromptMutator;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_2a
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/presence/status/data/seenstate/graphqldatasource/GraphQLSeenStateDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/presence/status/data/seenstate/graphqldatasource/GraphQLSeenStateDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/presence/status/data/seenstate/graphqldatasource/GraphQLSeenStateDataSource;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_2b
    new-instance v3, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    invoke-direct {v3}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;-><init>()V

    return-object v3

    :pswitch_2c
    new-instance v3, LX/OUN;

    invoke-direct {v3}, LX/OUN;-><init>()V

    return-object v3

    :pswitch_2d
    new-instance v3, LX/OE5;

    invoke-direct {v3}, LX/OE5;-><init>()V

    return-object v3

    :pswitch_2e
    new-instance v3, Lcom/facebook/messaging/mentions/xma/data/datasource/ReshareStoryDetailsDataSourceImpl;

    invoke-direct {v3}, Lcom/facebook/messaging/mentions/xma/data/datasource/ReshareStoryDetailsDataSourceImpl;-><init>()V

    return-object v3

    :pswitch_2f
    new-instance v3, LX/OQR;

    invoke-direct {v3}, LX/OQR;-><init>()V

    return-object v3

    :pswitch_30
    new-instance v3, Lcom/facebook/messaging/mentions/xma/data/repository/ReshareStoryDetailsRepositoryImpl;

    invoke-direct {v3}, Lcom/facebook/messaging/mentions/xma/data/repository/ReshareStoryDetailsRepositoryImpl;-><init>()V

    return-object v3

    :pswitch_31
    new-instance v3, Lcom/facebook/messaging/quicksnap/data/datasource/creation/MsgrQuicksnapCreationDataSource;

    invoke-direct {v3}, Lcom/facebook/messaging/quicksnap/data/datasource/creation/MsgrQuicksnapCreationDataSource;-><init>()V

    return-object v3

    :pswitch_32
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x240b2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A03:LX/13Y;

    const v0, 0x240ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A02:LX/13Y;

    const v0, 0x40062

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A04:LX/13Y;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/repository/creation/MsgrQuicksnapCreationRepositoryImpl;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_33
    new-instance v3, Lcom/facebook/presence/status/deletion/executor/impl/StatusDeletionGraphQLMutationEngineStepExecutorImpl;

    invoke-direct {v3}, Lcom/facebook/presence/status/deletion/executor/impl/StatusDeletionGraphQLMutationEngineStepExecutorImpl;-><init>()V

    return-object v3

    :pswitch_34
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4033b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A01:LX/13Y;

    const v0, 0x2406d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A04:LX/13Y;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A02:LX/13Y;

    const v0, 0x28172

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A05:LX/13Y;

    const/16 v1, 0x2b

    new-instance v0, LX/Vms;

    invoke-direct {v0, v3, v1}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/MsgrQuicksnapWearablesShareUsecase;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_35
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/OE7;

    invoke-direct {v3, v1}, LX/OE7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_36
    check-cast v1, LX/PTU;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/84W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :cond_0
    const v0, 0xc5b1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_37
    new-instance v3, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;

    invoke-direct {v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;-><init>()V

    return-object v3

    :pswitch_38
    new-instance v3, LX/XVl;

    invoke-direct {v3}, LX/XVl;-><init>()V

    return-object v3

    :pswitch_39
    new-instance v3, LX/OX5;

    invoke-direct {v3}, LX/OX5;-><init>()V

    return-object v3

    :pswitch_3a
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c2ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A01:LX/13Y;

    const v0, 0x1c382

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A03:LX/13Y;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A02:LX/13Y;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A04:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_3b
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x30079

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3c
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x240c0

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3d
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :pswitch_3e
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const v0, 0x30078

    invoke-static {v1, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    :cond_1
    const v0, 0x3007a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3f
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v2

    const v0, 0x280f0

    if-eqz v2, :cond_2

    const v0, 0x280ef

    :cond_2
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_40
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x30079

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_41
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A06:LX/13Y;

    invoke-static {}, LX/MnD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A05:LX/13Y;

    const v0, 0x240c5

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A04:LX/13Y;

    const v0, 0x240c4

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A03:LX/13Y;

    const v0, 0x240c3

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OE8;

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A09:LX/OE8;

    const/16 v1, 0x6f

    new-instance v0, LX/SgD;

    invoke-direct {v0, v3, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A0B:LX/0T4;

    const v0, 0xc642

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sz;

    iget-object v0, v0, LX/7Sz;->A00:LX/3F1;

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A0C:LX/DxS;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A01:Landroid/os/Handler;

    const/high16 v0, -0x80000000

    iput v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A00:I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A0A:Ljava/util/HashSet;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A05:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, v3, v1}, LX/1W9;->A03(LX/Jns;Z)V

    goto/16 :goto_1

    :pswitch_42
    new-instance v3, LX/OE8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_43
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A05:LX/13Y;

    const v0, 0xc5b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A07:LX/13Y;

    const v0, 0xc642

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A02:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A06:LX/13Y;

    const v0, 0x240c5

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A04:LX/13Y;

    const/16 v1, 0x70

    new-instance v0, LX/SgD;

    invoke-direct {v0, v3, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0D:LX/0T4;

    const/16 v1, 0x19

    new-instance v0, LX/YYP;

    invoke-direct {v0, v3, v1}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0E:LX/0T4;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0B:Ljava/lang/Object;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A0C:Ljava/util/HashSet;

    new-instance v0, LX/7Sp;

    invoke-direct {v0}, LX/7Sp;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A09:LX/7Sp;

    goto/16 :goto_1

    :pswitch_44
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/OaT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/OaT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/OaT;->A02:LX/13Y;

    const v0, 0xc5b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/OaT;->A04:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/OaT;->A03:LX/13Y;

    const v0, 0x240c6

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/OaT;->A01:LX/13Y;

    iget-object v0, v3, LX/OaT;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    const-string v14, "quicksnap_audience_dial/remembered/kind"

    invoke-virtual {v0, v14}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v13

    iput-object v13, v3, LX/OaT;->A0F:LX/1Aa;

    iget-object v0, v3, LX/OaT;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    const-string v12, "quicksnap_audience_dial/remembered/id"

    invoke-virtual {v0, v12}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v11

    iput-object v11, v3, LX/OaT;->A07:LX/1Aa;

    iget-object v0, v3, LX/OaT;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_audience_dial/remembered/option/"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v3, LX/OaT;->A0G:LX/1Aa;

    iget-object v0, v3, LX/OaT;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    const-string v10, "quicksnap_audience_dial/remembered/option"

    invoke-virtual {v0, v10}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v9

    iput-object v9, v3, LX/OaT;->A0E:LX/1Aa;

    iget-object v0, v3, LX/OaT;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    const-string v8, "quicksnap_audience_dial/remembered/option_json_written"

    invoke-virtual {v0, v8}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    iput-object v7, v3, LX/OaT;->A0J:LX/1Aa;

    iget-object v0, v3, LX/OaT;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    const-string v6, "quicksnap_audience_dial/remembered/option_values_written"

    invoke-virtual {v0, v6}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    iput-object v5, v3, LX/OaT;->A0K:LX/1Aa;

    iget-object v0, v3, LX/OaT;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    const-string v4, "quicksnap_audience_dial/remembered/cursor"

    invoke-virtual {v0, v4}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iput-object v2, v3, LX/OaT;->A0A:LX/1Aa;

    iget-object v0, v3, LX/OaT;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v18, "quicksnap_audience_dial/remembered/gone_id"

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iput-object v1, v3, LX/OaT;->A0D:LX/1Aa;

    iget-object v0, v3, LX/OaT;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v15

    const-string v0, "quicksnap_audience_dial/remembered/share_with_gone_id"

    invoke-virtual {v15, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v3, LX/OaT;->A0I:LX/1Aa;

    iget-object v0, v3, LX/OaT;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v15

    const-string v17, "quicksnap_audience_dial/remembered/close_friends_need"

    move-object/from16 v0, v17

    invoke-virtual {v15, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v3, LX/OaT;->A08:LX/1Aa;

    iget-object v0, v3, LX/OaT;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v15

    const-string v0, "quicksnap_audience_dial/remembered/composer_keys_taken"

    invoke-virtual {v15, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v3, LX/OaT;->A09:LX/1Aa;

    iget-object v0, v3, LX/OaT;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v15

    const-string v0, "quicksnap_audience_dial/remembered/friends_offered"

    invoke-virtual {v15, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v3, LX/OaT;->A0C:LX/1Aa;

    iget-object v0, v3, LX/OaT;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v15

    const-string v0, "quicksnap_audience_dial/remembered/owed_read_since_install"

    invoke-virtual {v15, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v3, LX/OaT;->A0H:LX/1Aa;

    iget-object v0, v3, LX/OaT;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v15

    const-string v0, "quicksnap_audience_dial/remembered/forget_sentinel/"

    invoke-virtual {v15, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v3, LX/OaT;->A0B:LX/1Aa;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v3, LX/OaT;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v14, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    invoke-static {v12, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    invoke-static {v10, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    invoke-static {v8, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p2

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p3

    filled-new-array/range {v19 .. v26}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/OaT;->A0N:Ljava/util/Map;

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/MnD;->A13(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/OaT;->A0P:LX/0T4;

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/MnD;->A13(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/OaT;->A0Q:LX/0T4;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/OaT;->A0L:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/OaT;->A0M:Ljava/util/HashSet;

    goto/16 :goto_1

    :pswitch_45
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/OYX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/OYX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/OYX;->A01:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/OYX;->A04:LX/13Y;

    const v0, 0x2406d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/OYX;->A03:LX/13Y;

    const v0, 0x24092

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/OYX;->A02:LX/13Y;

    iget-object v0, v3, LX/OYX;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_audience_dial/remembered/seen_legacy_index"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v3, LX/OYX;->A07:LX/1Aa;

    iget-object v0, v3, LX/OYX;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_audience_dial/remembered/seen_legacy_selection"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v3, LX/OYX;->A08:LX/1Aa;

    iget-object v0, v3, LX/OYX;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_audience_dial/remembered/legacy_index_owner"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v3, LX/OYX;->A06:LX/1Aa;

    iget-object v0, v3, LX/OYX;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v3, LX/OYX;->A05:LX/1Aa;

    goto/16 :goto_1

    :pswitch_46
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A05:LX/cHm;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A01:LX/13Y;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A03:LX/PUj;

    goto/16 :goto_1

    :pswitch_47
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x241db

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_48
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/OE6;

    invoke-direct {v3, v1}, LX/OE6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_49
    new-instance v3, LX/hv3;

    invoke-direct {v3}, LX/hv3;-><init>()V

    return-object v3

    :pswitch_4a
    new-instance v3, Lcom/facebook/presence/status/creation/executor/impl/StatusGraphQLMutationEngineStepExecutorMsgrImpl;

    invoke-direct {v3}, Lcom/facebook/presence/status/creation/executor/impl/StatusGraphQLMutationEngineStepExecutorMsgrImpl;-><init>()V

    return-object v3

    :pswitch_4b
    new-instance v3, LX/RO1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_4c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24092

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A05:LX/13Y;

    const v0, 0x240c5

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A04:LX/13Y;

    const v0, 0x240c6

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A03:LX/13Y;

    const/16 v1, 0x1e

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A06:LX/0T4;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A00:Landroid/os/Handler;

    goto/16 :goto_1

    :pswitch_4d
    const v0, 0xc63f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4e
    new-instance v3, LX/UU0;

    invoke-direct {v3}, LX/UU0;-><init>()V

    return-object v3

    :pswitch_4f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/UJA;

    invoke-direct {v3, v1}, LX/UJA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_50
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;->A00:Landroid/content/Context;

    const/16 v2, 0x3d

    new-instance v0, LX/ShW;

    invoke-direct {v0, v3, v2}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;->A04:LX/0T4;

    const v0, 0x240d0

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;->A02:LX/13Y;

    const v0, 0xc107

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;->A03:LX/13Y;

    goto/16 :goto_1

    :pswitch_51
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;

    invoke-direct {v3, v1}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v3

    :pswitch_52
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x280a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A02:LX/13Y;

    const v0, 0x1c15f

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A05:LX/13Y;

    const v0, 0x240d4

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A01:LX/13Y;

    const v0, 0xc107

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMissingThreadRefetcher;->A04:LX/13Y;

    goto/16 :goto_1

    :pswitch_53
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {v1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string v0, "messaging/send_to_many/list_refetches_v1"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    sget-object v1, LX/OVa;->A00:LX/OVa;

    const/16 v0, 0x58

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v2

    const/16 v0, 0x59

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Nyi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Nyi;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v4, v1, LX/Nyi;->A01:LX/1Aa;

    iput-object v2, v1, LX/Nyi;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Nyi;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;->A00:LX/Nyi;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyRefetchLedger;->A01:LX/PUj;

    goto/16 :goto_1

    :pswitch_54
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/MpZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0xc03d

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/MpZ;->A00:LX/13Y;

    goto/16 :goto_1

    :pswitch_55
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Ndz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Ndz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1

    :pswitch_56
    new-instance v3, LX/ODS;

    invoke-direct {v3}, LX/ODS;-><init>()V

    return-object v3

    :pswitch_57
    check-cast v1, Landroid/app/Application;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/NyB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/NyB;->A00:LX/13Y;

    const/16 v0, 0x4606

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/NyB;->A01:LX/13Y;

    const/16 v2, 0x12

    new-instance v0, LX/VNi;

    invoke-direct {v0, v1, v3, v2}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/NyB;->A02:LX/0T4;

    goto :goto_1

    :pswitch_58
    new-instance v3, LX/ORw;

    invoke-direct {v3}, LX/ORw;-><init>()V

    return-object v3

    :pswitch_59
    new-instance v3, LX/Of9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_5a
    new-instance v3, Lcom/facebook/messaging/aibot/links/MessengerMuseDeeplinkHandler;

    invoke-direct {v3}, Lcom/facebook/messaging/aibot/links/MessengerMuseDeeplinkHandler;-><init>()V

    return-object v3

    :pswitch_5b
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/O0Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/O0Y;->A01:LX/PTU;

    sget-object v0, LX/Nnc;->A04:LX/Nnc;

    iput-object v0, v3, LX/O0Y;->A06:LX/Nnc;

    goto :goto_1

    :pswitch_5c
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/NxS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/NxS;->A00:LX/PTU;

    goto :goto_1

    :pswitch_5d
    new-instance v3, LX/OVr;

    invoke-direct {v3}, LX/OVr;-><init>()V

    return-object v3

    :pswitch_5e
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Nyr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Nyr;->A00:LX/PTU;

    goto :goto_1

    :pswitch_5f
    new-instance v3, LX/djg;

    invoke-direct {v3}, LX/djg;-><init>()V

    return-object v3

    :pswitch_60
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/NxO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/NxO;->A01:LX/PTU;

    new-instance v0, LX/OEQ;

    invoke-direct {v0}, LX/OEQ;-><init>()V

    iput-object v0, v3, LX/NxO;->A00:LX/OEQ;

    goto :goto_1

    :pswitch_61
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/NxV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/NxV;->A01:LX/PTU;

    const-wide/16 v4, 0x1e

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/16 v1, 0x64

    new-instance v0, LX/0hq;

    invoke-direct {v0, v2, v1, v4, v5}, LX/0hq;-><init>(Ljava/util/concurrent/TimeUnit;IJ)V

    iput-object v0, v3, LX/NxV;->A00:LX/0hq;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_62
    new-instance v3, LX/OWN;

    invoke-direct {v3}, LX/OWN;-><init>()V

    return-object v3

    :pswitch_63
    new-instance v3, LX/P8R;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_64
    new-instance v3, LX/P7s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_65
    new-instance v3, LX/P8B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_66
    new-instance v3, LX/P8Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_67
    new-instance v3, LX/P8N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_68
    new-instance v3, LX/P88;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_69
    new-instance v3, LX/P8M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_6a
    new-instance v3, LX/P8D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_6b
    new-instance v3, LX/P8A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_6c
    new-instance v3, LX/P89;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_6d
    new-instance v3, LX/PAx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_6e
    new-instance v3, LX/PAa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_6f
    new-instance v3, LX/PB2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_70
    new-instance v3, LX/PAt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_71
    new-instance v3, LX/PAs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_72
    new-instance v3, LX/PAj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_73
    new-instance v3, LX/PAh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_74
    new-instance v3, LX/PAg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_75
    new-instance v3, LX/PAf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_76
    new-instance v3, LX/PAe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_77
    new-instance v3, LX/P8P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x81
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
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
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
    .end packed-switch
.end method

.method public static A02(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/MnH;->A01(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_0
    new-instance p2, LX/3l7;

    invoke-direct {p2}, LX/3l7;-><init>()V

    return-object p2

    :pswitch_1
    new-instance p2, LX/Nd3;

    invoke-direct {p2}, LX/Wbc;-><init>()V

    return-object p2

    :pswitch_2
    new-instance p2, LX/Nd4;

    invoke-direct {p2}, LX/Wbc;-><init>()V

    return-object p2

    :pswitch_3
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p2, LX/UOa;

    invoke-direct {p2, p3}, LX/UOa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2

    :pswitch_4
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p2, LX/NzN;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, LX/NzN;->A00:LX/PTU;

    goto/16 :goto_0

    :pswitch_5
    new-instance p2, Lcom/facebook/messaging/aibot/voice/viewcreator/setting/AiVoiceSettingFetchAndMutateService;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_6
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p2, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;->A00:LX/PTU;

    invoke-static {p3}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object p0

    new-instance p1, Lcom/meta/metaai/customization/service/MetaAiCustomizationNetworkService;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/meta/metaai/customization/service/MetaAiCustomizationNetworkService;->A00:LX/PVK;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p2, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;->A01:Lcom/meta/metaai/customization/service/MetaAiCustomizationNetworkService;

    sget-object p0, LX/fay;->A00:LX/fay;

    invoke-static {p0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object p0

    iput-object p0, p2, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;->A02:LX/BqS;

    iput-object p0, p2, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;->A05:LX/Dvv;

    const/4 p1, 0x0

    invoke-static {p1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object p0

    iput-object p0, p2, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;->A04:LX/BqS;

    iput-object p0, p2, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;->A07:LX/Dvv;

    invoke-static {p1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object p0

    iput-object p0, p2, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;->A03:LX/BqS;

    iput-object p0, p2, Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;->A06:LX/Dvv;

    goto/16 :goto_0

    :pswitch_7
    new-instance p2, LX/OOl;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_8
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p2, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const p0, 0x2407b

    invoke-static {p3, p0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object p0

    iput-object p0, p2, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;->A01:LX/13Y;

    const p0, 0x3c02f

    invoke-static {p0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object p0

    iput-object p0, p2, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;->A02:LX/13Y;

    const p0, 0x14413

    invoke-static {p0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object p0

    iput-object p0, p2, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object p0

    iput-object p0, p2, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;->A04:LX/13Y;

    goto :goto_0

    :pswitch_9
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p2, LX/Nxb;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, LX/Nxb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    iput-object p0, p2, LX/Nxb;->A02:LX/YoH;

    sget-object p0, LX/2yt;->A07:LX/2yt;

    iput-object p0, p2, LX/Nxb;->A01:LX/2yt;

    goto :goto_0

    :pswitch_a
    new-instance p2, Lcom/facebook/messaging/encryptedbackups/passkey/appjob/EbPasskeyAutoLinkJob;

    invoke-direct {p2}, Lcom/facebook/messaging/encryptedbackups/passkey/appjob/EbPasskeyAutoLinkJob;-><init>()V

    return-object p2

    :pswitch_b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p2, Lcom/facebook/messaging/messagepermissions/repo/remote/LimitSharingSettingsRemoteDataSource;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/facebook/messaging/messagepermissions/repo/remote/LimitSharingSettingsRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 p0, 0x45fb

    invoke-static {p0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    iput-object p0, p2, Lcom/facebook/messaging/messagepermissions/repo/remote/LimitSharingSettingsRemoteDataSource;->A01:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :pswitch_c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p2, Lcom/facebook/messaging/livelocation/repo/remote/LocationSharingRemoteDataSource;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/facebook/messaging/livelocation/repo/remote/LocationSharingRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 p0, 0x45fb

    invoke-static {p0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    iput-object p0, p2, Lcom/facebook/messaging/livelocation/repo/remote/LocationSharingRemoteDataSource;->A01:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :pswitch_d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groups/repo/remote/SupportsE2EEGroupMessageRequestsRemoteDataSource;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/groups/repo/remote/SupportsE2EEGroupMessageRequestsRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :pswitch_e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p2, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/remote/UpdateEphemeralMediaStateRemoteDataSource;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/remote/UpdateEphemeralMediaStateRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x72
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
    .end packed-switch
.end method

.method public static A03(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1, p2}, LX/MnH;->A02(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0

    :pswitch_0
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "v2_page_one_read_fresh"

    new-instance p0, LX/Nav;

    invoke-direct {p0, p2, v0}, LX/Naw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {p2}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v0

    iget-object v0, v0, LX/6JV;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/X1y;->A01()V

    return-object p0

    :pswitch_1
    new-instance p0, LX/OXA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, LX/Xzi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/facebook/messaging/phonebookintegration/repository/MessengerContactsRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, LX/Of8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, LX/Of7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, LX/Xr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lcom/facebook/messaging/msys/thread/titlebar/communitymessaging/pinnedmessagescount/fetchconfig/datasource/impl/PinnedMessagesCountMsysHelperImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, LX/OHz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, LX/OHH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    invoke-direct {p0, p2}, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_b
    const-string p0, "msgr"

    return-object p0

    :pswitch_c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/MrL;

    invoke-direct {p0, p2}, LX/MrL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_d
    new-instance p0, LX/Py2;

    invoke-direct {p0}, LX/Py2;-><init>()V

    return-object p0

    :pswitch_e
    new-instance p0, LX/Py8;

    invoke-direct {p0}, LX/Py8;-><init>()V

    return-object p0

    :pswitch_f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-direct {p0, p2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_10
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/MqM;

    invoke-direct {p0, p2}, LX/MqM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_11
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/Mpt;

    invoke-direct {p0, p2}, LX/Mpt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_12
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/Mpi;

    invoke-direct {p0, p2}, LX/Mpi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_13
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/fdC;

    invoke-direct {p0, p2}, LX/fdC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_14
    new-instance p0, LX/MqV;

    invoke-direct {p0}, LX/MqV;-><init>()V

    return-object p0

    :pswitch_15
    new-instance p0, LX/OUa;

    invoke-direct {p0}, LX/OUa;-><init>()V

    return-object p0

    :pswitch_16
    new-instance p0, LX/ON3;

    invoke-direct {p0}, LX/ON3;-><init>()V

    return-object p0

    :pswitch_17
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/ODV;

    invoke-direct {p0, p2}, LX/ODV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_18
    new-instance p0, LX/aao;

    invoke-direct {p0}, LX/aao;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    invoke-direct {p0}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;-><init>()V

    return-object p0

    :pswitch_1a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OG5;

    invoke-direct {p0, p2}, LX/OG5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_1b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/ORG;

    invoke-direct {p0, p2}, LX/ORG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_1c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OGw;

    invoke-direct {p0, p2}, LX/OGw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_1d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/NbT;

    invoke-direct {p0, p2}, LX/NbT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_1e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;

    invoke-direct {p0, p2}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_1f
    new-instance p0, LX/OE0;

    invoke-direct {p0}, LX/OE0;-><init>()V

    return-object p0

    :pswitch_20
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;

    invoke-direct {p0, p2}, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_21
    new-instance p0, LX/OR6;

    invoke-direct {p0}, LX/OR6;-><init>()V

    return-object p0

    :pswitch_22
    new-instance p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    invoke-direct {p0}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;-><init>()V

    return-object p0

    :pswitch_23
    new-instance p0, LX/ON4;

    invoke-direct {p0}, LX/ON4;-><init>()V

    return-object p0

    :pswitch_24
    new-instance p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    invoke-direct {p0}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;-><init>()V

    return-object p0

    :pswitch_25
    new-instance p0, LX/NfB;

    invoke-direct {p0}, LX/NfB;-><init>()V

    return-object p0

    :pswitch_26
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OGo;

    invoke-direct {p0, p2}, LX/OGo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_27
    new-instance p0, LX/OFA;

    invoke-direct {p0}, LX/OFA;-><init>()V

    return-object p0

    :pswitch_28
    check-cast p2, Landroid/app/Application;

    new-instance p0, LX/OQt;

    invoke-direct {p0, p2}, LX/OQt;-><init>(Landroid/app/Application;)V

    return-object p0

    :pswitch_29
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    invoke-direct {p0, p2}, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_2a
    new-instance p0, LX/OQS;

    invoke-direct {p0}, LX/OQS;-><init>()V

    return-object p0

    :pswitch_2b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;

    invoke-direct {p0, p2}, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_2c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OW0;

    invoke-direct {p0, p2}, LX/OW0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_2d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/3gu;

    invoke-direct {p0, p2}, LX/3gu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_2e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/Oib;

    invoke-direct {p0, p2}, LX/Oib;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_2f
    new-instance p0, LX/OIW;

    invoke-direct {p0}, LX/OIW;-><init>()V

    return-object p0

    :pswitch_30
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OFZ;

    invoke-direct {p0, p2}, LX/OFZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_31
    new-instance p0, LX/OF1;

    invoke-direct {p0}, LX/OF1;-><init>()V

    return-object p0

    :pswitch_32
    new-instance p0, LX/OQl;

    invoke-direct {p0}, LX/OQl;-><init>()V

    return-object p0

    :pswitch_33
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/UKM;

    invoke-direct {p0, p2}, LX/UKM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_34
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/Oer;

    invoke-direct {p0, p2}, LX/Oer;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_35
    new-instance p0, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;

    invoke-direct {p0}, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;-><init>()V

    return-object p0

    :pswitch_36
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OLj;

    invoke-direct {p0, p2}, LX/OLj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_37
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    invoke-direct {p0, p2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_38
    check-cast p2, LX/3Ap;

    new-instance p0, LX/OWW;

    invoke-direct {p0, p2}, LX/OWW;-><init>(LX/3Ap;)V

    return-object p0

    :pswitch_39
    new-instance p0, LX/ORr;

    invoke-direct {p0}, LX/ORr;-><init>()V

    return-object p0

    :pswitch_3a
    new-instance p0, LX/RHO;

    invoke-direct {p0}, LX/RHO;-><init>()V

    return-object p0

    :pswitch_3b
    check-cast p2, LX/PTU;

    new-instance p0, LX/OGu;

    invoke-direct {p0, p2}, LX/OGu;-><init>(LX/PTU;)V

    return-object p0

    :pswitch_3c
    new-instance p0, LX/OFD;

    invoke-direct {p0}, LX/OFD;-><init>()V

    return-object p0

    :pswitch_3d
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x240bb

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OFK;

    invoke-direct {p0, p2}, LX/OFK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_3f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/PQU;

    invoke-direct {p0, p2}, LX/PQU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_40
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OFJ;

    invoke-direct {p0, p2}, LX/OFJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_41
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OIO;

    invoke-direct {p0, p2}, LX/OIO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_42
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/XGl;

    invoke-direct {p0, p2}, LX/XGl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_43
    new-instance p0, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;

    invoke-direct {p0}, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;-><init>()V

    return-object p0

    :pswitch_44
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/XFF;

    invoke-direct {p0, p2}, LX/XFF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_45
    new-instance p0, LX/dkt;

    invoke-direct {p0}, LX/dkt;-><init>()V

    return-object p0

    :pswitch_46
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OQm;

    invoke-direct {p0, p2}, LX/OQm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_47
    new-instance p0, LX/XDQ;

    invoke-direct {p0}, LX/XDQ;-><init>()V

    return-object p0

    :pswitch_48
    new-instance p0, LX/OVq;

    invoke-direct {p0}, LX/OVq;-><init>()V

    return-object p0

    :pswitch_49
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance p0, LX/NcF;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object p0

    :pswitch_4a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, Lcom/facebook/messaging/internalprefs/dogfoodbot/threadpicker/impl/DogfoodBotThreadListProviderImpl;

    invoke-direct {p0, p2}, Lcom/facebook/messaging/internalprefs/dogfoodbot/threadpicker/impl/DogfoodBotThreadListProviderImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_4b
    new-instance p0, LX/b4o;

    invoke-direct {p0}, LX/b4o;-><init>()V

    return-object p0

    :pswitch_4c
    new-instance p0, LX/OQn;

    invoke-direct {p0}, LX/OQn;-><init>()V

    return-object p0

    :pswitch_4d
    new-instance p0, LX/OkS;

    invoke-direct {p0}, LX/OkS;-><init>()V

    return-object p0

    :pswitch_4e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OKk;

    invoke-direct {p0, p2}, LX/OKk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_4f
    new-instance p0, LX/OLi;

    invoke-direct {p0}, LX/OLi;-><init>()V

    return-object p0

    :pswitch_50
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2406c

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_51
    new-instance p0, LX/Oex;

    invoke-direct {p0}, LX/Oex;-><init>()V

    return-object p0

    :pswitch_52
    new-instance p0, LX/UNf;

    invoke-direct {p0}, LX/UNf;-><init>()V

    return-object p0

    :pswitch_53
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "archive_read_fresh"

    new-instance p0, LX/Nau;

    invoke-direct {p0, p2, v0}, LX/Naw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object p0

    :pswitch_54
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/Oep;

    invoke-direct {p0, p2}, LX/Oep;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_55
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OX0;

    invoke-direct {p0, p2}, LX/OX0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_56
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-direct {p0, p2}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_57
    new-instance p0, LX/OEA;

    invoke-direct {p0}, LX/OEA;-><init>()V

    return-object p0

    :pswitch_58
    new-instance p0, LX/OE2;

    invoke-direct {p0}, LX/OE2;-><init>()V

    return-object p0

    :pswitch_59
    new-instance p0, LX/3mp;

    invoke-direct {p0}, LX/3mp;-><init>()V

    return-object p0

    :pswitch_5a
    new-instance p0, LX/OFi;

    invoke-direct {p0}, LX/OFi;-><init>()V

    return-object p0

    :pswitch_5b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/Ol5;

    invoke-direct {p0, p2}, LX/Ol5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_5c
    new-instance p0, Lcom/facebook/presence/status/deletion/mutator/StatusDeletionMutationUseCase;

    invoke-direct {p0}, Lcom/facebook/presence/status/deletion/mutator/StatusDeletionMutationUseCase;-><init>()V

    return-object p0

    :pswitch_5d
    new-instance p0, LX/OSZ;

    invoke-direct {p0}, LX/OSZ;-><init>()V

    return-object p0

    :pswitch_5e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OZA;

    invoke-direct {p0, p2}, LX/OZA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_5f
    new-instance p0, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;

    invoke-direct {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;-><init>()V

    return-object p0

    :pswitch_60
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OEr;

    invoke-direct {p0, p2}, LX/OEr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_61
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OHf;

    invoke-direct {p0, p2}, LX/OHf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_62
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OF0;

    invoke-direct {p0, p2}, LX/OF0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_63
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/Oln;

    invoke-direct {p0, p2}, LX/Oln;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_64
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    invoke-direct {p0, p2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_65
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OR4;

    invoke-direct {p0, p2}, LX/OR4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_66
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/Of0;

    invoke-direct {p0, p2}, LX/Of0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_67
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OQd;

    invoke-direct {p0, p2}, LX/OQd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_68
    new-instance p0, LX/OKg;

    invoke-direct {p0}, LX/OKg;-><init>()V

    return-object p0

    :pswitch_69
    new-instance p0, LX/UNy;

    invoke-direct {p0}, LX/UNy;-><init>()V

    return-object p0

    :pswitch_6a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/OQy;

    invoke-direct {p0, p2}, LX/OQy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_6b
    new-instance p0, LX/OZF;

    invoke-direct {p0}, LX/OZF;-><init>()V

    return-object p0

    :pswitch_6c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/Ol6;

    invoke-direct {p0, p2}, LX/Ol6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_6d
    new-instance p0, LX/OUU;

    invoke-direct {p0}, LX/OUU;-><init>()V

    return-object p0

    :pswitch_6e
    new-instance p0, LX/Xbx;

    invoke-direct {p0}, LX/Xbx;-><init>()V

    return-object p0

    :pswitch_6f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;

    invoke-direct {p0, p2}, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_70
    check-cast p2, LX/PTU;

    new-instance p0, LX/OI6;

    invoke-direct {p0, p2}, LX/OI6;-><init>(LX/PTU;)V

    return-object p0

    :pswitch_71
    new-instance p0, LX/OlV;

    invoke-direct {p0}, LX/OlV;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_14
        :pswitch_1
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
        :pswitch_27
        :pswitch_28
        :pswitch_2
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_3
        :pswitch_2c
        :pswitch_4
        :pswitch_5
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_6
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_7
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_0
        :pswitch_53
        :pswitch_54
        :pswitch_8
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_9
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
    .end packed-switch
.end method
