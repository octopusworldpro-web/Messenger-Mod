.class public abstract LX/cHs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const v0, 0xc46a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x4731

    const/16 v2, 0x4299

    sget-boolean v0, LX/dGH;->A00:Z

    if-nez v0, :cond_0

    const-wide v0, 0x41052700002860L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/dGH;->A01:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/dGH;->A00:Z

    :cond_0
    sget-boolean v0, LX/dGH;->A01:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/1ps;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/daK;->A01:LX/1lI;

    iget v0, v0, LX/0h9;->A00:I

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v2, v4, v0}, LX/1ps;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1ps;LX/1q6;I)Lcom/facebook/stash/core/FileStash;

    move-result-object v2

    :try_start_1
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, LX/35b;

    const-string v0, "audio_file"

    invoke-virtual {v1, v0}, LX/35b;->A00(Ljava/lang/String;)LX/35c;

    move-result-object v1

    new-instance v0, LX/35d;

    invoke-direct {v0, v1}, LX/35d;-><init>(LX/35c;)V

    new-instance v3, LX/3pC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/3pC;->A01:Lcom/facebook/stash/core/FileStash;

    iput-object v0, v3, LX/3pC;->A00:LX/4KC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/66F;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/daK;->A00:LX/0h7;

    invoke-virtual {v1, v0}, LX/66F;->A00(LX/0h7;)LX/66L;

    move-result-object v3

    return-object v3

    :pswitch_1
    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/storage/cask/fbapps/FBCask;

    const/16 v0, 0x40b0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hu;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/3Se;

    invoke-direct {v3, v1, v0}, LX/9Du;-><init>(LX/3Sb;LX/1Hu;)V

    iput-object v1, v3, LX/3Se;->A02:Lcom/facebook/storage/cask/fbapps/FBCask;

    const/16 v0, 0x41df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/3Se;->A01:LX/13Y;

    const/16 v0, 0x42b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/3Se;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2
    sget-object v0, LX/dzn;->A03:Ljava/text/DecimalFormat;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/dzn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v4, v0

    iput-wide v4, v3, LX/dzn;->A01:J

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    iput-wide v0, v3, LX/dzn;->A00:J

    iput-wide v0, v3, LX/dzn;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3
    new-instance v3, LX/ddG;

    invoke-direct {v3}, LX/ddG;-><init>()V

    return-object v3

    :pswitch_4
    new-instance v3, LX/doD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_5
    new-instance v3, LX/dcl;

    invoke-direct {v3}, LX/dcl;-><init>()V

    return-object v3

    :pswitch_6
    new-instance v3, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;

    invoke-direct {v3}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;-><init>()V

    return-object v3

    :pswitch_7
    new-instance v3, LX/dtq;

    invoke-direct {v3}, LX/dtq;-><init>()V

    return-object v3

    :pswitch_8
    new-instance v1, LX/66F;

    invoke-direct {v1}, LX/66F;-><init>()V

    sget-object v0, LX/66G;->A00:LX/0h7;

    invoke-virtual {v1, v0}, LX/66F;->A00(LX/0h7;)LX/66L;

    move-result-object v3

    return-object v3

    :pswitch_9
    new-instance v3, LX/dzR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_a
    new-instance v3, LX/eVx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_b
    new-instance v3, LX/eVy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_c
    new-instance v3, LX/e4x;

    invoke-direct {v3}, LX/e4x;-><init>()V

    return-object v3

    :pswitch_d
    new-instance v3, LX/dnv;

    invoke-direct {v3}, LX/dnv;-><init>()V

    return-object v3

    :pswitch_e
    new-instance v3, LX/die;

    invoke-direct {v3}, LX/die;-><init>()V

    return-object v3

    :pswitch_f
    new-instance v3, LX/i0B;

    invoke-direct {v3}, LX/i0B;-><init>()V

    return-object v3

    :pswitch_10
    new-instance v3, LX/dmm;

    invoke-direct {v3}, LX/dmm;-><init>()V

    return-object v3

    :pswitch_11
    new-instance v3, LX/ddT;

    invoke-direct {v3}, LX/ddT;-><init>()V

    return-object v3

    :pswitch_12
    new-instance v3, LX/eRZ;

    invoke-direct {v3}, LX/eRZ;-><init>()V

    return-object v3

    :pswitch_13
    new-instance v3, LX/cgj;

    invoke-direct {v3}, LX/cgj;-><init>()V

    return-object v3

    :pswitch_14
    new-instance v3, Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsNativeInputDelegate;

    invoke-direct {v3}, Lcom/facebook/cameracore/mediapipeline/services/avatars/AvatarsNativeInputDelegate;-><init>()V

    return-object v3

    :pswitch_15
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/eNo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x380cf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/eNo;->A03:LX/13X;

    const v0, 0x101d9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const v0, 0x101d7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const v0, 0x101d8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    sget-object v2, LX/eNo;->A04:Ljava/util/Map;

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AdM;

    new-instance v0, LX/AdN;

    invoke-direct {v0, v1, v2}, LX/AdN;-><init>(LX/AdM;Ljava/util/Map;)V

    iput-object v0, v3, LX/eNo;->A00:LX/AdN;

    const v0, 0x3010b

    invoke-static {p3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xzq;

    iput-object v0, v3, LX/eNo;->A02:LX/Xzq;

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/AdP;

    invoke-direct {v0, p3, v1}, LX/AdP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v3, LX/eNo;->A01:LX/AdP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_16
    new-instance v3, LX/ePm;

    invoke-direct {v3}, LX/ePm;-><init>()V

    return-object v3

    :pswitch_17
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dJ6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/dJ6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/dGv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, LX/dGv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/dJ6;->A01:LX/dGv;

    sget-object v4, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->FaceExpressionFitting:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    const/16 v1, 0x2a

    new-instance v0, LX/VVY;

    invoke-direct {v0, p3, v3, v1}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/eNZ;

    invoke-direct {v2, v4, v0}, LX/eNZ;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x101d6

    invoke-static {p3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AdI;

    new-instance v0, LX/eNO;

    invoke-direct {v0, v2, v5}, LX/eNO;-><init>(LX/fJL;LX/dGv;)V

    invoke-virtual {v1, v0}, LX/AdI;->Bm7(LX/BPA;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_18
    new-instance v3, LX/BHH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_19
    invoke-static {}, LX/dWZ;->A00()LX/dHK;

    move-result-object v3

    return-object v3

    :pswitch_1a
    new-instance v3, LX/e2K;

    invoke-direct {v3}, LX/e2K;-><init>()V

    return-object v3

    :pswitch_1b
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dR3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/dR3;->A02:LX/13Y;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/dR3;->A07:Ljava/util/Set;

    invoke-static {p3}, LX/Vlt;->A0F(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    iput-object p3, v3, LX/dR3;->A00:Landroid/content/Context;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, LX/dR3;->A01:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-static {v0}, LX/dDb;->A01(I)LX/dDb;

    move-result-object v0

    iput-object v0, v3, LX/dR3;->A04:LX/dDb;

    new-instance v0, LX/cXq;

    invoke-direct {v0, p3, v3}, LX/cXq;-><init>(Landroid/content/Context;LX/dR3;)V

    iput-object v0, v3, LX/dR3;->A05:LX/cXq;

    new-instance v0, LX/eA6;

    invoke-direct {v0, v3}, LX/eA6;-><init>(LX/dR3;)V

    iput-object v0, v3, LX/dR3;->A06:LX/eA6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1c
    new-instance v3, LX/dre;

    invoke-direct {v3}, LX/dre;-><init>()V

    return-object v3

    :pswitch_1d
    new-instance v3, LX/dzr;

    invoke-direct {v3}, LX/dzr;-><init>()V

    return-object v3

    :pswitch_1e
    new-instance v3, LX/drd;

    invoke-direct {v3}, LX/drd;-><init>()V

    return-object v3

    :pswitch_1f
    new-instance v3, LX/dxb;

    invoke-direct {v3}, LX/dxb;-><init>()V

    return-object v3

    :pswitch_20
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dkm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/dkm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_21
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/e9G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/e9G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e9G;->A02:LX/13Y;

    const v0, 0x800b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e9G;->A01:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/e9G;->A04:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_22
    new-instance v3, LX/e77;

    invoke-direct {v3}, LX/e77;-><init>()V

    return-object v3

    :pswitch_23
    new-instance v3, Lcom/facebook/messaging/montage/data/creation/repository/MessengerStoryCreationRepositoryImpl;

    invoke-direct {v3}, Lcom/facebook/messaging/montage/data/creation/repository/MessengerStoryCreationRepositoryImpl;-><init>()V

    return-object v3

    :pswitch_24
    new-instance v3, LX/cWc;

    invoke-direct {v3}, LX/cWc;-><init>()V

    return-object v3

    :pswitch_25
    new-instance v3, LX/e5n;

    invoke-direct {v3}, LX/e5n;-><init>()V

    return-object v3

    :pswitch_26
    new-instance v3, LX/dzb;

    invoke-direct {v3}, LX/dzb;-><init>()V

    return-object v3

    :pswitch_27
    new-instance v3, LX/RQD;

    invoke-direct {v3}, LX/RQD;-><init>()V

    return-object v3

    :pswitch_28
    new-instance v3, LX/dvn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_29
    new-instance v3, LX/drg;

    invoke-direct {v3}, LX/drg;-><init>()V

    return-object v3

    :pswitch_2a
    new-instance v3, LX/dyw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_2b
    new-instance v3, LX/eQQ;

    invoke-direct {v3}, LX/eQQ;-><init>()V

    return-object v3

    :pswitch_2c
    new-instance v3, LX/e1L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_2d
    new-instance v3, LX/eQP;

    invoke-direct {v3}, LX/eQP;-><init>()V

    return-object v3

    :pswitch_2e
    new-instance v3, LX/do5;

    invoke-direct {v3}, LX/do5;-><init>()V

    return-object v3

    :pswitch_2f
    new-instance v3, LX/e0p;

    invoke-direct {v3}, LX/e0p;-><init>()V

    return-object v3

    :pswitch_30
    new-instance v3, LX/dvh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_31
    new-instance v3, LX/dkF;

    invoke-direct {v3}, LX/dkF;-><init>()V

    return-object v3

    :pswitch_32
    new-instance v3, LX/deJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_33
    new-instance v3, LX/dj0;

    invoke-direct {v3}, LX/dj0;-><init>()V

    return-object v3

    :pswitch_34
    new-instance v3, LX/82S;

    invoke-direct {v3}, LX/82S;-><init>()V

    return-object v3

    :pswitch_35
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/eNG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/eNG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24066

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/eNG;->A03:LX/13Y;

    const v0, 0x241ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/eNG;->A02:LX/13Y;

    const v0, 0x2800d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/eNG;->A04:LX/13Y;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/eNG;->A01:LX/13Y;

    new-instance v0, LX/dkI;

    invoke-direct {v0}, LX/dkI;-><init>()V

    iput-object v0, v3, LX/eNG;->A06:LX/dkI;

    new-instance v0, LX/ddv;

    invoke-direct {v0}, LX/ddv;-><init>()V

    iput-object v0, v3, LX/eNG;->A05:LX/ddv;

    iget-object v0, v3, LX/eNG;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, v3}, LX/1W9;->A01(LX/Jns;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_36
    new-instance v3, Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;

    invoke-direct {v3}, Lcom/facebook/messaging/montage/domain/creation/MessengerStoryCreationUseCase;-><init>()V

    return-object v3

    :pswitch_37
    new-instance v3, LX/ddw;

    invoke-direct {v3}, LX/ddw;-><init>()V

    return-object v3

    :pswitch_38
    new-instance v3, LX/eWu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_39
    new-instance v3, LX/de7;

    invoke-direct {v3}, LX/de7;-><init>()V

    return-object v3

    :pswitch_3a
    new-instance v3, LX/dWe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_3b
    new-instance v3, LX/dWi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_3c
    new-instance v3, LX/eND;

    invoke-direct {v3}, LX/eND;-><init>()V

    return-object v3

    :pswitch_3d
    new-instance v3, LX/eVs;

    invoke-direct {v3}, LX/eVs;-><init>()V

    return-object v3

    :pswitch_3e
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x38102

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A01:LX/13Y;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3f
    new-instance v3, LX/dy9;

    invoke-direct {v3}, LX/dy9;-><init>()V

    return-object v3

    :pswitch_40
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/ccE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "android_messenger_broadcast_flow"

    invoke-static {p3, v0}, LX/dvP;->A00(Landroid/content/Context;Ljava/lang/String;)LX/eQo;

    move-result-object v0

    iput-object v0, v3, LX/ccE;->A00:LX/eQo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_41
    new-instance v3, LX/dVd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_42
    new-instance v3, LX/dvP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_43
    new-instance v3, LX/e7V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_44
    new-instance v3, LX/cha;

    invoke-direct {v3}, LX/cha;-><init>()V

    return-object v3

    :pswitch_45
    new-instance v3, LX/eB2;

    invoke-direct {v3}, LX/eB2;-><init>()V

    return-object v3

    :pswitch_46
    new-instance v3, LX/duD;

    invoke-direct {v3}, LX/duD;-><init>()V

    return-object v3

    :pswitch_47
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A01:LX/13Y;

    const v0, 0x3810d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A02:LX/13Y;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A03:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf

    new-instance v4, LX/Mp4;

    invoke-direct {v4, v1, v0}, LX/Mp4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/fDa;

    invoke-direct {v2, v1, v0}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A04:LX/DxS;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A05:LX/PUj;

    invoke-static {v5, v6}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A01:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/dKc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/dKc;->A02:LX/j4H;

    iput-object v2, v3, LX/dKc;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/dKc;->A00:Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_48
    new-instance v3, LX/kkX;

    invoke-direct {v3}, LX/kkX;-><init>()V

    return-object v3

    :pswitch_49
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dIm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c1e7

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/dIm;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4a
    new-instance v3, LX/e87;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_4b
    new-instance v3, LX/eRf;

    invoke-direct {v3}, LX/eRf;-><init>()V

    return-object v3

    :pswitch_4c
    new-instance v3, LX/cck;

    invoke-direct {v3}, LX/cck;-><init>()V

    return-object v3

    :pswitch_4d
    new-instance v3, LX/e00;

    invoke-direct {v3}, LX/e00;-><init>()V

    return-object v3

    :pswitch_4e
    new-instance v3, LX/dhT;

    invoke-direct {v3}, LX/dhT;-><init>()V

    return-object v3

    :pswitch_4f
    new-instance v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;

    invoke-direct {v3}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;-><init>()V

    return-object v3

    :pswitch_50
    new-instance v3, LX/dnf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_51
    new-instance v3, LX/dxe;

    invoke-direct {v3}, LX/dxe;-><init>()V

    return-object v3

    :pswitch_52
    new-instance v3, LX/e0X;

    invoke-direct {v3}, LX/e0X;-><init>()V

    return-object v3

    :pswitch_53
    new-instance v3, LX/dVF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_54
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dtp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/dtp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/dtp;->A01:LX/13Y;

    sget-object v4, LX/fay;->A00:LX/fay;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v3, LX/dtp;->A04:LX/BqS;

    const/4 v2, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v3, LX/dtp;->A06:LX/Dvv;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v3, LX/dtp;->A03:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v3, LX/dtp;->A05:LX/Dvv;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/dtp;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_55
    new-instance v3, LX/BCZ;

    invoke-direct {v3}, LX/BCZ;-><init>()V

    return-object v3

    :pswitch_56
    new-instance v3, LX/cbv;

    invoke-direct {v3}, LX/cbv;-><init>()V

    return-object v3

    :pswitch_57
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dQX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/dyA;

    invoke-direct {v0, p3}, LX/dyA;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/dQX;->A01:LX/dyA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_58
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/eQ6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/eQ6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/eQ6;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/eQ6;->A01:LX/13Y;

    const v0, 0x3400c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/eQ6;->A02:LX/13Y;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/eQ6;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/eQ6;->A05:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_59
    check-cast p3, Landroid/content/Context;

    new-instance v3, LX/ebz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, v3, LX/ebz;->A01:Landroid/content/Intent;

    iput-object p3, v3, LX/ebz;->A00:Landroid/content/Context;

    new-instance v0, LX/doc;

    invoke-direct {v0}, LX/doc;-><init>()V

    iput-object v0, v3, LX/ebz;->A02:LX/doc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5a
    check-cast p3, Landroid/content/Context;

    new-instance v3, LX/eby;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x1411b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BtE;

    iput-object v0, v3, LX/eby;->A01:LX/BtE;

    iput-object p3, v3, LX/eby;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5b
    new-instance v3, LX/RF0;

    invoke-direct {v3}, LX/RF0;-><init>()V

    return-object v3

    :pswitch_5c
    new-instance v3, LX/dvY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_5d
    new-instance v3, LX/hNg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_5e
    new-instance v3, LX/dne;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_5f
    new-instance v3, LX/dX5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_60
    new-instance v3, LX/deP;

    invoke-direct {v3}, LX/deP;-><init>()V

    return-object v3

    :pswitch_61
    new-instance v3, LX/deO;

    invoke-direct {v3}, LX/deO;-><init>()V

    return-object v3

    :pswitch_62
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dKi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/dKi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34011

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/dKi;->A02:LX/13Y;

    const v0, 0x100dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/dKi;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_63
    new-instance v3, LX/eQl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_64
    new-instance v3, LX/cc2;

    invoke-direct {v3}, LX/cc2;-><init>()V

    return-object v3

    :pswitch_65
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dOc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x482e

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/dOc;->A04:Ljava/util/Set;

    const/16 v0, 0x4810

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/dOc;->A03:Ljava/util/Set;

    const v0, 0x3811f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzn;

    const/16 v0, 0x482f

    invoke-static {p3, v0}, LX/31r;->A03(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/dOc;->A02:Ljava/util/Set;

    new-instance v0, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    iput-object v0, v3, LX/dOc;->A00:Lcom/google/common/collect/ArrayListMultimap;

    iget-wide v4, v1, LX/dzn;->A00:J

    const-wide/32 v1, 0x2b00000

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    iput-boolean v0, v3, LX/dOc;->A06:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/dOc;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_66
    new-instance v3, LX/dwb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_67
    new-instance v3, LX/drh;

    invoke-direct {v3}, LX/drh;-><init>()V

    return-object v3

    :pswitch_68
    new-instance v3, LX/eNK;

    invoke-direct {v3}, LX/eNK;-><init>()V

    return-object v3

    :pswitch_69
    new-instance v3, LX/dvo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_6a
    new-instance v3, LX/dk2;

    invoke-direct {v3}, LX/dk2;-><init>()V

    return-object v3

    :pswitch_6b
    new-instance v3, LX/dhd;

    invoke-direct {v3}, LX/dhd;-><init>()V

    return-object v3

    :pswitch_6c
    new-instance v3, LX/Ldw;

    invoke-direct {v3}, LX/Ldw;-><init>()V

    return-object v3

    :pswitch_6d
    new-instance v3, LX/e8E;

    invoke-direct {v3}, LX/e8E;-><init>()V

    return-object v3

    :pswitch_6e
    new-instance v3, LX/dVY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_6f
    new-instance v3, LX/dj7;

    invoke-direct {v3}, LX/dj7;-><init>()V

    return-object v3

    :pswitch_70
    new-instance v3, LX/dri;

    invoke-direct {v3}, LX/dri;-><init>()V

    return-object v3

    :pswitch_71
    new-instance v3, LX/dXa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_72
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dqt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/dqt;->A00:Landroid/content/Context;

    invoke-static {p3}, LX/cHp;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v1

    iput-object v1, v3, LX/dqt;->A01:LX/13Y;

    const v0, 0x38148

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/dqt;->A05:LX/13Y;

    const v0, 0x20236

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/dqt;->A02:LX/13Y;

    invoke-static {p3}, LX/cHp;->A0X(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/dqt;->A03:LX/13Y;

    const v0, 0x38139

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/dqt;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, v3, LX/dqt;->A06:LX/e2N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_73
    new-instance v3, LX/eQI;

    invoke-direct {v3}, LX/eQI;-><init>()V

    return-object v3

    :pswitch_74
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/dIZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x38130

    invoke-static {p3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/chY;

    iget-object v2, v0, LX/chY;->A01:Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v1, LX/daI;->A01:LX/1lI;

    iget-object v0, v0, LX/chY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v5

    sget-object v1, LX/daH;->A00:LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/dIa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iput-object v0, v4, LX/dIa;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v1, v4, LX/dIa;->A01:LX/1Aa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x340fe

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/interfaces/TreeSerializer;

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    new-instance v2, LX/dM0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/dM0;->A03:Ljava/util/HashMap;

    iput-object v5, v2, LX/dM0;->A02:Ljava/io/File;

    iput-object v4, v2, LX/dM0;->A00:LX/dIa;

    iput-object v1, v2, LX/dM0;->A01:Lcom/facebook/graphservice/interfaces/TreeSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/dIZ;->A00:LX/dM0;

    new-instance v1, LX/dS5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/dS5;->A02:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/dS5;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/dS5;->A00:LX/dM0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/dIZ;->A01:LX/dS5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_75
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/chX;

    invoke-direct {v3}, LX/chX;-><init>()V

    new-instance v2, LX/chU;

    invoke-direct {v2}, LX/chU;-><init>()V

    new-instance v1, LX/chS;

    invoke-direct {v1}, LX/chS;-><init>()V

    new-instance v0, LX/chV;

    invoke-direct {v0}, LX/chV;-><init>()V

    invoke-static {v3, v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v0, 0x13e

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32

    new-instance v3, LX/chY;

    invoke-direct {v3, v2, v1, v0}, LX/51o;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    iput-object p3, v3, LX/chY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/storage/cask/fbapps/FBCask;

    iput-object v0, v3, LX/chY;->A01:Lcom/facebook/storage/cask/fbapps/FBCask;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_76
    new-instance v3, LX/chb;

    invoke-direct {v3}, LX/chb;-><init>()V

    return-object v3

    :pswitch_77
    new-instance v3, LX/eks;

    invoke-direct {v3}, LX/eks;-><init>()V

    return-object v3

    :pswitch_78
    new-instance v3, LX/dp9;

    invoke-direct {v3}, LX/dp9;-><init>()V

    return-object v3

    :pswitch_79
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44a6

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A02:LX/13Y;

    const v0, 0x2c038

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A01:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A04:LX/13Y;

    const/16 v1, 0x1a

    new-instance v0, LX/YYP;

    invoke-direct {v0, v3, v1}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A05:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_7a
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4380

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_7b
    new-instance v3, LX/czz;

    invoke-direct {v3}, LX/czz;-><init>()V

    return-object v3

    :pswitch_7c
    new-instance v3, LX/82R;

    invoke-direct {v3}, LX/82R;-><init>()V

    return-object v3

    :pswitch_7d
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dti;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/dti;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/dti;->A01:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/dti;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/dti;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LX/dti;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_7e
    new-instance v3, LX/dut;

    invoke-direct {v3}, LX/dut;-><init>()V

    return-object v3

    :pswitch_7f
    new-instance v3, LX/dpR;

    invoke-direct {v3}, LX/dpR;-><init>()V

    return-object v3

    :pswitch_80
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dSy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/dSy;->A00:Landroid/content/Context;

    const v0, 0x301c7

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/dSy;->A01:LX/13Y;

    const v0, 0x38141

    invoke-static {p3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, v3, LX/dSy;->A02:LX/e2N;

    const v0, 0x38148

    invoke-static {p3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJM;

    iget-object v0, v0, LX/dJM;->A01:LX/e9Y;

    iput-object v0, v3, LX/dSy;->A03:LX/e9Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_81
    new-instance v3, LX/e4M;

    invoke-direct {v3}, LX/e4M;-><init>()V

    return-object v3

    :pswitch_82
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, LX/cXX;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, v3, LX/cXX;->A00:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A01:LX/13Y;

    const/16 v0, 0x291

    invoke-static {p3, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A0L:Lcom/google/common/base/Optional;

    const v0, 0x301a5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A04:LX/13Y;

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A02:LX/13Y;

    const v0, 0x28006

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A03:LX/13Y;

    const v0, 0x38139

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A06:LX/13Y;

    const v0, 0x38122

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A05:LX/13Y;

    const v0, 0x141da

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A0B:LX/13X;

    const v0, 0x38148

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v2

    const v0, 0x28391

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A0I:LX/13X;

    invoke-static {p3}, LX/cHp;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v1

    invoke-static {p3}, LX/cHp;->A0X(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A0H:LX/13X;

    const v0, 0x38145

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A0K:LX/13X;

    const v0, 0x3017e

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A0D:LX/13X;

    const v0, 0x3c018

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A0G:LX/13X;

    const v0, 0x30182

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A0F:LX/13X;

    const v0, 0x38091

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A0A:LX/13X;

    const v0, 0x180e8

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A0E:LX/13X;

    const v0, 0x34039

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A0J:LX/13X;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, v3, LX/cXX;->A07:LX/e2N;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJM;

    iget-object v0, v0, LX/dJM;->A01:LX/e9Y;

    iput-object v0, v3, LX/cXX;->A08:LX/e9Y;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/cXX;->A0C:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_83
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/e8h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/e8h;->A03:Landroid/content/Context;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e8h;->A0A:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e8h;->A05:LX/13Y;

    const v0, 0x30072

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/e8h;->A08:LX/13Y;

    invoke-static {}, LX/cHp;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e8h;->A06:LX/13Y;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e8h;->A04:LX/13Y;

    const v0, 0x38122

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e8h;->A09:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e8h;->A07:LX/13Y;

    const v0, 0x34092

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e8h;->A0B:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/e8h;->A0D:Ljava/util/HashMap;

    invoke-static {p3}, LX/djL;->A00(Landroid/content/Context;)LX/e2N;

    move-result-object v0

    iput-object v0, v3, LX/e8h;->A0C:LX/e2N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_84
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dPx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x2008c

    invoke-static {p3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dcB;

    iput-object v0, v3, LX/dPx;->A00:LX/dcB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_85
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dQB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/dQB;->A00:Landroid/content/Context;

    const v0, 0x143e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/dQB;->A01:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_86
    check-cast p3, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {p3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/djL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x3017c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/djL;->A00:LX/13Y;

    const v0, 0x3812b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v5

    invoke-static {p3}, LX/cHp;->A0X(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/djL;->A01:LX/13Y;

    invoke-static {p3}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v1, LX/ee5;

    invoke-direct {v1, v4, v3}, LX/ee5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/djL;)V

    new-instance v0, LX/ee6;

    invoke-direct {v0, v3, v6}, LX/ee6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/e2N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/e2N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/e2N;->A0A:LX/13X;

    iput-object v1, v2, LX/e2N;->A09:LX/13X;

    iput-object v7, v2, LX/e2N;->A0B:LX/13X;

    iput-object v5, v2, LX/e2N;->A08:LX/13X;

    const v0, 0x38122

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/e2N;->A01:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/e2N;->A0D:Ljava/lang/Integer;

    iput-object v0, v2, LX/e2N;->A0D:Ljava/lang/Integer;

    new-instance v1, LX/XKy;

    invoke-direct {v1}, LX/XKy;-><init>()V

    new-instance v0, LX/XOk;

    invoke-direct {v0, v1}, LX/XOk;-><init>(LX/XKy;)V

    iput-object v0, v2, LX/e2N;->A07:LX/XOk;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/e2N;->A0N:Ljava/util/Map;

    iput-boolean v6, v2, LX/e2N;->A0P:Z

    new-instance v0, LX/ecW;

    invoke-direct {v0, v2, v6}, LX/ecW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/e2N;->A04:LX/fNA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/djL;->A02:LX/e2N;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_87
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dPy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x38151

    invoke-static {p3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dQW;

    iput-object v0, v3, LX/dPy;->A00:LX/dQW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_88
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dma;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/dma;->A01:Landroid/content/Context;

    new-instance v0, LX/e4M;

    invoke-direct {v0}, LX/e4M;-><init>()V

    iput-object v0, v3, LX/dma;->A03:LX/e4M;

    const v0, 0xc624

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Li;

    iput-object v0, v3, LX/dma;->A04:LX/7Li;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, v3, LX/dma;->A06:Lcom/facebook/user/model/User;

    new-instance v0, LX/erL;

    invoke-direct {v0, v3}, LX/erL;-><init>(LX/dma;)V

    iput-object v0, v3, LX/dma;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/doi;

    invoke-direct {v0, v3}, LX/doi;-><init>(LX/dma;)V

    iput-object v0, v3, LX/dma;->A05:LX/doi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_89
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dr3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/dr3;->A00:Landroid/content/Context;

    const v0, 0x38141

    invoke-static {p3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/djL;

    const v0, 0x30180

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/dr3;->A07:LX/13X;

    iget-object v0, v1, LX/djL;->A02:LX/e2N;

    iput-object v0, v3, LX/dr3;->A03:LX/e2N;

    new-instance v0, LX/cYX;

    invoke-direct {v0, p3}, LX/cYX;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/dr3;->A06:LX/cYX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_8a
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dQj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/dQj;->A00:Landroid/content/Context;

    invoke-static {p3}, LX/cHp;->A0X(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/dQj;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_8b
    new-instance v3, LX/dxN;

    invoke-direct {v3}, LX/dxN;-><init>()V

    return-object v3

    :pswitch_8c
    new-instance v3, LX/dxf;

    invoke-direct {v3}, LX/dxf;-><init>()V

    return-object v3

    :pswitch_8d
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dJM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object p2

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object p1

    invoke-static {}, LX/cHp;->A0V()LX/2wP;

    move-result-object p0

    invoke-static {p3}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    const v0, 0x38141

    invoke-static {p3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iput-object v0, v3, LX/dJM;->A00:LX/djL;

    const v1, 0x2c072

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    const/4 v1, 0x1

    new-instance v9, LX/ee6;

    invoke-direct {v9, p3, v1}, LX/ee6;-><init>(Ljava/lang/Object;I)V

    const v1, 0x3012b

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    const v1, 0x38152

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    const v1, 0x38073

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const/4 v1, 0x2

    new-instance v5, LX/ee6;

    invoke-direct {v5, p3, v1}, LX/ee6;-><init>(Ljava/lang/Object;I)V

    const v1, 0x282e2

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    invoke-static {p3}, LX/cHp;->A0X(Landroid/content/Context;)LX/2zF;

    move-result-object v2

    const v1, 0x3017e

    invoke-static {p3, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object p3

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/e9Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/e9Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/e9Y;->A01:LX/e2N;

    iput-object v2, v1, LX/e9Y;->A0D:LX/13X;

    iput-object p3, v1, LX/e9Y;->A0A:LX/13X;

    iput-object v10, v1, LX/e9Y;->A09:LX/13X;

    iput-object v9, v1, LX/e9Y;->A07:LX/13X;

    iput-object v8, v1, LX/e9Y;->A0F:LX/13X;

    iput-object v7, v1, LX/e9Y;->A08:LX/13X;

    iput-object v6, v1, LX/e9Y;->A0G:LX/13X;

    iput-object v5, v1, LX/e9Y;->A06:LX/13X;

    iput-object p2, v1, LX/e9Y;->A0C:LX/13X;

    iput-object p1, v1, LX/e9Y;->A05:LX/13X;

    iput-object v4, v1, LX/e9Y;->A0B:LX/13X;

    iput-object p0, v1, LX/e9Y;->A0E:LX/13X;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/e9Y;->A0Q:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/e9Y;->A0O:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/e9Y;->A0P:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/dJM;->A01:LX/e9Y;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_8e
    new-instance v3, LX/dcC;

    invoke-direct {v3}, LX/dcC;-><init>()V

    return-object v3

    :pswitch_8f
    new-instance v3, LX/dva;

    invoke-direct {v3}, LX/dva;-><init>()V

    return-object v3

    :pswitch_90
    new-instance v3, LX/dVo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_91
    new-instance v3, LX/dWN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_92
    new-instance v3, LX/dWM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_93
    new-instance v3, LX/dWL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_94
    new-instance v3, LX/dXW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_95
    new-instance v3, LX/dXc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_96
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dQW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/dQW;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/dQW;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_97
    new-instance v3, LX/dpM;

    invoke-direct {v3}, LX/dpM;-><init>()V

    return-object v3

    :pswitch_98
    const v0, 0x38157

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_99
    new-instance v3, LX/doh;

    invoke-direct {v3}, LX/doh;-><init>()V

    return-object v3

    :pswitch_9a
    new-instance v3, LX/csm;

    invoke-direct {v3}, LX/csm;-><init>()V

    return-object v3

    :pswitch_9b
    new-instance v3, LX/eSs;

    invoke-direct {v3}, LX/eSs;-><init>()V

    return-object v3

    :pswitch_9c
    new-instance v3, LX/eSr;

    invoke-direct {v3}, LX/eSr;-><init>()V

    return-object v3

    :pswitch_9d
    new-instance v3, LX/csd;

    invoke-direct {v3}, LX/csd;-><init>()V

    return-object v3

    :pswitch_9e
    new-instance v3, LX/do2;

    invoke-direct {v3}, LX/do2;-><init>()V

    return-object v3

    :pswitch_9f
    const v0, 0x38159

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_a0
    new-instance v3, LX/cse;

    invoke-direct {v3}, LX/cse;-><init>()V

    return-object v3

    :pswitch_a1
    new-instance v3, LX/csV;

    invoke-direct {v3}, LX/csV;-><init>()V

    return-object v3

    :pswitch_a2
    new-instance v3, LX/csU;

    invoke-direct {v3}, LX/csU;-><init>()V

    return-object v3

    :pswitch_a3
    new-instance v3, LX/csa;

    invoke-direct {v3}, LX/csa;-><init>()V

    return-object v3

    :pswitch_a4
    new-instance v3, LX/csb;

    invoke-direct {v3}, LX/csb;-><init>()V

    return-object v3

    :pswitch_a5
    new-instance v3, LX/csW;

    invoke-direct {v3}, LX/csW;-><init>()V

    return-object v3

    :pswitch_a6
    new-instance v3, LX/csc;

    invoke-direct {v3}, LX/csc;-><init>()V

    return-object v3

    :pswitch_a7
    new-instance v3, LX/csZ;

    invoke-direct {v3}, LX/csZ;-><init>()V

    return-object v3

    :pswitch_a8
    new-instance v3, LX/csX;

    invoke-direct {v3}, LX/csX;-><init>()V

    return-object v3

    :pswitch_a9
    new-instance v3, LX/csY;

    invoke-direct {v3}, LX/csY;-><init>()V

    return-object v3

    :pswitch_aa
    new-instance v3, LX/dg5;

    invoke-direct {v3}, LX/dg5;-><init>()V

    return-object v3

    :pswitch_ab
    new-instance v3, LX/dg4;

    invoke-direct {v3}, LX/dg4;-><init>()V

    return-object v3

    :pswitch_ac
    const/16 v0, 0x45a5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_ad
    const/16 v0, 0x45a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_ae
    new-instance v3, LX/3SK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_af
    new-instance v3, LX/7jX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_b0
    new-instance v3, LX/d02;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_b1
    new-instance v3, LX/d00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_b2
    new-instance v3, LX/d01;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_b3
    new-instance v3, LX/3SM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_b4
    new-instance v3, LX/d03;

    invoke-direct {v3}, LX/d03;-><init>()V

    return-object v3

    :pswitch_b5
    new-instance v3, LX/cOv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_b6
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/e2E;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x240a4

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/e2E;->A00:LX/13Y;

    sget-object v0, LX/dCF;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, LX/e5D;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/e5D;->A00:I

    const/4 v0, 0x1

    if-gt v0, v5, :cond_3

    const/16 v0, 0x41

    if-ge v5, v0, :cond_3

    new-array v2, v5, [Ljava/util/List;

    const/4 v1, 0x0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_2

    iput-object v2, v4, LX/e5D;->A03:[Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/e2E;->A01:LX/e5D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    const-string/jumbo v0, "sourceCount must be in 1..64"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xb9
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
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
        :pswitch_1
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
        :pswitch_2
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_b6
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
        :pswitch_ac
        :pswitch_ad
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
    .end packed-switch
.end method

.method public static A01(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/cHs;->A00(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/facebook/images/encoder/AndroidSystemEncoder;

    invoke-direct {v0}, Lcom/facebook/images/encoder/AndroidSystemEncoder;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;

    invoke-direct {v0}, Lcom/facebook/spectrum/facebook/FacebookSpectrumLogger;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;

    invoke-direct {v0}, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;-><init>()V

    return-object v0

    :pswitch_3
    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/spectrum/Configuration;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    move-object p3, v1

    invoke-direct/range {v0 .. v14}, Lcom/facebook/spectrum/Configuration;-><init>(Lcom/facebook/spectrum/image/ImageColor;Ljava/lang/Boolean;Lcom/facebook/spectrum/Configuration$SamplingMethod;Ljava/lang/Boolean;Lcom/facebook/spectrum/image/ImageChromaSamplingMode;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/spectrum/Configuration$ImageHint;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/facebook/images/encoder/EncoderShim;

    invoke-direct {v0}, Lcom/facebook/images/encoder/EncoderShim;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, LX/edr;

    invoke-direct {v0}, LX/edr;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/egE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/dPf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c023

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/dPf;->A0B:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v3, LX/dPf;->A00:Landroid/content/Context;

    const v0, 0xc36a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/dPf;->A08:LX/13Y;

    const/4 v4, 0x0

    new-instance v0, LX/0QO;

    invoke-direct {v0, v2}, LX/0QO;-><init>(I)V

    iput-object v0, v3, LX/dPf;->A02:LX/0QO;

    const v0, 0x404b8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/dPf;->A06:LX/13Y;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/dPf;->A05:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v3, LX/dPf;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/cHp;->A0W(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/dPf;->A07:LX/13Y;

    const v0, 0x1c57f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/dPf;->A0C:LX/13Y;

    const v0, 0xc367

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/dPf;->A09:LX/13Y;

    const v0, 0x40450

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/dPf;->A0D:LX/13Y;

    const v0, 0x1c086

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/dPf;->A04:LX/13Y;

    const v0, 0x380bb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/dPf;->A0A:LX/13Y;

    new-instance v0, LX/eTc;

    invoke-direct {v0, v1}, LX/eTc;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/dPf;->A0E:LX/fSR;

    const/4 v2, 0x1

    const/16 v0, 0x402

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v1, LX/ega;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/ega;->A01:Z

    iput-object v0, v1, LX/ega;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/dPf;->A0J:LX/fOk;

    iput-object p3, v3, LX/dPf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/eTb;

    invoke-direct {v0, v4}, LX/eTb;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/dPf;->A0F:LX/fSR;

    new-instance v0, LX/Rir;

    invoke-direct {v0, p3}, LX/Rir;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v3, LX/dPf;->A0G:LX/Rir;

    new-instance v1, LX/dHD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/dHD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/dPf;->A0I:LX/dHD;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ds1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/ds1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v1, LX/ds1;->A00:Landroid/content/Context;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/ds1;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/dPf;->A0H:LX/ds1;

    goto/16 :goto_0

    :pswitch_8
    new-instance v0, LX/efs;

    invoke-direct {v0}, LX/efs;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, LX/eR1;

    invoke-direct {v0}, LX/eR1;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LX/dgx;

    invoke-direct {v0}, LX/dgx;-><init>()V

    return-object v0

    :pswitch_b
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc603

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A02:LX/13Y;

    const v0, 0x1036a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A01:LX/13Y;

    const v0, 0x1036b

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A03:LX/13Y;

    goto/16 :goto_0

    :pswitch_c
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc603

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A03:LX/13Y;

    const v0, 0x1036a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A01:LX/13Y;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x241e8

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OH0;

    iput-object v0, v3, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A04:LX/OH0;

    goto/16 :goto_0

    :pswitch_d
    new-instance v0, LX/e0Z;

    invoke-direct {v0}, LX/e0Z;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, LX/dhg;

    invoke-direct {v0}, LX/dhg;-><init>()V

    return-object v0

    :pswitch_f
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dU8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/dU8;->A00:Landroid/content/Context;

    const v0, 0x3813c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/dU8;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/dU8;->A05:LX/13Y;

    const v0, 0x30031

    invoke-static {p3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/dU8;->A04:LX/13Y;

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/dU8;->A06:LX/13Y;

    goto/16 :goto_0

    :pswitch_10
    new-instance v0, LX/drw;

    invoke-direct {v0}, LX/drw;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, LX/dxp;

    invoke-direct {v0}, LX/dxp;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, LX/dxq;

    invoke-direct {v0}, LX/dxq;-><init>()V

    return-object v0

    :pswitch_13
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dO6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/dO6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1008b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/dO6;->A02:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/dO6;->A03:LX/13Y;

    invoke-static {}, LX/cHq;->A0u()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v3, LX/dO6;->A05:Ljava/util/concurrent/ExecutorService;

    goto/16 :goto_0

    :pswitch_14
    new-instance v0, LX/dfK;

    invoke-direct {v0}, LX/dfK;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, LX/dzi;

    invoke-direct {v0}, LX/dzi;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, LX/dyk;

    invoke-direct {v0}, LX/dyk;-><init>()V

    return-object v0

    :pswitch_17
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/cby;

    invoke-direct {v3}, LX/3G0;-><init>()V

    iput-object p3, v3, LX/cby;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_18
    new-instance v0, LX/dvj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, LX/dwy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, LX/cO5;

    invoke-direct {v0}, LX/cO5;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/dzf;

    invoke-direct {v0}, LX/dzf;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, LX/dbu;

    invoke-direct {v0}, LX/dbu;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/dfy;

    invoke-direct {v0}, LX/dfy;-><init>()V

    return-object v0

    :pswitch_1e
    new-instance v0, LX/e4O;

    invoke-direct {v0}, LX/e4O;-><init>()V

    return-object v0

    :pswitch_1f
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/eRj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/eRj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3809f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/eRj;->A0D:LX/13Y;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x84

    invoke-static {v5, v3, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/eRj;->A0H:LX/0T4;

    const v0, 0x380a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/eRj;->A0E:LX/13Y;

    const v0, 0x404b7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/eRj;->A0F:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v3, LX/eRj;->A00:Landroid/content/Context;

    invoke-static {p3}, LX/cHp;->A0S(LX/PTU;)LX/QxN;

    move-result-object v0

    iput-object v0, v3, LX/eRj;->A02:LX/QxN;

    const v0, 0x1c086

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/eRj;->A03:LX/13Y;

    invoke-static {v1}, LX/cHp;->A0W(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/eRj;->A04:LX/13Y;

    const v0, 0xc36a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/eRj;->A07:LX/13Y;

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/eRj;->A06:LX/13Y;

    const v0, 0x1c59f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/eRj;->A05:LX/13Y;

    const v0, 0x404b6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/eRj;->A0B:LX/13Y;

    new-instance v0, LX/drY;

    invoke-direct {v0}, LX/drY;-><init>()V

    iput-object v0, v3, LX/eRj;->A0G:LX/drY;

    const v0, 0x34031

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/eRj;->A0C:LX/13Y;

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/eRj;->A0A:LX/13Y;

    const v0, 0xc367

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/eRj;->A08:LX/13Y;

    const v0, 0x380a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/eRj;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dkD;

    iget-object v0, v0, LX/dkD;->A03:LX/JAH;

    iget-object v4, v0, LX/JAH;->A02:LX/4L6;

    new-instance v2, LX/JXq;

    invoke-direct {v2, p3, v0}, LX/JXq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JAH;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v0, 0xef

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v5, v2, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    goto/16 :goto_0

    :pswitch_20
    new-instance v0, LX/dfl;

    invoke-direct {v0}, LX/dfl;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, LX/dcj;

    invoke-direct {v0}, LX/dcj;-><init>()V

    return-object v0

    :pswitch_22
    new-instance v0, LX/cv3;

    invoke-direct {v0}, LX/cv3;-><init>()V

    return-object v0

    :pswitch_23
    new-instance v0, LX/dxs;

    invoke-direct {v0}, LX/dxs;-><init>()V

    return-object v0

    :pswitch_24
    new-instance v0, LX/dzq;

    invoke-direct {v0}, LX/dzq;-><init>()V

    return-object v0

    :pswitch_25
    new-instance v0, LX/cv6;

    invoke-direct {v0}, LX/cv6;-><init>()V

    return-object v0

    :pswitch_26
    new-instance v0, LX/cv2;

    invoke-direct {v0}, LX/cv2;-><init>()V

    return-object v0

    :pswitch_27
    new-instance v0, LX/cv4;

    invoke-direct {v0}, LX/cIO;-><init>()V

    return-object v0

    :pswitch_28
    new-instance v0, LX/cv5;

    invoke-direct {v0}, LX/cv5;-><init>()V

    return-object v0

    :pswitch_29
    new-instance v0, LX/dcm;

    invoke-direct {v0}, LX/dcm;-><init>()V

    return-object v0

    :pswitch_2a
    new-instance v0, LX/e5i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2b
    new-instance v0, LX/dxS;

    invoke-direct {v0}, LX/dxS;-><init>()V

    return-object v0

    :pswitch_2c
    new-instance v0, LX/e1y;

    invoke-direct {v0}, LX/e1y;-><init>()V

    return-object v0

    :pswitch_2d
    new-instance v0, LX/dzx;

    invoke-direct {v0}, LX/dzx;-><init>()V

    return-object v0

    :pswitch_2e
    new-instance v0, LX/dvf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2f
    new-instance v0, Lcom/facebook/libyuv/YUVColorConverter;

    invoke-direct {v0}, Lcom/facebook/libyuv/YUVColorConverter;-><init>()V

    return-object v0

    :pswitch_30
    new-instance v0, LX/eSM;

    invoke-direct {v0}, LX/eSM;-><init>()V

    return-object v0

    :pswitch_31
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/eRg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/eRg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v3, LX/eRg;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/cHp;->A0W(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/eRg;->A02:LX/13Y;

    goto :goto_0

    :pswitch_32
    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/eRh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/eRh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v3, LX/eRh;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/cHp;->A0W(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/eRh;->A04:LX/13Y;

    const v0, 0x1c58b

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/eRh;->A06:LX/13Y;

    const v0, 0x3808b

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/eRh;->A03:LX/13Y;

    const v0, 0xc1b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/eRh;->A02:LX/13Y;

    const v0, 0xc36a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/eRh;->A05:LX/13Y;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_33
    new-instance v0, LX/dng;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_34
    new-instance v0, LX/e47;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x84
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
    .end packed-switch
.end method

.method public static A02(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/cHs;->A01(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, LX/dve;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, LX/dbv;

    invoke-direct {p0}, LX/dbv;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, LX/ddy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, LX/eX6;

    invoke-direct {p0}, LX/eX6;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, LX/3oZ;

    invoke-direct {p0}, LX/3oZ;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, LX/e8t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, LX/eNI;

    invoke-direct {p0}, LX/eNI;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static A03(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move/from16 v2, p0

    move-object/from16 v6, p2

    and-int/lit16 v0, v2, 0x3fff

    packed-switch v0, :pswitch_data_0

    move-object/from16 v1, p1

    invoke-static {v0, v2, v1, v6}, LX/cHs;->A02(IILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_0
    new-instance v5, LX/dWC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_1
    new-instance v5, LX/dXm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_2
    new-instance v5, LX/dYd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_3
    new-instance v5, LX/dYU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_4
    new-instance v5, LX/dYV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_5
    new-instance v5, LX/dYW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_6
    new-instance v5, LX/dYX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_7
    new-instance v5, LX/dYZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_8
    new-instance v5, LX/dYa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_9
    new-instance v5, LX/dWF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_a
    new-instance v5, LX/7uf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_b
    new-instance v5, LX/dYj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_c
    new-instance v5, LX/dYl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_d
    new-instance v5, LX/dYp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_e
    new-instance v5, LX/dYv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_f
    new-instance v5, LX/7uj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_10
    new-instance v5, LX/dWQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_11
    new-instance v5, Lcom/facebook/messaging/integrity/aitransparency/sendpath/AiTransparencyPublicChatResolverImpl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_12
    new-instance v5, LX/dX4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_13
    new-instance v5, LX/dYT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_14
    new-instance v5, LX/86s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_15
    new-instance v5, LX/86t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_16
    new-instance v5, LX/efM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_17
    new-instance v5, LX/dqs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_18
    new-instance v5, LX/dXr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_19
    new-instance v5, LX/d4i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_1a
    new-instance v5, LX/dfX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_1b
    new-instance v5, LX/dY4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_1c
    new-instance v5, LX/e7Q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_1d
    new-instance v5, LX/e2g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_1e
    new-instance v5, LX/dvZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_1f
    new-instance v5, LX/dWj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    return-object v5

    :pswitch_20
    const v0, 0xc566

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_21
    const v0, 0xc0f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_22
    new-instance v5, LX/cID;

    invoke-direct {v5}, LX/cID;-><init>()V

    return-object v5

    :pswitch_23
    const/16 v0, 0x41e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_24
    const/16 v0, 0x45a5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_25
    const/16 v0, 0x45a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_26
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    sget-object v0, LX/02N;->A01:LX/02O;

    invoke-static {v1, v0}, LX/02O;->A00(Landroid/content/Context;LX/02O;)LX/02N;

    move-result-object v5

    return-object v5

    :pswitch_27
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/02P;->A00(Landroid/content/Context;)LX/02Q;

    move-result-object v5

    return-object v5

    :pswitch_28
    const/16 v0, 0x4097

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_29
    const/16 v0, 0x4005

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2a
    invoke-static {}, LX/3kN;->A00()LX/4w2;

    move-result-object v5

    return-object v5

    :pswitch_2b
    invoke-static {}, LX/3kN;->A01()LX/4w2;

    move-result-object v5

    return-object v5

    :pswitch_2c
    sget-object v5, LX/9u8;->A00:LX/9u8;

    return-object v5

    :pswitch_2d
    new-instance v5, LX/cJl;

    invoke-direct {v5}, LX/cJl;-><init>()V

    return-object v5

    :pswitch_2e
    new-instance v5, LX/cJm;

    invoke-direct {v5}, LX/cJm;-><init>()V

    return-object v5

    :pswitch_2f
    new-instance v5, LX/eRY;

    invoke-direct {v5}, LX/eRY;-><init>()V

    return-object v5

    :pswitch_30
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/3JV;

    invoke-direct {v5, v6}, LX/3JV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_31
    const v0, 0x38010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_32
    new-instance v5, LX/7Zv;

    invoke-direct {v5}, LX/7Zv;-><init>()V

    return-object v5

    :pswitch_33
    sget-object v5, LX/A02;->A00:LX/A02;

    return-object v5

    :pswitch_34
    new-instance v5, LX/Auk;

    invoke-direct {v5}, LX/Auk;-><init>()V

    return-object v5

    :pswitch_35
    check-cast v6, LX/PTU;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x102dc

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_36
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x405a

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3Dx;

    const/16 v0, 0x4275

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1oS;

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x46e7

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v0, 0x82097400001854L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v5, v0

    const-string v4, ""

    const/high16 v0, 0xe0000

    and-int/2addr v5, v0

    const/high16 v0, 0x20000

    or-int/2addr v5, v0

    new-instance v1, LX/A5o;

    invoke-direct {v1, v5, v7, v4}, LX/A5o;-><init>(IILjava/lang/String;)V

    new-instance v0, Lcom/facebook/media/attachment/Kaleidoscope;

    invoke-direct {v0, v1}, Lcom/facebook/media/attachment/Kaleidoscope;-><init>(LX/A5o;)V

    new-instance v12, LX/A5t;

    invoke-direct {v12, v0}, LX/A5t;-><init>(Lcom/facebook/media/attachment/Kaleidoscope;)V

    sget-object v11, LX/cQe;->A00:Landroid/content/Context;

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v8}, LX/1oS;->A00()Ljava/io/File;

    move-result-object v15

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoH;

    const-wide v0, 0x8106ad00c530f4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    const-wide v0, 0x101024d000724feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v18

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoH;

    const-wide v0, 0x8106ad00d630f9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    const-wide v0, 0x1010542000a49cbL    # 7.7561763637876E-304

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p1

    const-wide v0, 0x1010542000949caL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p2

    new-instance v10, LX/YsF;

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v21}, LX/YsF;-><init>(Landroid/content/Context;LX/c8Q;LX/3Dx;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/io/File;Ljava/lang/String;ZZZZZ)V

    const-wide v0, 0x10200f9001c03afL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8106ad00c230f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8106ad00c430f3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810ab7004a4795L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    new-instance v0, LX/dXy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    new-instance v5, LX/cPW;

    invoke-direct {v5, v0, v10}, LX/cPW;-><init>(LX/dXy;LX/YsF;)V

    iput v9, v5, LX/cPW;->A00:I

    iput-boolean v8, v5, LX/cPW;->A02:Z

    iput-boolean v7, v5, LX/cPW;->A01:Z

    if-nez v4, :cond_2

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810a350000450cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v5, LX/cPW;->A05:Z

    if-nez v4, :cond_4

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810a350001450dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    iput-boolean v6, v5, LX/cPW;->A03:Z

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810a350002450eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v5, LX/cPW;->A04:Z

    iput-boolean v4, v5, LX/cPW;->A06:Z

    return-object v5

    :pswitch_37
    new-instance v5, LX/Auf;

    invoke-direct {v5}, LX/Auf;-><init>()V

    return-object v5

    :pswitch_38
    const/4 v0, 0x0

    new-instance v5, LX/cOg;

    invoke-direct {v5, v0}, LX/cOg;-><init>(Z)V

    return-object v5

    :pswitch_39
    new-instance v5, LX/cOd;

    invoke-direct {v5}, LX/cOd;-><init>()V

    return-object v5

    :pswitch_3a
    new-instance v5, LX/cQb;

    invoke-direct {v5}, LX/cQb;-><init>()V

    return-object v5

    :pswitch_3b
    new-instance v5, LX/cPp;

    invoke-direct {v5}, LX/cPp;-><init>()V

    return-object v5

    :pswitch_3c
    new-instance v5, LX/cRG;

    invoke-direct {v5}, LX/cRG;-><init>()V

    return-object v5

    :pswitch_3d
    new-instance v5, LX/cQx;

    invoke-direct {v5}, LX/cQx;-><init>()V

    return-object v5

    :pswitch_3e
    new-instance v5, LX/cPd;

    invoke-direct {v5}, LX/cPd;-><init>()V

    return-object v5

    :pswitch_3f
    new-instance v5, LX/cO0;

    invoke-direct {v5}, LX/cO0;-><init>()V

    return-object v5

    :pswitch_40
    new-instance v5, LX/cPH;

    invoke-direct {v5}, LX/cPH;-><init>()V

    return-object v5

    :pswitch_41
    new-instance v5, LX/cPQ;

    invoke-direct {v5}, LX/cPQ;-><init>()V

    return-object v5

    :pswitch_42
    new-instance v5, LX/cTl;

    invoke-direct {v5}, LX/cTl;-><init>()V

    return-object v5

    :pswitch_43
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/cUU;

    invoke-direct {v5, v6}, LX/cUU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_44
    new-instance v5, LX/cTN;

    invoke-direct {v5}, LX/cTN;-><init>()V

    return-object v5

    :pswitch_45
    new-instance v5, LX/cSO;

    invoke-direct {v5}, LX/cSO;-><init>()V

    return-object v5

    :pswitch_46
    const v0, 0x38039

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_47
    new-instance v5, LX/cTd;

    invoke-direct {v5}, LX/cTd;-><init>()V

    return-object v5

    :pswitch_48
    new-instance v5, LX/cSZ;

    invoke-direct {v5}, LX/cSZ;-><init>()V

    return-object v5

    :pswitch_49
    new-instance v5, LX/cTU;

    invoke-direct {v5}, LX/cTU;-><init>()V

    return-object v5

    :pswitch_4a
    new-instance v5, LX/cTa;

    invoke-direct {v5}, LX/cTa;-><init>()V

    return-object v5

    :pswitch_4b
    new-instance v5, LX/cTX;

    invoke-direct {v5}, LX/cTX;-><init>()V

    return-object v5

    :pswitch_4c
    new-instance v5, LX/Aux;

    invoke-direct {v5}, LX/Aux;-><init>()V

    return-object v5

    :pswitch_4d
    new-instance v5, LX/d6p;

    invoke-direct {v5}, LX/9E2;-><init>()V

    return-object v5

    :pswitch_4e
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/d6o;

    invoke-direct {v5, v6}, LX/d6o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_4f
    new-instance v5, LX/dc9;

    invoke-direct {v5}, LX/dc9;-><init>()V

    return-object v5

    :pswitch_50
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/d6n;

    invoke-direct {v5, v6}, LX/d6n;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_51
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/jiR;

    invoke-direct {v5, v6}, LX/jiR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_52
    new-instance v5, LX/dgg;

    invoke-direct {v5}, LX/dgg;-><init>()V

    return-object v5

    :pswitch_53
    new-instance v5, LX/eX5;

    invoke-direct {v5}, LX/eX5;-><init>()V

    return-object v5

    :pswitch_54
    new-instance v5, LX/deH;

    invoke-direct {v5}, LX/deH;-><init>()V

    return-object v5

    :pswitch_55
    new-instance v5, LX/do4;

    invoke-direct {v5}, LX/do4;-><init>()V

    return-object v5

    :pswitch_56
    new-instance v5, LX/div;

    invoke-direct {v5}, LX/div;-><init>()V

    return-object v5

    :pswitch_57
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/dzm;

    invoke-direct {v5, v6}, LX/dzm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_58
    new-instance v5, LX/BG0;

    invoke-direct {v5}, LX/BG0;-><init>()V

    return-object v5

    :pswitch_59
    new-instance v5, LX/d4j;

    invoke-direct {v5}, LX/d4j;-><init>()V

    return-object v5

    :pswitch_5a
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/djD;

    invoke-direct {v5, v6}, LX/djD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_5b
    new-instance v5, LX/dxh;

    invoke-direct {v5}, LX/dxh;-><init>()V

    return-object v5

    :pswitch_5c
    new-instance v5, LX/dio;

    invoke-direct {v5}, LX/dio;-><init>()V

    return-object v5

    :pswitch_5d
    new-instance v5, LX/dgk;

    invoke-direct {v5}, LX/dgk;-><init>()V

    return-object v5

    :pswitch_5e
    new-instance v5, LX/j7T;

    invoke-direct {v5}, LX/j7T;-><init>()V

    return-object v5

    :pswitch_5f
    new-instance v5, LX/eew;

    invoke-direct {v5}, LX/eew;-><init>()V

    return-object v5

    :pswitch_60
    new-instance v5, LX/drZ;

    invoke-direct {v5}, LX/drZ;-><init>()V

    return-object v5

    :pswitch_61
    new-instance v5, LX/dyJ;

    invoke-direct {v5}, LX/dyJ;-><init>()V

    return-object v5

    :pswitch_62
    new-instance v5, LX/e1Y;

    invoke-direct {v5}, LX/e1Y;-><init>()V

    return-object v5

    :pswitch_63
    new-instance v5, LX/dbw;

    invoke-direct {v5}, LX/dbw;-><init>()V

    return-object v5

    :pswitch_64
    invoke-static {}, LX/dY8;->A00()LX/cXf;

    move-result-object v5

    return-object v5

    :pswitch_65
    new-instance v5, LX/eNC;

    invoke-direct {v5}, LX/eNC;-><init>()V

    return-object v5

    :pswitch_66
    new-instance v5, LX/dpx;

    invoke-direct {v5}, LX/dpx;-><init>()V

    return-object v5

    :pswitch_67
    invoke-static {}, LX/dWn;->A00()LX/dR4;

    move-result-object v5

    return-object v5

    :pswitch_68
    new-instance v5, LX/e4T;

    invoke-direct {v5}, LX/e4T;-><init>()V

    return-object v5

    :pswitch_69
    new-instance v5, LX/dxt;

    invoke-direct {v5}, LX/dxt;-><init>()V

    return-object v5

    :pswitch_6a
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/djE;

    invoke-direct {v5, v6}, LX/djE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_6b
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/dkN;

    invoke-direct {v5, v6}, LX/dkN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_6c
    new-instance v5, LX/e4J;

    invoke-direct {v5}, LX/e4J;-><init>()V

    return-object v5

    :pswitch_6d
    new-instance v5, LX/eQ8;

    invoke-direct {v5}, LX/eQ8;-><init>()V

    return-object v5

    :pswitch_6e
    new-instance v5, LX/dpW;

    invoke-direct {v5}, LX/dpW;-><init>()V

    return-object v5

    :pswitch_6f
    new-instance v5, LX/dow;

    invoke-direct {v5}, LX/dow;-><init>()V

    return-object v5

    :pswitch_70
    new-instance v5, LX/di3;

    invoke-direct {v5}, LX/di3;-><init>()V

    return-object v5

    :pswitch_71
    new-instance v5, LX/cOK;

    invoke-direct {v5}, LX/cOK;-><init>()V

    return-object v5

    :pswitch_72
    new-instance v5, LX/d20;

    invoke-direct {v5}, LX/d20;-><init>()V

    return-object v5

    :pswitch_73
    new-instance v5, LX/dog;

    invoke-direct {v5}, LX/dog;-><init>()V

    return-object v5

    :pswitch_74
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/dpV;

    invoke-direct {v5, v6}, LX/dpV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_75
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/dpI;

    invoke-direct {v5, v6}, LX/dpI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_76
    new-instance v5, LX/eja;

    invoke-direct {v5}, LX/eja;-><init>()V

    return-object v5

    :pswitch_77
    invoke-static {}, LX/dvU;->A00()LX/eUH;

    move-result-object v5

    return-object v5

    :pswitch_78
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/eUG;

    invoke-direct {v5, v6}, LX/eUG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v5

    :pswitch_79
    new-instance v5, LX/dzg;

    invoke-direct {v5}, LX/dzg;-><init>()V

    return-object v5

    :pswitch_7a
    check-cast v6, Landroid/content/Context;

    new-instance v5, LX/e3m;

    invoke-direct {v5, v6}, LX/e3m;-><init>(Landroid/content/Context;)V

    return-object v5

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
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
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
        :pswitch_9
        :pswitch_32
        :pswitch_a
        :pswitch_33
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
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
        :pswitch_f
        :pswitch_4c
        :pswitch_4d
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_4e
        :pswitch_16
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_17
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_18
        :pswitch_19
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_1a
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
        :pswitch_1b
        :pswitch_6e
        :pswitch_6f
        :pswitch_1c
        :pswitch_1d
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_1e
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_1f
        :pswitch_7a
    .end packed-switch
.end method
