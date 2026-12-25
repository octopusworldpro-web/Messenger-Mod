.class public abstract LX/Yok;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    const/4 p0, 0x0

    const/16 v0, 0x28

    new-instance v4, LX/Yqm;

    invoke-direct {v4, v0}, LX/Yqm;-><init>(I)V

    const/16 v0, 0x29

    new-instance v3, LX/Yqm;

    invoke-direct {v3, v0}, LX/Yqm;-><init>(I)V

    const/16 v0, 0xc0

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v2

    sget-object v1, LX/GUD;->A00:LX/GUD;

    const/4 v0, 0x0

    new-instance p1, LX/bCi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, LX/bCi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, p1, LX/bCi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, p1, LX/bCi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, p1, LX/bCi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p0, p1, LX/bCi;->A07:LX/cGI;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p1, LX/bCi;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, LX/bCi;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/bCi;->A01:Ljava/util/ArrayList;

    goto/16 :goto_0

    :pswitch_1
    const/16 v0, 0x4199

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0x5;

    const v0, 0x340c8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bCi;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p1, LX/bCh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/bCh;->A00:LX/0x5;

    iput-object v0, p1, LX/bCh;->A01:LX/bCi;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance p1, LX/aCD;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/aCD;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_3
    const v0, 0xc063

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5fy;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x3000f

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    const/16 v0, 0x4646

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance p1, LX/b7E;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, LX/b7E;->A01:LX/5fy;

    iput-object v2, p1, LX/b7E;->A00:Landroid/location/LocationManager;

    iput-boolean v0, p1, LX/b7E;->A02:Z

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x340d6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DHO;

    new-instance p1, LX/a7G;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/a7G;->A00:LX/DHO;

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x340da

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aK7;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance p1, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A01:LX/aK7;

    const/4 v1, 0x0

    new-instance v0, LX/1ci;

    invoke-direct {v0, v1, v2}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p1, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A03:LX/4OK;

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x143f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DYF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/a7J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a7J;->A00:LX/DYF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p1, LX/aaC;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/aaC;->A00:LX/a7J;

    goto/16 :goto_0

    :pswitch_7
    new-instance p1, LX/ZEk;

    invoke-direct {p1}, LX/ZEk;-><init>()V

    return-object p1

    :pswitch_8
    new-instance p1, LX/ZEj;

    invoke-direct {p1}, LX/ZEj;-><init>()V

    return-object p1

    :pswitch_9
    new-instance p1, LX/atq;

    invoke-direct {p1}, LX/atq;-><init>()V

    return-object p1

    :pswitch_a
    new-instance p1, LX/ZEm;

    invoke-direct {p1}, LX/ZEm;-><init>()V

    return-object p1

    :pswitch_b
    new-instance p1, LX/ZEl;

    invoke-direct {p1}, LX/ZEl;-><init>()V

    return-object p1

    :pswitch_c
    new-instance p1, LX/ZEc;

    invoke-direct {p1}, LX/ZEc;-><init>()V

    return-object p1

    :pswitch_d
    new-instance p1, LX/ZEh;

    invoke-direct {p1}, LX/ZEh;-><init>()V

    return-object p1

    :pswitch_e
    new-instance p1, LX/ZEi;

    invoke-direct {p1}, LX/ZEi;-><init>()V

    return-object p1

    :pswitch_f
    new-instance p1, LX/ZEe;

    invoke-direct {p1}, LX/ZEe;-><init>()V

    return-object p1

    :pswitch_10
    new-instance p1, LX/ZEg;

    invoke-direct {p1}, LX/ZEg;-><init>()V

    return-object p1

    :pswitch_11
    new-instance p1, LX/ZEf;

    invoke-direct {p1}, LX/ZEf;-><init>()V

    return-object p1

    :pswitch_12
    new-instance p1, LX/ZEd;

    invoke-direct {p1}, LX/ZEd;-><init>()V

    return-object p1

    :pswitch_13
    new-instance p1, LX/aWL;

    invoke-direct {p1}, LX/aWL;-><init>()V

    return-object p1

    :pswitch_14
    new-instance p1, LX/aWm;

    invoke-direct {p1}, LX/aWm;-><init>()V

    return-object p1

    :pswitch_15
    new-instance p1, LX/aW3;

    invoke-direct {p1}, LX/aW3;-><init>()V

    return-object p1

    :pswitch_16
    new-instance p1, LX/am9;

    invoke-direct {p1}, LX/am9;-><init>()V

    return-object p1

    :pswitch_17
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/b51;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/b51;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p1, LX/b51;->A04:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p1, LX/b51;->A00:Landroid/content/Context;

    const-string v0, "ReauthProcessor"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p1, LX/b51;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, p1, LX/b51;->A03:LX/13Y;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p1, LX/b51;->A05:LX/13Y;

    goto/16 :goto_0

    :pswitch_18
    new-instance p1, LX/b76;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_19
    new-instance p1, LX/bCR;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_1a
    new-instance p1, LX/ZEo;

    invoke-direct {p1}, LX/ZEo;-><init>()V

    return-object p1

    :pswitch_1b
    new-instance p1, LX/aUs;

    invoke-direct {p1}, LX/aUs;-><init>()V

    return-object p1

    :pswitch_1c
    new-instance p1, LX/b77;

    invoke-direct {p1}, LX/b77;-><init>()V

    return-object p1

    :pswitch_1d
    new-instance p1, LX/b3p;

    invoke-direct {p1}, LX/b3p;-><init>()V

    return-object p1

    :pswitch_1e
    new-instance p1, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;

    invoke-direct {p1}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;-><init>()V

    return-object p1

    :pswitch_1f
    new-instance p1, LX/b6z;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_20
    new-instance p1, LX/hzO;

    invoke-direct {p1}, LX/hzO;-><init>()V

    return-object p1

    :pswitch_21
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/a9K;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x340a8

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/b51;

    iput-object v0, p1, LX/a9K;->A00:LX/b51;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p1, LX/a9K;->A02:LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v0, 0x0

    new-instance v1, LX/bCu;

    invoke-direct {v1, p1, v0}, LX/bCu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x338

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    goto/16 :goto_0

    :pswitch_22
    new-instance p1, LX/arw;

    invoke-direct {p1}, LX/arw;-><init>()V

    return-object p1

    :pswitch_23
    new-instance p1, LX/av7;

    invoke-direct {p1}, LX/av7;-><init>()V

    return-object p1

    :pswitch_24
    new-instance p1, LX/bN9;

    invoke-direct {p1}, LX/bN9;-><init>()V

    return-object p1

    :pswitch_25
    new-instance p1, LX/aW9;

    invoke-direct {p1}, LX/aW9;-><init>()V

    return-object p1

    :pswitch_26
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p1, LX/Wyy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x340ab

    invoke-static {p3, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v4

    new-instance v3, LX/1ks;

    invoke-direct {v3}, LX/1ks;-><init>()V

    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    const v0, 0x302c0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    new-instance v2, LX/Zcp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Zcp;->A01:LX/13X;

    iput-object v1, v2, LX/Zcp;->A03:LX/KD7;

    iput-object v0, v2, LX/Zcp;->A00:LX/1Ds;

    const/4 v1, 0x2

    new-instance v0, LX/YtS;

    invoke-direct {v0, v2, v1}, LX/YtS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/1ks;->A01(LX/3ic;)LX/1lv;

    move-result-object v0

    iput-object v0, v2, LX/Zcp;->A02:LX/4M6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v2, p1, LX/Wyy;->A00:LX/Zcp;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :pswitch_27
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/abE;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/abE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x340b9

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/abE;->A02:LX/13Y;

    const/16 v0, 0x4149

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/abE;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_28
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p1, Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;

    invoke-direct {p1, p3}, Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p1

    :pswitch_29
    check-cast p3, LX/PTU;

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/1RO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LX/ZoO;

    invoke-direct {p1, v1, v1, v0}, LX/3EX;-><init>(ZZLX/1RO;)V

    iput-object p3, p1, LX/ZoO;->A00:LX/PTU;

    goto/16 :goto_0

    :pswitch_2a
    check-cast p3, LX/PTU;

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/1RO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LX/ZoN;

    invoke-direct {p1, v1, v1, v0}, LX/3EX;-><init>(ZZLX/1RO;)V

    iput-object p3, p1, LX/ZoN;->A00:LX/PTU;

    goto/16 :goto_0

    :pswitch_2b
    sget-object v0, LX/2xd;->A00:[I

    new-instance p1, LX/buY;

    invoke-direct {p1, p2, v0}, LX/buY;-><init>(LX/4Iy;[I)V

    return-object p1

    :pswitch_2c
    sget-object v0, LX/2xd;->A01:[I

    new-instance p1, LX/buY;

    invoke-direct {p1, p2, v0}, LX/buY;-><init>(LX/4Iy;[I)V

    return-object p1

    :pswitch_2d
    new-instance p1, LX/aTQ;

    invoke-direct {p1}, LX/aTQ;-><init>()V

    return-object p1

    :pswitch_2e
    new-instance p1, LX/are;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_2f
    new-instance p1, LX/abl;

    invoke-direct {p1}, LX/abl;-><init>()V

    return-object p1

    :pswitch_30
    new-instance p1, LX/aVc;

    invoke-direct {p1}, LX/aVc;-><init>()V

    return-object p1

    :pswitch_31
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/bbw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/bbw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20285

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/bbw;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_32
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/bbt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/bbt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2015e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/bbt;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_33
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/bbu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/bbu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20148

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/bbu;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_34
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/bbv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/bbv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2011e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/bbv;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_35
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/bbx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/bbx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c166

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/bbx;->A02:LX/13Y;

    const v0, 0xc50f

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/bbx;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_36
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/ajX;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/ajX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4148

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/ajX;->A01:LX/13Y;

    new-instance v0, LX/bbQ;

    invoke-direct {v0, p1}, LX/bbQ;-><init>(LX/ajX;)V

    iput-object v0, p1, LX/ajX;->A02:LX/c72;

    goto/16 :goto_0

    :pswitch_37
    new-instance p1, LX/b5m;

    invoke-direct {p1}, LX/b5m;-><init>()V

    return-object p1

    :pswitch_38
    new-instance p1, LX/b5l;

    invoke-direct {p1}, LX/b5l;-><init>()V

    return-object p1

    :pswitch_39
    new-instance p1, LX/b5k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_3a
    new-instance p1, Lcom/facebook/presence/status/creation/executor/impl/StatusUploadMutationEngineStepExecutorMsgrImpl;

    invoke-direct {p1}, Lcom/facebook/presence/status/creation/executor/impl/StatusUploadMutationEngineStepExecutorMsgrImpl;-><init>()V

    return-object p1

    :pswitch_3b
    new-instance p1, LX/Z0r;

    invoke-direct {p1}, LX/Z0r;-><init>()V

    return-object p1

    :pswitch_3c
    new-instance p1, Lcom/facebook/presence/status/creation/executor/impl/StatusAudienceSyncMutationEngineStepExecutorMsgrImpl;

    invoke-direct {p1}, Lcom/facebook/presence/status/creation/executor/impl/StatusAudienceSyncMutationEngineStepExecutorMsgrImpl;-><init>()V

    return-object p1

    :pswitch_3d
    new-instance p1, LX/aRt;

    invoke-direct {p1}, LX/aRt;-><init>()V

    return-object p1

    :pswitch_3e
    invoke-static {}, LX/8cq;->A05()LX/ZAl;

    move-result-object p1

    return-object p1

    :pswitch_3f
    invoke-static {}, LX/8cq;->A00()LX/8EY;

    move-result-object p1

    return-object p1

    :pswitch_40
    invoke-static {}, LX/8cq;->A06()LX/ZAk;

    move-result-object p1

    return-object p1

    :pswitch_41
    const v0, 0x143e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_42
    new-instance p1, LX/aK7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_43
    new-instance p1, LX/bA4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_44
    invoke-static {}, LX/8cq;->A07()LX/ZAj;

    move-result-object p1

    return-object p1

    :pswitch_45
    new-instance p1, LX/aw9;

    invoke-direct {p1}, LX/aw9;-><init>()V

    return-object p1

    :pswitch_46
    new-instance p1, LX/b4n;

    invoke-direct {p1}, LX/b4n;-><init>()V

    return-object p1

    :pswitch_47
    new-instance p1, LX/b4p;

    invoke-direct {p1}, LX/b4p;-><init>()V

    return-object p1

    :pswitch_48
    new-instance p1, LX/b96;

    invoke-direct {p1}, LX/b96;-><init>()V

    return-object p1

    :pswitch_49
    new-instance p1, LX/aj9;

    invoke-direct {p1}, LX/aj9;-><init>()V

    return-object p1

    :pswitch_4a
    new-instance p1, LX/b4x;

    invoke-direct {p1}, LX/b4x;-><init>()V

    return-object p1

    :pswitch_4b
    new-instance p1, LX/b4w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_4c
    new-instance p1, LX/b78;

    invoke-direct {p1}, LX/b78;-><init>()V

    return-object p1

    :pswitch_4d
    new-instance p1, LX/av6;

    invoke-direct {p1}, LX/av6;-><init>()V

    return-object p1

    :pswitch_4e
    new-instance p1, LX/arh;

    invoke-direct {p1}, LX/arh;-><init>()V

    return-object p1

    :pswitch_4f
    new-instance p1, LX/aae;

    invoke-direct {p1}, LX/aae;-><init>()V

    return-object p1

    :pswitch_50
    new-instance p1, LX/ais;

    invoke-direct {p1}, LX/ais;-><init>()V

    return-object p1

    :pswitch_51
    new-instance p1, LX/aTM;

    invoke-direct {p1}, LX/aTM;-><init>()V

    return-object p1

    :pswitch_52
    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    new-instance p1, LX/b4s;

    invoke-direct {p1}, LX/b4s;-><init>()V

    return-object p1

    :cond_0
    new-instance p1, LX/b4r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_53
    const v0, 0x34027

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_54
    new-instance p1, LX/aJP;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_55
    new-instance p1, LX/aJO;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_56
    new-instance p1, LX/atc;

    invoke-direct {p1}, LX/atc;-><init>()V

    return-object p1

    :pswitch_57
    new-instance p1, LX/ab9;

    invoke-direct {p1}, LX/ab9;-><init>()V

    return-object p1

    :pswitch_58
    invoke-static {}, LX/6bn;->A01()LX/83l;

    move-result-object p1

    return-object p1

    :pswitch_59
    new-instance p1, LX/b73;

    invoke-direct {p1}, LX/b73;-><init>()V

    return-object p1

    :pswitch_5a
    new-instance p1, LX/b5w;

    invoke-direct {p1}, LX/b5w;-><init>()V

    return-object p1

    :pswitch_5b
    new-instance p1, LX/apH;

    invoke-direct {p1}, LX/apH;-><init>()V

    return-object p1

    :pswitch_5c
    new-instance p1, LX/acP;

    invoke-direct {p1}, LX/acP;-><init>()V

    return-object p1

    :pswitch_5d
    new-instance p1, LX/b53;

    invoke-direct {p1}, LX/b53;-><init>()V

    return-object p1

    :pswitch_5e
    new-instance p1, LX/anr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_5f
    new-instance p1, LX/aln;

    invoke-direct {p1}, LX/aln;-><init>()V

    return-object p1

    :pswitch_60
    new-instance p1, Lcom/encryptedbackups/statemanager/otc/graphql/OneTapOtcGraphQLEventHandler;

    invoke-direct {p1}, Lcom/encryptedbackups/statemanager/otc/graphql/OneTapOtcGraphQLEventHandler;-><init>()V

    return-object p1

    :pswitch_61
    new-instance p1, LX/aTP;

    invoke-direct {p1}, LX/aTP;-><init>()V

    return-object p1

    :pswitch_62
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p1, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A04:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A05:Ljava/util/Set;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A03:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A02:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_63
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, Lcom/facebook/presence/note/presentation/fetch/NoteEasterEggCreationTriggerFetcher;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lcom/facebook/presence/note/presentation/fetch/NoteEasterEggCreationTriggerFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/presence/note/presentation/fetch/NoteEasterEggCreationTriggerFetcher;->A01:LX/32Z;

    goto/16 :goto_0

    :pswitch_64
    new-instance p1, LX/ac6;

    invoke-direct {p1}, LX/ac6;-><init>()V

    return-object p1

    :pswitch_65
    new-instance p1, LX/aRc;

    invoke-direct {p1}, LX/aRc;-><init>()V

    return-object p1

    :pswitch_66
    const v0, 0x80c9

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A04(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/TreeSerializer;

    move-result-object p1

    return-object p1

    :pswitch_67
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3400b

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/Z5Z;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/Z5Z;->A00:Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    goto/16 :goto_0

    :pswitch_68
    new-instance p1, LX/3nC;

    invoke-direct {p1}, LX/3nC;-><init>()V

    return-object p1

    :pswitch_69
    new-instance p1, LX/b4z;

    invoke-direct {p1}, LX/b4z;-><init>()V

    return-object p1

    :pswitch_6a
    new-instance p1, LX/3vD;

    invoke-direct {p1}, LX/3vD;-><init>()V

    return-object p1

    :pswitch_6b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p1, LX/E8l;

    invoke-direct {p1, p3}, LX/E8l;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p1

    :pswitch_6c
    new-instance p1, LX/3mg;

    invoke-direct {p1}, LX/3mg;-><init>()V

    return-object p1

    :pswitch_6d
    new-instance p1, LX/Yr8;

    invoke-direct {p1}, LX/Yr8;-><init>()V

    return-object p1

    :pswitch_6e
    new-instance p1, LX/7wh;

    invoke-direct {p1}, LX/7wh;-><init>()V

    return-object p1

    :pswitch_6f
    new-instance p1, LX/b9C;

    invoke-direct {p1}, LX/b9C;-><init>()V

    return-object p1

    :pswitch_70
    new-instance p1, LX/b9A;

    invoke-direct {p1}, LX/b9A;-><init>()V

    return-object p1

    :pswitch_71
    new-instance p1, LX/b9B;

    invoke-direct {p1}, LX/b9B;-><init>()V

    return-object p1

    :pswitch_72
    new-instance p1, LX/b99;

    invoke-direct {p1}, LX/b99;-><init>()V

    return-object p1

    :pswitch_73
    new-instance p1, LX/7wi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_74
    new-instance p1, LX/ajk;

    invoke-direct {p1}, LX/ajk;-><init>()V

    return-object p1

    :pswitch_75
    new-instance p1, LX/avR;

    invoke-direct {p1}, LX/avR;-><init>()V

    return-object p1

    :pswitch_76
    new-instance p1, LX/aqz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_77
    new-instance p1, LX/aSB;

    invoke-direct {p1}, LX/aSB;-><init>()V

    return-object p1

    :pswitch_78
    new-instance p1, LX/aRr;

    invoke-direct {p1}, LX/aRr;-><init>()V

    return-object p1

    :pswitch_79
    new-instance p1, LX/baa;

    invoke-direct {p1}, LX/baa;-><init>()V

    return-object p1

    :pswitch_7a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance p1, LX/ZAn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p1, LX/gtD;->A01:Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p1, LX/gtD;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p1, LX/ZAn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p1, LX/ZAn;->A00:Landroid/content/Context;

    const v0, 0x1031c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p1, LX/ZAn;->A04:LX/13Y;

    const v0, 0x34113

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p1, LX/ZAn;->A02:LX/13Y;

    const v0, 0x1c167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p1, LX/ZAn;->A03:LX/13Y;

    goto/16 :goto_0

    :pswitch_7b
    new-instance p1, LX/b57;

    invoke-direct {p1}, LX/b57;-><init>()V

    return-object p1

    :pswitch_7c
    invoke-static {}, LX/8cq;->A01()LX/Z0J;

    move-result-object p1

    return-object p1

    :pswitch_7d
    new-instance p1, LX/hAM;

    invoke-direct {p1}, LX/hAM;-><init>()V

    return-object p1

    :pswitch_7e
    new-instance p1, LX/aKz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_7f
    new-instance p1, LX/bCl;

    invoke-direct {p1}, LX/bCl;-><init>()V

    return-object p1

    :pswitch_80
    new-instance p1, LX/3Po;

    invoke-direct {p1, p3}, LX/3Po;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_81
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/aCV;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/aCV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4745

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/aCV;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_82
    new-instance p1, LX/3gi;

    invoke-direct {p1}, LX/3gi;-><init>()V

    return-object p1

    :pswitch_83
    invoke-static {}, LX/2zH;->A05()LX/YsL;

    move-result-object p1

    return-object p1

    :pswitch_84
    new-instance p1, LX/b3h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_85
    new-instance p1, Lcom/facebook/messaging/federatedanalytics/graphql/MsgrFaGraphQLJobConfigQuery;

    invoke-direct {p1}, Lcom/facebook/messaging/federatedanalytics/graphql/MsgrFaGraphQLJobConfigQuery;-><init>()V

    return-object p1

    :pswitch_86
    new-instance p1, Lcom/facebook/messaging/music/xma/sender/data/repository/MusicXmaRepositoryImpl;

    invoke-direct {p1}, Lcom/facebook/messaging/music/xma/sender/data/repository/MusicXmaRepositoryImpl;-><init>()V

    return-object p1

    :pswitch_87
    new-instance p1, Lcom/facebook/messaging/music/xma/sender/data/datasource/MusicXmaDataSourceImpl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_88
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x18094

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;->A04:LX/13Y;

    const v0, 0x104c3

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;->A03:LX/13Y;

    const v0, 0x3411f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;->A01:LX/13Y;

    const v0, 0x34122

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;->A02:LX/13Y;

    goto/16 :goto_0

    :pswitch_89
    new-instance p1, LX/aS5;

    invoke-direct {p1}, LX/aS5;-><init>()V

    return-object p1

    :pswitch_8a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p1, Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;

    invoke-direct {p1, p3}, Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p1

    :pswitch_8b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/aBy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/aBy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc521

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/aBy;->A04:LX/13Y;

    const/16 v0, 0x2d7

    invoke-static {p3, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p1, LX/aBy;->A06:Lcom/google/common/base/Optional;

    const/16 v0, 0xa0

    invoke-static {p3, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p1, LX/aBy;->A05:Lcom/google/common/base/Optional;

    const/16 v0, 0x40a1

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/aBy;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p1, LX/aBy;->A03:LX/13Y;

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v0

    iput-object v0, p1, LX/aBy;->A0A:LX/3F1;

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p1, LX/aBy;->A0B:LX/DxS;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p1, LX/aBy;->A07:Ljava/util/Set;

    const/16 v1, 0x3b

    new-instance v0, LX/VNQ;

    invoke-direct {v0, p1, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p1, LX/aBy;->A09:LX/0T4;

    const/16 v1, 0x3a

    new-instance v0, LX/VNQ;

    invoke-direct {v0, p1, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p1, LX/aBy;->A08:LX/0T4;

    goto/16 :goto_0

    :pswitch_8c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/aBo;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/aBo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc521

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/aBo;->A04:LX/13Y;

    const/16 v0, 0x2d7

    invoke-static {p3, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p1, LX/aBo;->A06:Lcom/google/common/base/Optional;

    const/16 v0, 0xa0

    invoke-static {p3, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p1, LX/aBo;->A05:Lcom/google/common/base/Optional;

    const/16 v0, 0x40a1

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/aBo;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p1, LX/aBo;->A03:LX/13Y;

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v0

    iput-object v0, p1, LX/aBo;->A09:LX/3F1;

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p1, LX/aBo;->A0A:LX/DxS;

    const/16 v1, 0x39

    new-instance v0, LX/VNQ;

    invoke-direct {v0, p1, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p1, LX/aBo;->A08:LX/0T4;

    const/16 v1, 0x38

    new-instance v0, LX/VNQ;

    invoke-direct {v0, p1, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p1, LX/aBo;->A07:LX/0T4;

    goto/16 :goto_0

    :pswitch_8d
    check-cast p3, Landroid/content/Context;

    new-instance p1, LX/aCh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/aCh;->A00:Landroid/content/Context;

    return-object p1

    :pswitch_8e
    new-instance p1, LX/aTw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_8f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/auI;->A0C:LX/ajZ;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x34129

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aHs;

    const/16 v0, 0x4b

    new-instance v3, LX/4AV;

    invoke-direct {v3, v0}, LX/4AV;-><init>(I)V

    sget-object v2, LX/0pP;->A00:LX/0gp;

    const/16 v1, 0x96

    new-instance v0, LX/VpE;

    invoke-direct {v0, p3, v1}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/auI;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, LX/auI;->A02:LX/aHs;

    iput-object v3, p1, LX/auI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, p1, LX/auI;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v0, p1, LX/auI;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3a

    new-instance v0, LX/Sgh;

    invoke-direct {v0, p1, v1}, LX/Sgh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p1, LX/auI;->A04:LX/0T4;

    const/16 v1, 0x40

    new-instance v0, LX/VRS;

    invoke-direct {v0, p1, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/auI;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc1

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    iput-object v0, p1, LX/auI;->A07:Lkotlin/jvm/functions/Function1;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p1, LX/auI;->A00:J

    const/16 v1, 0x3d

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p1, LX/auI;->A03:Ljava/util/LinkedHashMap;

    goto/16 :goto_0

    :pswitch_90
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/aHs;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/aHs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/al7;

    invoke-direct {v0}, LX/al7;-><init>()V

    iput-object v0, p1, LX/aHs;->A01:LX/al7;

    new-instance v0, LX/al7;

    invoke-direct {v0}, LX/al7;-><init>()V

    iput-object v0, p1, LX/aHs;->A02:LX/al7;

    const/16 v1, 0x4a

    new-instance v0, LX/VmY;

    invoke-direct {v0, p1, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p1, LX/aHs;->A03:LX/0T4;

    const-wide/16 v0, -0x1

    iput-wide v0, p1, LX/aHs;->A08:J

    iput-wide v0, p1, LX/aHs;->A06:J

    iput-wide v0, p1, LX/aHs;->A09:J

    iput-wide v0, p1, LX/aHs;->A0D:J

    iput-wide v0, p1, LX/aHs;->A07:J

    iput-wide v0, p1, LX/aHs;->A0C:J

    iput-wide v0, p1, LX/aHs;->A0B:J

    iput-wide v0, p1, LX/aHs;->A0A:J

    iput-wide v0, p1, LX/aHs;->A0F:J

    iput-wide v0, p1, LX/aHs;->A0E:J

    goto/16 :goto_0

    :pswitch_91
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/aCL;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x3412d

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/aCL;->A00:LX/13Y;

    goto/16 :goto_0

    :pswitch_92
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/ams;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/ams;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34129

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/ams;->A03:LX/13Y;

    const v0, 0x3412d

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/ams;->A04:LX/13Y;

    const v0, 0x3412a

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/ams;->A05:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p1, LX/ams;->A0C:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p1, LX/ams;->A0D:Ljava/util/Map;

    const/16 v1, 0x27

    new-instance v0, LX/cP4;

    invoke-direct {v0, p1, v1}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p1, LX/ams;->A0E:LX/0T4;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8207bf002c14baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    new-instance v1, LX/aCj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/aCj;->A00:I

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, v1, LX/aCj;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/ams;->A06:LX/aCj;

    new-instance v1, LX/aCj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/aCj;->A00:I

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, v1, LX/aCj;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/ams;->A07:LX/aCj;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, LX/ams;->A01:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    iput-wide v2, p1, LX/ams;->A00:J

    goto/16 :goto_0

    :pswitch_93
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/apz;->A0Q:Ljava/util/Set;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/apz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/apz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3412e

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/apz;->A05:LX/13Y;

    const v0, 0x1416e

    invoke-static {p3, v0}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    const v0, 0x34129

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p1, LX/apz;->A04:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p1, LX/apz;->A0H:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p1, LX/apz;->A0I:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p1, LX/apz;->A0G:Ljava/util/Map;

    const/16 v1, 0x29

    new-instance v0, LX/SPS;

    invoke-direct {v0, p1, v1}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p1, LX/apz;->A0M:LX/0T4;

    const/16 v1, 0x2a

    new-instance v0, LX/SPS;

    invoke-direct {v0, p1, v1}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p1, LX/apz;->A0N:LX/0T4;

    const/16 v2, 0x28

    new-instance v0, LX/SPS;

    invoke-direct {v0, p1, v2}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p1, LX/apz;->A0K:LX/0T4;

    const/16 v1, 0x27

    new-instance v0, LX/SPS;

    invoke-direct {v0, p1, v1}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p1, LX/apz;->A0J:LX/0T4;

    new-instance v0, LX/cP4;

    invoke-direct {v0, p1, v2}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p1, LX/apz;->A0L:LX/0T4;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8207bf002c14baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    new-instance v1, LX/aA6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/aA6;->A00:I

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, v1, LX/aA6;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/apz;->A06:LX/aA6;

    new-instance v1, LX/aA6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/aA6;->A00:I

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, v1, LX/aA6;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/apz;->A07:LX/aA6;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, LX/apz;->A01:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    iput-wide v2, p1, LX/apz;->A00:J

    goto/16 :goto_0

    :pswitch_94
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance p1, LX/aHn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v0, v0, LX/5la;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p1, LX/aHn;->A02:Ljava/util/Map;

    invoke-static {p3}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf017338e2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p1, LX/aHn;->A04:Z

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p1, LX/aHn;->A03:Ljava/util/Map;

    const/16 v2, 0x64

    new-instance v0, LX/acZ;

    invoke-direct {v0, v3, v3}, LX/acZ;-><init>(ZZ)V

    iput-object v0, p1, LX/aHn;->A00:LX/acZ;

    new-instance v1, LX/YTG;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput v2, v1, LX/YTG;->maxSize:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/aHn;->A01:LX/YTG;

    goto :goto_0

    :pswitch_95
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/aeK;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/aeK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x95

    new-instance v0, LX/VpE;

    invoke-direct {v0, p1, v1}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p1, LX/aeK;->A04:LX/0T4;

    invoke-static {p3}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v0, v0, LX/5la;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p1, LX/aeK;->A02:Ljava/util/Map;

    const/16 v1, 0x4d

    new-instance v0, LX/Shb;

    invoke-direct {v0, p1, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p1, LX/aeK;->A05:LX/0T4;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p1, LX/aeK;->A03:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/acZ;

    invoke-direct {v0, v1, v1}, LX/acZ;-><init>(ZZ)V

    iput-object v0, p1, LX/aeK;->A01:LX/acZ;

    goto :goto_0

    :pswitch_96
    new-instance p1, LX/aUF;

    invoke-direct {p1}, LX/aUF;-><init>()V

    return-object p1

    :pswitch_97
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/a7m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/a7m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :pswitch_98
    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v1

    const/16 v0, 0x2f

    new-instance v4, LX/ShQ;

    invoke-direct {v4, v1, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v3, LX/Vmn;

    invoke-direct {v3, v0}, LX/Vmn;-><init>(I)V

    const v0, 0x3411e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/federatedanalytics/graphql/MsgrFaGraphQLJobConfigQuery;

    const/16 v1, 0x4e

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;->A00:Lcom/facebook/messaging/federatedanalytics/graphql/MsgrFaGraphQLJobConfigQuery;

    iput-object v0, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaConfigFetcher;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x98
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
        :pswitch_0
        :pswitch_1
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_2
        :pswitch_3f
        :pswitch_3
        :pswitch_40
        :pswitch_41
        :pswitch_4
        :pswitch_5
        :pswitch_6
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
        :pswitch_98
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
    .end packed-switch
.end method

.method public static A01(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/Yok;->A00(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object p0

    invoke-static {}, LX/3Aq;->A0B()V

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/bC8;

    invoke-direct {v0, v2, v1}, LX/bC8;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LX/7GF;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/7GF;->A00:LX/8C4;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const v0, 0x8115

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/4jd;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance p1, LX/a7N;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/a7N;->A00:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/aW2;

    invoke-direct/range {v4 .. v9}, LX/aW2;-><init>(Landroid/content/ContentResolver;Landroid/content/Context;LX/a7N;LX/7GF;LX/4jd;)V

    return-object v4

    :pswitch_1
    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/aCY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/aCY;->A01:LX/0s1;

    iput-object v0, v4, LX/aCY;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_2
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34075

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A02:LX/13Y;

    const v0, 0x34079

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A01:LX/13Y;

    const v0, 0x34072

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A08:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A05:LX/13Y;

    const v0, 0x3407d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A06:LX/13Y;

    const v0, 0x1440b

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A03:LX/13Y;

    const v0, 0x2407a

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A07:LX/13Y;

    const v0, 0x2407b

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A04:LX/13Y;

    goto/16 :goto_0

    :pswitch_3
    new-instance v4, LX/aTY;

    invoke-direct {v4}, LX/aTY;-><init>()V

    return-object v4

    :pswitch_4
    new-instance v4, LX/aSf;

    invoke-direct {v4}, LX/aSf;-><init>()V

    return-object v4

    :pswitch_5
    new-instance v4, LX/aK6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_6
    new-instance v4, Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchZariRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_7
    new-instance v4, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_8
    new-instance v4, LX/ZPm;

    invoke-direct {v4}, LX/ZPm;-><init>()V

    return-object v4

    :pswitch_9
    new-instance v4, LX/abZ;

    invoke-direct {v4}, LX/abZ;-><init>()V

    return-object v4

    :pswitch_a
    new-instance v4, LX/alp;

    invoke-direct {v4}, LX/alp;-><init>()V

    return-object v4

    :pswitch_b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    new-instance v1, LX/36X;

    invoke-direct {v1}, LX/36X;-><init>()V

    sget-object v0, LX/36Y;->A03:LX/36Y;

    invoke-virtual {v1, v4, v0}, LX/36X;->A01(Landroid/content/Context;LX/36Y;)LX/36j;

    move-result-object v1

    const/16 v0, 0x45f1

    invoke-static {}, Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;->A00()LX/c8x;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/KD7;

    new-instance v2, LX/ajl;

    invoke-direct {v2, v4, p3, v1, v0}, LX/ajl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/36j;LX/KD7;)V

    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v0, LX/ZJ8;

    invoke-direct {v0}, LX/ZJ8;-><init>()V

    new-instance v4, LX/ae5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/ae5;->A02:LX/c8x;

    iput-object v2, v4, LX/ae5;->A00:LX/ajl;

    iput-object v1, v4, LX/ae5;->A03:LX/aD3;

    iput-object v0, v4, LX/ae5;->A01:LX/alS;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/av5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/av5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x100

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v4, LX/av5;->A00:Landroid/util/LruCache;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/av5;->A03:LX/13Y;

    const/16 v0, 0x4275

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/av5;->A02:LX/13Y;

    const/16 v1, 0x28

    new-instance v0, LX/YYP;

    invoke-direct {v0, v4, v1}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/av5;->A05:LX/0T4;

    const/16 v1, 0x27

    new-instance v0, LX/Vmx;

    invoke-direct {v0, v4, v1}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/av5;->A04:LX/0T4;

    goto/16 :goto_0

    :pswitch_d
    new-instance v4, LX/aXU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_e
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28021

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_2
    const-class v1, LX/aJa;

    const-string v0, "No ISO country code detected!"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v4, ""

    return-object v4

    :pswitch_f
    new-instance v4, LX/al9;

    invoke-direct {v4}, LX/al9;-><init>()V

    return-object v4

    :pswitch_10
    new-instance v4, LX/aag;

    invoke-direct {v4}, LX/aag;-><init>()V

    return-object v4

    :pswitch_11
    new-instance v4, LX/aq6;

    invoke-direct {v4}, LX/aq6;-><init>()V

    return-object v4

    :pswitch_12
    new-instance v4, LX/ajG;

    invoke-direct {v4}, LX/ajG;-><init>()V

    return-object v4

    :pswitch_13
    new-instance v4, LX/aRp;

    invoke-direct {v4}, LX/aRp;-><init>()V

    return-object v4

    :pswitch_14
    new-instance v4, LX/5Ds;

    invoke-direct {v4}, LX/5Ds;-><init>()V

    return-object v4

    :pswitch_15
    check-cast p3, Landroid/content/Context;

    new-instance v4, LX/aqa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/aqa;->A03:LX/13X;

    const v0, 0x1c079

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/aqa;->A02:LX/13X;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    invoke-static {}, LX/Vlo;->A0U()LX/1Fq;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v1, v4, LX/aqa;->A01:LX/0nX;

    iput-object v0, v4, LX/aqa;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_16
    new-instance v4, LX/dzW;

    invoke-direct {v4}, LX/dzW;-><init>()V

    return-object v4

    :pswitch_17
    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81067100002fe3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/b3c;

    invoke-direct {v4}, LX/b3c;-><init>()V

    return-object v4

    :cond_3
    :pswitch_18
    new-instance v4, LX/b3b;

    invoke-direct {v4}, LX/b3b;-><init>()V

    return-object v4

    :pswitch_19
    new-instance v4, LX/ajD;

    invoke-direct {v4}, LX/ajD;-><init>()V

    return-object v4

    :pswitch_1a
    new-instance v4, LX/apd;

    invoke-direct {v4}, LX/apd;-><init>()V

    return-object v4

    :pswitch_1b
    new-instance v4, LX/ZEn;

    invoke-direct {v4}, LX/ZEn;-><init>()V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x7c
        :pswitch_2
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
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method

.method public static A02(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1, p2}, LX/Yok;->A01(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    const v0, 0x40001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08G;

    const-class v1, LX/07k;

    iget-object v0, v0, LX/08G;->A00:LX/0QO;

    invoke-virtual {v0, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gt;

    const-string v0, "null cannot be cast to non-null type com.facebook.battery.metrics.location.LocationMetricsCollector"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v1, LX/dYY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2
    const/16 v0, 0x4242

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x4244

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v1, "ErrorReportingThread-"

    const/16 v0, 0xa

    new-instance p2, LX/2xK;

    invoke-direct {p2, v1, v0}, LX/2xK;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x3c

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v1

    :pswitch_4
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_1
    const v0, 0x28021

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const v0, 0x30012

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_6
    const-class v1, LX/aJZ;

    const-string v0, "No ISO country code detected!"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v1, ""

    return-object v1

    :pswitch_5
    new-instance v1, LX/5Be;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_6
    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2xt;

    const/16 v0, 0x4142

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3al;

    check-cast v0, LX/1QM;

    iget-object v0, v0, LX/1QM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v5, v0, LX/0jz;->A2g:I

    const/16 v4, 0xa

    sget-object v0, LX/2xR;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xR;

    iget v1, v2, LX/2xR;->_androidThreadPriority:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_7

    if-ne v1, v4, :cond_7

    :goto_0
    const-string v0, "NetDisp"

    invoke-virtual {p0, v2, v0, v5}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v1

    return-object v1

    :cond_8
    invoke-static {v4}, LX/2xS;->A00(I)LX/2xS;

    move-result-object v3

    iget v0, v3, LX/2xS;->androidThreadPriority:I

    if-eq v0, v4, :cond_9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Priority"

    const-string v0, "Unknown androidThreadPriority:%d.  Mapped to %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3}, LX/2xR;->A00(LX/2xS;)LX/2xR;

    move-result-object v2

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x4142

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/4V8;

    invoke-direct {v0}, LX/4V8;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    return-object v1

    :pswitch_8
    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A04:LX/2xR;

    const-string v0, "GraphServiceParsing"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A02(LX/2xR;Ljava/lang/String;)LX/2xb;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4742

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/36a;

    invoke-static {}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getDefaultConfigName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v1, "FBGraphServiceFactory.getGraphQLConsistency"

    const v0, 0x6b69d9c5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v4, v3, v2}, LX/36a;->A01(Ljava/lang/String;Z)Lcom/facebook/graphservice/fb/GraphQLConsistencyJNI;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3f5ef177

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x797df3c5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_a
    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-static {v0}, LX/1DU;->A00(LX/0s4;)LX/1DU;

    move-result-object v0

    iget-boolean v1, v0, LX/1DU;->A00:Z

    const/16 v0, 0x4049

    if-eqz v1, :cond_a

    const v0, 0x34101

    :cond_a
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    const/16 v0, 0x430c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    const-class v1, Lcom/facebook/privacy/acs/falco/FalcoACSProvider;

    return-object v1

    :pswitch_d
    new-instance v1, LX/dYr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_e
    sget-object v1, LX/0pP;->A00:LX/0gp;

    return-object v1

    :pswitch_f
    const/16 v0, 0x46fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    new-instance v1, LX/bCm;

    invoke-direct {v1}, LX/bCm;-><init>()V

    return-object v1

    :pswitch_11
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/YsI;

    invoke-direct {v1, p2}, LX/YsI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_12
    new-instance v1, LX/Mpy;

    invoke-direct {v1}, LX/Mpy;-><init>()V

    return-object v1

    :pswitch_13
    new-instance v1, LX/cQn;

    invoke-direct {v1}, LX/cQn;-><init>()V

    return-object v1

    :pswitch_14
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Ys5;

    invoke-direct {v1, p2}, LX/Ys5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_15
    new-instance v1, LX/Au8;

    invoke-direct {v1}, LX/Au8;-><init>()V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiContentDetectorBridge;

    invoke-direct {v1}, Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiContentDetectorBridge;-><init>()V

    return-object v1

    :pswitch_17
    new-instance v1, LX/aTO;

    invoke-direct {v1}, LX/aTO;-><init>()V

    return-object v1

    :pswitch_18
    new-instance v1, LX/aSA;

    invoke-direct {v1}, LX/aSA;-><init>()V

    return-object v1

    :pswitch_19
    new-instance v1, LX/dhF;

    invoke-direct {v1}, LX/dhF;-><init>()V

    return-object v1

    :pswitch_1a
    new-instance v1, LX/dhI;

    invoke-direct {v1}, LX/dhI;-><init>()V

    return-object v1

    :pswitch_1b
    check-cast p2, Landroid/content/Context;

    new-instance v1, LX/aTq;

    invoke-direct {v1, p2}, LX/aTq;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1c
    new-instance v1, LX/aTz;

    invoke-direct {v1}, LX/aTz;-><init>()V

    return-object v1

    :pswitch_1d
    new-instance v1, LX/aaF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_1e
    new-instance v1, LX/bHU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_1f
    new-instance v1, LX/kTo;

    invoke-direct {v1}, LX/kTo;-><init>()V

    return-object v1

    :pswitch_20
    new-instance v1, LX/aUi;

    invoke-direct {v1}, LX/aUi;-><init>()V

    return-object v1

    :pswitch_21
    check-cast p2, Landroid/content/Context;

    new-instance v1, LX/aVf;

    invoke-direct {v1, p2}, LX/aVf;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_22
    new-instance v1, LX/atY;

    invoke-direct {v1}, LX/atY;-><init>()V

    return-object v1

    :pswitch_23
    new-instance v1, LX/ant;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_24
    new-instance v1, LX/aRj;

    invoke-direct {v1}, LX/aRj;-><init>()V

    return-object v1

    :pswitch_25
    new-instance v1, LX/b8C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_26
    new-instance v1, LX/b88;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_27
    new-instance v1, LX/b8A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_28
    new-instance v1, LX/b86;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_29
    new-instance v1, LX/b87;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2a
    new-instance v1, LX/b8B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2b
    new-instance v1, LX/b89;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2c
    sget-object v1, LX/bA9;->A00:LX/bA9;

    return-object v1

    :pswitch_2d
    new-instance v1, LX/aqI;

    invoke-direct {v1}, LX/aqI;-><init>()V

    return-object v1

    :pswitch_2e
    new-instance v1, LX/dkD;

    invoke-direct {v1}, LX/dkD;-><init>()V

    return-object v1

    :pswitch_2f
    new-instance v1, LX/7ja;

    invoke-direct {v1}, LX/7ja;-><init>()V

    return-object v1

    :pswitch_30
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/JAB;

    invoke-direct {v1, p2}, LX/JAB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_31
    new-instance v1, LX/bCe;

    invoke-direct {v1}, LX/bCe;-><init>()V

    return-object v1

    :pswitch_32
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/aWj;

    invoke-direct {v1, p2}, LX/aWj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_33
    new-instance v1, Lcom/facebook/omnistore/mqtt/OmnistoreMqttPushHandler;

    invoke-direct {v1}, Lcom/facebook/omnistore/mqtt/OmnistoreMqttPushHandler;-><init>()V

    return-object v1

    :pswitch_34
    new-instance v1, LX/3vT;

    invoke-direct {v1}, LX/3vT;-><init>()V

    return-object v1

    :pswitch_35
    new-instance v1, LX/b68;

    invoke-direct {v1}, LX/b68;-><init>()V

    return-object v1

    :pswitch_36
    new-instance v1, LX/doj;

    invoke-direct {v1}, LX/doj;-><init>()V

    return-object v1

    :pswitch_37
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/ZCY;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_38
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/b9o;

    invoke-direct {v1, p2}, LX/b9o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_39
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/ZCU;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_3a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/agD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/bH2;

    move-result-object v1

    return-object v1

    :pswitch_3b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/agD;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/a8P;

    move-result-object v1

    return-object v1

    :pswitch_3c
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v1, LX/cxw;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v1

    :pswitch_3d
    new-instance v1, LX/alk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_3e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/YtO;

    invoke-direct {v1, p2}, LX/YtO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_3f
    new-instance v1, LX/ZCB;

    invoke-direct {v1}, LX/b4q;-><init>()V

    return-object v1

    :pswitch_40
    new-instance v1, LX/ZCA;

    invoke-direct {v1}, LX/b4q;-><init>()V

    return-object v1

    :pswitch_41
    new-instance v1, LX/ZCD;

    invoke-direct {v1}, LX/b4q;-><init>()V

    return-object v1

    :pswitch_42
    new-instance v1, LX/ZCC;

    invoke-direct {v1}, LX/b4q;-><init>()V

    return-object v1

    :pswitch_43
    new-instance v1, LX/ZC9;

    invoke-direct {v1}, LX/b4q;-><init>()V

    return-object v1

    :pswitch_44
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/ab6;

    invoke-direct {v1, p2}, LX/ab6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_45
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/aqT;

    invoke-direct {v1, p2}, LX/aqT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_46
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/NotesHideFromAudience;

    invoke-direct {v1, p2}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/NotesHideFromAudience;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_47
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/NotesCustomAudience;

    invoke-direct {v1, p2}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/NotesCustomAudience;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_48
    new-instance v1, LX/ZCQ;

    invoke-direct {v1}, LX/3Gc;-><init>()V

    return-object v1

    :pswitch_49
    new-instance v1, LX/aiu;

    invoke-direct {v1}, LX/aiu;-><init>()V

    return-object v1

    :pswitch_4a
    invoke-static {}, Lcom/facebook/acra/ErrorReporter;->getInstance()Lcom/facebook/acra/ErrorReporter;

    move-result-object v1

    return-object v1

    :pswitch_4b
    invoke-static {}, LX/aKR;->A00()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    return-object v1

    :pswitch_4c
    new-instance v1, LX/ZFe;

    invoke-direct {v1}, LX/ZFe;-><init>()V

    return-object v1

    :pswitch_4d
    check-cast p2, Landroid/content/Context;

    new-instance v1, LX/ape;

    invoke-direct {v1, p2}, LX/ape;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_4e
    new-instance v1, LX/aaL;

    invoke-direct {v1}, LX/aaL;-><init>()V

    return-object v1

    :pswitch_4f
    new-instance v1, LX/aSE;

    invoke-direct {v1}, LX/aSE;-><init>()V

    return-object v1

    :pswitch_50
    new-instance v1, Lcom/facebook/silverstone/deeplink/FbSilverstoneUriHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_51
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_52
    new-instance v1, LX/aVT;

    invoke-direct {v1}, LX/aVT;-><init>()V

    return-object v1

    :pswitch_53
    new-instance v1, LX/acx;

    invoke-direct {v1}, LX/acx;-><init>()V

    return-object v1

    :pswitch_54
    new-instance v1, LX/ajP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_55
    new-instance v1, LX/b54;

    invoke-direct {v1}, LX/b54;-><init>()V

    return-object v1

    :pswitch_56
    new-instance v1, LX/aTl;

    invoke-direct {v1}, LX/aTl;-><init>()V

    return-object v1

    :pswitch_57
    new-instance v1, LX/aSH;

    invoke-direct {v1}, LX/aSH;-><init>()V

    return-object v1

    :pswitch_58
    new-instance v1, LX/aS4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_59
    new-instance v1, LX/bBN;

    invoke-direct {v1}, LX/bBN;-><init>()V

    return-object v1

    :pswitch_5a
    new-instance v1, LX/bBO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_5b
    sget-object v0, LX/agf;->$redex_init_class:LX/agf;

    const v0, 0x3405f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5c
    invoke-static {}, LX/agf;->A00()LX/Zei;

    move-result-object v1

    return-object v1

    :pswitch_5d
    new-instance v1, LX/aa8;

    invoke-direct {v1}, LX/aa8;-><init>()V

    return-object v1

    :pswitch_5e
    new-instance v1, LX/aVO;

    invoke-direct {v1}, LX/aVO;-><init>()V

    return-object v1

    :pswitch_5f
    new-instance v1, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;

    invoke-direct {v1}, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;-><init>()V

    return-object v1

    :pswitch_60
    new-instance v1, LX/aKQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_61
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/ZFx;

    invoke-direct {v1, p2}, LX/ZFx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_62
    new-instance v1, LX/arS;

    invoke-direct {v1}, LX/arS;-><init>()V

    return-object v1

    :pswitch_63
    check-cast p2, LX/PTU;

    new-instance v1, LX/ajF;

    invoke-direct {v1, p2}, LX/ajF;-><init>(LX/PTU;)V

    return-object v1

    :pswitch_64
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/BDZ;

    invoke-direct {v1, p2}, LX/BDZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_65
    new-instance v1, LX/btH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_66
    new-instance v1, LX/bCP;

    invoke-direct {v1}, LX/bCP;-><init>()V

    return-object v1

    :pswitch_67
    new-instance v1, LX/bCQ;

    invoke-direct {v1}, LX/bCQ;-><init>()V

    return-object v1

    :pswitch_68
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/aau;

    invoke-direct {v1, p2}, LX/aau;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_69
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/ZJ7;

    invoke-direct {v1, p2}, LX/ZJ7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_6a
    new-instance v1, LX/auk;

    invoke-direct {v1}, LX/auk;-><init>()V

    return-object v1

    :pswitch_6b
    new-instance v1, LX/3mW;

    invoke-direct {v1}, LX/3mW;-><init>()V

    return-object v1

    :pswitch_6c
    new-instance v1, LX/Ejs;

    invoke-direct {v1}, LX/Ejs;-><init>()V

    return-object v1

    :pswitch_6d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;

    invoke-direct {v1, p2}, Lcom/facebook/messaging/encryptedbackups/preloads/setup/PreloadsSetupManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_6e
    new-instance v1, LX/b9X;

    invoke-direct {v1}, LX/b9X;-><init>()V

    return-object v1

    :pswitch_6f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;

    invoke-direct {v1, p2}, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_70
    new-instance v1, LX/b9W;

    invoke-direct {v1}, LX/b9W;-><init>()V

    return-object v1

    :pswitch_71
    new-instance v1, LX/b9S;

    invoke-direct {v1}, LX/b9S;-><init>()V

    return-object v1

    :pswitch_72
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/atO;

    invoke-direct {v1, p2}, LX/atO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_73
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;

    invoke-direct {v1, p2}, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_74
    new-instance v1, LX/b9V;

    invoke-direct {v1}, LX/b9V;-><init>()V

    return-object v1

    :pswitch_75
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/afQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/aeu;

    move-result-object v1

    return-object v1

    :pswitch_76
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/agI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;

    move-result-object v1

    return-object v1

    :pswitch_77
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/agI;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    move-result-object v1

    return-object v1

    :pswitch_78
    new-instance v1, LX/aav;

    invoke-direct {v1}, LX/aav;-><init>()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_a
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
        :pswitch_78
    .end packed-switch
.end method
