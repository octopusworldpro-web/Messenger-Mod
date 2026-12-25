.class public abstract LX/Vlr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    sget-object v5, LX/YRy;->A00:LX/YRy;

    sget-object v4, LX/YRz;->A00:LX/YRz;

    sget-object v3, LX/YRx;->A00:LX/YRx;

    sget-object v2, LX/YRu;->A00:LX/YRu;

    sget-object v1, LX/YRv;->A00:LX/YRv;

    sget-object v0, LX/YRw;->A00:LX/YRw;

    new-instance v6, LX/3K7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/3K7;->A03:LX/0cF;

    iput-object v4, v6, LX/3K7;->A05:LX/0cF;

    iput-object v3, v6, LX/3K7;->A01:LX/0cF;

    iput-object v2, v6, LX/3K7;->A02:LX/0cF;

    iput-object v1, v6, LX/3K7;->A04:LX/0cF;

    iput-object v0, v6, LX/3K7;->A00:LX/0cF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_1
    new-instance v6, LX/WZb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_2
    new-instance v6, LX/WZc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_3
    new-instance v6, LX/WZd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_4
    new-instance v6, LX/WZe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_5
    new-instance v6, LX/WZf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_6
    new-instance v6, LX/WZg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_7
    new-instance v6, LX/WZh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_8
    new-instance v6, LX/WZi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_9
    new-instance v6, LX/X5b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_a
    new-instance v6, LX/dpL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_b
    new-instance v6, LX/XQG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_c
    new-instance v6, LX/X5s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_d
    new-instance v6, LX/X2r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_e
    new-instance v6, LX/XNv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_f
    new-instance v6, LX/XQE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_10
    new-instance v6, LX/X3h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_11
    new-instance v6, LX/XIz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_12
    new-instance v6, LX/Xt4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_13
    new-instance v6, LX/Y3G;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_14
    new-instance v6, LX/3vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_15
    new-instance v6, LX/XFO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_16
    new-instance v6, LX/XaO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_17
    new-instance v6, LX/BHn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_18
    new-instance v6, LX/XPm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_19
    new-instance v6, LX/XXU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_1a
    new-instance v6, LX/XXV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_1b
    new-instance v6, LX/X4o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_1c
    new-instance v6, LX/X3T;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_1d
    new-instance v6, LX/X3S;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_1e
    new-instance v6, Lcom/facebook/payments/p2p/messenger/opg/P2pOpgUniversalLinkHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_1f
    new-instance v6, LX/XPq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_20
    new-instance v6, LX/XBo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_21
    new-instance v6, LX/XUI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_22
    new-instance v6, Lcom/facebook/payments/receipt/PaymentsReceiptActivityComponentHelper;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_23
    new-instance v6, LX/Y2o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_24
    new-instance v6, LX/Y1m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_25
    new-instance v6, LX/X5N;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_26
    new-instance v6, LX/XIt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_27
    new-instance v6, LX/Y2A;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_28
    new-instance v6, LX/Y2D;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_29
    new-instance v6, LX/Y2O;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_2a
    new-instance v6, LX/Y2d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_2b
    new-instance v6, LX/Wai;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_2c
    new-instance v6, LX/Waj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_2d
    new-instance v6, LX/Y2a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_2e
    new-instance v6, LX/Y2e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_2f
    new-instance v6, LX/Y2X;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_30
    new-instance v6, LX/Y2V;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_31
    new-instance v6, LX/Y2W;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_32
    new-instance v6, LX/Y2T;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_33
    new-instance v6, LX/XEI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_34
    new-instance v6, LX/Y2R;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_35
    new-instance v6, LX/dVm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_36
    new-instance v6, LX/Y2L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_37
    new-instance v6, LX/Y2J;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_38
    new-instance v6, LX/Y2M;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_39
    new-instance v6, LX/Y2K;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_3a
    new-instance v6, LX/Y2N;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_3b
    new-instance v6, LX/X5q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_3c
    new-instance v6, LX/X5p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_3d
    new-instance v6, Lcom/facebook/mobileconfig/init/pageid/PageIdMcAsyncProviderImpl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    return-object v6

    :pswitch_3e
    new-instance v6, LX/XFC;

    invoke-direct {v6}, LX/XFC;-><init>()V

    return-object v6

    :pswitch_3f
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Xaa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/Xaa;->A00:Landroid/content/Context;

    const v0, 0x38141

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v6, LX/Xaa;->A02:LX/13Y;

    const v0, 0x3813e

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v6, LX/Xaa;->A04:LX/13Y;

    const v0, 0x30180

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v6, LX/Xaa;->A01:LX/13Y;

    const v0, 0xc624

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/Xaa;->A03:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x34

    new-instance v0, LX/Vs5;

    invoke-direct {v0, v6, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, LX/Xaa;->A08:LX/0T4;

    iget-object v0, v6, LX/Xaa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, v6, LX/Xaa;->A05:LX/e2N;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/Xaa;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_40
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/XNd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0x30181

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v6, LX/XNd;->A01:LX/13Y;

    const v0, 0x38139

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/XNd;->A02:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v6, LX/XNd;->A00:Landroid/app/Application;

    iget-object v0, v6, LX/XNd;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpL;

    invoke-virtual {v0}, LX/dpL;->A00()LX/ceW;

    move-result-object v1

    iget-object v0, v6, LX/XNd;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dut;

    invoke-virtual {v0}, LX/dut;->A00()Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_1

    iget-object v3, v6, LX/XNd;->A00:Landroid/app/Application;

    :cond_1
    new-instance v2, LX/Wvv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x38094

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/Wvv;->A04:LX/13Y;

    const v0, 0x38141

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v1

    iput-object v1, v2, LX/Wvv;->A03:LX/13Y;

    const v0, 0x3017e

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/Wvv;->A01:LX/13Y;

    const v0, 0x3813e

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/Wvv;->A02:LX/13Y;

    const v0, 0x2c072

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Wvv;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, v2, LX/Wvv;->A05:LX/e2N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/XNd;->A03:LX/Wvv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_41
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/XcC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/XcC;->A00:Landroid/content/Context;

    const v0, 0x38141

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v1

    iput-object v1, v6, LX/XcC;->A03:LX/13Y;

    const v0, 0x2c042

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v6, LX/XcC;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/XcC;->A01:LX/13Y;

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/XcC;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, v6, LX/XcC;->A05:LX/e2N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_42
    check-cast p3, Landroid/content/Context;

    new-instance v6, LX/dxO;

    invoke-direct {v6, p3}, LX/dxO;-><init>(Landroid/content/Context;)V

    return-object v6

    :pswitch_43
    new-instance v6, LX/WKo;

    invoke-direct {v6}, LX/WKo;-><init>()V

    return-object v6

    :pswitch_44
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/WyE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0xc188

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/WyE;->A00:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v6, LX/WyE;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_45
    new-instance v6, LX/XMA;

    invoke-direct {v6}, LX/XMA;-><init>()V

    return-object v6

    :pswitch_46
    new-instance v6, LX/XJL;

    invoke-direct {v6}, LX/XJL;-><init>()V

    return-object v6

    :pswitch_47
    new-instance v6, LX/WKp;

    invoke-direct {v6}, LX/WKp;-><init>()V

    return-object v6

    :pswitch_48
    new-instance v6, LX/Y3F;

    invoke-direct {v6}, LX/Y3F;-><init>()V

    return-object v6

    :pswitch_49
    new-instance v6, LX/XDZ;

    invoke-direct {v6}, LX/XDZ;-><init>()V

    return-object v6

    :pswitch_4a
    new-instance v6, LX/XAR;

    invoke-direct {v6}, LX/XAR;-><init>()V

    return-object v6

    :pswitch_4b
    new-instance v6, LX/XWX;

    invoke-direct {v6}, LX/XWX;-><init>()V

    return-object v6

    :pswitch_4c
    new-instance v6, LX/XWV;

    invoke-direct {v6}, LX/XWV;-><init>()V

    return-object v6

    :pswitch_4d
    new-instance v6, LX/XV0;

    invoke-direct {v6}, LX/XV0;-><init>()V

    return-object v6

    :pswitch_4e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/hAw;

    invoke-direct {v6, p3}, LX/hAw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_4f
    new-instance v6, LX/XJG;

    invoke-direct {v6}, LX/XJG;-><init>()V

    return-object v6

    :pswitch_50
    new-instance v6, LX/XCo;

    invoke-direct {v6}, LX/XCo;-><init>()V

    return-object v6

    :pswitch_51
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Xa8;->A02:LX/5ee;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Xa8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/Xa8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c15f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/Xa8;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_52
    new-instance v6, LX/Xbd;

    invoke-direct {v6}, LX/Xbd;-><init>()V

    return-object v6

    :pswitch_53
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/XNF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/XNF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4253

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/XNF;->A01:LX/13Y;

    const/16 v0, 0x16

    invoke-static {v6, v0}, LX/PlO;->A0l(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v6, LX/XNF;->A03:LX/0T4;

    const/4 v0, 0x1

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/XNF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_54
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Wxv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/Wxv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x3e

    invoke-static {v6, v0}, LX/Vlo;->A12(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v6, LX/Wxv;->A02:LX/0T4;

    const/16 v1, 0x13

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v6, LX/Wxv;->A03:LX/0T4;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/Wxv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_55
    new-instance v6, LX/XEb;

    invoke-direct {v6}, LX/XEb;-><init>()V

    return-object v6

    :pswitch_56
    new-instance v6, LX/Xd2;

    invoke-direct {v6}, LX/Xd2;-><init>()V

    return-object v6

    :pswitch_57
    new-instance v6, LX/XCd;

    invoke-direct {v6}, LX/XCd;-><init>()V

    return-object v6

    :pswitch_58
    new-instance v6, LX/Xbi;

    invoke-direct {v6}, LX/Xbi;-><init>()V

    return-object v6

    :pswitch_59
    new-instance v6, LX/Xd5;

    invoke-direct {v6}, LX/Xd5;-><init>()V

    return-object v6

    :pswitch_5a
    new-instance v6, LX/XF5;

    invoke-direct {v6}, LX/XF5;-><init>()V

    return-object v6

    :pswitch_5b
    invoke-static {}, LX/O9R;->A00()LX/Xee;

    move-result-object v6

    return-object v6

    :pswitch_5c
    new-instance v6, LX/XNj;

    invoke-direct {v6}, LX/XNj;-><init>()V

    return-object v6

    :pswitch_5d
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/XpS;

    invoke-direct {v1, p3}, LX/XpS;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/XpO;

    invoke-direct {v0, p3}, LX/XpO;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/WIP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/XOc;->A00:Landroid/content/Context;

    iput-object v1, v6, LX/XOc;->A02:LX/Yc4;

    iput-object v0, v6, LX/XOc;->A01:LX/Yc3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, v6, LX/WIP;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_5e
    new-instance v6, LX/XKX;

    invoke-direct {v6}, LX/XKX;-><init>()V

    return-object v6

    :pswitch_5f
    new-instance v6, LX/XFw;

    invoke-direct {v6}, LX/XFw;-><init>()V

    return-object v6

    :pswitch_60
    new-instance v6, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;

    invoke-direct {v6}, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;-><init>()V

    return-object v6

    :pswitch_61
    new-instance v6, LX/XJI;

    invoke-direct {v6}, LX/XJI;-><init>()V

    return-object v6

    :pswitch_62
    new-instance v6, LX/Xbb;

    invoke-direct {v6}, LX/Xbb;-><init>()V

    return-object v6

    :pswitch_63
    new-instance v6, LX/dpo;

    invoke-direct {v6}, LX/dpo;-><init>()V

    return-object v6

    :pswitch_64
    new-instance v6, LX/Y5Z;

    invoke-direct {v6}, LX/Y5Z;-><init>()V

    return-object v6

    :pswitch_65
    new-instance v6, LX/Y5b;

    invoke-direct {v6}, LX/Y5b;-><init>()V

    return-object v6

    :pswitch_66
    new-instance v6, LX/XHA;

    invoke-direct {v6}, LX/XHA;-><init>()V

    return-object v6

    :pswitch_67
    new-instance v6, LX/lgT;

    invoke-direct {v6}, LX/lgT;-><init>()V

    return-object v6

    :pswitch_68
    new-instance v6, LX/XGj;

    invoke-direct {v6}, LX/XGj;-><init>()V

    return-object v6

    :pswitch_69
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Wvs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/Wvs;->A00:Landroid/content/Context;

    const/16 v1, 0xb

    new-instance v0, LX/Vps;

    invoke-direct {v0, v6, v1}, LX/Vps;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, v6, LX/Wvs;->A02:LX/13X;

    const/16 v1, 0xc

    new-instance v0, LX/Vps;

    invoke-direct {v0, v6, v1}, LX/Vps;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, v6, LX/Wvs;->A03:LX/13X;

    const v0, 0x40138

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v6, LX/Wvs;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_6a
    new-instance v6, LX/XrN;

    invoke-direct {v6}, LX/XrN;-><init>()V

    return-object v6

    :pswitch_6b
    new-instance v6, LX/Wcg;

    invoke-direct {v6}, LX/Wcg;-><init>()V

    return-object v6

    :pswitch_6c
    check-cast p3, Landroid/content/Context;

    new-instance v6, LX/ds4;

    invoke-direct {v6, p3}, LX/ds4;-><init>(Landroid/content/Context;)V

    return-object v6

    :pswitch_6d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/WqS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0x30208

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0b;

    iput-object v0, v6, LX/WqS;->A00:LX/X0b;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, v6, LX/WqS;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_6e
    new-instance v6, LX/XLm;

    invoke-direct {v6}, LX/XLm;-><init>()V

    return-object v6

    :pswitch_6f
    new-instance v6, LX/XKM;

    invoke-direct {v6}, LX/XKM;-><init>()V

    return-object v6

    :pswitch_70
    new-instance v6, LX/XAa;

    invoke-direct {v6}, LX/XAa;-><init>()V

    return-object v6

    :pswitch_71
    new-instance v6, LX/XTL;

    invoke-direct {v6}, LX/XTL;-><init>()V

    return-object v6

    :pswitch_72
    new-instance v6, LX/XJH;

    invoke-direct {v6}, LX/XJH;-><init>()V

    return-object v6

    :pswitch_73
    new-instance v6, LX/XAL;

    invoke-direct {v6}, LX/XAL;-><init>()V

    return-object v6

    :pswitch_74
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Wy4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/Wy4;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/Wy4;->A01:LX/13Y;

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/Wy4;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/Wy4;->A02:LX/13Y;

    const v0, 0x30031

    invoke-static {p3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vxf;

    iput-object v0, v6, LX/Wy4;->A04:LX/Vxf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_75
    new-instance v6, LX/Xe7;

    invoke-direct {v6}, LX/Xe7;-><init>()V

    return-object v6

    :pswitch_76
    new-instance v6, LX/Xbo;

    invoke-direct {v6}, LX/Xbo;-><init>()V

    return-object v6

    :pswitch_77
    new-instance v6, LX/XDP;

    invoke-direct {v6}, LX/XDP;-><init>()V

    return-object v6

    :pswitch_78
    new-instance v6, LX/XK4;

    invoke-direct {v6}, LX/XK4;-><init>()V

    return-object v6

    :pswitch_79
    new-instance v6, LX/XB2;

    invoke-direct {v6}, LX/XB2;-><init>()V

    return-object v6

    :pswitch_7a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/Xbz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x461f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/Xbz;->A01:LX/13Y;

    sget-object v2, LX/0s4;->A0B:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/9x6;->A00([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v6, LX/Xbz;->A05:Ljava/util/Set;

    new-instance v0, LX/Vps;

    invoke-direct {v0, p3, v1}, LX/Vps;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/Xbz;->A06:LX/0cF;

    const v0, 0x1c1d3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/Xbz;->A00:LX/13Y;

    const v0, 0x34011

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/Xbz;->A02:LX/13Y;

    check-cast p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/Xbz;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_7b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/dqE;

    invoke-direct {v6, p3}, LX/dqE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_7c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/XcF;

    invoke-direct {v6, p3}, LX/XcF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_7d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/XcE;

    invoke-direct {v6, p3}, LX/XcE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v6

    :pswitch_7e
    new-instance v6, LX/XBe;

    invoke-direct {v6}, LX/XBe;-><init>()V

    return-object v6

    :pswitch_7f
    new-instance v6, LX/XBg;

    invoke-direct {v6}, LX/XBg;-><init>()V

    return-object v6

    :pswitch_80
    new-instance v6, LX/XE8;

    invoke-direct {v6}, LX/XE8;-><init>()V

    return-object v6

    :pswitch_81
    new-instance v6, LX/Xsw;

    invoke-direct {v6}, LX/Xsw;-><init>()V

    return-object v6

    :pswitch_82
    new-instance v6, LX/XqJ;

    invoke-direct {v6}, LX/XqJ;-><init>()V

    return-object v6

    :pswitch_83
    new-instance v6, LX/W3k;

    invoke-direct {v6}, LX/W3k;-><init>()V

    return-object v6

    :pswitch_84
    new-instance v6, LX/W3u;

    invoke-direct {v6}, LX/W3u;-><init>()V

    return-object v6

    :pswitch_85
    new-instance v6, LX/W3v;

    invoke-direct {v6}, LX/W3v;-><init>()V

    return-object v6

    :pswitch_86
    new-instance v6, LX/W4O;

    invoke-direct {v6}, LX/W4O;-><init>()V

    return-object v6

    :pswitch_87
    new-instance v6, LX/W3z;

    invoke-direct {v6}, LX/W3z;-><init>()V

    return-object v6

    :pswitch_88
    new-instance v6, LX/W3l;

    invoke-direct {v6}, LX/W3l;-><init>()V

    return-object v6

    :pswitch_89
    new-instance v6, LX/W4P;

    invoke-direct {v6}, LX/W4P;-><init>()V

    return-object v6

    :pswitch_8a
    new-instance v6, LX/W4Q;

    invoke-direct {v6}, LX/W4Q;-><init>()V

    return-object v6

    :pswitch_8b
    new-instance v6, LX/W4R;

    invoke-direct {v6}, LX/W4R;-><init>()V

    return-object v6

    :pswitch_8c
    new-instance v6, LX/W3w;

    invoke-direct {v6}, LX/W3w;-><init>()V

    return-object v6

    :pswitch_8d
    new-instance v6, LX/XK2;

    invoke-direct {v6}, LX/XK2;-><init>()V

    return-object v6

    :pswitch_8e
    new-instance v6, LX/XeO;

    invoke-direct {v6}, LX/XeO;-><init>()V

    return-object v6

    :pswitch_8f
    new-instance v6, LX/Xdp;

    invoke-direct {v6}, LX/Xdp;-><init>()V

    return-object v6

    :pswitch_90
    new-instance v6, LX/XZu;

    invoke-direct {v6}, LX/XZu;-><init>()V

    return-object v6

    :pswitch_91
    new-instance v6, LX/aRX;

    invoke-direct {v6}, LX/aRX;-><init>()V

    return-object v6

    :pswitch_92
    new-instance v6, LX/XuB;

    invoke-direct {v6}, LX/XuB;-><init>()V

    return-object v6

    :pswitch_93
    new-instance v6, LX/Xbw;

    invoke-direct {v6}, LX/Xbw;-><init>()V

    return-object v6

    :pswitch_94
    new-instance v6, LX/Xz9;

    invoke-direct {v6}, LX/Xz9;-><init>()V

    return-object v6

    :pswitch_95
    new-instance v6, LX/XuH;

    invoke-direct {v6}, LX/XuH;-><init>()V

    return-object v6

    :pswitch_96
    new-instance v6, LX/XLM;

    invoke-direct {v6}, LX/XLM;-><init>()V

    return-object v6

    :pswitch_97
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v6, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A02:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x458b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vJ;

    iput-object v0, v6, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A01:LX/2vJ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRemoteDataSource;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_98
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x301f9

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;->A02:LX/13Y;

    const/16 v0, 0x450b

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;->A01:LX/13Y;

    const/16 v0, 0x144

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchRepository;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_99
    new-instance v6, LX/Xeh;

    invoke-direct {v6}, LX/Xeh;-><init>()V

    return-object v6

    :pswitch_9a
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/XWZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/XWZ;->A01:Landroid/content/Context;

    const/16 v0, 0x28a

    invoke-static {p3, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    iput-object v0, v6, LX/XWZ;->A0I:Lcom/google/common/base/Optional;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/XWZ;->A0B:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/XWZ;->A0C:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v6, LX/XWZ;->A00:Landroid/app/Application;

    const v0, 0x30031

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v6, LX/XWZ;->A06:LX/13Y;

    const v0, 0x38141

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v1

    iput-object v1, v6, LX/XWZ;->A07:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/XWZ;->A05:LX/13Y;

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/XWZ;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, v6, LX/XWZ;->A0D:LX/e2N;

    const v0, 0xc624

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/XWZ;->A0A:LX/13Y;

    const v0, 0x30072

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/XWZ;->A09:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_9b
    check-cast p3, LX/PTU;

    const/4 p0, 0x0

    invoke-static {p3, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc51b

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Sg;

    iget-object v1, v0, LX/5Sg;->A00:Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSubscriptionsSDKProvider;

    new-instance v0, Lcom/facebook/graphql/subscriptions/executor/pando/FBPandoSubscriptionPrimaryExecution;

    invoke-direct {v0, v1, p0, p0}, Lcom/facebook/graphql/subscriptions/executor/pando/FBPandoSubscriptionPrimaryExecution;-><init>(Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/base/GraphQLSubscriptionsSDKProviderBase;ZZ)V

    invoke-static {v0}, Lcom/facebook/pando/primaryexecution/cancelledcallbacks/PandoCancelledCallbacksService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v2, Lcom/facebook/pando/primaryexecution/cancelledcallbacks/PandoCancelledCallbacksService;

    invoke-direct {v2, v0}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v0, 0x424f

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1jv;

    iget-object v3, v0, LX/1jv;->A00:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    const/16 v0, 0x4249

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Kf;

    const/16 v0, 0x4255

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lO;

    iget-object v4, v0, LX/1lO;->A00:Lcom/facebook/pando/PandoParseConfig;

    iget-boolean p2, v1, LX/0jz;->A8E:Z

    iget-boolean p3, v1, LX/0jz;->A8D:Z

    move-object v7, v6

    move p1, p0

    invoke-static/range {v2 .. v11}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->A00(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Lcom/facebook/pando/PandoParseConfig;LX/1Kf;Ljava/util/concurrent/Executor;Ljava/util/List;ZZZZ)Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move-result-object v6

    return-object v6

    :pswitch_9c
    new-instance v6, LX/XB8;

    invoke-direct {v6}, LX/XB8;-><init>()V

    return-object v6

    :pswitch_9d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/WbT;

    invoke-direct {v6, p3}, LX/W5i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p3, v6, LX/WbT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_9e
    new-instance v6, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;

    invoke-direct {v6}, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;-><init>()V

    return-object v6

    :pswitch_9f
    new-instance v6, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleBodyService;

    invoke-direct {v6}, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleBodyService;-><init>()V

    return-object v6

    :pswitch_a0
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac800844862L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v0, 0xa

    new-instance v4, LX/Mnj;

    invoke-direct {v4, p3, v0}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v0, 0x36

    new-instance v1, LX/SgV;

    invoke-direct {v1, p3, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/Vmr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/Vmr;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/Vmr;->A04:LX/DxS;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v6, LX/Vmr;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/50e;

    invoke-direct {v0, v6}, LX/50e;-><init>(LX/Vmr;)V

    iput-object v0, v6, LX/Vmr;->A00:LX/Ycs;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, LX/Vmr;->A02:LX/0T4;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v6, LX/Vmr;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_2

    invoke-static {}, LX/Vlo;->A0V()LX/1W9;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/VsQ;

    invoke-direct {v0, v6, v1}, LX/VsQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/1W9;->A03(LX/Jns;Z)V

    iget-object v2, v6, LX/Vmr;->A04:LX/DxS;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v6, v1, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, LX/Vmr;->A07:LX/3F6;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2
    invoke-virtual {v4}, LX/Mnj;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iput-boolean v3, v6, LX/Vmr;->A09:Z

    const/16 v0, 0x3a

    invoke-static {v6, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/Vmr;->A00:LX/Ycs;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, v6, LX/Vmr;->A05:Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    goto :goto_0

    :pswitch_a1
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/0qP;->A00:LX/0qP;

    const/16 v1, 0x2d

    new-instance v0, LX/Dwe;

    invoke-direct {v0, v2, v1}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/Xcr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/Xcr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, LX/Xcr;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/Xcr;->A04:LX/13Y;

    const v0, 0x30206

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/Xcr;->A06:LX/13Y;

    const v0, 0x1800d

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/Xcr;->A05:LX/13Y;

    const v0, 0x14443

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/Xcr;->A07:LX/13Y;

    const/16 v1, 0x9

    new-instance v0, LX/VPy;

    invoke-direct {v0, v6, v1}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v6, LX/Xcr;->A0A:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v6, LX/Xcr;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v6, LX/Xcr;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_a2
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/X0b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/X0b;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101dc

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/X0b;->A04:LX/13Y;

    const/16 v0, 0x43d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/X0b;->A06:LX/13Y;

    const v0, 0x40119

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/X0b;->A05:LX/13Y;

    const v0, 0x3022c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/X0b;->A07:LX/13Y;

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/X0b;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/X0b;->A08:LX/13Y;

    iget-object v0, v6, LX/X0b;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AdW;

    iget-object v0, v0, LX/AdW;->A00:LX/AdZ;

    iput-object v0, v6, LX/X0b;->A02:LX/AdZ;

    iget-object v0, v0, LX/AdZ;->A04:LX/Ada;

    if-nez v0, :cond_3

    sget-object v0, LX/Ada;->A04:LX/Ada;

    :cond_3
    invoke-virtual {v6, v0}, LX/X0b;->A00(LX/Ada;)V

    iget-object v2, v6, LX/X0b;->A02:LX/AdZ;

    const/4 v0, 0x0

    new-instance v1, LX/Xo3;

    invoke-direct {v1, v6, v0}, LX/Xo3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/AdZ;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/XAH;

    invoke-direct {v0, v6}, LX/XAH;-><init>(LX/X0b;)V

    iput-object v0, v6, LX/X0b;->A03:LX/XAH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_a3
    new-instance v6, LX/XWe;

    invoke-direct {v6}, LX/XWe;-><init>()V

    return-object v6

    :pswitch_a4
    new-instance v6, LX/XqK;

    invoke-direct {v6}, LX/XqK;-><init>()V

    return-object v6

    :pswitch_a5
    new-instance v6, LX/XNP;

    invoke-direct {v6}, LX/XNP;-><init>()V

    return-object v6

    :pswitch_a6
    new-instance v6, LX/XFM;

    invoke-direct {v6}, LX/XFM;-><init>()V

    return-object v6

    :pswitch_a7
    new-instance v6, LX/XC6;

    invoke-direct {v6}, LX/XC6;-><init>()V

    return-object v6

    :pswitch_a8
    new-instance v6, LX/3lF;

    invoke-direct {v6}, LX/3lF;-><init>()V

    return-object v6

    :pswitch_a9
    new-instance v6, LX/XUq;

    invoke-direct {v6}, LX/XUq;-><init>()V

    return-object v6

    :pswitch_aa
    new-instance v6, LX/XTa;

    invoke-direct {v6}, LX/XTa;-><init>()V

    return-object v6

    :pswitch_ab
    new-instance v6, LX/XBn;

    invoke-direct {v6}, LX/XBn;-><init>()V

    return-object v6

    :pswitch_ac
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/XTX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0x300a4

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/XTX;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/XTX;->A01:LX/13Y;

    const-wide/16 v2, 0xbb8

    new-instance v1, LX/Wpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Wpz;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/XTX;->A02:LX/Wpz;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/XTX;->A04:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_ad
    new-instance v6, LX/XqL;

    invoke-direct {v6}, LX/XqL;-><init>()V

    return-object v6

    :pswitch_ae
    new-instance v6, LX/XB1;

    invoke-direct {v6}, LX/XB1;-><init>()V

    return-object v6

    :pswitch_af
    new-instance v6, LX/84S;

    invoke-direct {v6}, LX/84S;-><init>()V

    return-object v6

    :pswitch_b0
    new-instance v6, LX/Vp1;

    invoke-direct {v6}, LX/Vp1;-><init>()V

    return-object v6

    :pswitch_b1
    new-instance v6, LX/XIK;

    invoke-direct {v6}, LX/XIK;-><init>()V

    return-object v6

    :pswitch_b2
    new-instance v6, LX/dfb;

    invoke-direct {v6}, LX/dfb;-><init>()V

    return-object v6

    :pswitch_b3
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/WsR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/WsR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/WsR;->A01:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/WsR;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_b4
    new-instance v6, LX/XTB;

    invoke-direct {v6}, LX/XTB;-><init>()V

    return-object v6

    :pswitch_b5
    new-instance v6, LX/XDe;

    invoke-direct {v6}, LX/XDe;-><init>()V

    return-object v6

    :pswitch_b6
    new-instance v6, LX/XZb;

    invoke-direct {v6}, LX/XZb;-><init>()V

    return-object v6

    :pswitch_b7
    new-instance v6, LX/XAb;

    invoke-direct {v6}, LX/XAb;-><init>()V

    return-object v6

    :pswitch_b8
    new-instance v6, LX/Xqy;

    invoke-direct {v6}, LX/Xqy;-><init>()V

    return-object v6

    :pswitch_b9
    new-instance v6, LX/XYq;

    invoke-direct {v6}, LX/XYq;-><init>()V

    return-object v6

    :pswitch_ba
    new-instance v6, LX/Xsc;

    invoke-direct {v6}, LX/Xsc;-><init>()V

    return-object v6

    :pswitch_bb
    new-instance v6, LX/Xsd;

    invoke-direct {v6}, LX/Xsd;-><init>()V

    return-object v6

    :pswitch_bc
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A00:Landroid/content/Context;

    const/16 v0, 0x4804

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A0G:Ljava/util/Set;

    const v0, 0x3806e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A01:LX/13Y;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A09:LX/13Y;

    const v0, 0x10257

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A0F:LX/13Y;

    const v0, 0x3022c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A0B:LX/13Y;

    const v0, 0x4046f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A0C:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A08:LX/13Y;

    const v0, 0xc15d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A0A:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A0E:LX/13Y;

    const v0, 0x30227

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A04:LX/13Y;

    const v0, 0x30229

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A06:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A07:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A0D:LX/13Y;

    const v0, 0x2400c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A05:LX/13Y;

    const v0, 0x20163

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_bd
    new-instance v6, LX/XAZ;

    invoke-direct {v6}, LX/XAZ;-><init>()V

    return-object v6

    :pswitch_be
    new-instance v6, LX/WW5;

    invoke-direct {v6}, LX/WW5;-><init>()V

    return-object v6

    :pswitch_bf
    new-instance v6, Lcom/facebook/messaging/business/messengerextensions/MessengerExtensionsIntentHandler;

    invoke-direct {v6}, Lcom/facebook/messaging/business/messengerextensions/MessengerExtensionsIntentHandler;-><init>()V

    return-object v6

    :pswitch_c0
    new-instance v6, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v6}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    return-object v6

    :pswitch_c1
    new-instance v6, LX/XAV;

    invoke-direct {v6}, LX/XAV;-><init>()V

    return-object v6

    :pswitch_c2
    new-instance v6, LX/XT0;

    invoke-direct {v6}, LX/XT0;-><init>()V

    return-object v6

    :pswitch_c3
    new-instance v6, LX/3QX;

    invoke-direct {v6}, LX/3QX;-><init>()V

    return-object v6

    :pswitch_c4
    new-instance v6, LX/eNB;

    invoke-direct {v6}, LX/eNB;-><init>()V

    return-object v6

    :pswitch_c5
    new-instance v6, LX/UKJ;

    invoke-direct {v6}, LX/UKJ;-><init>()V

    return-object v6

    :pswitch_c6
    new-instance v6, LX/XsW;

    invoke-direct {v6}, LX/XsW;-><init>()V

    return-object v6

    :pswitch_c7
    new-instance v6, LX/XFe;

    invoke-direct {v6}, LX/XFe;-><init>()V

    return-object v6

    :pswitch_c8
    check-cast p3, LX/PTU;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v0

    new-instance v6, LX/XMT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/XMT;->A00:LX/0bk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_c9
    new-instance v6, Lcom/facebook/presence/status/voice/StatusAudioUploader;

    invoke-direct {v6}, Lcom/facebook/presence/status/voice/StatusAudioUploader;-><init>()V

    return-object v6

    :pswitch_ca
    new-instance v6, LX/XKL;

    invoke-direct {v6}, LX/XKL;-><init>()V

    return-object v6

    :pswitch_cb
    new-instance v6, LX/XH6;

    invoke-direct {v6}, LX/XH6;-><init>()V

    return-object v6

    :pswitch_cc
    new-instance v6, LX/XpH;

    invoke-direct {v6}, LX/XpH;-><init>()V

    return-object v6

    :pswitch_cd
    new-instance v6, LX/WHI;

    invoke-direct {v6}, LX/WHI;-><init>()V

    return-object v6

    :pswitch_ce
    new-instance v6, LX/WZu;

    invoke-direct {v6}, LX/WZu;-><init>()V

    return-object v6

    :pswitch_cf
    new-instance v6, LX/XEA;

    invoke-direct {v6}, LX/XEA;-><init>()V

    return-object v6

    :pswitch_d0
    new-instance v6, LX/XYt;

    invoke-direct {v6}, LX/XYt;-><init>()V

    return-object v6

    :pswitch_d1
    new-instance v6, LX/XHV;

    invoke-direct {v6}, LX/XHV;-><init>()V

    return-object v6

    :pswitch_d2
    new-instance v6, LX/XKH;

    invoke-direct {v6}, LX/XKH;-><init>()V

    return-object v6

    :pswitch_d3
    new-instance v6, LX/XDd;

    invoke-direct {v6}, LX/XDd;-><init>()V

    return-object v6

    :pswitch_d4
    new-instance v6, LX/XVt;

    invoke-direct {v6}, LX/XVt;-><init>()V

    return-object v6

    :pswitch_d5
    new-instance v6, LX/XJf;

    invoke-direct {v6}, LX/XJf;-><init>()V

    return-object v6

    :pswitch_d6
    new-instance v6, LX/XYr;

    invoke-direct {v6}, LX/XYr;-><init>()V

    return-object v6

    :pswitch_d7
    new-instance v6, LX/Xba;

    invoke-direct {v6}, LX/Xba;-><init>()V

    return-object v6

    :pswitch_d8
    new-instance v6, LX/XMe;

    invoke-direct {v6}, LX/XMe;-><init>()V

    return-object v6

    :pswitch_d9
    new-instance v6, LX/XcJ;

    invoke-direct {v6}, LX/XcJ;-><init>()V

    return-object v6

    :pswitch_da
    new-instance v6, LX/XZ6;

    invoke-direct {v6}, LX/XZ6;-><init>()V

    return-object v6

    :pswitch_db
    new-instance v6, LX/XYu;

    invoke-direct {v6}, LX/XYu;-><init>()V

    return-object v6

    :pswitch_dc
    new-instance v6, LX/XKV;

    invoke-direct {v6}, LX/XKV;-><init>()V

    return-object v6

    :pswitch_dd
    new-instance v6, LX/XVM;

    invoke-direct {v6}, LX/XVM;-><init>()V

    return-object v6

    :pswitch_de
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/WxX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/WxX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4253

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1lF;

    sget-object v0, LX/X7b;->A00:LX/1lI;

    invoke-static {p3, v0, v1}, LX/1lF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1lF;)LX/0sS;

    move-result-object v0

    iput-object v0, v6, LX/WxX;->A01:LX/0sS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_df
    new-instance v6, LX/XZv;

    invoke-direct {v6}, LX/XZv;-><init>()V

    return-object v6

    :pswitch_e0
    new-instance v6, LX/XZh;

    invoke-direct {v6}, LX/XZh;-><init>()V

    return-object v6

    :pswitch_e1
    check-cast p3, Landroid/content/Context;

    new-instance v6, LX/Y2q;

    invoke-direct {v6, p3}, LX/Y2q;-><init>(Landroid/content/Context;)V

    return-object v6

    :pswitch_e2
    check-cast p3, Landroid/content/Context;

    new-instance v6, LX/X0S;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vlo;->A0f()LX/6y6;

    move-result-object v0

    iput-object v0, v6, LX/X0S;->A03:LX/6y6;

    const v0, 0x3025a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XUl;

    iput-object v0, v6, LX/X0S;->A01:LX/XUl;

    invoke-static {}, LX/Vlo;->A0e()LX/6y2;

    move-result-object v0

    iput-object v0, v6, LX/X0S;->A02:LX/6y2;

    const v0, 0x2821f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/X0S;->A05:LX/13X;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/X0S;->A07:LX/13X;

    iput-object p3, v6, LX/X0S;->A00:Landroid/content/Context;

    const v0, 0x142c3

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v6, LX/X0S;->A06:LX/13X;

    new-instance v0, LX/6y4;

    invoke-direct {v0, p3}, LX/6y4;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/X0S;->A04:LX/6y4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_e3
    check-cast p3, Landroid/content/Context;

    new-instance v6, LX/X1l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vlo;->A0e()LX/6y2;

    move-result-object v0

    iput-object v0, v6, LX/X1l;->A03:LX/6y2;

    const v0, 0x30270

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XJg;

    iput-object v0, v6, LX/X1l;->A06:LX/XJg;

    iput-object p3, v6, LX/X1l;->A00:Landroid/content/Context;

    invoke-static {}, LX/Vlo;->A0U()LX/1Fq;

    move-result-object v4

    const v0, 0x3025a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XUl;

    const v2, 0x30256

    const/4 v0, 0x1

    invoke-static {p3, v0, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X0S;

    invoke-static {p3, v0, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0S;

    iput-object v0, v6, LX/X1l;->A04:LX/X0S;

    iput-object v4, v6, LX/X1l;->A01:LX/1Fq;

    iput-object v3, v6, LX/X1l;->A02:LX/XUl;

    iput-object v1, v6, LX/X1l;->A05:LX/X0S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_e4
    new-instance v6, LX/XUl;

    invoke-direct {v6}, LX/XUl;-><init>()V

    return-object v6

    :pswitch_e5
    new-instance v6, LX/WaU;

    invoke-direct {v6}, LX/WaU;-><init>()V

    return-object v6

    :pswitch_e6
    check-cast p3, Landroid/content/Context;

    sget-object v3, LX/Wjb;->A03:LX/Wjb;

    const/16 v1, 0xe

    new-instance v0, LX/Vps;

    invoke-direct {v0, p3, v1}, LX/Vps;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v2

    const v0, 0x3026d

    invoke-static {p3, v0}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v1

    const v0, 0x3025f

    invoke-static {p3, v0}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    new-instance v6, LX/Wal;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/Wum;->A00:LX/Wjb;

    iput-object v2, v6, LX/Wum;->A02:LX/13X;

    iput-object v1, v6, LX/Wum;->A03:LX/13X;

    iput-object v0, v6, LX/Wum;->A01:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_e7
    check-cast p3, Landroid/content/Context;

    sget-object v4, LX/Wjb;->A02:LX/Wjb;

    const v0, 0x30255

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/Y5d;

    invoke-direct {v2, p3, v0}, LX/Y5d;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/Y5d;

    invoke-direct {v0, p3, v1}, LX/Y5d;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/Wak;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/Wum;->A00:LX/Wjb;

    iput-object v3, v6, LX/Wum;->A02:LX/13X;

    iput-object v2, v6, LX/Wum;->A03:LX/13X;

    iput-object v0, v6, LX/Wum;->A01:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_e8
    check-cast p3, Landroid/content/Context;

    new-instance v6, LX/Wpk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x480f

    invoke-static {p3, v0}, LX/31r;->A03(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wum;

    iget-object v0, v1, LX/Wum;->A00:LX/Wjb;

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v6, LX/Wpk;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_e9
    new-instance v6, LX/XJd;

    invoke-direct {v6}, LX/XJd;-><init>()V

    return-object v6

    :pswitch_ea
    new-instance v6, LX/Y1o;

    invoke-direct {v6}, LX/Y1o;-><init>()V

    return-object v6

    :pswitch_eb
    check-cast p3, Landroid/content/Context;

    new-instance v6, LX/XKu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/XKu;->A02:Ljava/util/Map;

    const v0, 0x302c4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v0, v6, LX/XKu;->A00:LX/VmP;

    const/16 v0, 0x480d

    invoke-static {p3, v0}, LX/31r;->A03(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XGc;

    iget-object v0, v1, LX/XGc;->A00:LX/Wk4;

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v6, LX/XKu;->A01:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_ec
    new-instance v6, LX/Y1p;

    invoke-direct {v6}, LX/Y1p;-><init>()V

    return-object v6

    :pswitch_ed
    new-instance v6, LX/Y1q;

    invoke-direct {v6}, LX/Y1q;-><init>()V

    return-object v6

    :pswitch_ee
    check-cast p3, Landroid/content/Context;

    sget-object v3, LX/Wk4;->A05:LX/Wk4;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    new-instance v0, LX/WaC;

    invoke-direct {v0}, LX/XPG;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/WaH;

    invoke-direct {v0}, LX/WaH;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/WaN;

    invoke-direct {v0}, LX/WaN;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/WaL;

    invoke-direct {v0}, LX/XPG;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/WaM;

    invoke-direct {v0}, LX/WaM;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/WaJ;

    invoke-direct {v0, p3}, LX/WaJ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/WaO;

    invoke-direct {v0}, LX/WaO;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/WaK;

    invoke-direct {v0}, LX/WaK;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v0, 0x30263

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const v0, 0x30265

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    new-instance v6, LX/WaQ;

    invoke-direct {v6, v3, v1, v0, v2}, LX/XGc;-><init>(LX/Wk4;LX/13X;LX/13X;Lcom/google/common/collect/ImmutableList;)V

    return-object v6

    :pswitch_ef
    new-instance v6, LX/WaT;

    invoke-direct {v6}, LX/WaT;-><init>()V

    return-object v6

    :pswitch_f0
    check-cast p3, Landroid/content/Context;

    sget-object v3, LX/Wk4;->A06:LX/Wk4;

    new-instance v2, LX/WaD;

    invoke-direct {v2}, LX/WaD;-><init>()V

    new-instance v1, LX/WaJ;

    invoke-direct {v1, p3}, LX/WaJ;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/WaO;

    invoke-direct {v0}, LX/WaO;-><init>()V

    invoke-static {v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v0, 0x30264

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const v0, 0x400a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    new-instance v6, LX/WaR;

    invoke-direct {v6, v3, v1, v0, v2}, LX/XGc;-><init>(LX/Wk4;LX/13X;LX/13X;Lcom/google/common/collect/ImmutableList;)V

    return-object v6

    :pswitch_f1
    new-instance v6, LX/Xj7;

    invoke-direct {v6}, LX/Xj7;-><init>()V

    return-object v6

    :pswitch_f2
    new-instance v6, LX/WaS;

    invoke-direct {v6}, LX/WaS;-><init>()V

    return-object v6

    :pswitch_f3
    new-instance v6, LX/Y1n;

    invoke-direct {v6}, LX/Y1n;-><init>()V

    return-object v6

    :pswitch_f4
    new-instance v6, LX/XEG;

    invoke-direct {v6}, LX/XEG;-><init>()V

    return-object v6

    :pswitch_f5
    new-instance v6, LX/Y2s;

    invoke-direct {v6}, LX/Y2s;-><init>()V

    return-object v6

    :pswitch_f6
    new-instance v6, LX/XUm;

    invoke-direct {v6}, LX/XUm;-><init>()V

    return-object v6

    :pswitch_f7
    check-cast p3, Landroid/content/Context;

    new-instance v6, LX/XYy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4624

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/38r;

    invoke-virtual {v0, p3}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v2

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    iput-object p3, v6, LX/XYy;->A00:Landroid/content/Context;

    iput-object v3, v6, LX/XYy;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/XYy;->A02:LX/1CQ;

    iput-object v1, v6, LX/XYy;->A01:LX/0nX;

    iput-object v0, v6, LX/XYy;->A03:LX/0qM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_f8
    new-instance v6, LX/XJg;

    invoke-direct {v6}, LX/XJg;-><init>()V

    return-object v6

    :pswitch_f9
    new-instance v6, LX/Xa6;

    invoke-direct {v6}, LX/Xa6;-><init>()V

    return-object v6

    :pswitch_fa
    check-cast p3, Landroid/content/Context;

    new-instance v6, LX/WtV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/WtV;->A00:Landroid/content/Context;

    const v0, 0x3026f

    const/4 v2, 0x1

    invoke-static {p3, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XYy;

    const v0, 0x30257

    invoke-static {p3, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1l;

    iput-object v1, v6, LX/WtV;->A01:LX/XYy;

    iput-object v0, v6, LX/WtV;->A02:LX/X1l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_fb
    new-instance v6, LX/XEJ;

    invoke-direct {v6}, LX/XEJ;-><init>()V

    return-object v6

    :pswitch_fc
    new-instance v6, LX/XED;

    invoke-direct {v6}, LX/XED;-><init>()V

    return-object v6

    :pswitch_fd
    new-instance v6, LX/Y2B;

    invoke-direct {v6}, LX/Y2B;-><init>()V

    return-object v6

    :pswitch_fe
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Wpy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/Wpy;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_ff
    new-instance v6, LX/XW7;

    invoke-direct {v6}, LX/XW7;-><init>()V

    return-object v6

    :pswitch_100
    new-instance v6, LX/Y2C;

    invoke-direct {v6}, LX/Y2C;-><init>()V

    return-object v6

    :pswitch_101
    new-instance v6, LX/Y24;

    invoke-direct {v6}, LX/Y24;-><init>()V

    return-object v6

    :pswitch_102
    new-instance v6, LX/Y26;

    invoke-direct {v6}, LX/Y26;-><init>()V

    return-object v6

    :pswitch_103
    new-instance v6, LX/Y25;

    invoke-direct {v6}, LX/Y25;-><init>()V

    return-object v6

    :pswitch_104
    check-cast p3, Landroid/content/Context;

    new-instance v6, LX/Y2v;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/Y2v;->A07:LX/13X;

    new-instance v0, LX/9hi;

    invoke-direct {v0}, LX/9hi;-><init>()V

    iput-object v0, v6, LX/Y2v;->A03:LX/9hi;

    iput-object p3, v6, LX/Y2v;->A00:Landroid/content/Context;

    new-instance v0, LX/XSj;

    invoke-direct {v0}, LX/XSj;-><init>()V

    iput-object v0, v6, LX/Y2v;->A04:LX/XSj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_105
    new-instance v6, LX/XSj;

    invoke-direct {v6}, LX/XSj;-><init>()V

    return-object v6

    :pswitch_106
    check-cast p3, Landroid/content/Context;

    new-instance v6, LX/Y2u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/Y2u;->A05:LX/13X;

    invoke-static {}, LX/Vlp;->A0d()LX/Xap;

    move-result-object v0

    iput-object v0, v6, LX/Y2u;->A02:LX/Xap;

    iput-object p3, v6, LX/Y2u;->A00:Landroid/content/Context;

    new-instance v0, LX/XSj;

    invoke-direct {v0}, LX/XSj;-><init>()V

    iput-object v0, v6, LX/Y2u;->A03:LX/XSj;

    new-instance v0, LX/aqA;

    invoke-direct {v0}, LX/aqA;-><init>()V

    iput-object v0, v6, LX/Y2u;->A01:LX/aqA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_107
    new-instance v6, LX/Y2w;

    invoke-direct {v6}, LX/Y2w;-><init>()V

    return-object v6

    :pswitch_108
    new-instance v6, LX/Xap;

    invoke-direct {v6}, LX/Xap;-><init>()V

    return-object v6

    :pswitch_109
    new-instance v6, LX/XC5;

    invoke-direct {v6}, LX/XC5;-><init>()V

    return-object v6

    :pswitch_10a
    new-instance v6, LX/XCL;

    invoke-direct {v6}, LX/XCL;-><init>()V

    return-object v6

    :pswitch_10b
    check-cast p3, Landroid/content/Context;

    new-instance v6, LX/Wuo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vln;->A0W()LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/Wuo;->A02:LX/13X;

    const v0, 0x30280

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v6, LX/Wuo;->A00:LX/13X;

    const v0, 0x30283

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/Wuo;->A03:LX/13X;

    const v0, 0x30282

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v6, LX/Wuo;->A01:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_10c
    check-cast p3, Landroid/content/Context;

    new-instance v6, LX/Wrg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x480e

    invoke-static {p3, v0}, LX/31r;->A03(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/Wrg;->A00:Ljava/util/Set;

    const/16 v0, 0x4835

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/Wrg;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_10d
    check-cast p3, Landroid/content/Context;

    new-instance v6, LX/Y1j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/Y1j;->A01:Landroid/content/Context;

    new-instance v0, LX/doc;

    invoke-direct {v0}, LX/doc;-><init>()V

    iput-object v0, v6, LX/Y1j;->A02:LX/doc;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v6, LX/Y1j;->A00:I

    const/4 v5, 0x0

    new-instance v3, Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-direct {v3, p3, v5}, Lcom/facebook/payments/ui/PaymentFormEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, v6, LX/Y1j;->A06:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v1, v6, LX/Y1j;->A01:Landroid/content/Context;

    const v0, 0x7f14553a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Z(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f1a000e

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v1, v4}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v1

    iget v0, v6, LX/Y1j;->A00:I

    invoke-virtual {v3, v2, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-direct {v3, p3, v5}, Lcom/facebook/payments/ui/PaymentFormEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, v6, LX/Y1j;->A05:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v1, v6, LX/Y1j;->A01:Landroid/content/Context;

    const v0, 0x7f144b1e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Z(Ljava/lang/CharSequence;)V

    const/16 v1, 0x2002

    iget-object v0, v3, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    iget v2, v6, LX/Y1j;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v4}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_10e
    check-cast p3, Landroid/content/Context;

    new-instance v6, LX/Y1i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/Y1i;->A00:Landroid/content/Context;

    new-instance v0, LX/doc;

    invoke-direct {v0}, LX/doc;-><init>()V

    iput-object v0, v6, LX/Y1i;->A02:LX/doc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_10f
    new-instance v6, LX/Y2Y;

    invoke-direct {v6}, LX/Y2Y;-><init>()V

    return-object v6

    :pswitch_110
    new-instance v6, LX/Y2Z;

    invoke-direct {v6}, LX/Y2Z;-><init>()V

    return-object v6

    :pswitch_111
    new-instance v6, LX/Y2c;

    invoke-direct {v6}, LX/Y2c;-><init>()V

    return-object v6

    :pswitch_112
    new-instance v6, LX/Y2b;

    invoke-direct {v6}, LX/Y2b;-><init>()V

    return-object v6

    :pswitch_113
    new-instance v6, LX/Y2S;

    invoke-direct {v6}, LX/Y2S;-><init>()V

    return-object v6

    :pswitch_114
    check-cast p3, Landroid/content/Context;

    new-instance v6, LX/Wpj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x480c

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YdY;

    invoke-interface {v0, p3}, LX/YdY;->Ah1(Landroid/content/Context;)LX/WwF;

    move-result-object v1

    iget-object v0, v1, LX/WwF;->A00:Lcom/facebook/payments/picker/model/PickerScreenStyle;

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v6, LX/Wpj;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_115
    const/16 v0, 0xb

    goto/16 :goto_4

    :pswitch_116
    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_117
    const/16 v0, 0x30

    goto/16 :goto_4

    :pswitch_118
    const/16 v0, 0x3b

    goto/16 :goto_4

    :pswitch_119
    const/16 v0, 0x46

    goto/16 :goto_4

    :pswitch_11a
    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_11b
    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_11c
    const/16 v0, 0x8

    goto/16 :goto_4

    :pswitch_11d
    const/16 v0, 0x24

    goto/16 :goto_4

    :pswitch_11e
    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_11f
    const/16 v0, 0x15

    goto/16 :goto_4

    :pswitch_120
    const/16 v0, 0x26

    goto/16 :goto_4

    :pswitch_121
    const/16 v0, 0x25

    goto/16 :goto_4

    :pswitch_122
    const/16 v0, 0x27

    goto/16 :goto_4

    :pswitch_123
    const/16 v0, 0x28

    goto/16 :goto_4

    :pswitch_124
    const/16 v0, 0xd

    goto/16 :goto_4

    :pswitch_125
    const/16 v0, 0x2a

    goto/16 :goto_4

    :pswitch_126
    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_127
    const/16 v0, 0x3e

    goto/16 :goto_4

    :pswitch_128
    const/16 v0, 0x3f

    goto :goto_4

    :pswitch_129
    const/16 v0, 0x40

    goto :goto_4

    :pswitch_12a
    const/16 v0, 0x41

    goto :goto_4

    :pswitch_12b
    const/16 v0, 0x20

    goto :goto_4

    :pswitch_12c
    const/16 v0, 0x1f

    goto :goto_4

    :pswitch_12d
    const/16 v0, 0x1e

    goto :goto_4

    :pswitch_12e
    const/16 v0, 0x4a

    goto :goto_4

    :pswitch_12f
    const/16 v0, 0x16

    goto :goto_4

    :pswitch_130
    const/16 v0, 0x1c

    goto :goto_4

    :pswitch_131
    const/16 v0, 0x1d

    goto :goto_4

    :pswitch_132
    const/16 v0, 0x43

    goto :goto_4

    :pswitch_133
    const/16 v0, 0x42

    goto :goto_4

    :pswitch_134
    const/16 v0, 0x21

    goto :goto_4

    :pswitch_135
    const/16 v0, 0x3c

    goto :goto_4

    :pswitch_136
    const/16 v0, 0x33

    goto :goto_4

    :pswitch_137
    const/16 v0, 0x34

    goto :goto_4

    :pswitch_138
    const/16 v0, 0x36

    goto :goto_4

    :pswitch_139
    const/16 v0, 0x3d

    goto :goto_4

    :pswitch_13a
    const/16 v0, 0x47

    goto :goto_4

    :pswitch_13b
    const/16 v0, 0x32

    goto :goto_4

    :pswitch_13c
    const/16 v0, 0x37

    goto :goto_4

    :pswitch_13d
    const/4 v0, 0x1

    goto :goto_4

    :pswitch_13e
    const/4 v0, 0x6

    goto :goto_4

    :pswitch_13f
    const/16 v0, 0x9

    goto :goto_4

    :pswitch_140
    const/16 v0, 0xa

    goto :goto_4

    :pswitch_141
    const/16 v0, 0xe

    goto :goto_4

    :pswitch_142
    const/16 v0, 0x12

    goto :goto_4

    :pswitch_143
    const/16 v0, 0x13

    goto :goto_4

    :pswitch_144
    const/16 v0, 0x11

    goto :goto_4

    :pswitch_145
    const/16 v0, 0x18

    goto :goto_4

    :pswitch_146
    const/16 v0, 0x19

    goto :goto_4

    :pswitch_147
    const/16 v0, 0x1a

    goto :goto_4

    :pswitch_148
    const/16 v0, 0x1b

    goto :goto_4

    :pswitch_149
    const/16 v0, 0x14

    goto :goto_4

    :pswitch_14a
    const/16 v0, 0x2d

    goto :goto_4

    :pswitch_14b
    const/4 v0, 0x2

    goto :goto_4

    :pswitch_14c
    const/4 v0, 0x3

    goto :goto_4

    :pswitch_14d
    const/16 v0, 0x48

    goto :goto_4

    :pswitch_14e
    const/16 v0, 0x29

    goto :goto_4

    :pswitch_14f
    const/16 v0, 0x2b

    goto :goto_4

    :pswitch_150
    const/16 v0, 0x2c

    goto :goto_4

    :pswitch_151
    const/16 v0, 0x2f

    goto :goto_4

    :pswitch_152
    const/16 v0, 0x44

    goto :goto_4

    :pswitch_153
    const/16 v0, 0x49

    :goto_4
    new-instance v6, LX/VmP;

    invoke-direct {v6, p2, v0}, LX/VmP;-><init>(LX/4Iy;I)V

    return-object v6

    :pswitch_154
    new-instance v6, LX/Y23;

    invoke-direct {v6}, LX/Y23;-><init>()V

    return-object v6

    :pswitch_155
    check-cast p3, Landroid/content/Context;

    sget-object v7, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A05:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    const v0, 0x3027e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const v0, 0x400c8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const v0, 0x3027d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const v0, 0x302dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Vps;

    invoke-direct {v0, p3, v1}, LX/Vps;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    new-instance v6, LX/Waa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/Wvu;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    iput-object v5, v6, LX/Wvu;->A04:LX/13X;

    iput-object v4, v6, LX/Wvu;->A01:LX/13X;

    iput-object v3, v6, LX/Wvu;->A02:LX/13X;

    iput-object v2, v6, LX/Wvu;->A05:LX/13X;

    iput-object v0, v6, LX/Wvu;->A03:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_156
    check-cast p3, Landroid/content/Context;

    sget-object v7, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A03:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    const v0, 0x30276

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const v0, 0x400c7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const v0, 0x3027c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const v0, 0x302dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/bDE;

    invoke-direct {v0, p3, v1}, LX/bDE;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/WaY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/Wvu;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    iput-object v5, v6, LX/Wvu;->A04:LX/13X;

    iput-object v4, v6, LX/Wvu;->A01:LX/13X;

    iput-object v3, v6, LX/Wvu;->A02:LX/13X;

    iput-object v2, v6, LX/Wvu;->A05:LX/13X;

    iput-object v0, v6, LX/Wvu;->A03:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_157
    check-cast p3, Landroid/content/Context;

    sget-object v7, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A04:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    const v0, 0x3027a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const v0, 0x400c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const v0, 0x3027b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const v0, 0x302dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/bDE;

    invoke-direct {v0, p3, v1}, LX/bDE;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/WaZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/Wvu;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    iput-object v5, v6, LX/Wvu;->A04:LX/13X;

    iput-object v4, v6, LX/Wvu;->A01:LX/13X;

    iput-object v3, v6, LX/Wvu;->A02:LX/13X;

    iput-object v2, v6, LX/Wvu;->A05:LX/13X;

    iput-object v0, v6, LX/Wvu;->A03:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_158
    new-instance v6, LX/WMO;

    invoke-direct {v6}, LX/WMO;-><init>()V

    return-object v6

    :pswitch_159
    new-instance v6, LX/WMN;

    invoke-direct {v6}, LX/WMN;-><init>()V

    return-object v6

    :pswitch_15a
    new-instance v6, LX/WMP;

    invoke-direct {v6}, LX/WMP;-><init>()V

    return-object v6

    :pswitch_15b
    const v0, 0x301c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_15c
    new-instance v6, LX/Y5Y;

    invoke-direct {v6}, LX/Y5Y;-><init>()V

    return-object v6

    :pswitch_15d
    const v0, 0x301a9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_15e
    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/XUr;

    invoke-direct {v2}, LX/XUr;-><init>()V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/X95;->A01:LX/1Aa;

    const/4 v5, 0x1

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result p0

    invoke-static {}, LX/3Aq;->A0C()V

    const/4 v6, 0x0

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eq v3, v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-virtual {v2}, LX/XUr;->A01()Z

    move-result v7

    const-string v4, "is_employee"

    if-nez p0, :cond_8

    const-string v1, "user_pref_disabled"

    :goto_5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v3, LX/XKb;

    invoke-direct {v3, v1, v0, v6}, LX/XKb;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_6
    const-string v1, "rageshake_toggle"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/XKb;->A00(Ljava/lang/String;Ljava/lang/String;)LX/XKb;

    move-result-object v2

    const/16 v0, 0xa3d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/XKb;->A00(Ljava/lang/String;Ljava/lang/String;)LX/XKb;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/XKb;->A00(Ljava/lang/String;Ljava/lang/String;)LX/XKb;

    move-result-object v2

    const-string v1, "is_public_enabled"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/XKb;->A00(Ljava/lang/String;Ljava/lang/String;)LX/XKb;

    move-result-object v6

    return-object v6

    :cond_8
    if-eqz v5, :cond_9

    const/4 v1, 0x1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v3, LX/XKb;

    invoke-direct {v3, v4, v0, v1}, LX/XKb;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_6

    :cond_9
    if-eqz v7, :cond_a

    const-string v2, "public_gating_enabled"

    const/4 v1, 0x1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v3, LX/XKb;

    invoke-direct {v3, v2, v0, v1}, LX/XKb;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_6

    :cond_a
    const-string v1, "not_eligible"

    goto :goto_5

    :pswitch_15f
    new-instance v6, LX/5Am;

    invoke-direct {v6}, LX/5Am;-><init>()V

    return-object v6

    :pswitch_160
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "com.facebook.messaging.internalprefs.MessengerInternalPreferenceActivity"

    invoke-static {v1, v0}, LX/R0U;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    return-object v6

    :pswitch_161
    const/16 v0, 0x13e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_162
    const v0, 0x301c4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_163
    const v0, 0x7f200471

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_164
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_165
    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x103009b000100a0L

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_166
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_167
    const-string v6, "Facebook Messenger/Media"

    return-object v6

    :pswitch_168
    const v0, 0xc15d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_169
    const v0, 0x301e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_16a
    const v0, 0x7f210433

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_16b
    const-wide/32 v0, 0xdbba00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_16c
    new-instance v6, LX/X4x;

    invoke-direct {v6}, LX/X4x;-><init>()V

    return-object v6

    :pswitch_16d
    const/16 v0, 0x461a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yfo;

    const v0, 0x10112

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-interface {v1}, LX/Yfo;->CPx()LX/4Kf;

    move-result-object v3

    invoke-static {}, LX/2zN;->A02()Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v2

    const v0, 0x38016

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    const v0, 0x3c001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    new-instance v6, LX/3lp;

    invoke-direct {v6, v3, v2, v1, v0}, LX/3lp;-><init>(LX/4Kf;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)V

    return-object v6

    :pswitch_16e
    const/16 v0, 0x461c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfo;

    invoke-interface {v0}, LX/Yfo;->CPx()LX/4Kf;

    move-result-object v3

    invoke-static {}, LX/2zN;->A02()Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v2

    const v0, 0x38016

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    const v0, 0x3c001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    new-instance v6, LX/3lp;

    invoke-direct {v6, v3, v2, v1, v0}, LX/3lp;-><init>(LX/4Kf;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)V

    return-object v6

    :pswitch_16f
    new-instance v6, LX/XVq;

    invoke-direct {v6}, LX/XVq;-><init>()V

    return-object v6

    :pswitch_170
    const-string v0, "FragmentChromeActivity is not supported in Messenger"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :pswitch_171
    const-string v0, "Not Implemented yet! Please avoid injecting FbTitleBarSupplier directly until this is implemented"

    new-instance v1, LX/0I1;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x174
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_a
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
        :pswitch_15b
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_15c
        :pswitch_64
        :pswitch_15d
        :pswitch_c
        :pswitch_3b
        :pswitch_3c
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_15e
        :pswitch_15f
        :pswitch_160
        :pswitch_161
        :pswitch_162
        :pswitch_163
        :pswitch_164
        :pswitch_164
        :pswitch_164
        :pswitch_165
        :pswitch_166
        :pswitch_166
        :pswitch_167
        :pswitch_168
        :pswitch_169
        :pswitch_170
        :pswitch_16a
        :pswitch_16b
        :pswitch_171
        :pswitch_d
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_e
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_0
        :pswitch_79
        :pswitch_16c
        :pswitch_7a
        :pswitch_3d
        :pswitch_16d
        :pswitch_16e
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_f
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
        :pswitch_16f
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_10
        :pswitch_9d
        :pswitch_11
        :pswitch_12
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_13
        :pswitch_a4
        :pswitch_14
        :pswitch_a5
        :pswitch_15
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
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_16
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_17
        :pswitch_18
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
        :pswitch_19
        :pswitch_1a
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_1b
        :pswitch_d0
        :pswitch_1c
        :pswitch_1d
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_1e
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_1f
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_20
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_21
        :pswitch_22
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_23
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_24
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_25
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_26
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_27
        :pswitch_28
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_29
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_113
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_114
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_115
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_11b
        :pswitch_11c
        :pswitch_11d
        :pswitch_11e
        :pswitch_11f
        :pswitch_120
        :pswitch_121
        :pswitch_122
        :pswitch_123
        :pswitch_124
        :pswitch_125
        :pswitch_126
        :pswitch_127
        :pswitch_128
        :pswitch_129
        :pswitch_12a
        :pswitch_12b
        :pswitch_12c
        :pswitch_12d
        :pswitch_12e
        :pswitch_12f
        :pswitch_130
        :pswitch_131
        :pswitch_132
        :pswitch_133
        :pswitch_134
        :pswitch_135
        :pswitch_136
        :pswitch_137
        :pswitch_138
        :pswitch_139
        :pswitch_13a
        :pswitch_13b
        :pswitch_13c
        :pswitch_13d
        :pswitch_13e
        :pswitch_13f
        :pswitch_140
        :pswitch_141
        :pswitch_142
        :pswitch_143
        :pswitch_144
        :pswitch_145
        :pswitch_146
        :pswitch_147
        :pswitch_148
        :pswitch_149
        :pswitch_14a
        :pswitch_14b
        :pswitch_14c
        :pswitch_14d
        :pswitch_14e
        :pswitch_14f
        :pswitch_150
        :pswitch_151
        :pswitch_152
        :pswitch_153
        :pswitch_35
        :pswitch_154
        :pswitch_155
        :pswitch_156
        :pswitch_157
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_158
        :pswitch_159
        :pswitch_15a
    .end packed-switch
.end method

.method public static A01(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move/from16 v3, p0

    move-object/from16 v1, p3

    packed-switch p0, :pswitch_data_0

    move/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v3, v2, v0, v1}, LX/Vlr;->A00(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_0
    const v0, 0x300cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XAs;

    const v0, 0x2020f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YcT;

    const v0, 0x300c8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XMr;

    const v0, 0xc2f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/ShA;

    invoke-direct {v0, v2, v1}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/XTb;

    invoke-direct {v3, v0}, LX/XTb;-><init>(LX/j4H;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/WsZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/WsZ;->A00:LX/XMr;

    iput-object v2, v1, LX/WsZ;->A02:LX/DxS;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/WsZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v15, LX/WyD;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/WyD;->A01:LX/XTb;

    iput-object v1, v15, LX/WyD;->A02:LX/WsZ;

    iput-object v6, v15, LX/WyD;->A03:LX/XAs;

    iput-object v5, v15, LX/WyD;->A00:LX/YcT;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v15, LX/WyD;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v15, LX/WyD;->A04:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_1
    const v0, 0x2020f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v9

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v1

    const v0, 0xc5ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    new-instance v7, LX/XrI;

    invoke-direct {v7}, LX/XrI;-><init>()V

    const v0, 0x300c8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XMr;

    const v0, 0x300c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/WyD;

    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/WpL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/WpL;->A00:LX/0bk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/Mne;

    invoke-direct {v2, v9, v1, v0}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v1, LX/ShQ;

    invoke-direct {v1, v8, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/XRO;->A00:Ljava/util/List;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/WyT;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/WyT;->A02:LX/XrI;

    iput-object v6, v15, LX/WyT;->A03:LX/XMr;

    iput-object v5, v15, LX/WyT;->A00:LX/WyD;

    iput-object v4, v15, LX/WyT;->A01:LX/WpL;

    iput-object v3, v15, LX/WyT;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/WyT;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/WyT;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/WyT;->A04:Ljava/util/List;

    goto/16 :goto_6

    :pswitch_2
    const v0, 0x300d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XDg;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/WqW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/WqW;->A00:LX/XDg;

    iput-object v0, v15, LX/WqW;->A01:Ljava/util/Random;

    goto/16 :goto_6

    :pswitch_3
    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/XAr;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/XAr;->A00:LX/0bk;

    goto/16 :goto_6

    :pswitch_4
    const v0, 0x300d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;

    const v0, 0x300c5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;

    const v0, 0xc2ef

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/7Dm;

    const v0, 0xc2f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/7Dv;

    const v0, 0xc2f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7Dz;

    invoke-static {}, LX/Gq1;->A0J()LX/4Kh;

    move-result-object v9

    const v0, 0x300d0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XAr;

    const v0, 0x2020f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YcT;

    const v0, 0x300c8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XMr;

    const v0, 0xc2f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    sget-object v4, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    sget-object v3, LX/1I2;->A00:LX/1I3;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/JcY;

    invoke-direct {v0, v12, v5, v2, v1}, LX/JcY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v14, v13, v12, v11, v10}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A03:Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;

    iput-object v13, v15, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A08:Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;

    iput-object v12, v15, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A05:LX/7Dm;

    iput-object v11, v15, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A06:LX/7Dv;

    iput-object v10, v15, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A07:LX/7Dz;

    iput-object v9, v15, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A00:LX/4Kh;

    iput-object v8, v15, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A04:LX/XAr;

    iput-object v7, v15, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A02:LX/YcT;

    iput-object v6, v15, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A09:LX/XMr;

    iput-object v4, v15, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A01:LX/0qL;

    iput-object v3, v15, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0D:LX/1I2;

    iput-object v0, v15, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v15, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0E:LX/PUj;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0A:Ljava/lang/Object;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_6

    :pswitch_5
    const v0, 0x2c159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    new-instance v2, LX/XrI;

    invoke-direct {v2}, LX/XrI;-><init>()V

    const/16 v1, 0x2e

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v3, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/XrH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XrH;->A00:LX/YfT;

    iput-object v0, v1, LX/XrH;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/WxK;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/WxK;->A00:LX/YfT;

    goto/16 :goto_6

    :pswitch_6
    const v0, 0x300cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XAs;

    const v0, 0x300cc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;

    const v0, 0x300ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/WqW;

    const v0, 0x300d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/X2z;

    const v0, 0x300d6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YcU;

    const v0, 0x300d3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/WxK;

    const v0, 0x2020f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YcT;

    const v0, 0x300d0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XAr;

    const v0, 0x300c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sget-object v4, LX/XRP;->A00:LX/XRP;

    new-instance v3, LX/XrM;

    invoke-direct {v3, v2, v0}, LX/XrM;-><init>(LX/YcU;LX/13Y;)V

    sget-object v2, LX/aNs;->A00:LX/YiZ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/XrK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/XrK;->A00:LX/XAr;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/XrJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XrJ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v9, v8, v7}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A08:LX/XAs;

    iput-object v9, v15, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A07:Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;

    iput-object v8, v15, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A02:LX/WqW;

    iput-object v7, v15, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A05:LX/X2z;

    iput-object v3, v15, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A06:LX/YcU;

    iput-object v6, v15, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A01:LX/WxK;

    iput-object v5, v15, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A00:LX/YcT;

    iput-object v2, v15, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A04:LX/YiZ;

    iput-object v1, v15, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A03:LX/YgX;

    iput-object v4, v15, Lcom/facebook/federatedanalytics/reporting/FaReportingOrchestrator;->A09:LX/XRP;

    goto/16 :goto_6

    :pswitch_7
    new-instance v15, LX/Wo9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :pswitch_8
    const/16 v0, 0x4d

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v6

    const-string v5, "internalprefs"

    const/16 v0, 0x17

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v4

    const/16 v0, 0x18

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v3

    const/16 v0, 0x19

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v2

    new-instance v0, LX/Sjc;

    invoke-direct {v0}, LX/Sjc;-><init>()V

    new-instance v1, LX/XLG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/XLG;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/XLG;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/XLG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/XLG;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/XLG;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v0

    new-instance v15, LX/WtW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/WtW;->A00:Ljava/lang/String;

    iput-object v6, v15, LX/WtW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/WtW;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_9
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/Wyq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/Wyq;->A00:Landroid/content/Context;

    goto/16 :goto_6

    :pswitch_a
    new-instance v15, LX/WdR;

    invoke-direct {v15}, LX/XT7;-><init>()V

    return-object v15

    :pswitch_b
    new-instance v15, LX/e08;

    invoke-direct {v15}, LX/e08;-><init>()V

    return-object v15

    :pswitch_c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/Wpa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/Wpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_6

    :pswitch_d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Wwj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Wwj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c00c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4G4;

    iput-object v0, v3, LX/Wwj;->A08:LX/4G4;

    const/16 v0, 0x4140

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;

    iput-object v0, v3, LX/Wwj;->A07:Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;

    const v0, 0xc37e

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphservice/interfaces/GraphQLService;

    iput-object v2, v3, LX/Wwj;->A03:Lcom/facebook/graphservice/interfaces/GraphQLService;

    const/16 v0, 0x4150

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    iput-object v0, v3, LX/Wwj;->A01:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/storage/cask/fbapps/FBCask;

    iput-object v0, v3, LX/Wwj;->A06:Lcom/facebook/storage/cask/fbapps/FBCask;

    const v0, 0xc380

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/models/DefaultVoltronModuleLoaderImpl;

    iput-object v0, v3, LX/Wwj;->A05:Lcom/facebook/models/DefaultVoltronModuleLoaderImpl;

    const v0, 0x300c2

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Wwj;->A04:LX/13Y;

    const-string v0, "null cannot be cast to non-null type com.facebook.graphservice.fb.GraphQLServiceDecorator"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;

    iget-object v0, v2, Lcom/facebook/graphservice/fb/GraphQLServiceDecorator;->A00:Lcom/facebook/graphservice/interfaces/GraphQLService;

    check-cast v0, Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    iput-object v0, v3, LX/Wwj;->A02:Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/XUz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/XUz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v15, LX/XUz;->A01:LX/Wwj;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v15, LX/XUz;->A02:Ljava/util/Map;

    goto/16 :goto_6

    :pswitch_e
    new-instance v15, LX/XpT;

    invoke-direct {v15}, LX/XpT;-><init>()V

    return-object v15

    :pswitch_f
    new-instance v15, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;

    invoke-direct {v15}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;-><init>()V

    return-object v15

    :pswitch_10
    new-instance v15, LX/XMr;

    invoke-direct {v15}, LX/XMr;-><init>()V

    return-object v15

    :pswitch_11
    new-instance v15, LX/XpU;

    invoke-direct {v15}, LX/XpU;-><init>()V

    return-object v15

    :pswitch_12
    new-instance v15, LX/XZi;

    invoke-direct {v15}, LX/XZi;-><init>()V

    return-object v15

    :pswitch_13
    new-instance v15, LX/XDg;

    invoke-direct {v15}, LX/XDg;-><init>()V

    return-object v15

    :pswitch_14
    new-instance v15, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeReportSubmitter;

    invoke-direct {v15}, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeReportSubmitter;-><init>()V

    return-object v15

    :pswitch_15
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc5ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Dx;

    iget-object v0, v0, LX/7Dx;->A00:LX/13Y;

    const/4 v15, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1qY;

    sget-object v6, LX/X7P;->A00:LX/1lI;

    sget-object v0, LX/WLc;->A07:Ljava/util/List;

    sget-object v3, LX/XRO;->A00:Ljava/util/List;

    const/4 v12, 0x0

    const-string v2, "5535ce053a374dbe103a961cc88282af"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x299

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/WLc;

    invoke-direct {v8, v0, v15}, LX/3Dj;-><init>(Ljava/lang/String;I)V

    iput-object v3, v8, LX/WLc;->A02:Ljava/util/List;

    iput-object v2, v8, LX/WLc;->A01:Ljava/lang/String;

    const v0, 0xc2ef

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/WLc;->A00:LX/13Y;

    const-string v2, "props"

    sget-object v0, LX/WLc;->A07:Ljava/util/List;

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v3}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YjC;

    invoke-interface {v0}, LX/YcS;->Dc2()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/YjC;->BSz()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v0, v8, LX/WLc;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    const/16 v0, 0x2c

    new-instance v3, LX/SgT;

    invoke-direct {v3, v0}, LX/SgT;-><init>(I)V

    const-string v2, ", "

    const-string v0, ""

    invoke-static {v2, v0, v0, v4, v3}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "CREATE TABLE IF NOT EXISTS "

    const-string v2, " ("

    const-string v0, ")"

    invoke-static {v3, v10, v2, v4, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v9, v8, LX/WLc;->A03:Ljava/util/Map;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/TreeMap;

    invoke-direct {v9, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v0, v8, LX/WLc;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YjC;

    invoke-interface {v4}, LX/YjC;->CDD()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/YcS;->Dc2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iput-object v9, v8, LX/WLc;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v11, LX/1qm;

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v11 .. v17}, LX/1qm;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZZ)V

    invoke-virtual {v7, v1, v6, v11, v0}, LX/1qY;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1qm;Lcom/google/common/collect/ImmutableList;)LX/4M5;

    move-result-object v0

    new-instance v15, LX/Wcv;

    invoke-direct {v15, v0}, LX/Gq8;-><init>(LX/4M5;)V

    return-object v15

    :pswitch_16
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x42a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1qY;

    sget-object v3, LX/X7U;->A00:LX/1lI;

    new-instance v0, LX/chZ;

    invoke-direct {v0}, LX/chZ;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0, v2}, LX/1qY;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1qm;Lcom/google/common/collect/ImmutableList;)LX/4M5;

    move-result-object v0

    new-instance v15, LX/Qe2;

    invoke-direct {v15, v0}, LX/Gq8;-><init>(LX/4M5;)V

    return-object v15

    :pswitch_17
    new-instance v15, LX/XHj;

    invoke-direct {v15}, LX/XHj;-><init>()V

    return-object v15

    :pswitch_18
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/Wrn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/Wrn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/Wrn;->A01:LX/13Y;

    goto/16 :goto_6

    :pswitch_19
    new-instance v15, LX/XVK;

    invoke-direct {v15}, LX/XVK;-><init>()V

    return-object v15

    :pswitch_1a
    new-instance v15, LX/XCS;

    invoke-direct {v15}, LX/XCS;-><init>()V

    return-object v15

    :pswitch_1b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30097

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A03:LX/13Y;

    const v0, 0x241d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A02:LX/13Y;

    const v0, 0x24051

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/engine/datasource/MsgrQuicksnapSendPublishRemoteDataSourceImpl;->A01:LX/13Y;

    goto/16 :goto_6

    :pswitch_1c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A03:LX/13Y;

    const v0, 0x14336

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A04:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A05:LX/13Y;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A02:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A09:LX/BqS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A07:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/Uu3;

    invoke-direct {v0, v15, v1}, LX/Uu3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A06:LX/4Ha;

    const/4 v1, 0x2

    new-instance v0, LX/YXc;

    invoke-direct {v0, v15, v1}, LX/YXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A08:LX/0T4;

    goto/16 :goto_6

    :pswitch_1d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30097

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A02:LX/13Y;

    const v0, 0x240ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A01:LX/13Y;

    const v0, 0xc5ae

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/lists/MsgrQuicksnapAudienceListRemoteDataSourceImpl;->A03:LX/13Y;

    goto/16 :goto_6

    :pswitch_1e
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x240c7

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_1f
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3009b

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_20
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListDataModuleKt$providePersonReader$1;

    invoke-direct {v15, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListDataModuleKt$providePersonReader$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_21
    new-instance v15, LX/XVO;

    invoke-direct {v15}, LX/XVO;-><init>()V

    return-object v15

    :pswitch_22
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v0, 0x61

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v7

    const/16 v0, 0x62

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v9

    const/16 v0, 0x63

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v8

    const/16 v0, 0x64

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v5

    const/16 v0, 0xdc

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v3

    new-instance v4, LX/XAu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v0, "internalprefs"

    new-instance v2, LX/XLG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/XLG;->A00:Ljava/lang/String;

    iput-object v9, v2, LX/XLG;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/XLG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/XLG;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/XLG;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/XAu;->A00:LX/XLG;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x12

    invoke-static {v4, v3}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v2

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v3}, LX/Yqm;-><init>(I)V

    new-instance v15, LX/XtN;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/XtN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v15, LX/XtN;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/XtN;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/XtN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v15, LX/XtN;->A08:LX/BqS;

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v15, LX/XtN;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_6

    :pswitch_23
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/Wxg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/Wxg;->A00:LX/13Y;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v0, v15, LX/Wxg;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_24
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/XLl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/XLl;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v15, LX/XLl;->A01:Landroid/os/Handler;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XLl;->A04:LX/13Y;

    const v0, 0x300ee

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v15, LX/XLl;->A02:LX/13Y;

    invoke-static {}, LX/PlL;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XLl;->A05:LX/13X;

    const v0, 0x2400b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/XLl;->A03:LX/13Y;

    goto/16 :goto_6

    :pswitch_25
    new-instance v15, LX/XJX;

    invoke-direct {v15}, LX/XJX;-><init>()V

    return-object v15

    :pswitch_26
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/XYv;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/XYv;->A00:Landroid/content/Context;

    const v0, 0x2400b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/XYv;->A02:LX/13Y;

    const/4 v0, 0x1

    new-instance v2, LX/W0y;

    invoke-direct {v2, v15, v0}, LX/W0y;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v15, LX/XYv;->A03:LX/Yes;

    new-instance v0, LX/XG5;

    invoke-direct {v0, v1, v2}, LX/XG5;-><init>(Landroid/content/Context;LX/Yes;)V

    iput-object v0, v15, LX/XYv;->A01:LX/XG5;

    goto/16 :goto_6

    :pswitch_27
    new-instance v15, LX/XD3;

    invoke-direct {v15}, LX/XD3;-><init>()V

    return-object v15

    :pswitch_28
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/XH9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/XH9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XH9;->A01:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XH9;->A03:LX/13Y;

    const v0, 0xc1f5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/XH9;->A02:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v15, LX/XH9;->A04:Ljava/util/HashMap;

    goto/16 :goto_6

    :pswitch_29
    new-instance v15, LX/XKq;

    invoke-direct {v15}, LX/XKq;-><init>()V

    return-object v15

    :pswitch_2a
    new-instance v15, LX/WSe;

    invoke-direct {v15}, LX/WSe;-><init>()V

    return-object v15

    :pswitch_2b
    new-instance v15, LX/XNe;

    invoke-direct {v15}, LX/XNe;-><init>()V

    return-object v15

    :pswitch_2c
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/XJS;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/XJS;->A00:Landroid/content/Context;

    goto/16 :goto_6

    :pswitch_2d
    new-instance v15, LX/XLk;

    invoke-direct {v15}, LX/XLk;-><init>()V

    return-object v15

    :pswitch_2e
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v15, LX/WXV;

    invoke-direct {v15, v0}, LX/Xz3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, v15, LX/WXV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5c3

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6XJ;

    invoke-static {v0}, LX/6XJ;->A00(LX/6XJ;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    iput-boolean v0, v15, LX/WXV;->A02:Z

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v15, LX/WXV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_6

    :pswitch_2f
    const/4 v0, 0x0

    new-instance v15, LX/WXU;

    invoke-direct {v15, v0}, LX/Xz3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_30
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/WXS;

    invoke-direct {v15, v1}, LX/Xz3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_31
    const/4 v0, 0x0

    new-instance v15, LX/WXT;

    invoke-direct {v15, v0}, LX/Xz3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_32
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/XW8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/XW8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4c4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XW8;->A03:LX/13Y;

    const v0, 0x4015e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XW8;->A04:LX/13Y;

    const/16 v0, 0x46eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XW8;->A05:LX/13Y;

    const/16 v0, 0x45fc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/XW8;->A02:LX/13Y;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XW8;->A01:LX/13Y;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XW8;->A06:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v15, LX/XW8;->A07:Ljava/util/Map;

    goto/16 :goto_6

    :pswitch_33
    new-instance v15, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;

    invoke-direct {v15}, Lcom/facebook/messaging/analytics/perf/classpreload/ChatHeadNavigationClassPreloader;-><init>()V

    return-object v15

    :pswitch_34
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/WpF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/WpF;->A00:Landroid/content/Context;

    goto/16 :goto_6

    :pswitch_35
    check-cast v1, Landroid/content/Context;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/XWt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/XWt;->A01:Landroid/content/Context;

    iput-object v1, v15, LX/XWt;->A00:Landroid/content/Context;

    const v0, 0x202e6

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v15, LX/XWt;->A04:LX/13Y;

    const v0, 0x30100

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XWt;->A03:LX/13Y;

    const v0, 0x1c2b6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XWt;->A05:LX/13Y;

    const v0, 0x300bf

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v15, LX/XWt;->A09:LX/13Y;

    const v0, 0x3c013

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/XWt;->A0A:LX/13Y;

    const v0, 0x30103

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v15, LX/XWt;->A0B:LX/13Y;

    const v0, 0x300ff

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v2

    iput-object v2, v15, LX/XWt;->A08:LX/13Y;

    const v0, 0x300fd

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v15, LX/XWt;->A06:LX/13Y;

    const v0, 0x2821f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XWt;->A07:LX/13Y;

    const/4 v8, 0x0

    const-string v4, ""

    new-instance v3, Lcom/facebook/fbavatar/navigation/NavigationParams;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v10, v9

    move v11, v9

    invoke-direct/range {v3 .. v11}, Lcom/facebook/fbavatar/navigation/NavigationParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v3, v15, LX/XWt;->A02:Lcom/facebook/fbavatar/navigation/NavigationParams;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XO8;

    new-instance v0, LX/XDW;

    invoke-direct {v0, v15, v15}, LX/XDW;-><init>(LX/XWt;LX/XWt;)V

    iput-object v0, v1, LX/XO8;->A00:LX/XDW;

    iget-object v0, v15, LX/XWt;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v15, LX/XWt;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_36
    new-instance v15, LX/XI7;

    invoke-direct {v15}, LX/XI7;-><init>()V

    return-object v15

    :pswitch_37
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/Xqp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/Xqp;->A00:Landroid/content/Context;

    const v0, 0x40116

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v15, LX/Xqp;->A05:LX/13Y;

    const v0, 0x1c05e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/Xqp;->A06:LX/13Y;

    const v0, 0x202e6

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v15, LX/Xqp;->A04:LX/13Y;

    const v0, 0x202e8

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v15, LX/Xqp;->A03:LX/13Y;

    sget-object v0, LX/Wjj;->A04:LX/Wjj;

    iput-object v0, v15, LX/Xqp;->A01:LX/Wjj;

    const/4 v1, 0x2

    new-instance v0, LX/WLl;

    invoke-direct {v0, v15, v1}, LX/WLl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/Xqp;->A02:LX/WLb;

    goto/16 :goto_6

    :pswitch_38
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x30104

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_39
    new-instance v15, LX/XDc;

    invoke-direct {v15}, LX/XDc;-><init>()V

    return-object v15

    :pswitch_3a
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/Wvh;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/Wvh;->A00:Landroid/content/Context;

    const v0, 0x30100

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/Wvh;->A01:LX/13Y;

    const v0, 0x1c2b6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/Wvh;->A02:LX/13Y;

    const v0, 0x3c012

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/Wvh;->A03:LX/13Y;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/Wvh;->A04:LX/13Y;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v15, LX/Wvh;->A05:Ljava/util/Set;

    goto/16 :goto_6

    :pswitch_3b
    new-instance v15, LX/XH0;

    invoke-direct {v15}, LX/XH0;-><init>()V

    return-object v15

    :pswitch_3c
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/WpE;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/WpE;->A00:Landroid/content/Context;

    goto/16 :goto_6

    :pswitch_3d
    new-instance v15, LX/Xzr;

    invoke-direct {v15}, LX/Xzr;-><init>()V

    return-object v15

    :pswitch_3e
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/Xzq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/Xzq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_6

    :pswitch_3f
    new-instance v15, LX/WSa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/WSa;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_40
    new-instance v15, LX/WSZ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/WSZ;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_41
    new-instance v15, LX/WSY;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/WSY;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_42
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 p2, 0x0

    new-instance v2, LX/Y1f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Y1f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Y1f;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1c3b1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    sget-object v0, Lcom/facebook/papaya/store/PapayaStore;->sequenceId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/XSB;->A00()V

    sget-object p0, LX/XSB;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/XSB;->A00()V

    sget-object p1, LX/XSB;->A01:Ljava/lang/String;

    const-string v17, "ccs"

    new-instance v15, Lcom/facebook/papaya/store/PapayaStore;

    move-object/from16 p3, v2

    invoke-direct/range {v15 .. v22}, Lcom/facebook/papaya/store/PapayaStore;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;LX/Yb0;)V

    return-object v15

    :pswitch_43
    new-instance v15, Lcom/facebook/smartcapture/logging/CardDataLogger;

    invoke-direct {v15}, Lcom/facebook/smartcapture/logging/CardDataLogger;-><init>()V

    return-object v15

    :pswitch_44
    new-instance v15, LX/XTE;

    invoke-direct {v15}, LX/XTE;-><init>()V

    return-object v15

    :pswitch_45
    new-instance v15, LX/XAQ;

    invoke-direct {v15}, LX/XAQ;-><init>()V

    return-object v15

    :pswitch_46
    check-cast v1, Landroid/content/Context;

    const v0, 0x3002d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    invoke-virtual {v0, v1}, LX/VmP;->A0F(Landroid/content/Context;)LX/Vs1;

    move-result-object v15

    return-object v15

    :pswitch_47
    new-instance v15, LX/XuO;

    invoke-direct {v15}, LX/XuO;-><init>()V

    return-object v15

    :pswitch_48
    check-cast v1, Landroid/content/Context;

    new-instance v15, LX/dyB;

    invoke-direct {v15, v1}, LX/dyB;-><init>(Landroid/content/Context;)V

    return-object v15

    :pswitch_49
    new-instance v15, LX/XHa;

    invoke-direct {v15}, LX/XHa;-><init>()V

    return-object v15

    :pswitch_4a
    new-instance v15, LX/Xrr;

    invoke-direct {v15}, LX/Xrr;-><init>()V

    return-object v15

    :pswitch_4b
    new-instance v15, LX/Xrq;

    invoke-direct {v15}, LX/Xrq;-><init>()V

    return-object v15

    :pswitch_4c
    new-instance v15, LX/WSd;

    invoke-direct {v15}, LX/WSd;-><init>()V

    return-object v15

    :pswitch_4d
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/XEs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/XEs;->A00:LX/PTU;

    const/16 v0, 0x89

    invoke-static {v15, v0}, LX/Vlo;->A12(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/XEs;->A01:LX/0T4;

    goto/16 :goto_6

    :pswitch_4e
    new-instance v15, LX/Xq0;

    invoke-direct {v15}, LX/Xq0;-><init>()V

    return-object v15

    :pswitch_4f
    new-instance v15, LX/Xq2;

    invoke-direct {v15}, LX/Xq2;-><init>()V

    return-object v15

    :pswitch_50
    new-instance v15, LX/Xq1;

    invoke-direct {v15}, LX/Xq1;-><init>()V

    return-object v15

    :pswitch_51
    new-instance v15, LX/XSk;

    invoke-direct {v15}, LX/XSk;-><init>()V

    return-object v15

    :pswitch_52
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/XaK;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/XaK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XaK;->A09:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x20810589000d29c7L    # 4.062497743668494E-152

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v15, LX/XaK;->A0C:Z

    const v0, 0x34011

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XaK;->A07:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XaK;->A04:LX/13Y;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iput-wide v2, v15, LX/XaK;->A00:J

    const v0, 0x30129

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v15, LX/XaK;->A05:LX/13Y;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XaK;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XaK;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XaK;->A02:LX/13Y;

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XaK;->A08:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v15, LX/XaK;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v15, LX/XaK;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v15, LX/XaK;->A09:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810589003129d5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/XaK;->A09:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82058900390f37L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_a

    iget-object v2, v15, LX/XaK;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/YDN;

    invoke-direct {v6, v15}, LX/YDN;-><init>(LX/XaK;)V

    iget-object v2, v15, LX/XaK;->A09:LX/13X;

    invoke-static {v2}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x82058900440f3aL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    iget-object v2, v15, LX/XaK;->A09:LX/13X;

    invoke-static {v2}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v9

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_6

    :pswitch_53
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/XZH;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/XZH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/XJE;

    invoke-direct {v0}, LX/XJE;-><init>()V

    iput-object v0, v15, LX/XZH;->A04:LX/XJE;

    const v0, 0x30125

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v15, LX/XZH;->A08:LX/13Y;

    const v0, 0x30129

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v15, LX/XZH;->A06:LX/13Y;

    const v0, 0x34011

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XZH;->A09:LX/13Y;

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XZH;->A0A:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XZH;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iput-wide v2, v15, LX/XZH;->A01:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v15, LX/XZH;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v15, LX/XZH;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v15, LX/XZH;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v15, LX/XZH;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v15, LX/XZH;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v15, LX/XZH;->A0C:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, -0x1

    iput v0, v15, LX/XZH;->A00:I

    iget-object v0, v15, LX/XZH;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x810589003129d5L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v15, LX/XZH;->A0L:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810589000429c3L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v15, LX/XZH;->A0M:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810589000729c4L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v15, LX/XZH;->A0N:Z

    if-eqz v4, :cond_5

    const v0, 0x30123

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XaK;

    :goto_3
    iput-object v0, v15, LX/XZH;->A03:LX/XaK;

    iget-object v0, v15, LX/XZH;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x20810589000d29c7L    # 4.062497743668494E-152

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v15, LX/XZH;->A0P:Z

    iget-object v0, v15, LX/XZH;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x810589000329c2L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v15, LX/XZH;->A0K:Z

    iget-object v0, v15, LX/XZH;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x810589000029c0L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v15, LX/XZH;->A0I:Z

    iget-object v0, v15, LX/XZH;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x810589000129c1L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v15, LX/XZH;->A0J:Z

    const v0, 0x1c021

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XZH;->A07:LX/13Y;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "DARTS_FEED_HEAD_LOAD_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/XZH;->A0B:Ljava/lang/String;

    iget-object v0, v15, LX/XZH;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810589006729e2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v15, LX/XZH;->A0O:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033e00022fc6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v15}, LX/XZH;->A01(LX/XZH;)V

    :cond_4
    iget-object v0, v15, LX/XZH;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810589008629ebL

    invoke-static {v2, v0, v1}, LX/Vlm;->A1T(Ljava/lang/Object;J)V

    goto/16 :goto_6

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_54
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/XIJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/XIJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XIJ;->A04:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XIJ;->A02:LX/13Y;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x20810589000d29c7L    # 4.062497743668494E-152

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v15, LX/XIJ;->A0D:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810589000429c3L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    iput-boolean v5, v15, LX/XIJ;->A0B:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810589000729c4L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v15, LX/XIJ;->A0C:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x820589001a0f35L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    iput-wide v2, v15, LX/XIJ;->A00:J

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v15, LX/XIJ;->A09:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v15, LX/XIJ;->A08:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v15, LX/XIJ;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v15, LX/XIJ;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, LX/XIJ;->A06:Ljava/util/List;

    const v0, 0x30129

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v15, LX/XIJ;->A03:LX/13Y;

    if-nez v5, :cond_6

    if-nez v4, :cond_6

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_4
    iput-object v0, v15, LX/XIJ;->A05:Lcom/google/common/base/Optional;

    goto/16 :goto_6

    :cond_6
    const/16 v0, 0x485f

    invoke-static {v1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    goto :goto_4

    :pswitch_55
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/3mX;

    invoke-direct {v15, v1}, LX/3mX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_56
    new-instance v15, LX/XNc;

    invoke-direct {v15}, LX/XNc;-><init>()V

    return-object v15

    :pswitch_57
    new-instance v15, LX/XJc;

    invoke-direct {v15}, LX/XJc;-><init>()V

    return-object v15

    :pswitch_58
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Xeb;->A0S:LX/32Z;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/Xeb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/Xeb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x2

    invoke-static {v15, v7}, LX/Vlo;->A13(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A07:LX/0T4;

    const/4 v4, 0x7

    new-instance v0, LX/PKf;

    invoke-direct {v0, v15, v4}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A01:LX/0T4;

    const/16 v0, 0x50

    invoke-static {v15, v0}, LX/PlM;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A02:LX/0T4;

    new-instance v0, LX/YXo;

    invoke-direct {v0, v15, v7}, LX/YXo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A06:LX/0T4;

    const/4 v6, 0x1

    new-instance v0, LX/YXo;

    invoke-direct {v0, v15, v6}, LX/YXo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A04:LX/0T4;

    const/4 v2, 0x5

    new-instance v0, LX/Mr6;

    invoke-direct {v0, v15, v2}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A0Q:LX/0T4;

    const/4 v3, 0x4

    invoke-static {v15, v3}, LX/Xeb;->A06(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A0C:LX/0T4;

    new-instance v0, LX/fFN;

    invoke-direct {v0, v15, v6}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A0G:LX/0T4;

    new-instance v0, LX/fFN;

    invoke-direct {v0, v15, v7}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A0H:LX/0T4;

    const/4 v5, 0x0

    new-instance v0, LX/fFN;

    invoke-direct {v0, v15, v5}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A0D:LX/0T4;

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/YXk;

    invoke-direct {v0, v15, v1}, LX/YXk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A0F:LX/0T4;

    invoke-static {v15, v5}, LX/Xeb;->A06(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A03:LX/0T4;

    new-instance v0, LX/Mr6;

    invoke-direct {v0, v15, v3}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A0B:LX/0T4;

    new-instance v0, LX/Ssu;

    invoke-direct {v0, v15, v6}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A0K:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/Ssu;

    invoke-direct {v0, v15, v1}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A0M:LX/0T4;

    new-instance v0, LX/Ssu;

    invoke-direct {v0, v15, v7}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A0L:LX/0T4;

    invoke-static {v15, v1}, LX/Xeb;->A06(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A09:LX/0T4;

    invoke-static {v15, v7}, LX/Xeb;->A06(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A08:LX/0T4;

    new-instance v0, LX/cP4;

    invoke-direct {v0, v15, v6}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A0A:LX/0T4;

    invoke-static {v15, v2}, LX/Xeb;->A06(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A0E:LX/0T4;

    invoke-static {v15, v6}, LX/Xeb;->A06(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A05:LX/0T4;

    new-instance v0, LX/Ssu;

    invoke-direct {v0, v15, v5}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A0I:LX/0T4;

    invoke-static {v15, v4}, LX/Xeb;->A06(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A0P:LX/0T4;

    new-instance v0, LX/Ssu;

    invoke-direct {v0, v15, v3}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A0O:LX/0T4;

    new-instance v0, LX/cP4;

    invoke-direct {v0, v15, v2}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A0N:LX/0T4;

    new-instance v0, LX/cP4;

    invoke-direct {v0, v15, v1}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Xeb;->A0J:LX/0T4;

    goto/16 :goto_6

    :pswitch_59
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/Jde;->A00:LX/Jde;

    const/16 v2, 0x2a

    new-instance v0, LX/VVh;

    invoke-direct {v0, v2}, LX/VVh;-><init>(I)V

    new-instance v15, LX/XcD;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/XcD;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/XcD;->A06:LX/j4H;

    iput-object v1, v15, LX/XcD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/XcD;->A02:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v15, LX/XcD;->A03:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v15, LX/XcD;->A04:Ljava/util/LinkedHashMap;

    const/4 v2, 0x6

    new-instance v0, LX/VsQ;

    invoke-direct {v0, v15, v2}, LX/VsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/XcD;->A00:LX/Jns;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_7

    invoke-virtual {v15}, LX/XcD;->A05()V

    :cond_7
    invoke-static {}, LX/Vlo;->A0V()LX/1W9;

    move-result-object v2

    iget-object v1, v15, LX/XcD;->A00:LX/Jns;

    const/4 v0, 0x1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/1W9;->A03(LX/Jns;Z)V

    goto/16 :goto_6

    :pswitch_5a
    new-instance v15, LX/XN2;

    invoke-direct {v15}, LX/XN2;-><init>()V

    return-object v15

    :pswitch_5b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/Xbf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4299

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/Xbf;->A02:LX/13X;

    iput-object v1, v15, LX/Xbf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_6

    :pswitch_5c
    new-instance v15, LX/XAS;

    invoke-direct {v15}, LX/XAS;-><init>()V

    return-object v15

    :pswitch_5d
    invoke-static {}, LX/1yw;->A01()LX/3K5;

    move-result-object v15

    return-object v15

    :pswitch_5e
    invoke-static {}, LX/1yw;->A02()LX/3K5;

    move-result-object v15

    return-object v15

    :pswitch_5f
    invoke-static {}, LX/1yw;->A00()LX/3K5;

    move-result-object v15

    return-object v15

    :pswitch_60
    new-instance v15, LX/WHG;

    invoke-direct {v15}, LX/WHG;-><init>()V

    return-object v15

    :pswitch_61
    new-instance v15, LX/WHF;

    invoke-direct {v15}, LX/WHF;-><init>()V

    return-object v15

    :pswitch_62
    new-instance v15, LX/WHH;

    invoke-direct {v15}, LX/WHH;-><init>()V

    return-object v15

    :pswitch_63
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x300c3

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XUz;

    const/16 v0, 0x41e0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ei;

    sget-object v0, LX/X97;->A00:LX/1lI;

    invoke-static {v1}, LX/Vlo;->A0i(Ljava/lang/Object;)LX/1el;

    move-result-object v1

    iget v0, v0, LX/0h9;->A00:I

    invoke-virtual {v2, v1, v0}, LX/1ei;->A00(LX/1el;I)LX/0sS;

    move-result-object v3

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x3c4a2cff

    new-instance v2, LX/9ss;

    invoke-direct {v2, v1, v0}, LX/9ss;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    const-string v0, "dcp_pytorch_manager"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Wxf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wxf;->A00:LX/0sS;

    iput-object v0, v1, LX/Wxf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x31d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/XOm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/XOm;->A00:LX/XUz;

    iput-object v1, v15, LX/XOm;->A02:LX/Wxf;

    iput-object v2, v15, LX/XOm;->A01:LX/9ss;

    iput-object v0, v15, LX/XOm;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_64
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/XFm;

    invoke-direct {v15, v1}, LX/XFm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v15

    :pswitch_65
    new-instance v15, LX/WG1;

    invoke-direct {v15}, LX/WG1;-><init>()V

    return-object v15

    :pswitch_66
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/XID;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/XID;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iput-object v3, v15, LX/XID;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x3c4a2a59

    new-instance v0, LX/9ss;

    invoke-direct {v0, v3, v2}, LX/9ss;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v0, v15, LX/XID;->A04:LX/9ss;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v15, LX/XID;->A00:Landroid/content/Context;

    new-instance v2, LX/Y0m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, v2, LX/Y0m;->A00:LX/YoH;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/Y0m;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v15, LX/XID;->A05:LX/Y0m;

    const v0, 0x300c3

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v15, LX/XID;->A03:LX/13Y;

    const v0, 0x30139

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v15, LX/XID;->A02:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v15, LX/XID;->A07:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_67
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/WtP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/WtP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3013a

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v15, LX/WtP;->A01:LX/13Y;

    const v0, 0x300c3

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v15, LX/WtP;->A02:LX/13Y;

    goto/16 :goto_6

    :pswitch_68
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/WvT;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/WvT;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/WvT;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/WvT;->A00:LX/13Y;

    const/16 v0, 0x48d0

    invoke-static {v1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, v15, LX/WvT;->A04:Lcom/google/common/base/Optional;

    const/16 v0, 0x4299

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/XFj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/XFj;

    move-result-object v2

    iget-object v0, v15, LX/WvT;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    new-instance v1, LX/Wra;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wra;->A01:LX/XFj;

    iput-object v0, v1, LX/Wra;->A00:LX/0qM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/WvT;->A03:LX/Wra;

    goto/16 :goto_6

    :pswitch_69
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/Wvt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/Wvt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Wpc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Wpc;->A00:LX/PVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v15, LX/Wvt;->A03:LX/Wpc;

    const/16 v2, 0x131

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v15, v2}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Wvt;->A05:LX/0T4;

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/Wvt;->A04:LX/0T4;

    const/16 v0, 0x4299

    :try_start_1
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v0}, LX/XFj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/XFj;

    move-result-object v1

    iget-object v0, v15, LX/Wvt;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    new-instance v3, LX/Wra;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Wra;->A01:LX/XFj;

    iput-object v0, v3, LX/Wra;->A00:LX/0qM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v15, LX/Wvt;->A01:LX/Wra;

    iget-object v0, v15, LX/Wvt;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/TwU;

    iget-object v0, v15, LX/Wvt;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WtM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WtM;->A02:LX/TwU;

    iput-object v3, v1, LX/WtM;->A01:LX/Wra;

    iput-object v0, v1, LX/WtM;->A00:LX/0qM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/Wvt;->A02:LX/WtM;

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_6a
    new-instance v15, LX/XZ2;

    invoke-direct {v15}, LX/XZ2;-><init>()V

    return-object v15

    :pswitch_6b
    new-instance v15, LX/XVv;

    invoke-direct {v15}, LX/XVv;-><init>()V

    return-object v15

    :pswitch_6c
    new-instance v15, LX/doo;

    invoke-direct {v15}, LX/doo;-><init>()V

    return-object v15

    :pswitch_6d
    check-cast v1, Landroid/content/Context;

    new-instance v15, LX/Wy1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const v0, 0x30050

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/Wy1;->A02:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/Wy1;->A00:LX/13X;

    const v0, 0x30031

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v15, LX/Wy1;->A01:LX/13X;

    const v0, 0x30140

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/Wy1;->A03:LX/13X;

    goto/16 :goto_6

    :pswitch_6e
    new-instance v15, LX/XYp;

    invoke-direct {v15}, LX/XYp;-><init>()V

    return-object v15

    :pswitch_6f
    new-instance v15, LX/XA2;

    invoke-direct {v15}, LX/XA2;-><init>()V

    return-object v15

    :pswitch_70
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x40f4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lw;

    invoke-virtual {v0}, LX/1Lw;->A00()V

    const v0, 0x30143

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Kf;

    const/16 v0, 0x424f

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v0, LX/Prt;

    invoke-direct {v0, v1, v6, v2}, LX/Prt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v5

    const/16 v1, 0x76

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v3, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    sget-object v3, LX/1F2;->A01:LX/1F2;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/pando/PandoParseConfig;

    invoke-direct {v1, v7, v7, v0}, Lcom/facebook/pando/PandoParseConfig;-><init>(ZZLcom/facebook/pando/PandoNodePostProcessor;)V

    const/4 v0, 0x1

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/XI9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/XI9;->A03:LX/0T4;

    iput-object v3, v2, LX/XI9;->A02:Ljava/util/concurrent/Executor;

    iput-object v6, v2, LX/XI9;->A00:LX/1Kf;

    iput-object v1, v2, LX/XI9;->A01:Lcom/facebook/pando/PandoParseConfig;

    iput-boolean v0, v2, LX/XI9;->A08:Z

    const/16 v1, 0x26

    new-instance v0, LX/YYQ;

    invoke-direct {v0, v2, v5, v1}, LX/YYQ;-><init>(LX/XI9;LX/0T4;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/XI9;->A05:LX/0T4;

    const/16 v1, 0x25

    new-instance v0, LX/YYQ;

    invoke-direct {v0, v2, v5, v1}, LX/YYQ;-><init>(LX/XI9;LX/0T4;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/XI9;->A04:LX/0T4;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/VQH;

    invoke-direct {v0, v2, v5}, LX/VQH;-><init>(LX/XI9;LX/0T4;)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/XI9;->A06:LX/0T4;

    new-instance v0, LX/YYQ;

    invoke-direct {v0, v2}, LX/YYQ;-><init>(LX/XI9;)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/XI9;->A07:LX/0T4;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/Xre;

    invoke-direct {v15, v2}, LX/Xre;-><init>(LX/XI9;)V

    return-object v15

    :pswitch_71
    new-instance v15, LX/XSb;

    invoke-direct {v15}, LX/XSb;-><init>()V

    return-object v15

    :pswitch_72
    new-instance v15, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;

    invoke-direct {v15}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerConfigHelper;-><init>()V

    return-object v15

    :pswitch_73
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/XT3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/XT3;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v0, LX/XZr;

    invoke-direct {v0, v1, v2}, LX/XZr;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    iput-object v0, v15, LX/XT3;->A01:LX/XZr;

    goto/16 :goto_6

    :pswitch_74
    new-instance v15, LX/XUw;

    invoke-direct {v15}, LX/XUw;-><init>()V

    return-object v15

    :pswitch_75
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/WwW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/WwW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v15, LX/WwW;->A02:LX/13Y;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/WwW;->A01:LX/13Y;

    const/16 v0, 0x41e0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/WwW;->A04:LX/13Y;

    const v0, 0x806c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/WwW;->A03:LX/13Y;

    const v0, 0x34011

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/WwW;->A05:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/YXh;

    invoke-direct {v0, v15, v1}, LX/YXh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/WwW;->A07:LX/0T4;

    const/4 v1, 0x4

    new-instance v0, LX/YXh;

    invoke-direct {v0, v15, v1}, LX/YXh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/WwW;->A06:LX/0T4;

    goto/16 :goto_6

    :pswitch_76
    new-instance v15, LX/XBj;

    invoke-direct {v15}, LX/XBj;-><init>()V

    return-object v15

    :pswitch_77
    new-instance v15, LX/XBq;

    invoke-direct {v15}, LX/XBq;-><init>()V

    return-object v15

    :pswitch_78
    new-instance v15, LX/X9z;

    invoke-direct {v15}, LX/X9z;-><init>()V

    return-object v15

    :pswitch_79
    new-instance v15, LX/XHr;

    invoke-direct {v15}, LX/XHr;-><init>()V

    return-object v15

    :pswitch_7a
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/WvR;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/WvR;->A00:LX/13Y;

    const v0, 0x30157

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v15, LX/WvR;->A01:LX/13Y;

    goto/16 :goto_6

    :pswitch_7b
    new-instance v15, LX/XBf;

    invoke-direct {v15}, LX/XBf;-><init>()V

    return-object v15

    :pswitch_7c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/Wqj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/Wqj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4253

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1lF;

    sget-object v0, LX/X7N;->A00:LX/1lI;

    invoke-static {v1, v0, v2}, LX/1lF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1lF;)LX/0sS;

    move-result-object v0

    iput-object v0, v15, LX/Wqj;->A01:LX/0sS;

    goto/16 :goto_6

    :pswitch_7d
    new-instance v15, Lcom/facebook/video/cache/database/fb4a/VideoCacheStartupAppJob;

    invoke-direct {v15}, Lcom/facebook/video/cache/database/fb4a/VideoCacheStartupAppJob;-><init>()V

    return-object v15

    :pswitch_7e
    new-instance v15, LX/Wbd;

    invoke-direct {v15}, LX/Wbd;-><init>()V

    return-object v15

    :pswitch_7f
    new-instance v15, LX/XpI;

    invoke-direct {v15}, LX/XpI;-><init>()V

    return-object v15

    :pswitch_80
    new-instance v15, LX/XYx;

    invoke-direct {v15}, LX/XYx;-><init>()V

    return-object v15

    :pswitch_81
    check-cast v1, Landroid/content/Context;

    new-instance v15, LX/Y0E;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/Y0E;->A01:LX/13X;

    const v0, 0x14150

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/Y0E;->A02:LX/13X;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/Y0E;->A04:LX/13X;

    const v0, 0x34054

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/Y0E;->A03:LX/13X;

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/Y0E;->A05:Z

    iput-object v1, v15, LX/Y0E;->A00:Landroid/content/Context;

    goto/16 :goto_6

    :pswitch_82
    check-cast v1, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_83
    new-instance v15, LX/XVN;

    invoke-direct {v15}, LX/XVN;-><init>()V

    return-object v15

    :pswitch_84
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v3, LX/Sm3;

    invoke-direct {v3, v1, v0}, LX/Sm3;-><init>(Ljava/lang/Object;I)V

    const-string v0, "executorch"

    new-instance v2, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A01:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A02:Lkotlin/jvm/functions/Function0;

    const v0, 0xc33d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/odin/voltron/VoltronDownloadManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00:Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb6

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    new-instance v15, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00:Lcom/facebook/odin/voltron/VoltronDownloadManager;

    iput-object v3, v15, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v15, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A04:LX/PUj;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_85
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/7FN;

    invoke-direct {v0, v1}, LX/7FN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v15, LX/XN1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/XN1;->A00:LX/7FN;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v15, LX/XN1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_6

    :pswitch_86
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Wuh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Wuh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Y0o;

    invoke-direct {v0, v1}, LX/Y0o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v3, LX/Wuh;->A02:LX/Y0o;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v3, LX/Wuh;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v3, LX/Wuh;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x61

    new-instance v2, LX/ShB;

    invoke-direct {v2, v0}, LX/ShB;-><init>(I)V

    const/16 v1, 0x62

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    new-instance v15, LX/XqX;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/XqX;->A01:LX/Wuh;

    iput-object v2, v15, LX/XqX;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/XqX;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1c012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTq;

    invoke-interface {v0, v15}, LX/PTq;->G2g(LX/4DJ;)V

    return-object v15

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_87
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Wug;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Wug;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Y0n;

    invoke-direct {v0, v1}, LX/Y0n;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v3, LX/Wug;->A02:LX/Y0n;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v3, LX/Wug;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v3, LX/Wug;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x5f

    new-instance v2, LX/ShB;

    invoke-direct {v2, v0}, LX/ShB;-><init>(I)V

    const/16 v1, 0x60

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    new-instance v15, LX/XqW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/XqW;->A01:LX/Wug;

    iput-object v2, v15, LX/XqW;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/XqW;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1c012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTq;

    invoke-interface {v0, v15}, LX/PTq;->G2g(LX/4DJ;)V

    return-object v15

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_88
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/WZU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/WZU;->A00:Landroid/content/Context;

    const v0, 0x4042b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/WZU;->A01:LX/13Y;

    goto :goto_5

    :pswitch_89
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/WZV;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/WZV;->A00:Landroid/content/Context;

    const v0, 0x4042c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/WZV;->A01:LX/13Y;

    :goto_5
    invoke-static {}, LX/81f;->A00()LX/7Ji;

    goto :goto_6

    :pswitch_8a
    check-cast v1, Landroid/content/Context;

    new-instance v15, LX/WZT;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const v0, 0x302ad

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v0, v15, LX/WZT;->A01:LX/VmP;

    iput-object v1, v15, LX/WZT;->A00:Landroid/content/Context;

    goto :goto_6

    :pswitch_8b
    new-instance v15, LX/WZj;

    invoke-direct {v15}, LX/WZj;-><init>()V

    return-object v15

    :pswitch_8c
    new-instance v15, LX/WZk;

    invoke-direct {v15}, LX/WZk;-><init>()V

    return-object v15

    :pswitch_8d
    new-instance v15, LX/WZl;

    invoke-direct {v15}, LX/WZl;-><init>()V

    return-object v15

    :pswitch_8e
    new-instance v15, LX/WZm;

    invoke-direct {v15}, LX/WZm;-><init>()V

    return-object v15

    :pswitch_8f
    new-instance v15, LX/XBs;

    invoke-direct {v15}, LX/XBs;-><init>()V

    return-object v15

    :pswitch_90
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/WZS;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/WZS;->A00:Landroid/content/Context;

    :cond_a
    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_91
    sget-object v15, LX/al2;->A04:LX/al2;

    return-object v15

    :pswitch_92
    const v0, 0x3411d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_93
    new-instance v15, Ljava/security/SecureRandom;

    invoke-direct {v15}, Ljava/security/SecureRandom;-><init>()V

    return-object v15

    :pswitch_94
    const v0, 0xc2ef

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Dm;

    new-instance v15, LX/XAs;

    invoke-direct {v15, v0}, LX/XAs;-><init>(LX/7Dm;)V

    return-object v15

    :pswitch_95
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    sget-object v0, LX/1KZ;->A02:LX/1KZ;

    invoke-static {v1, v0}, LX/1Ka;->A01(Landroid/content/Context;LX/1KZ;)V

    invoke-static {v1}, LX/1yL;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v1

    const/16 v0, 0xf1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ke;->A02(Ljava/lang/String;)LX/1Kf;

    move-result-object v15

    return-object v15

    :pswitch_96
    new-instance v15, Landroid/media/MediaPlayer;

    invoke-direct {v15}, Landroid/media/MediaPlayer;-><init>()V

    return-object v15

    :pswitch_97
    new-instance v15, LX/XRO;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_98
    new-instance v15, LX/XJA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_99
    new-instance v15, LX/VmC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_9a
    new-instance v15, LX/XVZ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_9b
    new-instance v15, LX/XSZ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_9c
    new-instance v15, LX/XO8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_9d
    new-instance v15, LX/X2w;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_9e
    new-instance v15, LX/X5i;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_9f
    new-instance v15, LX/dyz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_a0
    new-instance v15, LX/XQa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_a1
    new-instance v15, LX/X5k;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_a2
    new-instance v15, LX/X5F;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_a3
    new-instance v15, LX/XBv;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_a4
    new-instance v15, LX/YB7;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_a5
    new-instance v15, LX/Xr3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_a6
    new-instance v15, LX/Xr0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_a7
    new-instance v15, LX/YB8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_a8
    new-instance v15, LX/dVP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_a9
    new-instance v15, LX/XXB;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_aa
    new-instance v15, LX/Xpx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_ab
    new-instance v15, LX/XPZ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_ac
    new-instance v15, LX/XRy;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_ad
    new-instance v15, LX/WZW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_ae
    new-instance v15, LX/WZX;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_af
    new-instance v15, LX/WZY;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_b0
    new-instance v15, LX/WZZ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_b1
    new-instance v15, LX/WZa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_b2
    new-instance v15, LX/X2z;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_b3
    new-instance v15, LX/X2x;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_b4
    new-instance v15, LX/X2v;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    return-object v15

    :pswitch_data_0
    .packed-switch 0xbf
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_91
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_92
        :pswitch_93
        :pswitch_2
        :pswitch_94
        :pswitch_3
        :pswitch_b2
        :pswitch_4
        :pswitch_5
        :pswitch_13
        :pswitch_6
        :pswitch_14
        :pswitch_97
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
        :pswitch_7
        :pswitch_22
        :pswitch_23
        :pswitch_8
        :pswitch_24
        :pswitch_98
        :pswitch_99
        :pswitch_25
        :pswitch_9a
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_9b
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
        :pswitch_9c
        :pswitch_36
        :pswitch_37
        :pswitch_b3
        :pswitch_38
        :pswitch_9d
        :pswitch_b4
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
        :pswitch_9e
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_9f
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_a0
        :pswitch_51
        :pswitch_a1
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
        :pswitch_a2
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
        :pswitch_a3
        :pswitch_6e
        :pswitch_6f
        :pswitch_95
        :pswitch_70
        :pswitch_a4
        :pswitch_71
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_aa
        :pswitch_77
        :pswitch_78
        :pswitch_ab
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
        :pswitch_96
        :pswitch_ac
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
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
    .end packed-switch
.end method

.method public static A02(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/Vlr;->A01(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    new-instance v1, LX/XKd;

    invoke-direct {v1}, LX/XKd;-><init>()V

    return-object v1

    :pswitch_1
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Wwu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Wwu;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Wwu;->A08:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Wwu;->A07:Ljava/util/ArrayList;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/Wwu;->A03:Landroid/graphics/Rect;

    const v0, 0x2820d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Wwu;->A05:LX/13Y;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v1, LX/Wwu;->A09:Ljava/util/Random;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/Wwu;->A02:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/Wwu;->A01:Landroid/graphics/Rect;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/Wwu;->A04:Landroid/os/Handler;

    new-instance v0, LX/YHK;

    invoke-direct {v0, v1}, LX/YHK;-><init>(LX/Wwu;)V

    iput-object v0, v1, LX/Wwu;->A06:Ljava/lang/Runnable;

    goto/16 :goto_0

    :pswitch_2
    new-instance v1, LX/dpj;

    invoke-direct {v1}, LX/dpj;-><init>()V

    return-object v1

    :pswitch_3
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WtJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x405a

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/WtJ;->A01:LX/13Y;

    const/16 v0, 0x430d

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/WtJ;->A00:LX/13Y;

    const/16 v0, 0x4381

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/WtJ;->A02:LX/13Y;

    goto/16 :goto_0

    :pswitch_4
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/XLt;->A0A:LX/1Aa;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/XLt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/XLt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4032c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/XLt;->A01:LX/13Y;

    const v0, 0x14014

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/XLt;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/XLt;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/XLt;->A03:LX/13Y;

    sget-object p2, LX/XLt;->A0A:LX/1Aa;

    check-cast p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p1, p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object p0, p3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {p1, v0, p0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v1, LX/XLt;->A06:LX/1Aa;

    const/16 p0, 0x15

    new-instance v0, LX/VmW;

    invoke-direct {v0, v1, p0}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/XLt;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/XBS;

    invoke-direct {v0, v1}, LX/XBS;-><init>(LX/XLt;)V

    iput-object v0, v1, LX/XLt;->A05:LX/XBS;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/XLt;->A07:Ljava/util/WeakHashMap;

    sget-object p1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 p0, 0x0

    new-instance v0, LX/iYd;

    invoke-direct {v0, v1, p0}, LX/iYd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/XLt;->A08:LX/0T4;

    goto/16 :goto_0

    :pswitch_5
    new-instance v1, LX/XSm;

    invoke-direct {v1}, LX/XSm;-><init>()V

    return-object v1

    :pswitch_6
    new-instance v1, LX/XaW;

    invoke-direct {v1}, LX/XaW;-><init>()V

    return-object v1

    :pswitch_7
    new-instance v1, LX/XBX;

    invoke-direct {v1}, LX/XBX;-><init>()V

    return-object v1

    :pswitch_8
    new-instance v1, LX/XVw;

    invoke-direct {v1}, LX/XVw;-><init>()V

    return-object v1

    :pswitch_9
    new-instance v1, LX/X4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a
    new-instance v1, LX/Xe2;

    invoke-direct {v1}, LX/Xe2;-><init>()V

    return-object v1

    :pswitch_b
    new-instance v1, LX/XVS;

    invoke-direct {v1}, LX/XVS;-><init>()V

    return-object v1

    :pswitch_c
    new-instance v1, LX/XLr;

    invoke-direct {v1}, LX/XLr;-><init>()V

    return-object v1

    :pswitch_d
    new-instance v1, LX/X4i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Wxm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Wxm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/Sfw;->A0y(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Wxm;->A02:LX/0T4;

    const/16 v0, 0x8f

    invoke-static {v1, v0}, LX/Sfw;->A0y(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Wxm;->A01:LX/0T4;

    goto :goto_0

    :pswitch_f
    new-instance v1, LX/XSp;

    invoke-direct {v1}, LX/XSp;-><init>()V

    return-object v1

    :pswitch_10
    new-instance v1, LX/XYw;

    invoke-direct {v1}, LX/XYw;-><init>()V

    return-object v1

    :pswitch_11
    new-instance v1, LX/aTy;

    invoke-direct {v1}, LX/aTy;-><init>()V

    return-object v1

    :pswitch_12
    new-instance v1, LX/YBh;

    invoke-direct {v1}, LX/YBh;-><init>()V

    return-object v1

    :pswitch_13
    check-cast p3, Landroid/content/Context;

    new-instance v1, LX/aVx;

    invoke-direct {v1, p3}, LX/aVx;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_14
    new-instance v1, LX/XJF;

    invoke-direct {v1}, LX/XJF;-><init>()V

    return-object v1

    :pswitch_15
    new-instance v1, LX/XGz;

    invoke-direct {v1}, LX/XGz;-><init>()V

    return-object v1

    :pswitch_16
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WrY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/WrY;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_17
    new-instance v1, LX/XIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_18
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Wtd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Wtd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1013b

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Wtd;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Wtd;->A02:LX/13Y;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;

    invoke-direct {v1}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/util/AssetConceptVocabMapProvider;-><init>()V

    return-object v1

    :pswitch_1a
    new-instance v1, LX/XWm;

    invoke-direct {v1}, LX/XWm;-><init>()V

    return-object v1

    :pswitch_1b
    new-instance v1, LX/Xpo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_1c
    new-instance v1, LX/XTY;

    invoke-direct {v1}, LX/XTY;-><init>()V

    return-object v1

    :pswitch_1d
    new-instance v1, LX/XIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1b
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
        :pswitch_1c
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1d
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method

.method public static A03(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1, p2}, LX/Vlr;->A02(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/XKr;

    invoke-direct {v1, p2}, LX/XKr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_1
    check-cast p2, Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p2, Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p2, Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p2, Landroid/content/Context;

    const-class v0, LX/1vU;

    invoke-static {p2, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "chat_heads"

    return-object v1

    :cond_0
    const-string v1, "app"

    return-object v1

    :pswitch_5
    invoke-static {}, LX/1yc;->A00()LX/MfW;

    move-result-object v1

    return-object v1

    :pswitch_6
    const/16 v0, 0x45

    new-instance v1, LX/VmP;

    invoke-direct {v1, p1, v0}, LX/VmP;-><init>(LX/4Iy;I)V

    return-object v1

    :pswitch_7
    const/16 v0, 0x23

    new-instance v1, LX/VmP;

    invoke-direct {v1, p1, v0}, LX/VmP;-><init>(LX/4Iy;I)V

    return-object v1

    :pswitch_8
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x10187

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p2, Landroid/content/Context;

    new-instance v1, LX/VqB;

    invoke-direct {v1, p2}, LX/VqB;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_a
    new-instance v1, LX/W5H;

    invoke-direct {v1}, LX/W5H;-><init>()V

    return-object v1

    :pswitch_b
    check-cast p2, Landroid/content/Context;

    new-instance v1, LX/XU9;

    invoke-direct {v1, p2}, LX/XU9;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/7a7;

    invoke-direct {v1, p2}, LX/7a7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_d
    new-instance v1, LX/cOp;

    invoke-direct {v1}, LX/cOp;-><init>()V

    return-object v1

    :pswitch_e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/VpV;

    invoke-direct {v1, p2}, LX/VpV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_f
    new-instance v1, LX/Vpm;

    invoke-direct {v1}, LX/Vpm;-><init>()V

    return-object v1

    :pswitch_10
    check-cast p2, Landroid/content/Context;

    new-instance v1, LX/Vpj;

    invoke-direct {v1, p2}, LX/Vpj;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_11
    const/16 v0, 0x2e

    new-instance v1, LX/VmP;

    invoke-direct {v1, p1, v0}, LX/VmP;-><init>(LX/4Iy;I)V

    return-object v1

    :pswitch_12
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/VzX;

    invoke-direct {v1, p2}, LX/VzX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_13
    new-instance v1, LX/XA3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_14
    check-cast p2, Landroid/content/Context;

    new-instance v1, LX/Vxf;

    invoke-direct {v1, p2}, LX/Vxf;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_15
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Vza;

    invoke-direct {v1, p2}, LX/Vza;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_16
    new-instance v1, LX/W4I;

    invoke-direct {v1}, LX/W4I;-><init>()V

    return-object v1

    :pswitch_17
    new-instance v1, LX/W05;

    invoke-direct {v1}, LX/W05;-><init>()V

    return-object v1

    :pswitch_18
    new-instance v1, LX/XXO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_19
    invoke-static {}, LX/X5n;->A00()LX/XHb;

    move-result-object v1

    return-object v1

    :pswitch_1a
    new-instance v1, LX/X3H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_1b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/XUs;

    invoke-direct {v1, p2}, LX/XUs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_1c
    new-instance v1, LX/XCn;

    invoke-direct {v1}, LX/XCn;-><init>()V

    return-object v1

    :pswitch_1d
    check-cast p2, Landroid/content/Context;

    new-instance v1, LX/Xjs;

    invoke-direct {v1, p2}, LX/Xjs;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1e
    new-instance v1, LX/XIb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_1f
    new-instance v1, LX/XB0;

    invoke-direct {v1}, LX/XB0;-><init>()V

    return-object v1

    :pswitch_20
    new-instance v1, LX/kUC;

    invoke-direct {v1}, LX/kUC;-><init>()V

    return-object v1

    :pswitch_21
    new-instance v1, LX/UJB;

    invoke-direct {v1}, LX/UJB;-><init>()V

    return-object v1

    :pswitch_22
    check-cast p2, Landroid/content/Context;

    const v1, 0x30299

    const/4 v0, 0x1

    invoke-static {p2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_23
    new-instance v1, LX/diE;

    invoke-direct {v1}, LX/diE;-><init>()V

    return-object v1

    :pswitch_24
    new-instance v1, LX/3hK;

    invoke-direct {v1}, LX/3hK;-><init>()V

    return-object v1

    :pswitch_25
    new-instance v1, LX/XFE;

    invoke-direct {v1}, LX/XFE;-><init>()V

    return-object v1

    :pswitch_26
    new-instance v1, LX/XJV;

    invoke-direct {v1}, LX/XJV;-><init>()V

    return-object v1

    :pswitch_27
    new-instance v1, LX/XTp;

    invoke-direct {v1}, LX/XTp;-><init>()V

    return-object v1

    :pswitch_28
    new-instance v1, LX/XCl;

    invoke-direct {v1}, LX/XCl;-><init>()V

    return-object v1

    :pswitch_29
    new-instance v1, LX/WKn;

    invoke-direct {v1}, LX/WKn;-><init>()V

    return-object v1

    :pswitch_2a
    new-instance v1, LX/XJq;

    invoke-direct {v1}, LX/XJq;-><init>()V

    return-object v1

    :pswitch_2b
    new-instance v1, LX/aaj;

    invoke-direct {v1}, LX/aaj;-><init>()V

    return-object v1

    :pswitch_2c
    new-instance v1, LX/X2u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2d
    new-instance v1, LX/X34;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2e
    new-instance v1, LX/XbI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2f
    new-instance v1, LX/XZI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_30
    new-instance v1, LX/X62;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_31
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/X5v;->A00(Landroid/content/Context;)LX/XFx;

    move-result-object v1

    return-object v1

    :pswitch_32
    new-instance v1, LX/dxc;

    invoke-direct {v1}, LX/dxc;-><init>()V

    return-object v1

    :pswitch_33
    new-instance v1, LX/YRt;

    invoke-direct {v1}, LX/YRt;-><init>()V

    return-object v1

    :pswitch_34
    new-instance v1, LX/XE6;

    invoke-direct {v1}, LX/XE6;-><init>()V

    return-object v1

    :pswitch_35
    new-instance v1, LX/dxM;

    invoke-direct {v1}, LX/dxM;-><init>()V

    return-object v1

    :pswitch_36
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataManager;

    invoke-direct {v1, p2}, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_37
    new-instance v1, LX/XGx;

    invoke-direct {v1}, LX/XGx;-><init>()V

    return-object v1

    :pswitch_38
    new-instance v1, LX/XMU;

    invoke-direct {v1}, LX/XMU;-><init>()V

    return-object v1

    :pswitch_39
    new-instance v1, LX/XWM;

    invoke-direct {v1}, LX/XWM;-><init>()V

    return-object v1

    :pswitch_3a
    new-instance v1, LX/BDV;

    invoke-direct {v1}, LX/BDV;-><init>()V

    return-object v1

    :pswitch_3b
    new-instance v1, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;

    invoke-direct {v1}, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;-><init>()V

    return-object v1

    :pswitch_3c
    new-instance v1, LX/X4r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_3d
    new-instance v1, LX/XVA;

    invoke-direct {v1}, LX/XVA;-><init>()V

    return-object v1

    :pswitch_3e
    new-instance v1, LX/XAy;

    invoke-direct {v1}, LX/XAy;-><init>()V

    return-object v1

    :pswitch_3f
    invoke-static {}, LX/XX9;->A00()LX/XKi;

    move-result-object v1

    return-object v1

    :pswitch_40
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/XX9;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/XHJ;

    move-result-object v1

    return-object v1

    :pswitch_41
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/XX9;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/XtG;

    move-result-object v1

    return-object v1

    :pswitch_42
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/XZ0;

    invoke-direct {v1, p2}, LX/XZ0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_43
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/XYz;

    invoke-direct {v1, p2}, LX/XYz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_44
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/XV9;

    invoke-direct {v1, p2}, LX/XV9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_45
    new-instance v1, LX/XFf;

    invoke-direct {v1}, LX/XFf;-><init>()V

    return-object v1

    :pswitch_46
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/XU6;

    invoke-direct {v1, p2}, LX/XU6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_47
    new-instance v1, LX/Xq8;

    invoke-direct {v1}, LX/Xq8;-><init>()V

    return-object v1

    :pswitch_48
    new-instance v1, LX/doe;

    invoke-direct {v1}, LX/doe;-><init>()V

    return-object v1

    :pswitch_49
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Xaf;

    invoke-direct {v1, p2}, LX/Xaf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_4a
    new-instance v1, LX/XSU;

    invoke-direct {v1}, LX/XSU;-><init>()V

    return-object v1

    :pswitch_4b
    new-instance v1, LX/3oa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_4c
    new-instance v1, LX/XMf;

    invoke-direct {v1}, LX/XMf;-><init>()V

    return-object v1

    :pswitch_4d
    new-instance v1, LX/XFb;

    invoke-direct {v1}, LX/XFb;-><init>()V

    return-object v1

    :pswitch_4e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-direct {v1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_4f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-direct {v1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_50
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/XfT;

    invoke-direct {v1, p2}, LX/XfT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_51
    new-instance v1, LX/XDv;

    invoke-direct {v1}, LX/XDv;-><init>()V

    return-object v1

    :pswitch_52
    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineStartRunImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_53
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;

    invoke-direct {v1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_54
    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    invoke-direct {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;-><init>()V

    return-object v1

    :pswitch_55
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/XWW;

    invoke-direct {v1, p2}, LX/XWW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_56
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/XWj;

    invoke-direct {v1, p2}, LX/XWj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_57
    new-instance v1, LX/XQ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_58
    new-instance v1, LX/XMz;

    invoke-direct {v1}, LX/XMz;-><init>()V

    return-object v1

    :pswitch_59
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;

    invoke-direct {v1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_5a
    new-instance v1, LX/XSq;

    invoke-direct {v1}, LX/XSq;-><init>()V

    return-object v1

    :pswitch_5b
    new-instance v1, LX/XSr;

    invoke-direct {v1}, LX/XSr;-><init>()V

    return-object v1

    :pswitch_5c
    new-instance v1, LX/XSx;

    invoke-direct {v1}, LX/XSx;-><init>()V

    return-object v1

    :pswitch_5d
    new-instance v1, LX/XMY;

    invoke-direct {v1}, LX/XMY;-><init>()V

    return-object v1

    :pswitch_5e
    new-instance v1, LX/XTc;

    invoke-direct {v1}, LX/XTc;-><init>()V

    return-object v1

    :pswitch_5f
    new-instance v1, LX/XFN;

    invoke-direct {v1}, LX/XFN;-><init>()V

    return-object v1

    :pswitch_60
    new-instance v1, LX/hRN;

    invoke-direct {v1}, LX/hRN;-><init>()V

    return-object v1

    :pswitch_61
    new-instance v1, LX/XZB;

    invoke-direct {v1}, LX/XZB;-><init>()V

    return-object v1

    :pswitch_62
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;

    invoke-direct {v1, p2}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_63
    new-instance v1, LX/XLQ;

    invoke-direct {v1}, LX/XLQ;-><init>()V

    return-object v1

    :pswitch_64
    new-instance v1, LX/XE1;

    invoke-direct {v1}, LX/XE1;-><init>()V

    return-object v1

    :pswitch_65
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-direct {v1, p2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_66
    new-instance v1, LX/XE7;

    invoke-direct {v1}, LX/XE7;-><init>()V

    return-object v1

    :pswitch_67
    new-instance v1, LX/Xco;

    invoke-direct {v1}, LX/Xco;-><init>()V

    return-object v1

    :pswitch_68
    new-instance v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    invoke-direct {v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;-><init>()V

    return-object v1

    :pswitch_69
    new-instance v1, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;

    invoke-direct {v1}, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;-><init>()V

    return-object v1

    :pswitch_6a
    new-instance v1, LX/XA0;

    invoke-direct {v1}, LX/XA0;-><init>()V

    return-object v1

    :pswitch_6b
    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;

    invoke-direct {v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerCaller;-><init>()V

    return-object v1

    :pswitch_6c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/3ii;

    invoke-direct {v1, p2}, LX/3ii;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_6d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/XEg;

    invoke-direct {v1, p2}, LX/XEg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_6e
    new-instance v1, LX/XE2;

    invoke-direct {v1}, LX/XE2;-><init>()V

    return-object v1

    :pswitch_6f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-direct {v1, p2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_70
    new-instance v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    invoke-direct {v1}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;-><init>()V

    return-object v1

    :pswitch_71
    new-instance v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;

    invoke-direct {v1}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;-><init>()V

    return-object v1

    :pswitch_72
    new-instance v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/Fb4aMLModelDownloader;

    invoke-direct {v1}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/Fb4aMLModelDownloader;-><init>()V

    return-object v1

    :pswitch_73
    new-instance v1, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;

    invoke-direct {v1}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/executorchmoduleprovider/ExecuTorchModuleRuntimeProvider;-><init>()V

    return-object v1

    :pswitch_74
    new-instance v1, LX/X3w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_75
    const/16 v0, 0x40e9

    goto/16 :goto_2

    :pswitch_76
    const/16 v0, 0x403b

    goto/16 :goto_2

    :pswitch_77
    const/16 v0, 0x4058

    goto/16 :goto_2

    :pswitch_78
    const/16 v0, 0x418a

    goto/16 :goto_2

    :pswitch_79
    const/16 v0, 0x409b

    goto/16 :goto_2

    :pswitch_7a
    const/16 v0, 0x4157

    goto/16 :goto_2

    :pswitch_7b
    const/16 v0, 0x40fb

    goto/16 :goto_2

    :pswitch_7c
    const/16 v0, 0x473e

    goto/16 :goto_2

    :pswitch_7d
    const/16 v0, 0x4550

    goto/16 :goto_2

    :pswitch_7e
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    return-object v1

    :pswitch_7f
    const/16 v0, 0x404c

    goto/16 :goto_2

    :pswitch_80
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const/16 v2, 0x401d    # 2.3E-41f

    const-wide v0, 0x20810441000023c3L    # 4.06130324306206E-152

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const-string v3, "ZoneModule"

    if-nez v0, :cond_1

    const-string v0, "Fury is disabled. No-op Zone is returned"

    :goto_0
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/6u1;->A00:LX/6u1;

    return-object v1

    :cond_1
    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/YoG;

    const-wide v0, 0x41042600002386L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Session-less policy Zone is disabled. No-op Zone is returned"

    goto :goto_0

    :cond_2
    const-wide v0, 0x8103f40001229aL

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Policy Zone is disabled. No-op Zone is returned"

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v2

    const v0, 0x34011

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object p0

    new-instance v3, LX/X5Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2e

    new-instance v0, LX/cIH;

    invoke-direct {v0, v2, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/cIH;

    invoke-direct {v0, p0, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    new-instance v0, LX/XV5;

    invoke-direct {v0, v3, v2, v1}, LX/XV5;-><init>(LX/X5Z;LX/0T4;LX/0T4;)V

    new-instance v1, LX/Y3C;

    invoke-direct {v1, v0}, LX/Y3C;-><init>(LX/XV5;)V

    return-object v1

    :pswitch_81
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_82
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/1FG;->A00(Landroid/content/Context;)LX/1FG;

    move-result-object v1

    return-object v1

    :pswitch_83
    const/16 v0, 0x4031

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CW;

    invoke-virtual {v0}, LX/1CW;->A00()Ljava/util/Locale;

    move-result-object v1

    return-object v1

    :pswitch_84
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_6
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058600004d27L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_85
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x41096000004174L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v2, "256002347743983"

    const-wide v0, 0xa5015654201aL

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "Orca-Android-Dev"

    return-object v1

    :cond_7
    const-wide v0, 0x60534f876f41L

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "Orca-Android-InHouse"

    return-object v1

    :cond_8
    const-string v1, "Orca-Android"

    return-object v1

    :pswitch_86
    const/16 v0, 0x4194

    goto/16 :goto_2

    :pswitch_87
    const/16 v0, 0x42ec

    goto/16 :goto_2

    :pswitch_88
    const/16 v0, 0x40ba

    goto/16 :goto_2

    :pswitch_89
    const/16 v0, 0x41df

    goto/16 :goto_2

    :pswitch_8a
    const v0, 0x10184

    goto/16 :goto_2

    :pswitch_8b
    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/79m;->A04:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8c
    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/79m;->A05:LX/1Aa;

    const/4 p0, 0x0

    invoke-interface {v1, v0, p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x3001f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x30021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_1

    :pswitch_8d
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_9

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_9
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009b00000f49L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8e
    const v0, 0x8013

    goto/16 :goto_2

    :pswitch_8f
    sget-object p2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez p2, :cond_a

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object p2

    :cond_a
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_b

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_b
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4422

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/2Mr;

    const/4 p0, 0x0

    iget-object v0, p1, LX/2Mr;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/4JU;

    iget-object v0, p1, LX/2Mr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, p2, v0}, LX/4JU;->EOZ(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_e

    :cond_d
    :goto_1
    const/4 p0, 0x1

    :cond_e
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1

    :pswitch_91
    new-instance v1, LX/Vzt;

    invoke-direct {v1}, LX/Vzt;-><init>()V

    return-object v1

    :pswitch_92
    new-instance v1, LX/XaQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_93
    const v0, 0xc587

    goto :goto_2

    :pswitch_94
    const v0, 0x3004c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_95
    const v0, 0x38088

    goto :goto_2

    :pswitch_96
    const v0, 0x30051

    goto :goto_2

    :pswitch_97
    const v0, 0xc3d4

    goto :goto_2

    :pswitch_98
    const v0, 0x30054

    goto :goto_2

    :pswitch_99
    new-instance v1, LX/X3W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9a
    const v0, 0x30058

    goto :goto_2

    :pswitch_9b
    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_9c
    const v0, 0x3005d

    goto :goto_2

    :pswitch_9d
    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationWorkRun;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9e
    const v0, 0x30082

    :goto_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_4
        :pswitch_87
        :pswitch_88
        :pswitch_5
        :pswitch_89
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_9
        :pswitch_a
        :pswitch_8f
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_90
        :pswitch_11
        :pswitch_91
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_92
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
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_93
        :pswitch_94
        :pswitch_2c
        :pswitch_95
        :pswitch_95
        :pswitch_95
        :pswitch_96
        :pswitch_2d
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_2e
        :pswitch_2f
        :pswitch_9a
        :pswitch_30
        :pswitch_9b
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_9c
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
        :pswitch_9d
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_9e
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
    .end packed-switch
.end method
