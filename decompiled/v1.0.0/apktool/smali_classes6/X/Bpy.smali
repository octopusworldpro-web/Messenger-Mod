.class public abstract LX/Bpy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;)LX/3Dx;
    .locals 1

    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    return-object v0
.end method

.method public static A01(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    packed-switch p0, :pswitch_data_0

    invoke-static {p2, p1, p0}, LX/Bpy;->A05(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/facebook/messaging/business/bizrtc/deeplink/BizRtcIntentHandler;

    invoke-direct {v0}, Lcom/facebook/messaging/business/bizrtc/deeplink/BizRtcIntentHandler;-><init>()V

    return-object v0

    :pswitch_1
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/7zX;

    invoke-direct {v0, p2}, LX/7zX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_2
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1428f

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/D1W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/D1W;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x8060

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    iput-object v0, v3, LX/D1W;->A01:LX/4Jz;

    const v0, 0x14293

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Czo;

    const v0, 0xc0d4

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6TN;

    const v0, 0x104c3

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v3, LX/D1W;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    iput-object v0, v3, LX/D1W;->A05:LX/KD7;

    iput-object v1, v3, LX/D1W;->A03:LX/6TN;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, v3, LX/D1W;->A02:LX/0s4;

    iput-object v2, v3, LX/D1W;->A04:LX/Czo;

    const v0, 0x1c009

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    goto/16 :goto_0

    :pswitch_4
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Czo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Czo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    iput-object v0, v1, LX/Czo;->A01:LX/26x;

    const v0, 0x1c52c

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const v0, 0x104c3

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    goto/16 :goto_2

    :pswitch_5
    new-instance v0, LX/Lcz;

    invoke-direct {v0}, LX/Lcz;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/DMW;

    invoke-direct {v0}, LX/DMW;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LX/DJV;

    invoke-direct {v0}, LX/DJV;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/DHU;

    invoke-direct {v0}, LX/DHU;-><init>()V

    return-object v0

    :pswitch_9
    invoke-static {p2}, LX/Bpy;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/IX4;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_a
    new-instance v0, LX/DIE;

    invoke-direct {v0}, LX/DIE;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LX/Lci;

    invoke-direct {v0}, LX/Lci;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, LX/DI3;

    invoke-direct {v0}, LX/DI3;-><init>()V

    return-object v0

    :pswitch_d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/D2I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x405a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/D2I;->A00:LX/13Y;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, v1, LX/D2I;->A03:LX/DxS;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/D2I;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/BwB;

    invoke-direct {v0, v1}, LX/BwB;-><init>(LX/D2I;)V

    iput-object v0, v1, LX/D2I;->A01:LX/BwB;

    goto/16 :goto_2

    :pswitch_e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Bq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Bq0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20199

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Bq0;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Bq0;->A02:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/Bq0;->A03:Ljava/util/Set;

    goto/16 :goto_2

    :pswitch_f
    new-instance v0, LX/DS4;

    invoke-direct {v0}, LX/DS4;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, LX/3l9;

    invoke-direct {v0}, LX/3l9;-><init>()V

    return-object v0

    :pswitch_11
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/DN2;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/DN2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/DN2;->A02:LX/13Y;

    const v0, 0x20247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/DN2;->A01:LX/13Y;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/DN2;->A03:Ljava/util/Set;

    goto/16 :goto_2

    :pswitch_12
    new-instance v0, LX/D8J;

    invoke-direct {v0}, LX/D8J;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, LX/DDM;

    invoke-direct {v0}, LX/DDM;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, LX/DVq;

    invoke-direct {v0}, LX/DVq;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, LX/DVo;

    invoke-direct {v0}, LX/DVo;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, LX/DVp;

    invoke-direct {v0}, LX/DVp;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, LX/DHm;

    invoke-direct {v0}, LX/DHm;-><init>()V

    return-object v0

    :pswitch_18
    check-cast p2, Landroid/content/Context;

    new-instance v0, LX/5By;

    invoke-direct {v0, p2}, LX/5By;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_19
    new-instance v0, LX/RHm;

    invoke-direct {v0}, LX/RHm;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, LX/BF6;

    invoke-direct {v0}, LX/BF6;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/DQd;

    invoke-direct {v0}, LX/DQd;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, LX/LdH;

    invoke-direct {v0}, LX/LdH;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/DHo;

    invoke-direct {v0}, LX/DHo;-><init>()V

    return-object v0

    :pswitch_1e
    new-instance v0, LX/cWF;

    invoke-direct {v0}, LX/cWF;-><init>()V

    return-object v0

    :pswitch_1f
    new-instance v0, LX/Ld1;

    invoke-direct {v0}, LX/Ld1;-><init>()V

    return-object v0

    :pswitch_20
    new-instance v0, LX/DHb;

    invoke-direct {v0}, LX/DHb;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, LX/DDG;

    invoke-direct {v0}, LX/DDG;-><init>()V

    return-object v0

    :pswitch_22
    new-instance v0, LX/Bsm;

    invoke-direct {v0}, LX/Bsm;-><init>()V

    return-object v0

    :pswitch_23
    new-instance v0, LX/DHp;

    invoke-direct {v0}, LX/DHp;-><init>()V

    return-object v0

    :pswitch_24
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/D26;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/D26;->A00:Landroid/content/Context;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/D26;->A02:LX/13Y;

    const v1, 0x1409f

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, LX/D26;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_25
    new-instance v0, LX/LgR;

    invoke-direct {v0}, LX/LgR;-><init>()V

    return-object v0

    :pswitch_26
    new-instance v0, LX/DS5;

    invoke-direct {v0}, LX/DS5;-><init>()V

    return-object v0

    :pswitch_27
    new-instance v0, LX/CVz;

    invoke-direct {v0}, LX/CVz;-><init>()V

    return-object v0

    :pswitch_28
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Czr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Czr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2407f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Czr;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_29
    new-instance v0, LX/DIP;

    invoke-direct {v0}, LX/DIP;-><init>()V

    return-object v0

    :pswitch_2a
    new-instance v0, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsIntentHandler;

    invoke-direct {v0}, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsIntentHandler;-><init>()V

    return-object v0

    :pswitch_2b
    new-instance v0, LX/LWB;

    invoke-direct {v0}, LX/LWB;-><init>()V

    return-object v0

    :pswitch_2c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/D03;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/D03;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24080

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/D03;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_2d
    check-cast p2, Landroid/content/Context;

    new-instance v1, LX/DVx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/DVx;->A00:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_2e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/D1n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/D1n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_2f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DEt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/DEt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x41a5

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/DEt;->A02:LX/13Y;

    const v0, 0x142d5

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/DEt;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_30
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DMw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/DMw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x142c5

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/DMw;->A02:LX/13Y;

    const/16 v0, 0x41a5

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/DMw;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_31
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;->A01:Ljava/util/HashMap;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xc0

    invoke-static {v1, v2, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;->A02:LX/0T4;

    goto/16 :goto_1

    :pswitch_32
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/DRh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/DRh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, v2, LX/DRh;->A03:LX/2yb;

    const v0, 0x1814b

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/DRh;->A01:LX/13Y;

    const/16 v1, 0x32

    new-instance v0, LX/Vms;

    invoke-direct {v0, v2, v1}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/DRh;->A05:LX/0T4;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/DRh;->A02:LX/13Y;

    const/16 v1, 0x37

    new-instance v0, LX/cIH;

    invoke-direct {v0, v2, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/DRh;->A04:LX/0T4;

    goto/16 :goto_1

    :pswitch_33
    new-instance v0, LX/DAV;

    invoke-direct {v0}, LX/DAV;-><init>()V

    return-object v0

    :pswitch_34
    new-instance v0, LX/DO9;

    invoke-direct {v0}, LX/DO9;-><init>()V

    return-object v0

    :pswitch_35
    new-instance v0, LX/DJK;

    invoke-direct {v0}, LX/DJK;-><init>()V

    return-object v0

    :pswitch_36
    new-instance v0, LX/Dea;

    invoke-direct {v0}, LX/Dea;-><init>()V

    return-object v0

    :pswitch_37
    new-instance v0, LX/DkS;

    invoke-direct {v0}, LX/DkS;-><init>()V

    return-object v0

    :pswitch_38
    new-instance v0, LX/DA4;

    invoke-direct {v0}, LX/DA4;-><init>()V

    return-object v0

    :pswitch_39
    new-instance v0, LX/DHj;

    invoke-direct {v0}, LX/DHj;-><init>()V

    return-object v0

    :pswitch_3a
    new-instance v0, LX/DHk;

    invoke-direct {v0}, LX/DHk;-><init>()V

    return-object v0

    :pswitch_3b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa0

    invoke-static {p2, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, v1, LX/DZZ;->A00:Lcom/google/common/base/Optional;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/DZZ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_2

    :pswitch_3c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10143

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A06:LX/13Y;

    const/16 v0, 0x430d

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A03:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A05:LX/13Y;

    const v0, 0x104a3

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A09:LX/13Y;

    const/16 v0, 0x41a5

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A07:LX/13Y;

    const v0, 0x301dc

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A08:LX/13Y;

    const/16 v0, 0x4380

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A04:LX/13Y;

    const v0, 0x142c8

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A0A:LX/13Y;

    const v0, 0x1c5fe

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A01:LX/13Y;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A02:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v0, LX/VpU;

    invoke-direct {v0, v3, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A0E:LX/0T4;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A0C:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A0B:Ljava/util/HashMap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3d
    new-instance v0, LX/DDf;

    invoke-direct {v0}, LX/DDf;-><init>()V

    return-object v0

    :pswitch_3e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DE5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/DE5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x142d8

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/DE5;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_3f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/D1C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/D1C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/D1C;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/D1C;->A01:LX/13Y;

    const v0, 0x142d9

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/D1C;->A03:LX/13Y;

    const v0, 0x10304

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/D1C;->A04:LX/13Y;

    goto/16 :goto_2

    :pswitch_40
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Cya;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Cya;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_41
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x40a3

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    new-instance v0, LX/Dgl;

    invoke-direct {v0, v1}, LX/Dgl;-><init>(LX/13Y;)V

    return-object v0

    :pswitch_42
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/D1s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/D1s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x142d2

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/D1s;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_43
    new-instance v0, LX/DVn;

    invoke-direct {v0}, LX/DVn;-><init>()V

    return-object v0

    :pswitch_44
    new-instance v0, LX/DVm;

    invoke-direct {v0}, LX/DVm;-><init>()V

    return-object v0

    :pswitch_45
    new-instance v0, LX/DVk;

    invoke-direct {v0}, LX/DVk;-><init>()V

    return-object v0

    :pswitch_46
    new-instance v0, LX/DVl;

    invoke-direct {v0}, LX/DVl;-><init>()V

    return-object v0

    :pswitch_47
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/XzK;

    invoke-direct {v0, p2}, LX/XzK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_48
    new-instance v0, LX/DJQ;

    invoke-direct {v0}, LX/DJQ;-><init>()V

    return-object v0

    :pswitch_49
    new-instance v0, LX/DVt;

    invoke-direct {v0}, LX/DVt;-><init>()V

    return-object v0

    :pswitch_4a
    new-instance v0, LX/DJW;

    invoke-direct {v0}, LX/DJW;-><init>()V

    return-object v0

    :pswitch_4b
    new-instance v0, LX/DW8;

    invoke-direct {v0}, LX/DW8;-><init>()V

    return-object v0

    :pswitch_4c
    new-instance v0, LX/DdQ;

    invoke-direct {v0}, LX/DdQ;-><init>()V

    return-object v0

    :pswitch_4d
    new-instance v0, LX/DMo;

    invoke-direct {v0}, LX/DMo;-><init>()V

    return-object v0

    :pswitch_4e
    new-instance v0, LX/XSh;

    invoke-direct {v0}, LX/XSh;-><init>()V

    return-object v0

    :pswitch_4f
    invoke-static {p2}, LX/Bpy;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/CaF;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_50
    invoke-static {p2}, LX/Bpy;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/CaI;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_51
    invoke-static {p2}, LX/Bpy;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/CaJ;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_52
    new-instance v0, LX/RHM;

    invoke-direct {v0}, LX/RHM;-><init>()V

    return-object v0

    :pswitch_53
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/DNC;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/DNC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x8167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/DNC;->A04:LX/13Y;

    const v0, 0x14047

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/DNC;->A01:LX/13Y;

    const v0, 0x2c098

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/DNC;->A03:LX/13Y;

    const v0, 0x2c06b

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/DNC;->A02:LX/13Y;

    goto/16 :goto_2

    :pswitch_54
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/D0H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/D0H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c10e

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/D0H;->A02:LX/13Y;

    const v0, 0x40096

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/D0H;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_55
    new-instance v0, LX/LqX;

    invoke-direct {v0}, LX/LqX;-><init>()V

    return-object v0

    :pswitch_56
    new-instance v0, LX/DHx;

    invoke-direct {v0}, LX/DHx;-><init>()V

    return-object v0

    :pswitch_57
    new-instance v0, LX/DHQ;

    invoke-direct {v0}, LX/DHQ;-><init>()V

    return-object v0

    :pswitch_58
    new-instance v0, LX/BF3;

    invoke-direct {v0}, LX/BF3;-><init>()V

    return-object v0

    :pswitch_59
    new-instance v0, LX/XJs;

    invoke-direct {v0}, LX/XJs;-><init>()V

    return-object v0

    :pswitch_5a
    check-cast p2, Landroid/content/Context;

    new-instance v0, LX/Bx8;

    invoke-direct {v0, p2}, LX/Bx8;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_5b
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/D0a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/D0a;->A00:Landroid/content/Context;

    const v1, 0x142f9

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, LX/D0a;->A01:LX/13Y;

    const/16 v1, 0x4580

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, LX/D0a;->A02:LX/13Y;

    goto :goto_1

    :pswitch_5c
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/DN8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/DN8;->A00:Landroid/content/Context;

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/DN8;->A01:LX/13Y;

    const/16 v1, 0x4580

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, LX/DN8;->A02:LX/13Y;

    const v1, 0x142f7

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, LX/DN8;->A03:LX/13Y;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_5d
    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v0

    return-object v0

    :pswitch_5e
    new-instance v0, LX/doW;

    invoke-direct {v0}, LX/doW;-><init>()V

    return-object v0

    :pswitch_5f
    new-instance v0, LX/3gc;

    invoke-direct {v0}, LX/3gc;-><init>()V

    return-object v0

    :pswitch_60
    new-instance v0, LX/Ldr;

    invoke-direct {v0}, LX/Ldr;-><init>()V

    return-object v0

    :pswitch_61
    new-instance v0, LX/DN7;

    invoke-direct {v0}, LX/DN7;-><init>()V

    return-object v0

    :pswitch_62
    new-instance v0, LX/BDX;

    invoke-direct {v0}, LX/BDX;-><init>()V

    return-object v0

    :pswitch_63
    new-instance v0, LX/DGC;

    invoke-direct {v0}, LX/DGC;-><init>()V

    return-object v0

    :pswitch_64
    new-instance v0, LX/DEx;

    invoke-direct {v0}, LX/DEx;-><init>()V

    return-object v0

    :pswitch_65
    new-instance v0, LX/Lg2;

    invoke-direct {v0}, LX/Lg2;-><init>()V

    return-object v0

    :pswitch_66
    new-instance v0, LX/DI5;

    invoke-direct {v0}, LX/DI5;-><init>()V

    return-object v0

    :pswitch_67
    new-instance v0, LX/5DD;

    invoke-direct {v0}, LX/5DD;-><init>()V

    return-object v0

    :pswitch_68
    new-instance v0, LX/DVi;

    invoke-direct {v0}, LX/DVi;-><init>()V

    return-object v0

    :pswitch_69
    new-instance v0, LX/DYC;

    invoke-direct {v0}, LX/DYC;-><init>()V

    return-object v0

    :pswitch_6a
    new-instance v0, LX/LZV;

    invoke-direct {v0}, LX/LZV;-><init>()V

    return-object v0

    :pswitch_6b
    new-instance v0, LX/84b;

    invoke-direct {v0}, LX/84b;-><init>()V

    return-object v0

    :pswitch_6c
    new-instance v0, LX/OmK;

    invoke-direct {v0}, LX/OmK;-><init>()V

    return-object v0

    :pswitch_6d
    new-instance v0, LX/7yX;

    invoke-direct {v0}, LX/7yX;-><init>()V

    return-object v0

    :pswitch_6e
    new-instance v0, LX/DAi;

    invoke-direct {v0}, LX/DAi;-><init>()V

    return-object v0

    :pswitch_6f
    new-instance v0, LX/DHf;

    invoke-direct {v0}, LX/DHf;-><init>()V

    return-object v0

    :pswitch_70
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/userprefs/msys/repo/UserPrefsBoolRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/userprefs/msys/repo/UserPrefsBoolRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c081

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/userprefs/msys/repo/UserPrefsBoolRepository;->A02:LX/13Y;

    const v0, 0x2c0a1

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/userprefs/msys/repo/UserPrefsBoolRepository;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_71
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/userprefs/msys/repo/UserPrefsStringRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/userprefs/msys/repo/UserPrefsStringRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c080

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/userprefs/msys/repo/UserPrefsStringRepository;->A02:LX/13Y;

    const v0, 0x2c0a3

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/userprefs/msys/repo/UserPrefsStringRepository;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_72
    new-instance v0, LX/Lmp;

    invoke-direct {v0}, LX/Lmp;-><init>()V

    return-object v0

    :pswitch_73
    new-instance v0, LX/DAx;

    invoke-direct {v0}, LX/DAx;-><init>()V

    return-object v0

    :pswitch_74
    new-instance v0, Lcom/facebook/messaging/threads/intents/SecretConversationUserThreadIntentHandler;

    invoke-direct {v0}, Lcom/facebook/messaging/threads/intents/SecretConversationUserThreadIntentHandler;-><init>()V

    return-object v0

    :pswitch_75
    new-instance v0, LX/Llv;

    invoke-direct {v0}, LX/Llv;-><init>()V

    return-object v0

    :pswitch_76
    invoke-static {p2}, LX/Bpy;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/CaN;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_77
    new-instance v0, LX/5CY;

    invoke-direct {v0}, LX/5CY;-><init>()V

    return-object v0

    :pswitch_78
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/D0o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/D0o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4194

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/D0o;->A02:LX/13Y;

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/D0o;->A03:LX/13Y;

    const/16 v0, 0x436f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/D0o;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_79
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/D25;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/D25;->A02:LX/13Y;

    const v0, 0x30029

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/D25;->A01:LX/13Y;

    const v0, 0x100b7

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/D25;->A00:LX/13Y;

    goto/16 :goto_2

    :pswitch_7a
    new-instance v0, LX/DF4;

    invoke-direct {v0}, LX/DF4;-><init>()V

    return-object v0

    :pswitch_7b
    new-instance v0, LX/DD6;

    invoke-direct {v0}, LX/DD6;-><init>()V

    return-object v0

    :pswitch_7c
    new-instance v0, LX/DQY;

    invoke-direct {v0}, LX/DQY;-><init>()V

    return-object v0

    :pswitch_7d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/DVy;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DVy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x34087

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/DVy;->A01:LX/13Y;

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/DVy;->A00:LX/13Y;

    goto/16 :goto_2

    :pswitch_7e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/D28;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/D28;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x449f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/D28;->A01:LX/13Y;

    const/16 v0, 0xa0

    invoke-static {p2, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, v1, LX/D28;->A02:Lcom/google/common/base/Optional;

    goto/16 :goto_2

    :pswitch_7f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Czk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x14332

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Czk;->A00:LX/13Y;

    goto/16 :goto_2

    :pswitch_80
    new-instance v0, LX/DDU;

    invoke-direct {v0}, LX/DDU;-><init>()V

    return-object v0

    :pswitch_81
    invoke-static {p2}, LX/Bpy;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/CaH;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_82
    new-instance v0, LX/DHP;

    invoke-direct {v0}, LX/DHP;-><init>()V

    return-object v0

    :pswitch_83
    new-instance v0, LX/UOQ;

    invoke-direct {v0}, LX/UOQ;-><init>()V

    return-object v0

    :pswitch_84
    invoke-static {p2}, LX/Bpy;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/cW6;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_85
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a017a4069L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c423

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x20177

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_86
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5d2

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;->A02:LX/13Y;

    const v0, 0x14335

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_87
    invoke-static {p2}, LX/Bpy;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/CaO;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_88
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CzJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/CzJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14336

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/CzJ;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_89
    invoke-static {p2}, LX/Bpy;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/CaL;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_8a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2407d

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;->A03:LX/13Y;

    const v0, 0x14338

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;->A01:LX/13Y;

    const v0, 0x10143

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/messagepermissions/repo/LimitSharingSettingsRepository;->A02:LX/13Y;

    goto/16 :goto_2

    :pswitch_8b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/messagepermissions/repo/local/LimitSharingSettingsLocalDataSource;

    invoke-direct {v0, p2}, Lcom/facebook/messaging/messagepermissions/repo/local/LimitSharingSettingsLocalDataSource;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_8c
    new-instance v0, LX/DMs;

    invoke-direct {v0}, LX/DMs;-><init>()V

    return-object v0

    :pswitch_8d
    new-instance v0, LX/DEF;

    invoke-direct {v0}, LX/DEF;-><init>()V

    return-object v0

    :pswitch_8e
    new-instance v0, LX/DVr;

    invoke-direct {v0}, LX/DVr;-><init>()V

    return-object v0

    :pswitch_8f
    new-instance v0, Lcom/facebook/http/debug/NetworkStats;

    invoke-direct {v0}, Lcom/facebook/http/debug/NetworkStats;-><init>()V

    return-object v0

    :pswitch_90
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x30126

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_91
    new-instance v0, LX/DHT;

    invoke-direct {v0}, LX/DHT;-><init>()V

    return-object v0

    :pswitch_92
    check-cast p2, Landroid/content/Context;

    new-instance v0, LX/aaB;

    invoke-direct {v0, p2}, LX/aaB;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_93
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v0, 0x41

    new-instance p0, LX/BqN;

    invoke-direct {p0, v1, p2, v0}, LX/BqN;-><init>(LX/4I3;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v5, LX/Sgw;

    invoke-direct {v5, p2, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/Mr2;

    invoke-direct {v3, p2, v0}, LX/Mr2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v2, LX/PL3;

    invoke-direct {v2, p2, v0}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/VRG;

    invoke-direct {v0, p2, v1}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/DIm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/DIm;->A08:LX/DxS;

    iput-object p0, v4, LX/DIm;->A07:LX/j4H;

    iput-object v5, v4, LX/DIm;->A06:LX/j4H;

    iput-object v3, v4, LX/DIm;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/DIm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/DIm;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/DIm;->A00:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/DIm;->A01:Ljava/util/Set;

    const/16 v0, 0x58

    invoke-static {v4, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v3

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W9;

    new-instance v1, LX/P7C;

    invoke-direct {v1, v3}, LX/P7C;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1W9;->A03(LX/Jns;Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_94
    new-instance v0, LX/DMY;

    invoke-direct {v0}, LX/DMY;-><init>()V

    return-object v0

    :pswitch_95
    new-instance v0, LX/3hv;

    invoke-direct {v0}, LX/3hv;-><init>()V

    return-object v0

    :pswitch_96
    new-instance v0, LX/DET;

    invoke-direct {v0}, LX/DET;-><init>()V

    return-object v0

    :pswitch_97
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x20

    new-instance v0, LX/SgV;

    invoke-direct {v0, p2, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/CyD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CyD;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_98
    new-instance v0, LX/DMv;

    invoke-direct {v0}, LX/DMv;-><init>()V

    return-object v0

    :pswitch_99
    new-instance v0, LX/JH1;

    invoke-direct {v0}, LX/JH1;-><init>()V

    return-object v0

    :pswitch_9a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iput-object v3, v1, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A00:Landroid/app/Application;

    const v2, 0x200bd

    new-instance v0, LX/2zF;

    invoke-direct {v0, v3, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v1, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A08:LX/13Y;

    const v0, 0xc106

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A03:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A06:LX/13Y;

    const v0, 0x28283

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A04:LX/13Y;

    const/16 v0, 0x4285

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A07:LX/13Y;

    const/16 v0, 0x416e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A05:LX/13Y;

    const v0, 0x14154

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A02:LX/13Y;

    goto/16 :goto_2

    :pswitch_9b
    new-instance v0, LX/DHZ;

    invoke-direct {v0}, LX/DHZ;-><init>()V

    return-object v0

    :pswitch_9c
    new-instance v0, LX/DHe;

    invoke-direct {v0}, LX/DHe;-><init>()V

    return-object v0

    :pswitch_9d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/D0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/D0Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/D0Q;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/D0Q;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_9e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Lbi;

    invoke-direct {v0, p2}, LX/Lbi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_9f
    new-instance v0, LX/BF5;

    invoke-direct {v0}, LX/BF5;-><init>()V

    return-object v0

    :pswitch_a0
    new-instance v0, LX/7wk;

    invoke-direct {v0}, LX/7wk;-><init>()V

    return-object v0

    :pswitch_a1
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LZo;

    invoke-direct {v0, p2}, LX/LZo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_a2
    new-instance v0, LX/DkT;

    invoke-direct {v0}, LX/DkT;-><init>()V

    return-object v0

    :pswitch_a3
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UYg;

    invoke-direct {v0, p2}, LX/UYg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_a4
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Cz5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Cz5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AiBotInsightsService;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Cz5;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AiBotInsightsService;

    goto/16 :goto_2

    :pswitch_a5
    new-instance v0, LX/3j2;

    invoke-direct {v0}, LX/3j2;-><init>()V

    return-object v0

    :pswitch_a6
    new-instance v0, LX/RUJ;

    invoke-direct {v0}, LX/RUJ;-><init>()V

    return-object v0

    :pswitch_a7
    new-instance v0, LX/DGI;

    invoke-direct {v0}, LX/DGI;-><init>()V

    return-object v0

    :pswitch_a8
    new-instance v0, LX/DNt;

    invoke-direct {v0}, LX/DNt;-><init>()V

    return-object v0

    :pswitch_a9
    new-instance v0, LX/DYh;

    invoke-direct {v0}, LX/DYh;-><init>()V

    return-object v0

    :pswitch_aa
    new-instance v0, LX/DVs;

    invoke-direct {v0}, LX/DVs;-><init>()V

    return-object v0

    :pswitch_ab
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x14365

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Cyv;

    const v0, 0xc4ee

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fx;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Dho;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Dho;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Dho;->A01:LX/Cyv;

    iput-object v0, v1, LX/Dho;->A02:LX/8Fx;

    goto/16 :goto_2

    :pswitch_ac
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Cyv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Cyv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_ad
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x83

    new-instance p1, LX/SgV;

    invoke-direct {p1, p2, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x84

    new-instance p0, LX/SgV;

    invoke-direct {p0, p2, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x85

    new-instance v5, LX/SgV;

    invoke-direct {v5, p2, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x86

    new-instance v4, LX/SgV;

    invoke-direct {v4, p2, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/Ddr;

    invoke-direct {v3, v0}, LX/Ddr;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x92

    new-instance v2, LX/VmS;

    invoke-direct {v2, p2, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x93

    new-instance v0, LX/VmS;

    invoke-direct {v0, p2, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Dhr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Dhr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/Dhr;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p0, v1, LX/Dhr;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/Dhr;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/Dhr;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Dhr;->A01:LX/Dta;

    iput-object v2, v1, LX/Dhr;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Dhr;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_ae
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3c085

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/gpS;

    const v0, 0x14370

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Cyx;

    const v0, 0x14372

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/D1p;

    const v0, 0xc4ee

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fx;

    const/16 v0, 0x94

    new-instance v2, LX/VmS;

    invoke-direct {v2, p2, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Ddr;

    invoke-direct {v0, v1}, LX/Ddr;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v5, v4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Dhq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Dhq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/Dhq;->A01:LX/gpS;

    iput-object v5, v1, LX/Dhq;->A04:LX/Cyx;

    iput-object v4, v1, LX/Dhq;->A02:LX/D1p;

    iput-object v3, v1, LX/Dhq;->A05:LX/8Fx;

    iput-object v2, v1, LX/Dhq;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Dhq;->A03:LX/Dta;

    goto/16 :goto_2

    :pswitch_af
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3c085

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gpS;

    const v0, 0x14365

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Cyv;

    const v0, 0x14372

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/D1p;

    const v0, 0xc4ee

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    const/16 v0, 0x6d7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Ddr;

    invoke-direct {v0, v1}, LX/Ddr;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v4, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Dhn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Dhn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/Dhn;->A01:LX/gpS;

    iput-object v4, v1, LX/Dhn;->A04:LX/Cyv;

    iput-object v3, v1, LX/Dhn;->A02:LX/D1p;

    iput-object v2, v1, LX/Dhn;->A05:LX/8Fx;

    iput-object v0, v1, LX/Dhn;->A03:LX/Dta;

    goto/16 :goto_2

    :pswitch_b0
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3c085

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gpS;

    const v0, 0x1436e

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Cys;

    const v0, 0x14372

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/D1p;

    const/16 v0, 0x30

    new-instance v2, LX/SjH;

    invoke-direct {v2, p2, v0}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Ddr;

    invoke-direct {v0, v1}, LX/Ddr;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v4, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Dhm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Dhm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/Dhm;->A02:LX/gpS;

    iput-object v4, v1, LX/Dhm;->A01:LX/Cys;

    iput-object v3, v1, LX/Dhm;->A03:LX/D1p;

    iput-object v2, v1, LX/Dhm;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Dhm;->A04:LX/Dta;

    goto :goto_2

    :pswitch_b1
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3c085

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gpS;

    const v0, 0x1436d

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Cyr;

    const v0, 0x14372

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D1p;

    const/16 v0, 0x6d4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Ddr;

    invoke-direct {v0, v1}, LX/Ddr;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Dhl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Dhl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Dhl;->A02:LX/gpS;

    iput-object v3, v1, LX/Dhl;->A01:LX/Cyr;

    iput-object v2, v1, LX/Dhl;->A03:LX/D1p;

    iput-object v0, v1, LX/Dhl;->A04:LX/Dta;

    goto :goto_2

    :pswitch_b2
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Dhh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Dhh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :pswitch_b3
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Dhi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Dhi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b4
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    return-object v0

    :pswitch_b5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b6
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x30126

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b7
    new-instance v0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;

    invoke-direct {v0}, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;-><init>()V

    return-object v0

    :pswitch_b8
    new-instance v0, Lcom/facebook/messaging/dma/intenthandler/MsplitSecureWebviewLauncher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b9
    new-instance v0, Lcom/facebook/messaging/dma/intenthandler/MsplitContactImportDeeplinkHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ba
    new-instance v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/upsell/AddPhoneNumberNuxIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_bb
    new-instance v0, Lcom/facebook/messaging/games/emojipong/deeplink/EmojiPongDeeplinkHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_bc
    new-instance v0, LX/D5q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_bd
    new-instance v0, Lcom/facebook/messaging/encryptedbackups/intenthandler/HatchResetPinDeeplinkHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_be
    new-instance v0, Lcom/facebook/messaging/fxcal/transferyourinformation/TYIRedirectUrlHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_bf
    new-instance v0, Lcom/facebook/messaging/fxcal/settings/FxCalSettingsIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c0
    new-instance v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/deeplink/ReachabilitySettingsIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c1
    new-instance v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c2
    new-instance v0, Lcom/facebook/messaging/familycenter/intent/ContentSettingPageIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c3
    new-instance v0, Lcom/facebook/messaging/familycenter/intent/FamilyCenterIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c4
    new-instance v0, Lcom/facebook/messaging/friending/intent/FriendingBannerMoreInfoIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c5
    new-instance v0, Lcom/facebook/messaging/friending/intent/PeopleTabPromoIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c6
    new-instance v0, Lcom/facebook/messaging/friending/intent/TurnOnNewFriendChatsRequestHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c7
    new-instance v0, Lcom/facebook/messaging/history/nux/handler/ChatHistoryDeletionNuxDeeplinkHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c8
    new-instance v0, Lcom/facebook/messaging/history/intent/ChatHistoryDeletionIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c9
    new-instance v0, Lcom/facebook/messaging/groups/tab/GroupsTabIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ca
    new-instance v0, Lcom/facebook/messaging/lid/deeplink/LanguageIdentificationSettingsDeeplinkHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_cb
    new-instance v0, Lcom/facebook/messaging/leadgen/intents/markaslead/LeadIntentDetectionIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_cc
    new-instance v0, Lcom/facebook/messaging/leadgen/intents/autoleadsetting/InThreadCallingBannerIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_cd
    new-instance v0, Lcom/facebook/messaging/leadgen/intents/autoleadsetting/BusinessInitiatedCallingIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ce
    new-instance v0, Lcom/facebook/messaging/leadgen/intents/autoleadsetting/AutomaticMarkAsLeadSettingIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_cf
    new-instance v0, Lcom/facebook/messaging/magicmessenger/deeplinks/MetaAiTaskResponseIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d0
    new-instance v0, Lcom/facebook/messaging/marketingmessages/intent/MarketingMessagePushReminderDeepLinkHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d1
    new-instance v0, Lcom/facebook/messaging/horizon/quicksilver/QuicksilverDeepLinkHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d2
    new-instance v0, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d3
    new-instance v0, Lcom/facebook/messaging/invites/intent/MessengerShareUsernameIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d4
    new-instance v0, Lcom/facebook/messaging/invites/intent/MessengerContactInviteIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d5
    new-instance v0, Lcom/facebook/messaging/inbox/jewel/intent/JewelTabIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d6
    new-instance v0, Lcom/facebook/messaging/locationsharing/LocationSharingUriIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d7
    new-instance v0, Lcom/facebook/messaging/inbox2/activenow/tab/ActiveNowTabIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d8
    new-instance v0, Lcom/facebook/messaging/marketplace/folder/deeplink/MarketplaceFolderDeeplinkIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d9
    new-instance v0, Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_da
    new-instance v0, Lcom/facebook/messaging/montage/composer/MontageMediaPickerIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_db
    new-instance v0, Lcom/facebook/messaging/msys/advancedcrypto/intents/MsysAdvancedCryptoGroupThreadIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_dc
    new-instance v0, Lcom/facebook/messaging/msys/thread/composer/discover/MessengerMetaAiPromptGalleryDeeplinkHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_dd
    new-instance v0, Lcom/facebook/messaging/msys/thread/perftest/burner/BurnerIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_de
    new-instance v0, Lcom/facebook/messaging/omnipicker/ThirdPartyComposeIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_df
    new-instance v0, Lcom/facebook/messaging/notify/permissions/deeplink/NotificationUnmuteIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e0
    new-instance v0, Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsUniversalLinkHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e1
    new-instance v0, Lcom/facebook/messaging/nativepagereply/faq/intent/BusinessInboxFAQIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e2
    new-instance v0, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/deeplink/BiiMAutoReplyIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e3
    new-instance v0, Lcom/facebook/messaging/neue/nux/VerifyPhoneNuxIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e4
    new-instance v0, Lcom/facebook/messaging/nativepagereply/privatereply/intent/PrivateReplyTabIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e5
    new-instance v0, Lcom/facebook/messaging/nativepagereply/toolstab/intent/BusinessToolsTabIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e6
    new-instance v0, Lcom/facebook/messaging/neue/nux/ContactUploadOptInIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e7
    new-instance v0, Lcom/facebook/messaging/photobucket/deeplink/MomentViewerByIdIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e8
    new-instance v0, Lcom/facebook/messaging/photobucket/deeplink/MomentsViewerIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e9
    new-instance v0, Lcom/facebook/messaging/quickpromotion/vm/VmFragmentIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ea
    new-instance v0, Lcom/facebook/messaging/quickpromotion/feta/FxFetaTosSheetIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_eb
    new-instance v0, Lcom/facebook/messaging/privacycheckup/plugins/deeplink/PrivacyCheckupIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ec
    new-instance v0, Lcom/facebook/messaging/publicidentity/usernames/quickpromotion/intent/MessengerPublicIdentityUsernamesUpsellNuxIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ed
    new-instance v0, Lcom/facebook/messaging/quickpromotion/chatentity/communitymessaging/intent/CommunityMessagingJoinCommunityIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ee
    new-instance v0, Lcom/facebook/messaging/qrcode/deeplink/QrCodeIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ef
    new-instance v0, Lcom/facebook/messaging/publicchats/quickpromotion/bestpractices/BestPracticesQPIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f0
    new-instance v0, Lcom/facebook/messaging/publicchats/quickpromotion/biimautopin/BiimAutoPinQPUnpinIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f1
    new-instance v0, Lcom/facebook/messaging/publicchats/quickpromotion/biimmanualpin/BiiMManualPinQPPinIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f2
    new-instance v0, Lcom/facebook/messaging/publicchats/quickpromotion/pollsdiscoverability/PollsDiscoverabilityQPIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f3
    new-instance v0, Lcom/facebook/messaging/publicchats/quickpromotion/promptaccountswitch/PromptAccountSwitchForChannelCreationIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f4
    new-instance v0, Lcom/facebook/messaging/publicchats/quickpromotion/showchannelinpersonalinbox/ShowChannelInPersonalInboxIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f5
    new-instance v0, Lcom/facebook/messaging/quicksnap/intenthandler/QuicksnapIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f6
    new-instance v0, Lcom/facebook/messaging/quicksnap/smoreentry/SmorePairingLinkHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f7
    new-instance v0, Lcom/facebook/messaging/react/deeplink/DailyGamesDeeplinkHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f8
    new-instance v0, Lcom/facebook/messaging/rtc/links/effectlink/ArEffectIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f9
    new-instance v0, Lcom/facebook/messaging/secretconversations/intents/SecretConversationsEducationNUXDeeplinkIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_fa
    new-instance v0, Lcom/facebook/messaging/search/messages/MessageSearchIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_fb
    new-instance v0, Lcom/facebook/messaging/threads/intents/intentskt/SavedReplyIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_fc
    new-instance v0, Lcom/facebook/messaging/threads/intents/intentskt/PeriodicDeprecationSoftBlockIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_fd
    new-instance v0, Lcom/facebook/messaging/threads/intents/intentskt/PeriodicDeprecationHardBlockIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_fe
    new-instance v0, Lcom/facebook/messaging/threads/intents/intentskt/LeadGenBulkOutreachIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ff
    new-instance v0, LX/D7T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_100
    new-instance v0, Lcom/facebook/messaging/threads/intents/ThreadNotificationSettingIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_101
    new-instance v0, Lcom/facebook/messaging/threads/intents/ResponsiveTrackerIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_102
    new-instance v0, Lcom/facebook/messaging/threads/intents/ResponsiveGuideIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_103
    new-instance v0, Lcom/facebook/messaging/threads/intents/OptimisticGroupThreadIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_104
    new-instance v0, Lcom/facebook/messaging/threads/intents/CustomerInformationTemplateIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_105
    new-instance v0, Lcom/facebook/messaging/threadlist/unread/qp/UnreadSortQpTryItIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_106
    new-instance v0, Lcom/facebook/messaging/spectra/intents/MessengerRedirectFromMigratedMkIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_107
    new-instance v0, Lcom/facebook/messaging/spectra/intents/MessengerSpectraRedirectRegistrationIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_108
    new-instance v0, Lcom/facebook/messaging/threadlist/pin/nux/PinThreadNuxIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_109
    new-instance v0, Lcom/facebook/messaging/stickers/threadview/intent/MessengerReshareHubIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10a
    new-instance v0, Lcom/facebook/messaging/supporthome/SupportHomeControllerDeeplinkHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10b
    new-instance v0, Lcom/facebook/messaging/threadlist/pin/intent/PinThreadIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10c
    new-instance v0, Lcom/facebook/messaging/systemsettings/DateTimeSettingsIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10d
    new-instance v0, Lcom/facebook/messaging/systemsettings/StorageSettingsIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10e
    new-instance v0, Lcom/facebook/messaging/wellbeing/nido/nux/deeplink/NidoEnrollmentAndGraduationNuxIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10f
    new-instance v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/deeplink/NudityProtectionDefaultOnNuxIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_110
    new-instance v0, Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_111
    new-instance v0, Lcom/facebook/quicksilver/InstantGamePlayIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_112
    new-instance v0, Lcom/facebook/presence/note/ui/creation/NotesCreationIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_113
    new-instance v0, Lcom/facebook/stickers/store/StickerStoreIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_114
    new-instance v0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowDeeplinkHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_115
    new-instance v0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_116
    new-instance v0, Lcom/facebook/zero/messenger/internal/deeplink/ZeroIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_117
    new-instance v0, LX/DLZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_118
    new-instance v0, LX/DLG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_119
    new-instance v0, LX/DYZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11a
    new-instance v0, LX/839;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11b
    new-instance v0, LX/DH4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11c
    new-instance v0, Lcom/facebook/messenger/languages/AndroidLocaleSettingsIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11d
    new-instance v0, LX/DVv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11e
    new-instance v0, LX/DVw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11f
    new-instance v0, LX/DLt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_120
    new-instance v0, LX/BEg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_121
    new-instance v0, LX/RSH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_122
    new-instance v0, LX/RSL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_123
    new-instance v0, LX/b4m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_124
    new-instance v0, LX/83n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_125
    new-instance v0, LX/3p6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_126
    new-instance v0, LX/DO2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_127
    new-instance v0, LX/Lp6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_128
    new-instance v0, Lcom/facebook/mig/scheme/schemes/MessengerVrColorScheme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_129
    new-instance v0, LX/D8A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12a
    new-instance v0, LX/XUC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12b
    new-instance v0, LX/RLT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12c
    new-instance v0, LX/3kK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12d
    new-instance v0, LX/RG9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12e
    new-instance v0, LX/CSy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12f
    new-instance v0, LX/DLm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_130
    new-instance v0, LX/RLW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_131
    new-instance v0, LX/DL3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_132
    new-instance v0, LX/DYa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_133
    new-instance v0, LX/DL2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_134
    new-instance v0, LX/DLM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_135
    new-instance v0, LX/DH1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_136
    new-instance v0, LX/5BZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_137
    new-instance v0, LX/DL0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_138
    new-instance v0, LX/DNP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_139
    new-instance v0, LX/DHG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_13a
    new-instance v0, LX/LcP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_13b
    new-instance v0, LX/BC2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_13c
    new-instance v0, LX/LjE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_13d
    new-instance v0, LX/BEj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_13e
    new-instance v0, LX/LcW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x22e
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
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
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
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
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
        :pswitch_113
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_0
        :pswitch_117
        :pswitch_1
        :pswitch_2
        :pswitch_118
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_119
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11a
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
        :pswitch_11b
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
        :pswitch_11c
        :pswitch_11d
        :pswitch_11e
        :pswitch_11f
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_120
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_121
        :pswitch_122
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
        :pswitch_123
        :pswitch_48
        :pswitch_124
        :pswitch_125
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
        :pswitch_126
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_127
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_128
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_129
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_12a
        :pswitch_12b
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_12c
        :pswitch_12d
        :pswitch_72
        :pswitch_73
        :pswitch_12e
        :pswitch_12f
        :pswitch_74
        :pswitch_130
        :pswitch_75
        :pswitch_131
        :pswitch_132
        :pswitch_76
        :pswitch_77
        :pswitch_b4
        :pswitch_78
        :pswitch_79
        :pswitch_b5
        :pswitch_133
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_134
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
        :pswitch_135
        :pswitch_b6
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_136
        :pswitch_97
        :pswitch_98
        :pswitch_137
        :pswitch_99
        :pswitch_138
        :pswitch_9a
        :pswitch_139
        :pswitch_b7
        :pswitch_13a
        :pswitch_13b
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_13c
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_13d
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_13e
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
    .end packed-switch
.end method

.method public static A02(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2}, LX/Bpy;->A01(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0

    :pswitch_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x10281

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bt3;

    iget-object v0, v0, LX/Bt3;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance p0, LX/BbN;

    invoke-direct {p0}, LX/BbN;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, LX/BbQ;

    invoke-direct {p0}, LX/BbQ;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, LX/DO8;

    invoke-direct {p0}, LX/DO8;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, LX/DNu;

    invoke-direct {p0}, LX/DNu;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, LX/Daa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/DFK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/DFK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DFK;->A01:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/DFK;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/DFK;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_7
    new-instance p0, LX/DIK;

    invoke-direct {p0}, LX/DIK;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, LX/808;

    invoke-direct {p0}, LX/808;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, LX/DQa;

    invoke-direct {p0}, LX/DQa;-><init>()V

    return-object p0

    :pswitch_a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/D21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/D21;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "not_initialized"

    new-instance v1, LX/CSw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CSw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/D21;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/D21;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_b
    new-instance p0, LX/DKQ;

    invoke-direct {p0}, LX/DKQ;-><init>()V

    return-object p0

    :pswitch_c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/D13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/D13;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/D13;->A01:LX/13Y;

    const v0, 0x38001

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/D13;->A02:LX/13Y;

    sget-object p1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1e

    new-instance v0, LX/ShQ;

    invoke-direct {v0, p0, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/D13;->A04:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/DW9;

    invoke-direct {v0, p0, v1}, LX/DW9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/D13;->A03:LX/DW9;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_d
    new-instance p0, LX/DLa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_e
    new-instance p0, LX/DKo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/D1M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/D1M;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xe7

    new-instance v0, LX/DwB;

    invoke-direct {v0, p0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/D1M;->A05:LX/0T4;

    const-wide/16 p1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/D1M;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/D1M;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/D1M;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/D1M;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_10
    new-instance p0, LX/DEc;

    invoke-direct {p0}, LX/DEc;-><init>()V

    return-object p0

    :pswitch_11
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/CzN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x282f2

    invoke-static {p2, v0}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/CzN;->A00:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/CzN;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_12
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/DEW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/DEW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DEW;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_13
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/3hs;

    invoke-direct {p0, p2}, LX/3hs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_14
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/D0A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object p1

    iput-object p1, p0, LX/D0A;->A00:Landroid/content/Context;

    const v1, 0x2803a

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/D0A;->A01:LX/13Y;

    const v0, 0x1013f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/D0A;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_15
    new-instance p0, LX/7yu;

    invoke-direct {p0}, LX/7yu;-><init>()V

    return-object p0

    :pswitch_16
    new-instance p0, LX/DMX;

    invoke-direct {p0}, LX/DMX;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, LX/DMy;

    invoke-direct {p0}, LX/DMy;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, LX/81J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_19
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/D0N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/D0N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4381

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/D0N;->A01:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/D0N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_1a
    new-instance p0, LX/82H;

    invoke-direct {p0}, LX/82H;-><init>()V

    return-object p0

    :pswitch_1b
    new-instance p0, LX/DMm;

    invoke-direct {p0}, LX/DMm;-><init>()V

    return-object p0

    :pswitch_1c
    new-instance p0, LX/BDF;

    invoke-direct {p0}, LX/BDF;-><init>()V

    return-object p0

    :pswitch_1d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/BCx;

    invoke-direct {p0, p2}, LX/BCx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_1e
    new-instance p0, Lcom/facebook/analytics/AnalyticsStats;

    invoke-direct {p0}, Lcom/facebook/analytics/AnalyticsStats;-><init>()V

    return-object p0

    :pswitch_1f
    new-instance p0, LX/7xP;

    invoke-direct {p0}, LX/7xP;-><init>()V

    return-object p0

    :pswitch_20
    new-instance p0, LX/7yg;

    invoke-direct {p0}, LX/7yg;-><init>()V

    return-object p0

    :pswitch_21
    new-instance p0, LX/BBY;

    invoke-direct {p0}, LX/BBY;-><init>()V

    return-object p0

    :pswitch_22
    new-instance p0, LX/DMZ;

    invoke-direct {p0}, LX/DMZ;-><init>()V

    return-object p0

    :pswitch_23
    new-instance p0, LX/DDT;

    invoke-direct {p0}, LX/DDT;-><init>()V

    return-object p0

    :pswitch_24
    new-instance p0, LX/D57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_25
    new-instance p0, LX/7xb;

    invoke-direct {p0}, LX/7xb;-><init>()V

    return-object p0

    :pswitch_26
    new-instance p0, LX/3fr;

    invoke-direct {p0}, LX/3fr;-><init>()V

    return-object p0

    :pswitch_27
    new-instance p0, LX/DjM;

    invoke-direct {p0}, LX/DjM;-><init>()V

    return-object p0

    :pswitch_28
    new-instance p0, LX/3lE;

    invoke-direct {p0}, LX/3lE;-><init>()V

    return-object p0

    :pswitch_29
    new-instance p0, LX/7xz;

    invoke-direct {p0}, LX/7xz;-><init>()V

    return-object p0

    :pswitch_2a
    new-instance p0, LX/DIF;

    invoke-direct {p0}, LX/DIF;-><init>()V

    return-object p0

    :pswitch_2b
    new-instance p0, LX/DDa;

    invoke-direct {p0}, LX/DDa;-><init>()V

    return-object p0

    :pswitch_2c
    new-instance p0, LX/3hE;

    invoke-direct {p0}, LX/3hE;-><init>()V

    return-object p0

    :pswitch_2d
    new-instance p0, LX/7yF;

    invoke-direct {p0}, LX/7yF;-><init>()V

    return-object p0

    :pswitch_2e
    new-instance p0, LX/7ys;

    invoke-direct {p0}, LX/7ys;-><init>()V

    return-object p0

    :pswitch_2f
    new-instance p0, LX/7yH;

    invoke-direct {p0}, LX/7yH;-><init>()V

    return-object p0

    :pswitch_30
    new-instance p0, LX/7yc;

    invoke-direct {p0}, LX/7yc;-><init>()V

    return-object p0

    :pswitch_31
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/CyO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8160

    invoke-static {p2, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/CyO;->A00:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_32
    new-instance p0, LX/7xZ;

    invoke-direct {p0}, LX/7xZ;-><init>()V

    return-object p0

    :pswitch_33
    new-instance p0, LX/7xa;

    invoke-direct {p0}, LX/7xa;-><init>()V

    return-object p0

    :pswitch_34
    new-instance p0, LX/7xc;

    invoke-direct {p0}, LX/7xc;-><init>()V

    return-object p0

    :pswitch_35
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/CzX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/CzX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x100d6

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/CzX;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_36
    new-instance p0, LX/5B6;

    invoke-direct {p0}, LX/5B6;-><init>()V

    return-object p0

    :pswitch_37
    new-instance p0, LX/3gw;

    invoke-direct {p0}, LX/3gw;-><init>()V

    return-object p0

    :pswitch_38
    new-instance p0, LX/7xo;

    invoke-direct {p0}, LX/7xo;-><init>()V

    return-object p0

    :pswitch_39
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/CyW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c1e2

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/CyW;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_3a
    new-instance p0, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxForegroundFetchAppJob;

    invoke-direct {p0}, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxForegroundFetchAppJob;-><init>()V

    return-object p0

    :pswitch_3b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Cyh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x34033

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Cyh;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_3c
    new-instance p0, LX/CWs;

    invoke-direct {p0}, LX/7Xa;-><init>()V

    return-object p0

    :pswitch_3d
    new-instance p0, LX/DVj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3e
    new-instance p0, LX/DMu;

    invoke-direct {p0}, LX/DMu;-><init>()V

    return-object p0

    :pswitch_3f
    new-instance p0, LX/D8I;

    invoke-direct {p0}, LX/D8I;-><init>()V

    return-object p0

    :pswitch_40
    new-instance p0, LX/BCG;

    invoke-direct {p0}, LX/BCG;-><init>()V

    return-object p0

    :pswitch_41
    new-instance p0, LX/BCf;

    invoke-direct {p0}, LX/BCf;-><init>()V

    return-object p0

    :pswitch_42
    new-instance p0, LX/BCI;

    invoke-direct {p0}, LX/BCI;-><init>()V

    return-object p0

    :pswitch_43
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/7y2;

    invoke-direct {p0, p2}, LX/7y2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_44
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Cyy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10143

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Cyy;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_45
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Cyz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3412e

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Cyz;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_46
    new-instance p0, LX/DCh;

    invoke-direct {p0}, LX/DCh;-><init>()V

    return-object p0

    :pswitch_47
    new-instance p0, Lcom/facebook/messaging/aibot/psi/appjob/M4APsiIndexingScheduler;

    invoke-direct {p0}, Lcom/facebook/messaging/aibot/psi/appjob/M4APsiIndexingScheduler;-><init>()V

    return-object p0

    :pswitch_48
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/CzG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/CzG;->A00:Landroid/content/Context;

    const v0, 0x8167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/CzG;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_49
    new-instance p0, LX/DE9;

    invoke-direct {p0}, LX/DE9;-><init>()V

    return-object p0

    :pswitch_4a
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4337

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4b
    new-instance p0, LX/DDA;

    invoke-direct {p0}, LX/DDA;-><init>()V

    return-object p0

    :pswitch_4c
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x28214

    invoke-static {p2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4d
    new-instance p0, LX/BCm;

    invoke-direct {p0}, LX/BCm;-><init>()V

    return-object p0

    :pswitch_4e
    new-instance p0, LX/7xQ;

    invoke-direct {p0}, LX/7xQ;-><init>()V

    return-object p0

    :pswitch_4f
    new-instance p0, LX/DA5;

    invoke-direct {p0}, LX/DA5;-><init>()V

    return-object p0

    :pswitch_50
    new-instance p0, LX/DAA;

    invoke-direct {p0}, LX/DAA;-><init>()V

    return-object p0

    :pswitch_51
    new-instance p0, Lcom/facebook/debug/saddataoverlay/SadDataOverlayAppJob;

    invoke-direct {p0}, Lcom/facebook/debug/saddataoverlay/SadDataOverlayAppJob;-><init>()V

    return-object p0

    :pswitch_52
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/CyC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/CyC;->A00:LX/YoH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_53
    new-instance p0, LX/DAI;

    invoke-direct {p0}, LX/DAI;-><init>()V

    return-object p0

    :pswitch_54
    new-instance p0, LX/DAH;

    invoke-direct {p0}, LX/DAH;-><init>()V

    return-object p0

    :pswitch_55
    new-instance p0, LX/DAG;

    invoke-direct {p0}, LX/DAG;-><init>()V

    return-object p0

    :pswitch_56
    new-instance p0, LX/DAL;

    invoke-direct {p0}, LX/DAL;-><init>()V

    return-object p0

    :pswitch_57
    new-instance p0, LX/DAK;

    invoke-direct {p0}, LX/DAK;-><init>()V

    return-object p0

    :pswitch_58
    new-instance p0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/InboxCredentialRefreshAppJob;

    invoke-direct {p0}, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/InboxCredentialRefreshAppJob;-><init>()V

    return-object p0

    :pswitch_59
    new-instance p0, Lcom/facebook/messaging/advancedcrypto/thread/events/handler/disappearingmessage/adminmessage/CleanDisappearingMessagePrefKeyAppJob;

    invoke-direct {p0}, Lcom/facebook/messaging/advancedcrypto/thread/events/handler/disappearingmessage/adminmessage/CleanDisappearingMessagePrefKeyAppJob;-><init>()V

    return-object p0

    :pswitch_5a
    new-instance p0, LX/DAS;

    invoke-direct {p0}, LX/DAS;-><init>()V

    return-object p0

    :pswitch_5b
    new-instance p0, LX/DAT;

    invoke-direct {p0}, LX/DAT;-><init>()V

    return-object p0

    :pswitch_5c
    new-instance p0, LX/3gn;

    invoke-direct {p0}, LX/3gn;-><init>()V

    return-object p0

    :pswitch_5d
    new-instance p0, LX/7xX;

    invoke-direct {p0}, LX/7xX;-><init>()V

    return-object p0

    :pswitch_5e
    new-instance p0, LX/BC1;

    invoke-direct {p0}, LX/BC1;-><init>()V

    return-object p0

    :pswitch_5f
    new-instance p0, Lcom/facebook/messaging/callstab/appjob/CallsTabServerSeedAppJob;

    invoke-direct {p0}, Lcom/facebook/messaging/callstab/appjob/CallsTabServerSeedAppJob;-><init>()V

    return-object p0

    :pswitch_60
    new-instance p0, LX/DAl;

    invoke-direct {p0}, LX/DAl;-><init>()V

    return-object p0

    :pswitch_61
    new-instance p0, LX/DAu;

    invoke-direct {p0}, LX/DAu;-><init>()V

    return-object p0

    :pswitch_62
    new-instance p0, LX/DAv;

    invoke-direct {p0}, LX/DAv;-><init>()V

    return-object p0

    :pswitch_63
    new-instance p0, LX/DAw;

    invoke-direct {p0}, LX/DAw;-><init>()V

    return-object p0

    :pswitch_64
    new-instance p0, LX/DAp;

    invoke-direct {p0}, LX/DAp;-><init>()V

    return-object p0

    :pswitch_65
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/3gq;

    invoke-direct {p0, p2}, LX/3gq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_66
    new-instance p0, LX/7wt;

    invoke-direct {p0}, LX/7wt;-><init>()V

    return-object p0

    :pswitch_67
    new-instance p0, LX/DAz;

    invoke-direct {p0}, LX/DAz;-><init>()V

    return-object p0

    :pswitch_68
    new-instance p0, LX/DB0;

    invoke-direct {p0}, LX/DB0;-><init>()V

    return-object p0

    :pswitch_69
    new-instance p0, LX/7wu;

    invoke-direct {p0}, LX/7wu;-><init>()V

    return-object p0

    :pswitch_6a
    new-instance p0, LX/DBz;

    invoke-direct {p0}, LX/DBz;-><init>()V

    return-object p0

    :pswitch_6b
    new-instance p0, LX/DCG;

    invoke-direct {p0}, LX/DCG;-><init>()V

    return-object p0

    :pswitch_6c
    new-instance p0, LX/DCJ;

    invoke-direct {p0}, LX/DCJ;-><init>()V

    return-object p0

    :pswitch_6d
    new-instance p0, LX/DCM;

    invoke-direct {p0}, LX/DCM;-><init>()V

    return-object p0

    :pswitch_6e
    new-instance p0, LX/DCK;

    invoke-direct {p0}, LX/DCK;-><init>()V

    return-object p0

    :pswitch_6f
    new-instance p0, LX/DCN;

    invoke-direct {p0}, LX/DCN;-><init>()V

    return-object p0

    :pswitch_70
    new-instance p0, LX/5Ae;

    invoke-direct {p0}, LX/5Ae;-><init>()V

    return-object p0

    :pswitch_71
    new-instance p0, LX/7xj;

    invoke-direct {p0}, LX/7xj;-><init>()V

    return-object p0

    :pswitch_72
    new-instance p0, LX/5Af;

    invoke-direct {p0}, LX/5Af;-><init>()V

    return-object p0

    :pswitch_73
    new-instance p0, LX/DCS;

    invoke-direct {p0}, LX/DCS;-><init>()V

    return-object p0

    :pswitch_74
    new-instance p0, LX/DCT;

    invoke-direct {p0}, LX/DCT;-><init>()V

    return-object p0

    :pswitch_75
    new-instance p0, LX/DCU;

    invoke-direct {p0}, LX/DCU;-><init>()V

    return-object p0

    :pswitch_76
    new-instance p0, LX/DCV;

    invoke-direct {p0}, LX/DCV;-><init>()V

    return-object p0

    :pswitch_77
    new-instance p0, Lcom/facebook/mqttbypass/implementation/di/MqttBypassAppJobDi;

    invoke-direct {p0}, Lcom/facebook/mqttbypass/implementation/di/MqttBypassAppJobDi;-><init>()V

    return-object p0

    :pswitch_78
    new-instance p0, LX/DCa;

    invoke-direct {p0}, LX/DCa;-><init>()V

    return-object p0

    :pswitch_79
    new-instance p0, LX/BC6;

    invoke-direct {p0}, LX/BC6;-><init>()V

    return-object p0

    :pswitch_7a
    new-instance p0, LX/DCi;

    invoke-direct {p0}, LX/DCi;-><init>()V

    return-object p0

    :pswitch_7b
    new-instance p0, LX/DCm;

    invoke-direct {p0}, LX/DCm;-><init>()V

    return-object p0

    :pswitch_7c
    new-instance p0, LX/BCX;

    invoke-direct {p0}, LX/BCX;-><init>()V

    return-object p0

    :pswitch_7d
    new-instance p0, LX/3ha;

    invoke-direct {p0}, LX/3ha;-><init>()V

    return-object p0

    :pswitch_7e
    new-instance p0, LX/3h0;

    invoke-direct {p0}, LX/3h0;-><init>()V

    return-object p0

    :pswitch_7f
    new-instance p0, LX/7xs;

    invoke-direct {p0}, LX/7xs;-><init>()V

    return-object p0

    :pswitch_80
    new-instance p0, LX/Bwm;

    invoke-direct {p0}, LX/Bwm;-><init>()V

    return-object p0

    :pswitch_81
    new-instance p0, LX/7yQ;

    invoke-direct {p0}, LX/7yQ;-><init>()V

    return-object p0

    :pswitch_82
    new-instance p0, LX/DCz;

    invoke-direct {p0}, LX/DCz;-><init>()V

    return-object p0

    :pswitch_83
    new-instance p0, LX/DDB;

    invoke-direct {p0}, LX/DDB;-><init>()V

    return-object p0

    :pswitch_84
    new-instance p0, LX/DDI;

    invoke-direct {p0}, LX/DDI;-><init>()V

    return-object p0

    :pswitch_85
    new-instance p0, LX/DDH;

    invoke-direct {p0}, LX/DDH;-><init>()V

    return-object p0

    :pswitch_86
    new-instance p0, LX/DDL;

    invoke-direct {p0}, LX/DDL;-><init>()V

    return-object p0

    :pswitch_87
    new-instance p0, LX/DDK;

    invoke-direct {p0}, LX/DDK;-><init>()V

    return-object p0

    :pswitch_88
    new-instance p0, LX/DDJ;

    invoke-direct {p0}, LX/DDJ;-><init>()V

    return-object p0

    :pswitch_89
    new-instance p0, LX/BBe;

    invoke-direct {p0}, LX/BBe;-><init>()V

    return-object p0

    :pswitch_8a
    new-instance p0, LX/BBd;

    invoke-direct {p0}, LX/BBd;-><init>()V

    return-object p0

    :pswitch_8b
    new-instance p0, LX/DDO;

    invoke-direct {p0}, LX/DDO;-><init>()V

    return-object p0

    :pswitch_8c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/D02;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/D02;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, p0, LX/D02;->A01:LX/YoF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_8d
    new-instance p0, LX/DDQ;

    invoke-direct {p0}, LX/DDQ;-><init>()V

    return-object p0

    :pswitch_8e
    new-instance p0, LX/DDR;

    invoke-direct {p0}, LX/DDR;-><init>()V

    return-object p0

    :pswitch_8f
    new-instance p0, LX/DDS;

    invoke-direct {p0}, LX/DDS;-><init>()V

    return-object p0

    :pswitch_90
    new-instance p0, LX/DDV;

    invoke-direct {p0}, LX/DDV;-><init>()V

    return-object p0

    :pswitch_91
    new-instance p0, Lcom/meta/metaai/messenger/modelselection/appjob/MessengerModelSelectionPrefetchAppJob;

    invoke-direct {p0}, Lcom/meta/metaai/messenger/modelselection/appjob/MessengerModelSelectionPrefetchAppJob;-><init>()V

    return-object p0

    :pswitch_92
    new-instance p0, LX/D6y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_93
    new-instance p0, LX/DA6;

    invoke-direct {p0}, LX/DA6;-><init>()V

    return-object p0

    :pswitch_94
    new-instance p0, LX/DA9;

    invoke-direct {p0}, LX/DA9;-><init>()V

    return-object p0

    :pswitch_95
    new-instance p0, LX/DAU;

    invoke-direct {p0}, LX/DAU;-><init>()V

    return-object p0

    :pswitch_96
    new-instance p0, LX/DAm;

    invoke-direct {p0}, LX/DAm;-><init>()V

    return-object p0

    :pswitch_97
    new-instance p0, LX/C12;

    invoke-direct {p0}, LX/C12;-><init>()V

    return-object p0

    :pswitch_98
    new-instance p0, LX/DCW;

    invoke-direct {p0}, LX/DCW;-><init>()V

    return-object p0

    :pswitch_99
    new-instance p0, LX/3gx;

    invoke-direct {p0}, LX/3gx;-><init>()V

    return-object p0

    :pswitch_9a
    new-instance p0, LX/3gM;

    invoke-direct {p0}, LX/3gM;-><init>()V

    return-object p0

    :pswitch_9b
    new-instance p0, LX/DD4;

    invoke-direct {p0}, LX/DD4;-><init>()V

    return-object p0

    :pswitch_9c
    new-instance p0, LX/DES;

    invoke-direct {p0}, LX/DES;-><init>()V

    return-object p0

    :pswitch_9d
    new-instance p0, LX/BCD;

    invoke-direct {p0}, LX/BCD;-><init>()V

    return-object p0

    :pswitch_9e
    new-instance p0, LX/DDN;

    invoke-direct {p0}, LX/DDN;-><init>()V

    return-object p0

    :pswitch_9f
    new-instance p0, LX/DEU;

    invoke-direct {p0}, LX/DEU;-><init>()V

    return-object p0

    :pswitch_a0
    new-instance p0, LX/D4P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a1
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Czt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Czt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Czt;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_a2
    new-instance p0, LX/3h3;

    invoke-direct {p0}, LX/3h3;-><init>()V

    return-object p0

    :pswitch_a3
    new-instance p0, LX/DCY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a4
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/DIM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/DIM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DIM;->A02:LX/13Y;

    const v0, 0x20247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DIM;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_a5
    check-cast p2, Landroid/content/Context;

    new-instance p0, LX/CyB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/CyB;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_a6
    invoke-static {}, LX/8cq;->A04()LX/B38;

    move-result-object p0

    return-object p0

    :pswitch_a7
    new-instance p0, LX/DCF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a8
    new-instance p0, LX/7x6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a9
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Cyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Cyj;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_aa
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Cyo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Cyo;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_ab
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Cyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Cyk;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_ac
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/Cyp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Cyp;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_ad
    new-instance p0, LX/DaK;

    invoke-direct {p0}, LX/DaK;-><init>()V

    return-object p0

    :pswitch_ae
    new-instance p0, LX/DIz;

    invoke-direct {p0}, LX/DIz;-><init>()V

    return-object p0

    :pswitch_af
    new-instance p0, LX/DHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b0
    new-instance p0, LX/DF1;

    invoke-direct {p0}, LX/DF1;-><init>()V

    return-object p0

    :pswitch_b1
    new-instance p0, LX/DH2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b2
    new-instance p0, LX/DHr;

    invoke-direct {p0}, LX/DHr;-><init>()V

    return-object p0

    :pswitch_b3
    new-instance p0, LX/DIg;

    invoke-direct {p0}, LX/DIg;-><init>()V

    return-object p0

    :pswitch_b4
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p0, LX/3ix;

    invoke-direct {p0, p2}, LX/3ix;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p0

    :pswitch_b5
    new-instance p0, Lcom/facebook/payments/p2m/intents/P2mIntentHandler;

    invoke-direct {p0}, Lcom/facebook/payments/p2m/intents/P2mIntentHandler;-><init>()V

    return-object p0

    :pswitch_b6
    new-instance p0, Lcom/facebook/messaging/commerce/qa/manageprivatereply/intent/QAManagePrivateReplyIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/commerce/qa/manageprivatereply/intent/QAManagePrivateReplyIntentHandler;-><init>()V

    return-object p0

    :pswitch_b7
    new-instance p0, Lcom/facebook/payments/p2m/intents/ThirdPartyPlatformIntentHandler;

    invoke-direct {p0}, Lcom/facebook/payments/p2m/intents/ThirdPartyPlatformIntentHandler;-><init>()V

    return-object p0

    :pswitch_b8
    new-instance p0, Lcom/facebook/messaging/communitymessaging/intent/CommunityTabIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/communitymessaging/intent/CommunityTabIntentHandler;-><init>()V

    return-object p0

    :pswitch_b9
    new-instance p0, Lcom/facebook/messaging/business/ads/destinationads/DestinationAdsAuthorityIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/business/ads/destinationads/DestinationAdsAuthorityIntentHandler;-><init>()V

    return-object p0

    :pswitch_ba
    new-instance p0, Lcom/facebook/messaging/mreg/MSiteRegNonceIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/mreg/MSiteRegNonceIntentHandler;-><init>()V

    return-object p0

    :pswitch_bb
    new-instance p0, Lcom/facebook/messaging/nativepagereply/accountswitch/appredirect/UserThreadWithAccountSwitchIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/nativepagereply/accountswitch/appredirect/UserThreadWithAccountSwitchIntentHandler;-><init>()V

    return-object p0

    :pswitch_bc
    new-instance p0, Lcom/facebook/messaging/rtc/crossprofile/handler/CrossProfileIncomingCallNotificationIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/crossprofile/handler/CrossProfileIncomingCallNotificationIntentHandler;-><init>()V

    return-object p0

    :pswitch_bd
    new-instance p0, Lcom/facebook/bloks/messenger/internal/screenqueries/MsgBloksScreenQueryDeeplink;

    invoke-direct {p0}, Lcom/facebook/bloks/messenger/internal/screenqueries/MsgBloksScreenQueryDeeplink;-><init>()V

    return-object p0

    :pswitch_be
    new-instance p0, Lcom/facebook/bloks/messenger/internal/BloksScreenIntentHandler;

    invoke-direct {p0}, Lcom/facebook/bloks/messenger/internal/BloksScreenIntentHandler;-><init>()V

    return-object p0

    :pswitch_bf
    new-instance p0, Lcom/facebook/messaging/bubbles/intent/SamsungFloatingNotificationsSettingsIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/bubbles/intent/SamsungFloatingNotificationsSettingsIntentHandler;-><init>()V

    return-object p0

    :pswitch_c0
    new-instance p0, Lcom/facebook/messaging/business/plugins/adcreation/data/MessagingAdsIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_c1
    new-instance p0, Lcom/facebook/messaging/encryptedbackups/intenthandler/EncryptedBackup3PDeprecationUniversalLinkHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/intenthandler/EncryptedBackup3PDeprecationUniversalLinkHandler;-><init>()V

    return-object p0

    :pswitch_c2
    new-instance p0, Lcom/facebook/messaging/encryptedbackups/intenthandler/EncryptedBackupDeeplinkIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/intenthandler/EncryptedBackupDeeplinkIntentHandler;-><init>()V

    return-object p0

    :pswitch_c3
    new-instance p0, Lcom/facebook/messaging/friending/intent/FriendRequestHomeIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/friending/intent/FriendRequestHomeIntentHandler;-><init>()V

    return-object p0

    :pswitch_c4
    new-instance p0, Lcom/facebook/messaging/friending/intent/MoreOptionsInSmallGroupRequestIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/friending/intent/MoreOptionsInSmallGroupRequestIntentHandler;-><init>()V

    return-object p0

    :pswitch_c5
    new-instance p0, Lcom/facebook/messaging/invites/messengerkids/MessengerKidsIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/invites/messengerkids/MessengerKidsIntentHandler;-><init>()V

    return-object p0

    :pswitch_c6
    new-instance p0, Lcom/facebook/messaging/integrity/csom/CSOMIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/integrity/csom/CSOMIntentHandler;-><init>()V

    return-object p0

    :pswitch_c7
    new-instance p0, Lcom/facebook/messaging/msys/thread/maisa/webfallback/MaisaWebFallbackDeeplinkHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/msys/thread/maisa/webfallback/MaisaWebFallbackDeeplinkHandler;-><init>()V

    return-object p0

    :pswitch_c8
    new-instance p0, Lcom/facebook/messaging/nativepagereply/accountswitch/appredirect/AppRedirectAccountSwitchIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/nativepagereply/accountswitch/appredirect/AppRedirectAccountSwitchIntentHandler;-><init>()V

    return-object p0

    :pswitch_c9
    new-instance p0, Lcom/facebook/messaging/nativepagereply/adcreation/interstitial/MessagingAdsNuxIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/nativepagereply/adcreation/interstitial/MessagingAdsNuxIntentHandler;-><init>()V

    return-object p0

    :pswitch_ca
    new-instance p0, Lcom/facebook/messaging/nativepagereply/notification/notificationtoaccountswitch/handler/SilentAccountSwitchIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/nativepagereply/notification/notificationtoaccountswitch/handler/SilentAccountSwitchIntentHandler;-><init>()V

    return-object p0

    :pswitch_cb
    new-instance p0, Lcom/facebook/messaging/quickpromotion/fbvr/OpenFacebookVrIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/quickpromotion/fbvr/OpenFacebookVrIntentHandler;-><init>()V

    return-object p0

    :pswitch_cc
    new-instance p0, Lcom/facebook/messaging/threads/intents/intentskt/MessengerUpdateIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/threads/intents/intentskt/MessengerUpdateIntentHandler;-><init>()V

    return-object p0

    :pswitch_cd
    new-instance p0, Lcom/facebook/messaging/threads/intents/intentskt/ArmadilloOneToOneJidIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/threads/intents/intentskt/ArmadilloOneToOneJidIntentHandler;-><init>()V

    return-object p0

    :pswitch_ce
    new-instance p0, Lcom/facebook/messaging/threads/intents/intentskt/ArmadilloGroupJidIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/threads/intents/intentskt/ArmadilloGroupJidIntentHandler;-><init>()V

    return-object p0

    :pswitch_cf
    new-instance p0, Lcom/facebook/messaging/threads/intents/ThreadKeyStringIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/threads/intents/ThreadKeyStringIntentHandler;-><init>()V

    return-object p0

    :pswitch_d0
    new-instance p0, Lcom/facebook/messaging/systemsettings/DrawOverOtherAppsSettingsIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/systemsettings/DrawOverOtherAppsSettingsIntentHandler;-><init>()V

    return-object p0

    :pswitch_d1
    new-instance p0, Lcom/facebook/messaging/watchparty/eventhandler/inbox/WatchPartyInboxDeeplinkIntentHandler;

    invoke-direct {p0}, Lcom/facebook/messaging/watchparty/eventhandler/inbox/WatchPartyInboxDeeplinkIntentHandler;-><init>()V

    return-object p0

    :pswitch_d2
    new-instance p0, LX/DD7;

    invoke-direct {p0}, LX/DD7;-><init>()V

    return-object p0

    :pswitch_d3
    new-instance p0, Lcom/facebook/messaging/accountrecovery/deeplink/PushToSessionDeepLink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_d4
    new-instance p0, Lcom/facebook/messaging/accountswitch/SwitchAccountIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_d5
    new-instance p0, Lcom/facebook/messaging/accounttheme/deeplink/MessengerAccountThemePickerDeeplinkHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_d6
    new-instance p0, Lcom/facebook/messaging/aibot/metaaiinvocation/MetaAiInvocationDeeplinkHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_d7
    new-instance p0, Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/deeplink/MobiClawScheduledJobsDeeplinkIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_d8
    new-instance p0, Lcom/facebook/messaging/aibot/aiplugins/search/intent/AISearchSourceBottomSheetIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_d9
    new-instance p0, Lcom/facebook/messaging/aibot/threading/deeplink/MetaAiThreadingHistoryDeeplinkHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_da
    new-instance p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/profile/deeplink/messenger/AICharacterCreateProfileIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_db
    new-instance p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/profile/deeplink/messenger/AIStudioEditCharacterIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_dc
    new-instance p0, Lcom/facebook/messaging/aibot/links/AiGroupActivityIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_dd
    new-instance p0, Lcom/facebook/messaging/aibot/links/MessengerSilverstoneDeeplinkHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_de
    new-instance p0, Lcom/facebook/messaging/aibot/links/MetaAiVoiceDeeplinkHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_df
    new-instance p0, Lcom/facebook/messaging/aibot/memory/deeplink/ManageAiMemoryDeeplinkHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_e0
    new-instance p0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/deeplink/ConversationQualityFeedbackDeeplinkIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_e1
    new-instance p0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/deeplink/ConversationFeedbackBloksControllerDeeplinkHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_e2
    new-instance p0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/deeplink/ConversationFeedbackAsyncControllerDeeplinkHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_e3
    new-instance p0, Lcom/facebook/messaging/appicon/deeplink/ChangeAppIconDeeplinkIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_e4
    new-instance p0, Lcom/facebook/messaging/business/ads/orderhistory/intents/InboxOrderHistoryDeeplinkIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_e5
    new-instance p0, Lcom/facebook/messaging/ausu16ban/GraduationDeeplinkHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_e6
    new-instance p0, Lcom/facebook/messaging/ausu16ban/PreBanDeeplinkHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_e7
    new-instance p0, Lcom/facebook/messaging/avatar/deeplink/AvatarEditorDeeplinkHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_e8
    new-instance p0, Lcom/facebook/messaging/business/bizrtc/deeplink/PageSettingsNotificationHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_e9
    new-instance p0, Lcom/facebook/messaging/avatar/socialstickers/deeplink/AvatarPrivacySettingsDeeplinkHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_ea
    new-instance p0, Lcom/facebook/messaging/business/shared/deeplink/P2BThreadEventAsyncControllerDeeplinkHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_eb
    new-instance p0, Lcom/facebook/messaging/business/shared/deeplink/P2BThreadEventBloksControllerDeeplinkHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_ec
    new-instance p0, Lcom/facebook/messaging/business/upsell/BizAppInboxUpsellIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_ed
    new-instance p0, Lcom/facebook/messaging/chatheads/channel/ChatHeadsChannelSettingsIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_ee
    new-instance p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/intents/ThirdPartyChatsOnboardingFlowDeepLinkHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_ef
    new-instance p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/intents/ThirdPartyChatsAppSelectionDeepLinkHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f0
    new-instance p0, Lcom/facebook/messaging/cuckoo/intents/InteropOneToOneThreadIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f1
    new-instance p0, Lcom/facebook/messaging/cuckoo/intents/InteropGroupThreadIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f2
    new-instance p0, Lcom/facebook/messaging/communitymessaging/intent/CommunityChannelIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f3
    new-instance p0, Lcom/facebook/messaging/communitymessaging/intent/CommunityCreationIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f4
    new-instance p0, Lcom/facebook/messaging/communitymessaging/intent/CommunityPinnedMessagesIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f5
    new-instance p0, Lcom/facebook/messaging/communitymessaging/intent/CommunitySuggestChatIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f6
    new-instance p0, Lcom/facebook/messaging/communitymessaging/mccoreevents/groupchatqp/GroupChatCoreEventCreationDeeplinkHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f7
    new-instance p0, Lcom/facebook/messaging/communitymessaging/mccoreevents/intent/MessengerCommunityCoreEventCreationIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f8
    new-instance p0, Lcom/facebook/messaging/communitymessaging/mccoreevents/intent/MessengerGroupChatCoreEventDetailsIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f9
    new-instance p0, Lcom/facebook/messaging/contactacquisition/PhoneNumberAcquisitionIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_fa
    new-instance p0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_fb
    new-instance p0, Lcom/facebook/messaging/contacts/settings/mesettings/intent/UploadContactsSettingsIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_fc
    new-instance p0, Lcom/facebook/messaging/dogfooding/ui/intent/DogfoodingAssistantBottomSheetIntentHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_fd
    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_fe
    sget-object p0, LX/DMF;->A00:LX/DMF;

    return-object p0

    :pswitch_ff
    const v0, 0xc4a1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_100
    const v0, 0x1044d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_101
    const v0, 0x104cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_102
    const-string v1, "no real FlipperLiveDataProvider found"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_103
    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x12a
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
        :pswitch_fd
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
        :pswitch_0
        :pswitch_fe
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
        :pswitch_ff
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
        :pswitch_100
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_101
        :pswitch_102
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
        :pswitch_103
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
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
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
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
    .end packed-switch
.end method

.method public static A03(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, v0, p0}, LX/Bpy;->A04(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v1, LX/Bhd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2
    new-instance v1, LX/BlQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_3
    const/16 v0, 0xc

    new-instance v1, LX/Bpx;

    invoke-direct {v1, p1, v0}, LX/Bpx;-><init>(LX/4Iy;I)V

    return-object v1

    :pswitch_4
    const/16 v0, 0xd

    new-instance v1, LX/Bpx;

    invoke-direct {v1, p1, v0}, LX/Bpx;-><init>(LX/4Iy;I)V

    return-object v1

    :pswitch_5
    const/16 v0, 0xb

    new-instance v1, LX/Bpx;

    invoke-direct {v1, p1, v0}, LX/Bpx;-><init>(LX/4Iy;I)V

    return-object v1

    :pswitch_6
    const/16 v0, 0xe

    new-instance v1, LX/Bpx;

    invoke-direct {v1, p1, v0}, LX/Bpx;-><init>(LX/4Iy;I)V

    return-object v1

    :pswitch_7
    check-cast p2, LX/PTU;

    const v1, 0x1011e

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc0df

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4339

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/facebook/messaging/msys/advancedcrypto/intents/MsysAdvancedCryptoOneToOneThreadIntentHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_b
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc082

    invoke-static {p2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/DC4;

    invoke-direct {v1, p2}, LX/DC4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_d
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc109

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x442d

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    new-instance v1, LX/BbC;

    invoke-direct {v1}, LX/BbC;-><init>()V

    return-object v1

    :pswitch_10
    const/4 v0, 0x0

    new-instance v1, LX/Bpx;

    invoke-direct {v1, p1, v0}, LX/Bpx;-><init>(LX/4Iy;I)V

    return-object v1

    :pswitch_11
    const/4 v0, 0x1

    new-instance v1, LX/Bpx;

    invoke-direct {v1, p1, v0}, LX/Bpx;-><init>(LX/4Iy;I)V

    return-object v1

    :pswitch_12
    const/4 v0, 0x2

    new-instance v1, LX/Bpx;

    invoke-direct {v1, p1, v0}, LX/Bpx;-><init>(LX/4Iy;I)V

    return-object v1

    :pswitch_13
    const/16 v0, 0x9

    new-instance v1, LX/Bpx;

    invoke-direct {v1, p1, v0}, LX/Bpx;-><init>(LX/4Iy;I)V

    return-object v1

    :pswitch_14
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc24e

    invoke-static {p2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x10221

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1402d

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x44a6

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4507

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2fB;

    invoke-virtual {v1}, LX/2fB;->A03()V

    return-object v1

    :pswitch_19
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x101e2

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1a
    new-instance v1, LX/BrJ;

    invoke-direct {v1}, LX/BrJ;-><init>()V

    return-object v1

    :pswitch_1b
    new-instance v1, LX/Atk;

    invoke-direct {v1}, LX/Atk;-><init>()V

    return-object v1

    :pswitch_1c
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x10246

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9cH;

    invoke-virtual {v0}, LX/9cH;->A00()Z

    move-result v1

    const v0, 0x1443b

    if-eqz v1, :cond_0

    const v0, 0x10247

    :cond_0
    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/BsE;

    invoke-direct {v1, p2}, LX/BsE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_1e
    new-instance v1, LX/Bbd;

    invoke-direct {v1}, LX/Bbd;-><init>()V

    return-object v1

    :pswitch_1f
    new-instance v1, LX/Bbl;

    invoke-direct {v1}, LX/Bbl;-><init>()V

    return-object v1

    :pswitch_20
    new-instance v1, LX/Bby;

    invoke-direct {v1}, LX/Bby;-><init>()V

    return-object v1

    :pswitch_21
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Bbz;

    invoke-direct {v1, p2}, LX/Bbz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_22
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Bc0;

    invoke-direct {v1, p2}, LX/Bc0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_23
    check-cast p2, Landroid/content/Context;

    new-instance v1, LX/Bc2;

    invoke-direct {v1, p2}, LX/Bc2;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_24
    new-instance v1, LX/BcA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_25
    new-instance v1, LX/BcX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_26
    new-instance v1, LX/BcY;

    invoke-direct {v1}, LX/BcY;-><init>()V

    return-object v1

    :pswitch_27
    new-instance v1, LX/Bch;

    invoke-direct {v1}, LX/Bch;-><init>()V

    return-object v1

    :pswitch_28
    new-instance v1, LX/Bcn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_29
    new-instance v1, LX/Bct;

    invoke-direct {v1}, LX/Bct;-><init>()V

    return-object v1

    :pswitch_2a
    new-instance v1, LX/Bcy;

    invoke-direct {v1}, LX/Bcy;-><init>()V

    return-object v1

    :pswitch_2b
    new-instance v1, LX/Bd0;

    invoke-direct {v1}, LX/Bd0;-><init>()V

    return-object v1

    :pswitch_2c
    new-instance v1, LX/Bd1;

    invoke-direct {v1}, LX/Bd1;-><init>()V

    return-object v1

    :pswitch_2d
    new-instance v1, LX/Bd2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2e
    new-instance v1, LX/Bd3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2f
    new-instance v1, LX/Bd4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_30
    new-instance v1, LX/Bd5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_31
    new-instance v1, LX/Bd6;

    invoke-direct {v1}, LX/Bd6;-><init>()V

    return-object v1

    :pswitch_32
    new-instance v1, LX/Bd7;

    invoke-direct {v1}, LX/Bd7;-><init>()V

    return-object v1

    :pswitch_33
    new-instance v1, LX/Bd8;

    invoke-direct {v1}, LX/Bd8;-><init>()V

    return-object v1

    :pswitch_34
    new-instance v1, LX/Bd9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_35
    new-instance v1, LX/BdA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_36
    new-instance v1, LX/BdB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_37
    new-instance v1, LX/BdC;

    invoke-direct {v1}, LX/BdC;-><init>()V

    return-object v1

    :pswitch_38
    new-instance v1, LX/BdD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_39
    new-instance v1, LX/BdF;

    invoke-direct {v1}, LX/BdF;-><init>()V

    return-object v1

    :pswitch_3a
    new-instance v1, LX/BdG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_3b
    new-instance v1, LX/BdH;

    invoke-direct {v1}, LX/BdH;-><init>()V

    return-object v1

    :pswitch_3c
    new-instance v1, LX/BdJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_3d
    new-instance v1, LX/BdK;

    invoke-direct {v1}, LX/BdK;-><init>()V

    return-object v1

    :pswitch_3e
    new-instance v1, LX/BdL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_3f
    new-instance v1, LX/BdM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_40
    new-instance v1, LX/BdN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_41
    new-instance v1, LX/BdO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_42
    new-instance v1, LX/BdP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_43
    new-instance v1, LX/BdQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_44
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/BdS;

    invoke-direct {v1, p2}, LX/BdS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_45
    new-instance v1, LX/BdU;

    invoke-direct {v1}, LX/BdU;-><init>()V

    return-object v1

    :pswitch_46
    new-instance v1, LX/Bdc;

    invoke-direct {v1}, LX/Bdc;-><init>()V

    return-object v1

    :pswitch_47
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Bdk;

    invoke-direct {v1, p2}, LX/Bdk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_48
    new-instance v1, LX/Bds;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_49
    check-cast p2, Landroid/content/Context;

    new-instance v1, LX/BeE;

    invoke-direct {v1, p2}, LX/BeE;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_4a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Bef;

    invoke-direct {v1, p2}, LX/Bef;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_4b
    new-instance v1, LX/Bf2;

    invoke-direct {v1}, LX/Bf2;-><init>()V

    return-object v1

    :pswitch_4c
    new-instance v1, LX/BfO;

    invoke-direct {v1}, LX/BfO;-><init>()V

    return-object v1

    :pswitch_4d
    new-instance v1, LX/BfP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_4e
    new-instance v1, LX/Bfa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_4f
    check-cast p2, Landroid/content/Context;

    new-instance v1, LX/Bfb;

    invoke-direct {v1, p2}, LX/Bfb;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_50
    new-instance v1, LX/Bfe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_51
    new-instance v1, LX/Bfh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_52
    new-instance v1, LX/Bfj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_53
    check-cast p2, Landroid/content/Context;

    new-instance v1, LX/Bfr;

    invoke-direct {v1, p2}, LX/Bfr;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_54
    new-instance v1, LX/Bft;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_55
    new-instance v1, LX/Bfy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_56
    new-instance v1, LX/Bfz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_57
    new-instance v1, LX/Bg3;

    invoke-direct {v1}, LX/Bg3;-><init>()V

    return-object v1

    :pswitch_58
    new-instance v1, LX/BgJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_59
    new-instance v1, LX/BgT;

    invoke-direct {v1}, LX/BgT;-><init>()V

    return-object v1

    :pswitch_5a
    new-instance v1, LX/BgV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_5b
    new-instance v1, LX/BgX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_5c
    new-instance v1, LX/BgZ;

    invoke-direct {v1}, LX/BgZ;-><init>()V

    return-object v1

    :pswitch_5d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Bga;

    invoke-direct {v1, p2}, LX/Bga;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_5e
    new-instance v1, LX/Bgm;

    invoke-direct {v1}, LX/Bgm;-><init>()V

    return-object v1

    :pswitch_5f
    new-instance v1, LX/Bh7;

    invoke-direct {v1}, LX/Bh7;-><init>()V

    return-object v1

    :pswitch_60
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/BhA;

    invoke-direct {v1, p2}, LX/BhA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_61
    new-instance v1, LX/BhG;

    invoke-direct {v1}, LX/BhG;-><init>()V

    return-object v1

    :pswitch_62
    new-instance v1, LX/BhT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_63
    new-instance v1, LX/Bhn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_64
    new-instance v1, LX/Bhp;

    invoke-direct {v1}, LX/Bhp;-><init>()V

    return-object v1

    :pswitch_65
    new-instance v1, LX/Bi4;

    invoke-direct {v1}, LX/Bi4;-><init>()V

    return-object v1

    :pswitch_66
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Bi9;

    invoke-direct {v1, p2}, LX/Bi9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_67
    new-instance v1, LX/BiA;

    invoke-direct {v1}, LX/BiA;-><init>()V

    return-object v1

    :pswitch_68
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/BiB;

    invoke-direct {v1, p2}, LX/BiB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_69
    new-instance v1, LX/BiC;

    invoke-direct {v1}, LX/BiC;-><init>()V

    return-object v1

    :pswitch_6a
    new-instance v1, LX/BiJ;

    invoke-direct {v1}, LX/BiJ;-><init>()V

    return-object v1

    :pswitch_6b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/BiN;

    invoke-direct {v1, p2}, LX/BiN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_6c
    new-instance v1, LX/BiR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_6d
    new-instance v1, LX/Bid;

    invoke-direct {v1}, LX/Bid;-><init>()V

    return-object v1

    :pswitch_6e
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_1
    const v0, 0x2801d

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, LX/4jQ;->A00(Landroid/app/ActivityManager;)LX/4jR;

    move-result-object v1

    return-object v1

    :pswitch_6f
    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_70
    const/16 v0, 0x4106

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_71
    const/16 v0, 0x4611

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_72
    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    return-object v1

    :pswitch_73
    const-class v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    return-object v1

    :pswitch_74
    const v0, 0x80a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_75
    sget-object v1, LX/0qP;->A00:LX/0qP;

    return-object v1

    :pswitch_76
    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1

    :pswitch_77
    sget-object v1, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    return-object v1

    :pswitch_78
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0g1;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    return-object v1

    :cond_3
    check-cast v1, LX/0g1;

    invoke-interface {v1}, LX/0g1;->BH4()Landroid/content/res/Resources;

    move-result-object v1

    return-object v1

    :pswitch_79
    const/16 v0, 0x4282

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7a
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1

    :pswitch_7b
    const/16 v0, 0x4074

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ep;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v0}, LX/1Ep;->A00(Ljava/util/concurrent/ExecutorService;)LX/1Eq;

    move-result-object v1

    return-object v1

    :pswitch_7c
    const/16 v0, 0x4074

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ep;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v0}, LX/1Ep;->A00(Ljava/util/concurrent/ExecutorService;)LX/1Eq;

    move-result-object v1

    return-object v1

    :pswitch_7d
    const/16 v0, 0x4074

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ep;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v0}, LX/1Ep;->A00(Ljava/util/concurrent/ExecutorService;)LX/1Eq;

    move-result-object v1

    return-object v1

    :pswitch_7e
    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 p1, 0x0

    const/16 v0, 0x44d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2XY;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "android.hardware.microphone"

    invoke-virtual {p0, v0}, LX/2XY;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x468f

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x208100fe00030c7fL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7f
    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x407b

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq p0, v0, :cond_c

    sget-object v0, LX/0s4;->A09:LX/0s4;

    const/4 p1, 0x1

    if-ne p0, v0, :cond_b

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_80
    const/16 v0, 0x42fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_81
    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x8133

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4rt;

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, LX/0At;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/4rt;->A00()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {v1}, LX/4rt;->A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v1

    return-object v1

    :pswitch_82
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

    move-result-object p1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x81096600004194L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x24087

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_7
    const/16 v0, 0x41a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_83
    const/16 v0, 0x468f

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/16 v0, 0x44d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2XY;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "android.hardware.camera.any"

    invoke-virtual {p0, v0}, LX/2XY;->A00(Ljava/lang/String;)Z

    move-result p1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x208100fe00040c80L    # 4.058262367053431E-152

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_84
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

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x208100fe00010c7dL    # 4.058262366886722E-152

    goto :goto_0

    :pswitch_85
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_a

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_a
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x208100fe00020c7eL

    :goto_0
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p1

    goto/16 :goto_2

    :pswitch_86
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    const/16 v1, 0x4256

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lP;

    iget-object v0, v0, LX/1lP;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lQ;

    invoke-virtual {v0}, LX/1lQ;->A01()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    return-object v1

    :pswitch_87
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    const/16 v1, 0x4257

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1lQ;

    const/16 v0, 0x452e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    invoke-virtual {v1, v0}, LX/1lQ;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    return-object v1

    :pswitch_88
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    const/16 v1, 0x4257

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1lQ;

    const/16 v0, 0x425c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    invoke-virtual {v1, v0}, LX/1lQ;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    return-object v1

    :pswitch_89
    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_8a
    sget-object v1, LX/6xs;->A00:LX/6xs;

    return-object v1

    :pswitch_8b
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_8c
    const v0, 0x801c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8d
    const v0, 0xc3d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8e
    const v0, 0xc5dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8f
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_90
    new-instance v1, LX/Bcx;

    invoke-direct {v1}, LX/Bcx;-><init>()V

    return-object v1

    :pswitch_91
    new-instance v1, LX/BfR;

    invoke-direct {v1}, LX/BfR;-><init>()V

    return-object v1

    :pswitch_92
    new-instance v1, LX/BgG;

    invoke-direct {v1}, LX/BgG;-><init>()V

    return-object v1

    :pswitch_93
    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_c

    :goto_1
    const/4 p1, 0x1

    :cond_b
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_c
    :goto_3
    const/4 p1, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6e
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_8f
        :pswitch_72
        :pswitch_73
        :pswitch_a
        :pswitch_74
        :pswitch_b
        :pswitch_76
        :pswitch_77
        :pswitch_75
        :pswitch_76
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_c
        :pswitch_82
        :pswitch_7e
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_d
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_8c
        :pswitch_1b
        :pswitch_8d
        :pswitch_8e
        :pswitch_1c
        :pswitch_1d
        :pswitch_8f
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
        :pswitch_90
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
        :pswitch_91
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
        :pswitch_92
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_93
    .end packed-switch
.end method

.method public static A04(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2, p0}, LX/Bpy;->A02(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, LX/Biy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, LX/Biz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, LX/Bj0;

    invoke-direct {v0}, LX/Bj0;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, LX/Bj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, LX/BjB;

    invoke-direct {v0}, LX/BjB;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/BjE;

    invoke-direct {v0}, LX/BjE;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LX/BjL;

    invoke-direct {v0}, LX/BjL;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/BjZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    check-cast p0, Landroid/content/Context;

    new-instance v0, LX/Bjg;

    invoke-direct {v0, p0}, LX/Bjg;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_a
    new-instance v0, LX/Bjh;

    invoke-direct {v0}, LX/Bjh;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LX/Bjj;

    invoke-direct {v0}, LX/Bjj;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, LX/Bjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, LX/Bjl;

    invoke-direct {v0}, LX/Bjl;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, LX/Bjt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LX/Bju;

    invoke-direct {v0}, LX/Bju;-><init>()V

    return-object v0

    :pswitch_10
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bjw;

    invoke-direct {v0, p0}, LX/Bjw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_11
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bk7;

    invoke-direct {v0, p0}, LX/Bk7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_12
    new-instance v0, LX/BkC;

    invoke-direct {v0}, LX/BkC;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, LX/BkD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_14
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BkE;

    invoke-direct {v0, p0}, LX/BkE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_15
    new-instance v0, LX/BkO;

    invoke-direct {v0}, LX/BkO;-><init>()V

    return-object v0

    :pswitch_16
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BkX;

    invoke-direct {v0, p0}, LX/BkX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_17
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BkY;

    invoke-direct {v0, p0}, LX/BkY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_18
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BkZ;

    invoke-direct {v0, p0}, LX/BkZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_19
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bka;

    invoke-direct {v0, p0}, LX/Bka;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_1a
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bkb;

    invoke-direct {v0, p0}, LX/Bkb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/Bkd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, LX/Bke;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/Bkf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1e
    new-instance v0, LX/Bkg;

    invoke-direct {v0}, LX/Bkg;-><init>()V

    return-object v0

    :pswitch_1f
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bkp;

    invoke-direct {v0, p0}, LX/Bkp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_20
    new-instance v0, LX/Bky;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, LX/Bl0;

    invoke-direct {v0}, LX/Bl0;-><init>()V

    return-object v0

    :pswitch_22
    new-instance v0, LX/BlF;

    invoke-direct {v0}, LX/BlF;-><init>()V

    return-object v0

    :pswitch_23
    new-instance v0, LX/BlN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_24
    new-instance v0, LX/BlO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_25
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BlP;

    invoke-direct {v0, p0}, LX/BlP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_26
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BlS;

    invoke-direct {v0, p0}, LX/BlS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_27
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BlT;

    invoke-direct {v0, p0}, LX/BlT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_28
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BlU;

    invoke-direct {v0, p0}, LX/BlU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_29
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BlV;

    invoke-direct {v0, p0}, LX/BlV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_2a
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Blg;

    invoke-direct {v0, p0}, LX/Blg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_2b
    new-instance v0, LX/Blh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2c
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bli;

    invoke-direct {v0, p0}, LX/Bli;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_2d
    new-instance v0, LX/Blj;

    invoke-direct {v0}, LX/Blj;-><init>()V

    return-object v0

    :pswitch_2e
    new-instance v0, LX/Blm;

    invoke-direct {v0}, LX/Blm;-><init>()V

    return-object v0

    :pswitch_2f
    new-instance v0, LX/Blo;

    invoke-direct {v0}, LX/Blo;-><init>()V

    return-object v0

    :pswitch_30
    new-instance v0, LX/Blp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_31
    new-instance v0, LX/Bls;

    invoke-direct {v0}, LX/Bls;-><init>()V

    return-object v0

    :pswitch_32
    new-instance v0, LX/Blu;

    invoke-direct {v0}, LX/Blu;-><init>()V

    return-object v0

    :pswitch_33
    new-instance v0, LX/Blz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_34
    new-instance v0, LX/Bm4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_35
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bm8;

    invoke-direct {v0, p0}, LX/Bm8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_36
    new-instance v0, LX/Bm9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_37
    new-instance v0, LX/BmD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_38
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BmE;

    invoke-direct {v0, p0}, LX/BmE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_39
    new-instance v0, LX/BmF;

    invoke-direct {v0}, LX/BmF;-><init>()V

    return-object v0

    :pswitch_3a
    new-instance v0, LX/BmI;

    invoke-direct {v0}, LX/BmI;-><init>()V

    return-object v0

    :pswitch_3b
    new-instance v0, LX/BmJ;

    invoke-direct {v0}, LX/BmJ;-><init>()V

    return-object v0

    :pswitch_3c
    new-instance v0, LX/BmK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3d
    check-cast p0, Landroid/content/Context;

    new-instance v0, LX/BmU;

    invoke-direct {v0, p0}, LX/BmU;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3e
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bmc;

    invoke-direct {v0, p0}, LX/Bmc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_3f
    new-instance v0, LX/Bmh;

    invoke-direct {v0}, LX/Bmh;-><init>()V

    return-object v0

    :pswitch_40
    new-instance v0, LX/Bmj;

    invoke-direct {v0}, LX/Bmj;-><init>()V

    return-object v0

    :pswitch_41
    new-instance v0, LX/Bmn;

    invoke-direct {v0}, LX/Bmn;-><init>()V

    return-object v0

    :pswitch_42
    new-instance v0, LX/Bmo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_43
    new-instance v0, LX/Bmx;

    invoke-direct {v0}, LX/Bmx;-><init>()V

    return-object v0

    :pswitch_44
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bn2;

    invoke-direct {v0, p0}, LX/Bn2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_45
    new-instance v0, LX/Bn7;

    invoke-direct {v0}, LX/Bn7;-><init>()V

    return-object v0

    :pswitch_46
    new-instance v0, LX/BnA;

    invoke-direct {v0}, LX/BnA;-><init>()V

    return-object v0

    :pswitch_47
    new-instance v0, LX/BnC;

    invoke-direct {v0}, LX/BnC;-><init>()V

    return-object v0

    :pswitch_48
    new-instance v0, LX/BnH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_49
    new-instance v0, LX/BnV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4a
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BnW;

    invoke-direct {v0, p0}, LX/BnW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_4b
    new-instance v0, LX/BnY;

    invoke-direct {v0}, LX/BnY;-><init>()V

    return-object v0

    :pswitch_4c
    new-instance v0, LX/Bne;

    invoke-direct {v0}, LX/Bne;-><init>()V

    return-object v0

    :pswitch_4d
    new-instance v0, LX/Bnj;

    invoke-direct {v0}, LX/Bnj;-><init>()V

    return-object v0

    :pswitch_4e
    new-instance v0, LX/Bnu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4f
    new-instance v0, LX/Bnz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_50
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bo4;

    invoke-direct {v0, p0}, LX/Bo4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_51
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BoC;

    invoke-direct {v0, p0}, LX/BoC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_52
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BoD;

    invoke-direct {v0, p0}, LX/BoD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_53
    new-instance v0, LX/BoE;

    invoke-direct {v0}, LX/BoE;-><init>()V

    return-object v0

    :pswitch_54
    new-instance v0, LX/BoU;

    invoke-direct {v0}, LX/BoU;-><init>()V

    return-object v0

    :pswitch_55
    new-instance v0, LX/BoV;

    invoke-direct {v0}, LX/BoV;-><init>()V

    return-object v0

    :pswitch_56
    new-instance v0, LX/BoW;

    invoke-direct {v0}, LX/BoW;-><init>()V

    return-object v0

    :pswitch_57
    new-instance v0, LX/BoZ;

    invoke-direct {v0}, LX/BoZ;-><init>()V

    return-object v0

    :pswitch_58
    new-instance v0, LX/Boa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_59
    new-instance v0, LX/Bob;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5a
    new-instance v0, LX/Bod;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5b
    new-instance v0, LX/Bof;

    invoke-direct {v0}, LX/Bof;-><init>()V

    return-object v0

    :pswitch_5c
    new-instance v0, LX/Bog;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5d
    new-instance v0, LX/Boh;

    invoke-direct {v0}, LX/Boh;-><init>()V

    return-object v0

    :pswitch_5e
    new-instance v0, LX/Boi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5f
    new-instance v0, LX/Boj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_60
    new-instance v0, LX/Bop;

    invoke-direct {v0}, LX/Bop;-><init>()V

    return-object v0

    :pswitch_61
    new-instance v0, LX/Bor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_62
    new-instance v0, LX/Box;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_63
    new-instance v0, LX/Boy;

    invoke-direct {v0}, LX/Boy;-><init>()V

    return-object v0

    :pswitch_64
    new-instance v0, LX/Bp0;

    invoke-direct {v0}, LX/Bp0;-><init>()V

    return-object v0

    :pswitch_65
    check-cast p0, Landroid/content/Context;

    new-instance v0, LX/BpF;

    invoke-direct {v0, p0}, LX/BpF;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_66
    new-instance v0, LX/BpJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_67
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BpO;

    invoke-direct {v0, p0}, LX/BpO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_68
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bpm;

    invoke-direct {v0, p0}, LX/Bpm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_69
    new-instance v0, LX/BtJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6a
    check-cast p0, Landroid/content/Context;

    new-instance v0, LX/Bw1;

    invoke-direct {v0, p0}, LX/Bw1;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_6b
    new-instance v0, LX/BtK;

    invoke-direct {v0}, LX/BtK;-><init>()V

    return-object v0

    :pswitch_6c
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Btb;

    invoke-direct {v0, p0}, LX/Btb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_6d
    new-instance v0, LX/Bu0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6e
    new-instance v0, LX/BtW;

    invoke-direct {v0}, LX/BtW;-><init>()V

    return-object v0

    :pswitch_6f
    new-instance v0, LX/BtX;

    invoke-direct {v0}, LX/BtX;-><init>()V

    return-object v0

    :pswitch_70
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BuH;

    invoke-direct {v0, p0}, LX/BuH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_71
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/DED;

    invoke-direct {v0, p0}, LX/DED;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_72
    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x14046

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_73
    new-instance v0, LX/DCX;

    invoke-direct {v0}, LX/DCX;-><init>()V

    return-object v0

    :pswitch_74
    new-instance v0, LX/Bug;

    invoke-direct {v0}, LX/Bug;-><init>()V

    return-object v0

    :pswitch_75
    new-instance v0, LX/Buv;

    invoke-direct {v0}, LX/Buv;-><init>()V

    return-object v0

    :pswitch_76
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1407a

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_77
    new-instance v0, LX/BwA;

    invoke-direct {v0}, LX/BwA;-><init>()V

    return-object v0

    :pswitch_78
    new-instance v0, LX/DAd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_79
    check-cast p0, Landroid/content/Context;

    new-instance v0, LX/Buw;

    invoke-direct {v0, p0}, LX/Buw;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_7a
    new-instance v0, LX/BtG;

    invoke-direct {v0}, LX/BtG;-><init>()V

    return-object v0

    :pswitch_7b
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bvo;

    invoke-direct {v0, p0}, LX/Bvo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_7c
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BuW;

    invoke-direct {v0, p0}, LX/BuW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_7d
    new-instance v0, LX/BuE;

    invoke-direct {v0}, LX/BuE;-><init>()V

    return-object v0

    :pswitch_7e
    new-instance v0, LX/Bu8;

    invoke-direct {v0}, LX/Bu8;-><init>()V

    return-object v0

    :pswitch_7f
    new-instance v0, LX/KGA;

    invoke-direct {v0}, LX/KGA;-><init>()V

    return-object v0

    :pswitch_80
    new-instance v0, LX/3kA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_81
    new-instance v0, LX/KG1;

    invoke-direct {v0}, LX/KG1;-><init>()V

    return-object v0

    :pswitch_82
    new-instance v0, LX/BtE;

    invoke-direct {v0}, LX/BtE;-><init>()V

    return-object v0

    :pswitch_83
    check-cast p0, LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x44f6

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_84
    new-instance v0, LX/KG8;

    invoke-direct {v0}, LX/KG8;-><init>()V

    return-object v0

    :pswitch_85
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BwJ;

    invoke-direct {v0, p0}, LX/BwJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_86
    new-instance v0, LX/Put;

    invoke-direct {v0}, LX/Put;-><init>()V

    return-object v0

    :pswitch_87
    new-instance v0, LX/D5j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_88
    check-cast p0, Landroid/content/Context;

    new-instance v0, LX/BxF;

    invoke-direct {v0, p0}, LX/BxF;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_89
    new-instance v0, LX/DRk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8a
    new-instance v0, LX/3gB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8b
    new-instance v0, LX/Brn;

    invoke-direct {v0}, LX/Brn;-><init>()V

    return-object v0

    :pswitch_8c
    new-instance v0, LX/cQy;

    invoke-direct {v0}, LX/cQy;-><init>()V

    return-object v0

    :pswitch_8d
    new-instance v0, LX/Bs6;

    invoke-direct {v0}, LX/Bs6;-><init>()V

    return-object v0

    :pswitch_8e
    new-instance v0, LX/7ZL;

    invoke-direct {v0}, LX/7ZL;-><init>()V

    return-object v0

    :pswitch_8f
    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bra;

    invoke-direct {v0, p0}, LX/Bra;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_90
    new-instance v0, LX/Bll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_91
    const v0, 0xc4a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_92
    sget-object v0, LX/6zw;->A00:LX/6zw;

    return-object v0

    :pswitch_93
    new-instance v0, LX/BtP;

    invoke-direct {v0}, LX/BtP;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x96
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
        :pswitch_90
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
        :pswitch_91
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_92
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_93
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_0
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
    .end packed-switch
.end method

.method public static A05(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    packed-switch p2, :pswitch_data_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Cyr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Cyr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_1
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Cys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Cys;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Cyw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Cyw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Cyx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Cyx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Ivs;

    invoke-direct {v0, v1}, LX/Ivs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_5
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/D1p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/D1p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x33

    new-instance v6, LX/Vms;

    invoke-direct {v6, v1, v0}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x81

    new-instance v5, LX/SgV;

    invoke-direct {v5, v1, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x82

    new-instance v4, LX/SgV;

    invoke-direct {v4, v1, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/Dhp;->A06:LX/D8h;

    const/16 v0, 0x35

    invoke-static {v2, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v3

    const/16 v0, 0x6d6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/Ddr;

    invoke-direct {v2, v0}, LX/Ddr;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/Dhp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Dhp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, LX/Dhp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/Dhp;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/Dhp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/Dhp;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/Dhp;->A01:LX/Dta;

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Cyu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Cyu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_8
    new-instance v0, LX/DHl;

    invoke-direct {v0}, LX/DHl;-><init>()V

    return-object v0

    :pswitch_9
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/UQP;

    invoke-direct {v0, v1}, LX/UQP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_a
    new-instance v0, LX/3p8;

    invoke-direct {v0}, LX/3p8;-><init>()V

    return-object v0

    :pswitch_b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/OIo;

    invoke-direct {v0, v1}, LX/OIo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_c
    new-instance v0, LX/CWh;

    invoke-direct {v0}, LX/CWh;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, LX/DDp;

    invoke-direct {v0}, LX/DDp;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, LX/DQz;

    invoke-direct {v0}, LX/DQz;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LX/DI6;

    invoke-direct {v0}, LX/DI6;-><init>()V

    return-object v0

    :pswitch_10
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Czi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Czi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v1, 0x65

    invoke-static {v0, v2, v1}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v2

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v3, v1, v2, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v0, LX/Czi;->A01:LX/3F6;

    goto/16 :goto_0

    :pswitch_11
    new-instance v0, LX/DJS;

    invoke-direct {v0}, LX/DJS;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/facebook/messaging/msys/thread/aibot/immersivethread/colorscheme/UgcImmersiveColorScheme;

    invoke-direct {v0}, Lcom/facebook/messaging/msys/thread/aibot/immersivethread/colorscheme/UgcImmersiveColorScheme;-><init>()V

    return-object v0

    :pswitch_13
    check-cast v1, LX/PTU;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc5c3

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6XJ;

    invoke-virtual {v0}, LX/6XJ;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0xc5ae

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/DZV;->A00:LX/DZV;

    return-object v0

    :cond_0
    const v0, 0x2405a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/BFR;

    invoke-direct {v0, v1}, LX/BFR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_15
    new-instance v0, LX/DAc;

    invoke-direct {v0}, LX/DAc;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, LX/DN1;

    invoke-direct {v0}, LX/DN1;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, LX/Xcn;

    invoke-direct {v0}, LX/Xcn;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, LX/RHd;

    invoke-direct {v0}, LX/RHd;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, LX/DAe;

    invoke-direct {v0}, LX/DAe;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, LX/3p7;

    invoke-direct {v0}, LX/3p7;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/JH3;

    invoke-direct {v0}, LX/JH3;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, LX/JH4;

    invoke-direct {v0}, LX/JH4;-><init>()V

    return-object v0

    :pswitch_1d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/CzH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/CzH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4609

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/CzH;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_1e
    new-instance v0, LX/BCa;

    invoke-direct {v0}, LX/BCa;-><init>()V

    return-object v0

    :pswitch_1f
    new-instance v0, LX/DER;

    invoke-direct {v0}, LX/DER;-><init>()V

    return-object v0

    :pswitch_20
    new-instance v0, LX/3x7;

    invoke-direct {v0}, LX/3x7;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, LX/DQc;

    invoke-direct {v0}, LX/DQc;-><init>()V

    return-object v0

    :pswitch_22
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Dhk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Dhk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1439c

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/Dhk;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_23
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/D08;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/D08;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c01d

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/D08;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_24
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/D07;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/D07;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c01d

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/D07;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_25
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Dhj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Dhj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1439d

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/Dhj;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_26
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/D1u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/D1u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/D1u;->A01:Ljava/util/HashMap;

    goto/16 :goto_0

    :pswitch_27
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/D11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/D11;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x143a2

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DLn;

    iput-object v2, v0, LX/D11;->A01:LX/DLn;

    const v2, 0x14009

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    iput-object v1, v0, LX/D11;->A02:LX/230;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/D11;->A03:Ljava/util/HashMap;

    goto/16 :goto_0

    :pswitch_28
    new-instance v0, LX/DEN;

    invoke-direct {v0}, LX/DEN;-><init>()V

    return-object v0

    :pswitch_29
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x143a5

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    new-instance v0, LX/DIY;

    invoke-direct {v0}, LX/DIY;-><init>()V

    return-object v0

    :pswitch_2b
    new-instance v0, LX/Llt;

    invoke-direct {v0}, LX/Llt;-><init>()V

    return-object v0

    :pswitch_2c
    new-instance v0, LX/DJI;

    invoke-direct {v0}, LX/DJI;-><init>()V

    return-object v0

    :pswitch_2d
    new-instance v0, LX/DFl;

    invoke-direct {v0}, LX/DFl;-><init>()V

    return-object v0

    :pswitch_2e
    new-instance v0, LX/DQZ;

    invoke-direct {v0}, LX/DQZ;-><init>()V

    return-object v0

    :pswitch_2f
    new-instance v0, LX/DAa;

    invoke-direct {v0}, LX/DAa;-><init>()V

    return-object v0

    :pswitch_30
    new-instance v0, LX/DHR;

    invoke-direct {v0}, LX/DHR;-><init>()V

    return-object v0

    :pswitch_31
    new-instance v0, LX/DCC;

    invoke-direct {v0}, LX/DCC;-><init>()V

    return-object v0

    :pswitch_32
    new-instance v0, LX/DHq;

    invoke-direct {v0}, LX/DHq;-><init>()V

    return-object v0

    :pswitch_33
    new-instance v0, LX/Ldc;

    invoke-direct {v0}, LX/Ldc;-><init>()V

    return-object v0

    :pswitch_34
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/D0m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/D0m;->A00:Landroid/content/Context;

    const/16 v1, 0x460c

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/D0m;->A01:LX/13Y;

    const/16 v1, 0x45ea

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/D0m;->A02:LX/13Y;

    goto/16 :goto_0

    :pswitch_35
    new-instance v0, LX/DJJ;

    invoke-direct {v0}, LX/DJJ;-><init>()V

    return-object v0

    :pswitch_36
    new-instance v0, LX/DFk;

    invoke-direct {v0}, LX/DFk;-><init>()V

    return-object v0

    :pswitch_37
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/D1w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/D1w;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/D1w;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_38
    invoke-static {v1}, LX/Bpy;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/Qb2;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_39
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/CyX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x34

    new-instance v2, LX/KDd;

    invoke-direct {v2, v1, v3}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v0, LX/CyX;->A00:LX/0T4;

    goto/16 :goto_0

    :pswitch_3a
    new-instance v0, LX/DDe;

    invoke-direct {v0}, LX/DDe;-><init>()V

    return-object v0

    :pswitch_3b
    new-instance v0, LX/LWw;

    invoke-direct {v0}, LX/LWw;-><init>()V

    return-object v0

    :pswitch_3c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/D0p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/D0p;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    new-instance v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    invoke-direct {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;-><init>()V

    iput-object v1, v0, LX/D0p;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    sget-object v8, LX/fay;->A00:LX/fay;

    const/4 v9, 0x1

    new-instance v1, LX/DOd;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v9}, LX/DOd;-><init>(LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v0, LX/D0p;->A03:LX/BqS;

    goto/16 :goto_0

    :pswitch_3d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Cz6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Cz6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/service/AiBotRemixService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Cz6;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/service/AiBotRemixService;

    goto/16 :goto_0

    :pswitch_3e
    new-instance v0, LX/DDP;

    invoke-direct {v0}, LX/DDP;-><init>()V

    return-object v0

    :pswitch_3f
    invoke-static {v1}, LX/Bpy;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/CaM;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_40
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/D1v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x449f

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, LX/D1v;->A00:LX/13Y;

    const/16 v2, 0xa0

    invoke-static {v1, v2}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    iput-object v1, v0, LX/D1v;->A01:Lcom/google/common/base/Optional;

    goto/16 :goto_0

    :pswitch_41
    new-instance v0, LX/DAQ;

    invoke-direct {v0}, LX/DAQ;-><init>()V

    return-object v0

    :pswitch_42
    check-cast v1, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/D3e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v3, 0x143bd

    new-instance v2, LX/2zF;

    invoke-direct {v2, v1, v3}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v2, v0, LX/D3e;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/D3e;->A03:LX/13Y;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, v0, LX/D3e;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/D3e;->A01:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/6jN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/D3e;->A05:LX/6jN;

    goto/16 :goto_0

    :pswitch_43
    new-instance v0, LX/DAJ;

    invoke-direct {v0}, LX/DAJ;-><init>()V

    return-object v0

    :pswitch_44
    new-instance v0, LX/DIZ;

    invoke-direct {v0}, LX/DIZ;-><init>()V

    return-object v0

    :pswitch_45
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/D3n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/D3n;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/D3n;->A03:LX/13Y;

    const/16 v2, 0x4609

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/D3n;->A04:LX/13Y;

    const v2, 0x143d6

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/D3n;->A05:LX/13Y;

    const v1, 0x143d4

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/D3n;->A06:LX/13Y;

    const v1, 0x143d5

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/D3n;->A07:LX/13Y;

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/D3n;->A00:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, LX/Ctg;->A05:LX/Ctg;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/D3n;->A01:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/CuP;->A02:LX/CuP;

    iput-object v1, v0, LX/D3n;->A08:LX/CuP;

    goto/16 :goto_0

    :pswitch_46
    new-instance v0, LX/DIC;

    invoke-direct {v0}, LX/DIC;-><init>()V

    return-object v0

    :pswitch_47
    new-instance v0, LX/DMq;

    invoke-direct {v0}, LX/DMq;-><init>()V

    return-object v0

    :pswitch_48
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/DMr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/DMr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0xc567

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vt;

    iput-object v1, v0, LX/DMr;->A00:LX/5vt;

    goto/16 :goto_0

    :pswitch_49
    new-instance v0, LX/DJE;

    invoke-direct {v0}, LX/DJE;-><init>()V

    return-object v0

    :pswitch_4a
    new-instance v0, LX/DEZ;

    invoke-direct {v0}, LX/DEZ;-><init>()V

    return-object v0

    :pswitch_4b
    new-instance v0, LX/DRl;

    invoke-direct {v0}, LX/DRl;-><init>()V

    return-object v0

    :pswitch_4c
    new-instance v0, LX/CSs;

    invoke-direct {v0}, LX/3Ak;-><init>()V

    return-object v0

    :pswitch_4d
    new-instance v0, LX/CSu;

    invoke-direct {v0}, LX/CSu;-><init>()V

    return-object v0

    :pswitch_4e
    new-instance v0, LX/CSt;

    invoke-direct {v0}, LX/CSt;-><init>()V

    return-object v0

    :pswitch_4f
    new-instance v0, LX/CSv;

    invoke-direct {v0}, LX/CSv;-><init>()V

    return-object v0

    :pswitch_50
    new-instance v0, LX/DQf;

    invoke-direct {v0}, LX/DQf;-><init>()V

    return-object v0

    :pswitch_51
    new-instance v0, LX/DCg;

    invoke-direct {v0}, LX/DCg;-><init>()V

    return-object v0

    :pswitch_52
    invoke-static {}, LX/RLb;->A01()LX/LVF;

    move-result-object v0

    return-object v0

    :pswitch_53
    new-instance v0, LX/DQq;

    invoke-direct {v0}, LX/DQq;-><init>()V

    return-object v0

    :pswitch_54
    new-instance v0, LX/DWL;

    invoke-direct {v0}, LX/DWL;-><init>()V

    return-object v0

    :pswitch_55
    new-instance v0, LX/DWM;

    invoke-direct {v0}, LX/DWM;-><init>()V

    return-object v0

    :pswitch_56
    new-instance v0, LX/DHO;

    invoke-direct {v0}, LX/DHO;-><init>()V

    return-object v0

    :pswitch_57
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/XWU;

    invoke-direct {v0, v1}, LX/XWU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_58
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/D29;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/D29;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/D29;->A01:LX/13Y;

    sget-object v1, LX/fav;->A00:LX/fav;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v0, LX/D29;->A03:LX/BqS;

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v1, LX/Gsa;

    invoke-direct {v1, v0, v4, v2}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v0, LX/D29;->A02:LX/3F6;

    goto/16 :goto_0

    :pswitch_59
    new-instance v0, LX/DBS;

    invoke-direct {v0}, LX/DBS;-><init>()V

    return-object v0

    :pswitch_5a
    new-instance v0, LX/DEg;

    invoke-direct {v0}, LX/DEg;-><init>()V

    return-object v0

    :pswitch_5b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x143ee

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A03:LX/13Y;

    const/16 v2, 0x43f6

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A04:LX/13Y;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0D:LX/BqS;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0C:LX/BqS;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00:Landroidx/lifecycle/LiveData;

    const/4 v3, 0x0

    new-instance v1, LX/1nS;

    invoke-direct {v1, v3, v4}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0F:LX/Dvv;

    new-instance v1, LX/1nS;

    invoke-direct {v1, v3, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0E:LX/Dvv;

    sget-object v1, LX/faw;->A00:LX/faw;

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0A:Ljava/util/Map;

    sget-object v1, LX/CtS;->A03:LX/CtS;

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A06:LX/CtS;

    const/4 v2, 0x1

    new-instance v1, LX/DJR;

    invoke-direct {v1, v2, v3, v3}, LX/DJR;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A05:LX/DJR;

    new-instance v1, LX/Bqq;

    invoke-direct {v1, v0, v2}, LX/Bqq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A08:LX/4Ha;

    new-instance v1, LX/Bqq;

    invoke-direct {v1, v0, v5}, LX/Bqq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A07:LX/4Ha;

    goto/16 :goto_0

    :pswitch_5c
    invoke-static {v1}, LX/Bpy;->A00(Ljava/lang/Object;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/CaQ;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_5d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v2, 0x143ed

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A01:LX/13Y;

    const/16 v2, 0x4270

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A00:LX/13Y;

    const/16 v1, 0x4632

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A02:LX/2yb;

    goto/16 :goto_0

    :pswitch_5e
    new-instance v0, LX/DHu;

    invoke-direct {v0}, LX/DHu;-><init>()V

    return-object v0

    :pswitch_5f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationWaDeviceIdReader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationWaDeviceIdReader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x405a

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationWaDeviceIdReader;->A01:LX/13Y;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v2, 0x15

    new-instance v1, LX/PL4;

    invoke-direct {v1, v0, v2}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationWaDeviceIdReader;->A02:LX/0T4;

    const/4 v3, 0x0

    const/16 v2, 0x18

    new-instance v1, LX/Dlx;

    invoke-direct {v1, v0, v3, v2}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v1, v0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationWaDeviceIdReader;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_60
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/CzQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/CzQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v0, LX/CzQ;->A01:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_61
    new-instance v0, LX/DIV;

    invoke-direct {v0}, LX/DIV;-><init>()V

    return-object v0

    :pswitch_62
    new-instance v0, LX/DFR;

    invoke-direct {v0}, LX/DFR;-><init>()V

    return-object v0

    :pswitch_63
    new-instance v0, LX/DEl;

    invoke-direct {v0}, LX/DEl;-><init>()V

    return-object v0

    :pswitch_64
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/D16;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    const-class v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxMoreOptionFragment;

    const-class v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;

    const-class v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    const-class v6, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxRecoveryCodeFragment;

    const-class v7, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbIntroFragment;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsPinCreationFailureEbResetFragment;

    const-class v9, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;

    const-class v10, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellFragment;

    const-class v11, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellPinHardBlockSetupFragment;

    const-class v12, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;

    const-class v13, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxSetupBackupFragment;

    const-class v14, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNewUserHardNuxSetupBackupFragment;

    const-class v15, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNoticeSetupBackupFragment;

    const-class v16, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbSecondNoticeSetupBackupFragment;

    const-class v17, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;

    const-class v18, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbPinSetupNuxMoreOptionFragment;

    const-class v19, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;

    const-class v20, Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;

    const-class v21, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EvergreenPinUpsellSetupBackupFragment;

    const-class v22, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;

    const-class v23, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;

    const-class v24, Lcom/facebook/messaging/encryptedbackups/nux/fragment/VestaPinResetSetupFragment;

    const-class v25, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;

    const-class v26, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinUpsellHardBlockFragment;

    filled-new-array/range {v2 .. v26}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v0, LX/D16;->A04:Ljava/util/Set;

    const v2, 0x14409

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/D16;->A01:LX/13Y;

    const v2, 0x143f2

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/D16;->A03:LX/13Y;

    const v2, 0x143ea

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/D16;->A02:LX/13Y;

    const v2, 0x1440a

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/D16;->A00:LX/13Y;

    goto/16 :goto_0

    :pswitch_65
    new-instance v0, LX/DYE;

    invoke-direct {v0}, LX/DYE;-><init>()V

    return-object v0

    :pswitch_66
    new-instance v0, LX/DJk;

    invoke-direct {v0}, LX/DJk;-><init>()V

    return-object v0

    :pswitch_67
    new-instance v0, LX/DMn;

    invoke-direct {v0}, LX/DMn;-><init>()V

    return-object v0

    :pswitch_68
    new-instance v0, LX/DBA;

    invoke-direct {v0}, LX/DBA;-><init>()V

    return-object v0

    :pswitch_69
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/CzP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/CzP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x4381

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/CzP;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_6a
    new-instance v0, LX/DDs;

    invoke-direct {v0}, LX/DDs;-><init>()V

    return-object v0

    :pswitch_6b
    new-instance v0, LX/aTX;

    invoke-direct {v0}, LX/aTX;-><init>()V

    return-object v0

    :pswitch_6c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/CyP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/CyP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_6d
    new-instance v0, LX/DDt;

    invoke-direct {v0}, LX/DDt;-><init>()V

    return-object v0

    :pswitch_6e
    new-instance v0, LX/DBR;

    invoke-direct {v0}, LX/DBR;-><init>()V

    return-object v0

    :pswitch_6f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/DOg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/DOg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/DOg;->A01:LX/13Y;

    const v2, 0x14409

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/DOg;->A02:LX/13Y;

    const v2, 0x143f8

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, LX/DOg;->A06:LX/13Y;

    const v2, 0x14408

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, LX/DOg;->A05:LX/13Y;

    const v2, 0x1440c

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, LX/DOg;->A04:LX/13Y;

    const v2, 0x1440d

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/DOg;->A03:LX/13Y;

    const-class v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v0, LX/DOg;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D16;

    iget-object v4, v1, LX/D16;->A04:Ljava/util/Set;

    iget-object v1, v0, LX/DOg;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DQv;

    iget-object v3, v1, LX/DQv;->A0C:Ljava/util/List;

    iget-object v1, v0, LX/DOg;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D0K;

    iget-object v2, v1, LX/D0K;->A02:Ljava/util/Set;

    iget-object v1, v0, LX/DOg;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DDu;

    iget-object v1, v1, LX/DDu;->A01:Ljava/util/Set;

    filled-new-array {v6, v4, v3, v2, v1}, [Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/DOg;->A08:Ljava/util/List;

    iput-object v5, v0, LX/DOg;->A07:Ljava/lang/Class;

    goto/16 :goto_0

    :pswitch_70
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/DQv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/DQv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x1e

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    const-class v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    const-class v5, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    const-class v6, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    const-class v7, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGDriveRestoreFragment;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;

    const-class v9, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;

    const-class v10, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;

    const-class v11, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;

    const-class v12, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;

    const-class v13, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtherStepsToRestoreFragment;

    const-class v14, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsResetYourRecoveryCodeFragment;

    const-class v15, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;

    const-class v16, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

    const-class v17, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    const-class v18, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    const-class v19, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    const-class v20, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenResetBackupFragment;

    const-class v21, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;

    const-class v22, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;

    const-class v23, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbPinCodeFreshlyCreatedRestoreFragment;

    const-class v24, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/EotrPinCodeSetupFragment;

    const-class v25, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationAskQRCodeFragment;

    const-class v26, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;

    const-class p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmDeleteAndResetPinFragment;

    const-class p1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;

    const-class p2, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbResetBackupAndCreatePinFragment;

    filled-new-array/range {v3 .. v29}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v2}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-class v5, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    const-class v4, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationPinEntryFragment;

    const-class v3, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;

    filled-new-array {v5, v4, v3}, [Ljava/lang/Class;

    move-result-object v5

    const/16 v4, 0x1b

    const/4 v3, 0x3

    invoke-static {v5, v6, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LX/DQv;->A0C:Ljava/util/List;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/DQv;->A02:LX/13Y;

    invoke-static {}, LX/Bad;->A0D()LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/DQv;->A06:LX/13Y;

    const v2, 0x14409

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/DQv;->A07:LX/13Y;

    invoke-static {}, LX/Bad;->A0C()LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/DQv;->A08:LX/13Y;

    const v2, 0x1440a

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, LX/DQv;->A03:LX/13Y;

    const/16 v2, 0x442e

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, LX/DQv;->A0B:LX/13Y;

    const v2, 0x81a0

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/DQv;->A09:LX/13Y;

    const v2, 0x143ea

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/DQv;->A0A:LX/13Y;

    invoke-static {v1}, LX/Bac;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, LX/DQv;->A01:LX/13Y;

    const v2, 0x14404

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/DQv;->A04:LX/13Y;

    const/16 v1, 0x4474

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/DQv;->A05:LX/13Y;

    goto/16 :goto_0

    :pswitch_71
    new-instance v0, LX/DR2;

    invoke-direct {v0}, LX/DR2;-><init>()V

    return-object v0

    :pswitch_72
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/DR1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/DR1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/DR1;->A03:LX/13Y;

    const v1, 0x143ea

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/DR1;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/DR1;->A02:LX/13Y;

    goto/16 :goto_0

    :pswitch_73
    new-instance v0, LX/DR9;

    invoke-direct {v0}, LX/DR9;-><init>()V

    return-object v0

    :pswitch_74
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/D0K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetFragment;

    filled-new-array {v3, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v0, LX/D0K;->A02:Ljava/util/Set;

    const v2, 0x14409

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/D0K;->A01:LX/13Y;

    const v2, 0x1440a

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/D0K;->A00:LX/13Y;

    goto/16 :goto_0

    :pswitch_75
    new-instance v0, LX/DDu;

    invoke-direct {v0}, LX/DDu;-><init>()V

    return-object v0

    :pswitch_76
    new-instance v0, LX/DSb;

    invoke-direct {v0}, LX/DSb;-><init>()V

    return-object v0

    :pswitch_77
    new-instance v0, LX/DNs;

    invoke-direct {v0}, LX/DNs;-><init>()V

    return-object v0

    :pswitch_78
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/CyQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v2, 0x14407

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/CyQ;->A00:LX/13Y;

    goto/16 :goto_0

    :pswitch_79
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x28375

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7a
    new-instance v0, LX/DYD;

    invoke-direct {v0}, LX/DYD;-><init>()V

    return-object v0

    :pswitch_7b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/D2S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/D2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x14415

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/D2S;->A02:LX/13Y;

    const/16 v1, 0x44a3

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/D2S;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/D2S;->A01:LX/13Y;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/D2S;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/fav;->A00:LX/fav;

    iput-object v1, v0, LX/D2S;->A06:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_7c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Cyb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Cyb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_7d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/DQu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/DQu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x43d5

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, LX/DQu;->A0A:LX/13Y;

    invoke-static {v1}, LX/Bac;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, LX/DQu;->A06:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/DQu;->A07:LX/13Y;

    const v2, 0x3407a

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/DQu;->A04:LX/13Y;

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/DQu;->A08:LX/13Y;

    const v1, 0x14417

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/DQu;->A05:LX/13Y;

    invoke-static {}, LX/Bad;->A0D()LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/DQu;->A09:LX/13Y;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/2JI;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/DQu;->A01:LX/2JI;

    iget-object v1, v0, LX/DQu;->A09:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v1

    invoke-virtual {v1}, LX/2H7;->A0W()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/2JI;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/DQu;->A02:LX/2JI;

    sget-object v2, LX/CVG;->A00:LX/CVG;

    new-instance v1, LX/2JI;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/DQu;->A03:LX/2JI;

    goto/16 :goto_0

    :pswitch_7e
    new-instance v0, LX/DOE;

    invoke-direct {v0}, LX/DOE;-><init>()V

    return-object v0

    :pswitch_7f
    new-instance v0, LX/DDr;

    invoke-direct {v0}, LX/DDr;-><init>()V

    return-object v0

    :pswitch_80
    new-instance v0, LX/DB4;

    invoke-direct {v0}, LX/DB4;-><init>()V

    return-object v0

    :pswitch_81
    new-instance v0, LX/DR0;

    invoke-direct {v0}, LX/DR0;-><init>()V

    return-object v0

    :pswitch_82
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/ab5;

    invoke-direct {v0, v1}, LX/ab5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_83
    new-instance v0, LX/DIf;

    invoke-direct {v0}, LX/DIf;-><init>()V

    return-object v0

    :pswitch_84
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x143ee

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A01:LX/13Y;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v0, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A04:LX/BqS;

    const/4 v2, 0x0

    new-instance v1, LX/1nS;

    invoke-direct {v1, v2, v3}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A05:LX/Dvv;

    new-instance v1, LX/1ci;

    invoke-direct {v1, v2, v4}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A02:LX/4OK;

    invoke-static {v1}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A03:LX/DsM;

    goto/16 :goto_0

    :pswitch_85
    new-instance v0, LX/Qd1;

    invoke-direct {v0}, LX/Qd1;-><init>()V

    return-object v0

    :pswitch_86
    new-instance v0, LX/Oen;

    invoke-direct {v0}, LX/Oen;-><init>()V

    return-object v0

    :pswitch_87
    new-instance v0, LX/DId;

    invoke-direct {v0}, LX/DId;-><init>()V

    return-object v0

    :pswitch_88
    new-instance v0, LX/J9A;

    invoke-direct {v0}, LX/J9A;-><init>()V

    return-object v0

    :pswitch_89
    new-instance v0, LX/DNl;

    invoke-direct {v0}, LX/DNl;-><init>()V

    return-object v0

    :pswitch_8a
    new-instance v0, LX/DNj;

    invoke-direct {v0}, LX/DNj;-><init>()V

    return-object v0

    :pswitch_8b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/QZa;

    invoke-direct {v0, v1}, LX/QZa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_8c
    new-instance v0, LX/DD3;

    invoke-direct {v0}, LX/DD3;-><init>()V

    return-object v0

    :pswitch_8d
    new-instance v0, LX/DAs;

    invoke-direct {v0}, LX/DAs;-><init>()V

    return-object v0

    :pswitch_8e
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/DMl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/DMl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/DMl;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_8f
    new-instance v0, LX/Lnf;

    invoke-direct {v0}, LX/Lnf;-><init>()V

    return-object v0

    :pswitch_90
    new-instance v0, LX/RGj;

    invoke-direct {v0}, LX/RGj;-><init>()V

    return-object v0

    :pswitch_91
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/DRe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/DRe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0xc11f

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/DRe;->A06:LX/13Y;

    const v2, 0x8138

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/DRe;->A05:LX/13Y;

    const v2, 0xc1da

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/DRe;->A03:LX/13Y;

    const v2, 0x812b

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/DRe;->A02:LX/13Y;

    const v2, 0xc0cf

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/DRe;->A01:LX/13Y;

    const v2, 0x14009

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/DRe;->A07:LX/13Y;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/DRe;->A04:LX/13Y;

    goto/16 :goto_0

    :pswitch_92
    new-instance v0, LX/Lmq;

    invoke-direct {v0}, LX/Lmq;-><init>()V

    return-object v0

    :pswitch_93
    new-instance v0, LX/DIB;

    invoke-direct {v0}, LX/DIB;-><init>()V

    return-object v0

    :pswitch_94
    new-instance v0, LX/DeI;

    invoke-direct {v0}, LX/DeI;-><init>()V

    return-object v0

    :pswitch_95
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/D2k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/D2k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/D2k;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_96
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-static {v1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v2

    const-string v0, "muse_fab/sign_up_shows"

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const/16 v0, 0x6e

    new-instance v2, LX/DwB;

    invoke-direct {v2, v1, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/D2V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/D2V;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v3, v0, LX/D2V;->A01:LX/1Aa;

    iput-object v2, v0, LX/D2V;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/D2V;->A05:LX/3F1;

    const/16 v2, 0x8

    new-instance v1, LX/Mnj;

    invoke-direct {v1, v0, v2}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v0, LX/D2V;->A02:LX/0T4;

    const/16 v2, 0x18

    new-instance v1, LX/Sgh;

    invoke-direct {v1, v0, v2}, LX/Sgh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v0, LX/D2V;->A03:LX/0T4;

    goto/16 :goto_0

    :pswitch_97
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/DNv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/DNv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_98
    new-instance v0, LX/ORC;

    invoke-direct {v0}, LX/ORC;-><init>()V

    return-object v0

    :pswitch_99
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/XFd;

    invoke-direct {v0, v1}, LX/XFd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_9a
    new-instance v0, LX/DI9;

    invoke-direct {v0}, LX/DI9;-><init>()V

    return-object v0

    :pswitch_9b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/DGp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/DGp;->A00:LX/13Y;

    invoke-static {v1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v2

    iput-object v2, v0, LX/DGp;->A0A:LX/1JF;

    const-string v1, "hatch_inbox_row/pinned"

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iput-object v1, v0, LX/DGp;->A08:LX/1Aa;

    const-string v1, "hatch_inbox_row/archived"

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iput-object v1, v0, LX/DGp;->A02:LX/1Aa;

    const-string v1, "hatch_inbox_row/archived_at_ms"

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iput-object v1, v0, LX/DGp;->A01:LX/1Aa;

    const-string v1, "hatch_inbox_row/marked_unread_at_ms"

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iput-object v1, v0, LX/DGp;->A07:LX/1Aa;

    const-string v1, "hatch_inbox_row/read_through_ms"

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iput-object v1, v0, LX/DGp;->A09:LX/1Aa;

    const-string v1, "hatch_inbox_row/created_at_ms"

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iput-object v1, v0, LX/DGp;->A06:LX/1Aa;

    const-string v1, "hatch_inbox_row/chat_seen_at_ms"

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iput-object v1, v0, LX/DGp;->A05:LX/1Aa;

    const-string v1, "hatch_inbox_row/badge_count"

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iput-object v1, v0, LX/DGp;->A03:LX/1Aa;

    const-string v1, "hatch_inbox_row/badge_counted_at_ms"

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iput-object v1, v0, LX/DGp;->A04:LX/1Aa;

    goto/16 :goto_0

    :pswitch_9c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Li2;

    invoke-direct {v0, v1}, LX/Li2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_9d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x38135

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A03:LX/13Y;

    const v2, 0x80ab

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A04:LX/13Y;

    const v2, 0x1444f

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A02:LX/13Y;

    const v1, 0xc02c

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_9e
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/D1D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/D1D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1444a

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/D1D;->A02:LX/13Y;

    const v1, 0x40156

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/D1D;->A03:LX/13Y;

    const v1, 0x20048

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/D1D;->A04:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/D1D;->A01:LX/13Y;

    const/16 v1, 0x48ae

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    iput-object v1, v0, LX/D1D;->A05:LX/2yb;

    goto/16 :goto_0

    :pswitch_9f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/D1q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/D1q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x14448

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/D1q;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_a0
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Cz9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Cz9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x403da

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/Cz9;->A01:LX/13Y;

    goto/16 :goto_0

    :pswitch_a1
    new-instance v0, LX/DO4;

    invoke-direct {v0}, LX/DO4;-><init>()V

    return-object v0

    :pswitch_a2
    new-instance v0, LX/XJr;

    invoke-direct {v0}, LX/XJr;-><init>()V

    return-object v0

    :pswitch_a3
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/DQt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/DQt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0xc02c

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/DQt;->A01:LX/13Y;

    const v2, 0x100e1

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, LX/DQt;->A04:LX/13Y;

    const v2, 0x1444f

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, LX/DQt;->A02:LX/13Y;

    const v1, 0x100a6

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/DQt;->A03:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/DQt;->A05:LX/13Y;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    iput-object v1, v0, LX/DQt;->A08:LX/DxS;

    const/4 v2, 0x4

    new-instance v1, LX/Dlx;

    invoke-direct {v1, v0, v3, v2}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v1, v0, LX/DQt;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    iput-object v1, v0, LX/DQt;->A07:LX/3F1;

    goto/16 :goto_0

    :pswitch_a4
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A01:LX/13Y;

    const v2, 0x143e8

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A02:LX/13Y;

    const v2, 0x14450

    invoke-static {v1, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A03:LX/13Y;

    const/4 v2, 0x1

    new-instance v1, LX/Vms;

    invoke-direct {v1, v0, v2}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/facebook/messaging/aibot/threading/emptythread/EmptyMetaAiThreadProvider;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_a5
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/CzA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/CzA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x6c

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    invoke-static {v2, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v0, LX/CzA;->A01:LX/0T4;

    goto :goto_0

    :pswitch_a6
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/CzB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/CzB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/CzB;->A01:LX/13Y;

    goto :goto_0

    :pswitch_a7
    new-instance v0, LX/DIH;

    invoke-direct {v0}, LX/DIH;-><init>()V

    return-object v0

    :pswitch_a8
    new-instance v0, LX/RNu;

    invoke-direct {v0}, LX/RNu;-><init>()V

    return-object v0

    :pswitch_a9
    new-instance v0, LX/RCz;

    invoke-direct {v0}, LX/RCz;-><init>()V

    return-object v0

    :pswitch_aa
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;->A00:Landroid/content/Context;

    const/16 v1, 0x45fe

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;->A01:LX/13Y;

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_ab
    new-instance v0, LX/XM7;

    invoke-direct {v0}, LX/XM7;-><init>()V

    return-object v0

    :pswitch_ac
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81026d0001182dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_ad
    const v0, 0xc5ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_ae
    new-instance v0, LX/DF0;

    invoke-direct {v0}, LX/DF0;-><init>()V

    return-object v0

    :pswitch_af
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    return-object v0

    :pswitch_b0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v0, LX/D5g;

    invoke-direct {v0}, LX/D5g;-><init>()V

    return-object v0

    :pswitch_b1
    const v0, 0x143f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DYF;

    const/4 v1, 0x0

    new-instance v0, LX/DIU;

    invoke-direct {v0, v2, v1}, LX/DIU;-><init>(LX/DYF;Z)V

    return-object v0

    :pswitch_b2
    const v0, 0x143fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DYF;

    const/4 v1, 0x1

    new-instance v0, LX/DIU;

    invoke-direct {v0, v2, v1}, LX/DIU;-><init>(LX/DYF;Z)V

    return-object v0

    :pswitch_b3
    const v0, 0x143fb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DYF;

    const/4 v1, 0x1

    new-instance v0, LX/DIU;

    invoke-direct {v0, v2, v1}, LX/DIU;-><init>(LX/DYF;Z)V

    return-object v0

    :pswitch_b4
    const v1, 0xdca31b3

    new-instance v0, LX/DYF;

    invoke-direct {v0, v1}, LX/DYF;-><init>(I)V

    return-object v0

    :pswitch_b5
    const v1, 0xdca2fd1

    new-instance v0, LX/DYF;

    invoke-direct {v0, v1}, LX/DYF;-><init>(I)V

    return-object v0

    :pswitch_b6
    const v1, 0xdca0e14

    new-instance v0, LX/DYF;

    invoke-direct {v0, v1}, LX/DYF;-><init>(I)V

    return-object v0

    :pswitch_b7
    new-instance v0, LX/DI8;

    invoke-direct {v0}, LX/DI8;-><init>()V

    return-object v0

    :pswitch_b8
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x14411

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b9
    new-instance v0, LX/DHY;

    invoke-direct {v0}, LX/DHY;-><init>()V

    return-object v0

    :pswitch_ba
    const/16 v4, 0x452e

    const/16 v3, 0x425c

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4257

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1lQ;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    check-cast v0, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/1lQ;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_bb
    new-instance v0, LX/Dev;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_bc
    new-instance v0, LX/DLi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_bd
    new-instance v0, LX/DYY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_be
    new-instance v0, LX/Lcd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_bf
    new-instance v0, LX/XUB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c0
    new-instance v0, LX/DKn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c1
    new-instance v0, LX/D5J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c2
    new-instance v0, LX/LkD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c3
    new-instance v0, LX/D4K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c4
    new-instance v0, LX/hSo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c5
    new-instance v0, LX/DLA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c6
    new-instance v0, LX/DYX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c7
    new-instance v0, LX/DLn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c8
    new-instance v0, LX/D84;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c9
    new-instance v0, LX/DHH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ca
    new-instance v0, LX/XVa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_cb
    new-instance v0, LX/XIW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_cc
    new-instance v0, LX/BDL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_cd
    new-instance v0, LX/D7U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ce
    new-instance v0, LX/DNQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_cf
    new-instance v0, LX/DH0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d0
    new-instance v0, LX/CAJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d1
    new-instance v0, LX/ITV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d2
    new-instance v0, LX/ITT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d3
    new-instance v0, LX/DPB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d4
    new-instance v0, LX/D71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d5
    new-instance v0, LX/DLj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d6
    new-instance v0, LX/DKL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d7
    new-instance v0, LX/D4L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d8
    new-instance v0, LX/Lj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d9
    new-instance v0, Lcom/facebook/messaging/threads/intents/intentskt/ArmadilloGroupThreadIntentHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_da
    new-instance v0, LX/RU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_db
    new-instance v0, LX/DIW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_dc
    new-instance v0, LX/aXB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_dd
    new-instance v0, LX/Xb8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_de
    new-instance v0, LX/DHF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_df
    new-instance v0, LX/835;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e0
    new-instance v0, LX/LmQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e1
    new-instance v0, LX/DQi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e2
    new-instance v0, LX/D7R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e3
    new-instance v0, LX/Dch;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e4
    new-instance v0, LX/DLU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e5
    new-instance v0, LX/D4b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e6
    new-instance v0, LX/DLY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e7
    new-instance v0, LX/DP6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e8
    new-instance v0, LX/DOz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e9
    new-instance v0, LX/D7J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ea
    new-instance v0, LX/D7N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_eb
    new-instance v0, LX/Xsa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ec
    new-instance v0, LX/RNF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ed
    new-instance v0, LX/DX9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ee
    new-instance v0, LX/DX8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x36d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_bb
        :pswitch_bc
        :pswitch_8
        :pswitch_bd
        :pswitch_9
        :pswitch_a
        :pswitch_be
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_bf
        :pswitch_c0
        :pswitch_10
        :pswitch_11
        :pswitch_c1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_c2
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_c3
        :pswitch_1d
        :pswitch_1e
        :pswitch_ac
        :pswitch_ad
        :pswitch_1f
        :pswitch_c4
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_27
        :pswitch_c8
        :pswitch_28
        :pswitch_29
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_ec
        :pswitch_cc
        :pswitch_2a
        :pswitch_cd
        :pswitch_2b
        :pswitch_2c
        :pswitch_ce
        :pswitch_2d
        :pswitch_cf
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_32
        :pswitch_33
        :pswitch_ae
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_d3
        :pswitch_3b
        :pswitch_d4
        :pswitch_d5
        :pswitch_3c
        :pswitch_d6
        :pswitch_3d
        :pswitch_d7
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
        :pswitch_d8
        :pswitch_4f
        :pswitch_af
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
        :pswitch_b0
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
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_64
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_b7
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
        :pswitch_b8
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_d9
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_da
        :pswitch_db
        :pswitch_83
        :pswitch_dc
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_b9
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_ed
        :pswitch_ee
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_ba
        :pswitch_8e
        :pswitch_dd
        :pswitch_8f
        :pswitch_de
        :pswitch_90
        :pswitch_91
        :pswitch_df
        :pswitch_e0
        :pswitch_92
        :pswitch_e1
        :pswitch_e2
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_e3
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_e4
        :pswitch_9c
        :pswitch_e5
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_e6
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_e7
        :pswitch_e8
        :pswitch_a8
        :pswitch_a9
        :pswitch_e9
        :pswitch_aa
        :pswitch_ea
        :pswitch_eb
        :pswitch_ab
    .end packed-switch
.end method
