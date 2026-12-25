.class public final LX/DwB;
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

    iput p2, p0, LX/DwB;->$t:I

    iput-object p1, p0, LX/DwB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;

    iget-object p0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(LX/DwB;)LX/PTU;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;

    iget-object p0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->foaUserSession:LX/PTU;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A02(LX/DwB;I)Ljava/lang/Object;
    .locals 7

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034400063087L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/UYZ;->A09:[LX/0Cn;

    new-instance v2, LX/UNK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/GU2;->A00:LX/GU2;

    new-instance v1, LX/UYZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UYZ;->A00:LX/UNK;

    iput-object v0, v1, LX/UYZ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    :try_start_0
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xee;

    invoke-static {v0}, LX/Xee;->A00(LX/Xee;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109e90005435bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v3, 0x0

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x810ac8000c4815L

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x810ac8003a482dL

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x810ac80055483eL

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x20810ac800464830L    # 4.067388641179441E-152

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x810ac80056483fL

    goto/16 :goto_8

    :pswitch_8
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x810ac800694852L

    goto/16 :goto_8

    :pswitch_9
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x810ac80017481aL

    goto/16 :goto_8

    :pswitch_a
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x810ac800674850L

    goto/16 :goto_8

    :pswitch_b
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x810ac800684851L

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x810ac80071485aL

    goto/16 :goto_8

    :pswitch_d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810ac800db4882L

    goto/16 :goto_8

    :pswitch_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810ac800da4881L

    goto/16 :goto_8

    :pswitch_f
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x810ac800ae4871L

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :pswitch_11
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810ac800cb487bL

    goto/16 :goto_8

    :pswitch_12
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x20810ab7014347abL    # 4.06732674518338E-152

    goto/16 :goto_8

    :pswitch_13
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x2081093a01d64082L

    goto/16 :goto_8

    :pswitch_14
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a84000046d6L

    goto/16 :goto_8

    :pswitch_15
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x20810aa600014740L    # 4.067264817235184E-152

    goto/16 :goto_8

    :pswitch_16
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10103dc0009377fL

    goto/16 :goto_8

    :pswitch_18
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q1B;

    invoke-static {v0}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    iget-object v6, p1, LX/9Xi;->A0F:LX/A1b;

    invoke-virtual {p1}, LX/9Xi;->A1C()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    move-object p0, v3

    :cond_1
    new-instance v0, LX/djc;

    invoke-direct {v0, v6, p0, p1}, LX/djc;-><init>(LX/A1b;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    return-object p0

    :pswitch_19
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q1B;

    iget-object v0, v0, LX/Q1B;->A08:LX/RGn;

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q1B;

    iget-boolean v0, v2, LX/Q1B;->A0K:Z

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/9Xi;->A1v()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f19012c

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v1, LX/Qeh;

    sget-object v0, LX/Qeh;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Qeh;->A06:LX/RGn;

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/RGn;->A00()V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Cxb()LX/faM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/faM;->DtI()LX/faH;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/BaA;

    if-eqz v0, :cond_5

    check-cast v1, LX/BaA;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/BaA;->BwK()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    return-object v2

    :pswitch_1e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a17010f19acL

    goto/16 :goto_3

    :pswitch_1f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a1701344474L

    goto/16 :goto_8

    :pswitch_20
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a17010d4463L

    goto/16 :goto_8

    :pswitch_21
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a17002f4411L

    goto/16 :goto_8

    :pswitch_22
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a17000e4402L

    goto/16 :goto_8

    :pswitch_23
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a1700ce4445L

    goto/16 :goto_8

    :pswitch_24
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a1700a14439L

    goto/16 :goto_8

    :pswitch_25
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a1700f54452L

    goto/16 :goto_8

    :pswitch_26
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a17007d4426L

    goto/16 :goto_8

    :pswitch_27
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a1700d319a3L

    goto/16 :goto_3

    :pswitch_28
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x20810a1700d24448L    # 4.066744056033726E-152

    goto/16 :goto_8

    :pswitch_29
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a17002b440fL

    goto/16 :goto_8

    :pswitch_2a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a170010199bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a17008f4433L

    goto/16 :goto_8

    :pswitch_2c
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a170085442cL

    goto/16 :goto_8

    :pswitch_2d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a170086442dL

    goto/16 :goto_8

    :pswitch_2e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x2081093a0129404cL

    goto/16 :goto_8

    :pswitch_2f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a1701144467L

    goto/16 :goto_8

    :pswitch_30
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82093a012c17b8L

    goto/16 :goto_3

    :pswitch_31
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x81093a01b24077L

    goto/16 :goto_8

    :pswitch_32
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81093a01444059L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const-wide v0, 0x81093a01314051L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v2, :cond_7

    if-nez v0, :cond_7

    goto/16 :goto_6

    :pswitch_33
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x2081093a011b4045L    # 4.065939229375721E-152

    goto/16 :goto_8

    :pswitch_34
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810b2400454975L

    goto/16 :goto_8

    :pswitch_35
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101034400073088L

    goto/16 :goto_8

    :pswitch_36
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x1010151002219adL

    goto/16 :goto_8

    :pswitch_37
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10104cd000142e2L

    goto/16 :goto_8

    :pswitch_38
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10104cd000442e5L

    goto/16 :goto_8

    :pswitch_39
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10103f700063873L

    goto/16 :goto_8

    :pswitch_3a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a1700eb444eL

    goto/16 :goto_8

    :pswitch_3b
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10104a9003940c3L

    goto/16 :goto_8

    :pswitch_3c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10103960033351cL

    goto/16 :goto_8

    :pswitch_3d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x2081093a00443fe7L    # 4.065939217428313E-152

    goto/16 :goto_8

    :pswitch_3e
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v1, 0x101044800883b64L

    goto/16 :goto_8

    :pswitch_3f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101006e00390be6L

    goto/16 :goto_8

    :pswitch_40
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXr;

    iget-object v0, v0, LX/TXr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700de444bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a1700f219a7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    goto/16 :goto_6

    :pswitch_42
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sif;

    invoke-static {v0}, LX/Sif;->A00(LX/Sif;)LX/6Wu;

    iget-object v0, v0, LX/Sif;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e600bb202eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201e600c80576L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_4

    :pswitch_43
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x1010533020b48e6L

    goto/16 :goto_8

    :pswitch_44
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x2101043700303abfL

    goto/16 :goto_8

    :pswitch_45
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v1, 0x101048a00db3e5bL

    goto/16 :goto_8

    :pswitch_46
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v1, 0x101048a00a93e43L

    goto/16 :goto_8

    :pswitch_47
    iget-object v1, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v1, LX/XqM;

    sget-object v0, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/XqM;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x8109ed00064361L

    goto/16 :goto_8

    :pswitch_48
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a1701644481L

    goto/16 :goto_8

    :pswitch_49
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a17011c446bL

    goto/16 :goto_8

    :pswitch_4a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a17013c4476L

    goto/16 :goto_8

    :pswitch_4b
    iget-object v1, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v1, LX/bMX;

    sget-object v0, LX/bMX;->A0R:LX/a9c;

    iget-object v0, v1, LX/bMX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x20810a1700c64443L

    goto/16 :goto_8

    :pswitch_4c
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a170123446fL

    goto/16 :goto_8

    :pswitch_4d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x81082400033aceL

    goto/16 :goto_8

    :pswitch_4e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101056d00004c80L

    goto/16 :goto_8

    :pswitch_4f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10103ef000f3831L

    goto/16 :goto_8

    :pswitch_50
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x1010533043a4968L

    goto/16 :goto_8

    :pswitch_51
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A07()V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_52
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x8105c100072b70L

    goto/16 :goto_8

    :pswitch_53
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A01(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)LX/YoF;

    move-result-object v0

    const-wide v1, 0x101014900011902L    # 7.749104799955914E-304

    goto/16 :goto_8

    :pswitch_54
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A01(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)LX/YoF;

    move-result-object v0

    const-wide v1, 0x101014900021903L    # 7.749104800062016E-304

    goto/16 :goto_8

    :pswitch_55
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810a3c001c4524L

    goto/16 :goto_8

    :pswitch_56
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x1010533011a4824L

    goto/16 :goto_8

    :pswitch_57
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/2IG;

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10204a9002f0abcL

    :goto_3
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_58
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810193002d1104L

    goto/16 :goto_8

    :pswitch_59
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810193002c1103L

    goto/16 :goto_8

    :pswitch_5a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101052b000146f6L

    goto/16 :goto_8

    :pswitch_5b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101052b000046f5L

    goto/16 :goto_8

    :pswitch_5c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101052b000246f7L

    goto/16 :goto_8

    :pswitch_5d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101052b000346f8L

    goto/16 :goto_8

    :pswitch_5e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10105330165486bL

    goto/16 :goto_8

    :pswitch_5f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101014f001d198fL

    goto/16 :goto_8

    :pswitch_60
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    return-object v0

    :pswitch_61
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300ba47c4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_6

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_7

    :pswitch_62
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10103e1000a378eL

    goto/16 :goto_8

    :pswitch_63
    iget-object v3, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    const-string v2, "os_age_collection_last_timestamp"

    const-wide/16 v0, 0x0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, v1}, LX/1JG;->A02(LX/PTU;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_64
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x810a0a000743ceL

    goto/16 :goto_8

    :pswitch_65
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoF;

    const-wide v1, 0x101006f00570c07L

    goto/16 :goto_8

    :pswitch_66
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x810aa700004741L

    goto/16 :goto_8

    :pswitch_67
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101009100120e74L

    goto/16 :goto_8

    :pswitch_68
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x81033c00a31d33L

    goto/16 :goto_8

    :pswitch_69
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x81074300083472L

    goto/16 :goto_8

    :pswitch_6a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x8107430002346fL

    goto/16 :goto_8

    :pswitch_6b
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;

    iget-object v0, v0, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A01:LX/hzO;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/hzO;->A00(LX/hzO;)LX/YoG;

    move-result-object v2

    const-wide v0, 0x41013e003b0dd4L

    goto/16 :goto_5

    :pswitch_6c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10102bb001f28dcL

    goto/16 :goto_8

    :pswitch_6d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10102bb001e28dbL

    goto/16 :goto_8

    :pswitch_6e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10102bb002128ddL

    goto/16 :goto_8

    :pswitch_6f
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/WUf;

    iget-object v0, v0, LX/WUf;->A01:LX/9Xf;

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/9Xi;->A1C()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_4

    :pswitch_70
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10104dc02024548L

    goto/16 :goto_8

    :pswitch_71
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10100f401ea14c2L

    goto/16 :goto_8

    :pswitch_72
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10100f402b61518L

    goto/16 :goto_8

    :pswitch_73
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x81066d00062fd4L

    goto/16 :goto_8

    :pswitch_74
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10101ac00041db9L

    goto :goto_8

    :pswitch_75
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810b4c000749f1L

    goto :goto_8

    :pswitch_76
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/SjG;

    iget-object v0, v0, LX/SjG;->A05:LX/BOX;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102710025260cL    # 7.75116299710003E-304

    :goto_5
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :goto_6
    const/4 v3, 0x1

    :cond_9
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_77
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZx;

    iget-object v2, v0, LX/TZx;->A03:LX/A13;

    iget-object v1, v0, LX/TZx;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/TZx;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A07(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_78
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101020600072168L

    goto :goto_8

    :pswitch_79
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101006b048d0bb8L

    goto :goto_8

    :pswitch_7a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101006b048c0bb7L

    goto :goto_8

    :pswitch_7b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101006b048e0bb9L

    goto :goto_8

    :pswitch_7c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101006b04900bbbL

    goto :goto_8

    :pswitch_7d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101006b04970bbdL

    :goto_8
    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6f
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_11
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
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
        :pswitch_21
        :pswitch_22
        :pswitch_29
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_2a
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_68
        :pswitch_68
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
        :pswitch_4f
        :pswitch_0
        :pswitch_0
        :pswitch_50
        :pswitch_0
        :pswitch_0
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
        :pswitch_16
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
        :pswitch_2
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_0
        :pswitch_0
        :pswitch_73
        :pswitch_74
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_0
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
    .end packed-switch
.end method

.method public static A03(LX/DwB;I)Ljava/lang/Object;
    .locals 4

    packed-switch p1, :pswitch_data_0

    invoke-static {p0, p1}, LX/DwB;->A02(LX/DwB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/Fg9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fg9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/FgB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FgB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/FgD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FgD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/FgF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FgF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->foaUserSession:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/FgI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FgI;->A00:LX/PTU;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/FgK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FgK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/FgM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FgM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/FgO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FgO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->foaUserSession:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/FgS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FgS;->A00:LX/PTU;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->foaUserSession:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/FgV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FgV;->A01:LX/PTU;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/FgV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/FgW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FgW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/FgY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FgY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/Fgc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fgc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/Fgg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fgg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/Fgi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fgi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fem;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p0}, LX/DwB;->A01(LX/DwB;)LX/PTU;

    move-result-object v0

    new-instance v1, LX/Feo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Feo;->A00:LX/PTU;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, LX/DwB;->A01(LX/DwB;)LX/PTU;

    move-result-object v0

    new-instance v1, LX/Fer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fer;->A00:LX/PTU;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p0}, LX/DwB;->A01(LX/DwB;)LX/PTU;

    move-result-object v0

    new-instance v1, LX/Ff0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ff0;->A00:LX/PTU;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ff8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ff8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p0}, LX/DwB;->A01(LX/DwB;)LX/PTU;

    move-result-object v0

    new-instance v1, LX/FfE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FfE;->A00:LX/PTU;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p0}, LX/DwB;->A01(LX/DwB;)LX/PTU;

    move-result-object v0

    new-instance v1, LX/FfQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FfQ;->A00:LX/PTU;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p0}, LX/DwB;->A01(LX/DwB;)LX/PTU;

    move-result-object v0

    new-instance v1, LX/Ffh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ffh;->A00:LX/PTU;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fft;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fft;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/Fft;->isEnabled()Z

    move-result v0

    iput-boolean v0, v1, LX/Fft;->A01:Z

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EK8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EK8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EK9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EK9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p0}, LX/DwB;->A01(LX/DwB;)LX/PTU;

    move-result-object v0

    new-instance v1, LX/FgJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FgJ;->A00:LX/PTU;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p0}, LX/DwB;->A01(LX/DwB;)LX/PTU;

    move-result-object v0

    new-instance v1, LX/FgU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FgU;->A00:LX/PTU;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x810a7e000646c3L

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x810a7e000746c4L

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10101ad000a1dc1L

    goto/16 :goto_1

    :pswitch_20
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x8102b900391a0cL

    goto/16 :goto_1

    :pswitch_21
    sget-object v0, LX/Xeb;->A0S:LX/32Z;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810589009429eeL

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x810a1f001a44b5L

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x8102b100b51970L

    goto/16 :goto_1

    :pswitch_24
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101052e00014702L

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x8108aa00233d92L

    goto/16 :goto_1

    :pswitch_26
    sget-object v0, LX/OZ8;->A0O:LX/1mA;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x81033d000b1d3fL

    goto/16 :goto_1

    :pswitch_27
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x1010561002c4ae0L

    goto/16 :goto_1

    :pswitch_28
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101056100174ad7L

    goto/16 :goto_1

    :pswitch_29
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10104ce00274304L

    goto/16 :goto_1

    :pswitch_2a
    iget-object p0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast p0, LX/TTW;

    iget-object v2, p0, LX/TTW;->A08:LX/A13;

    iget-object v1, p0, LX/TTW;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/TTW;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v3

    iget-object v2, p0, LX/TTW;->A08:LX/A13;

    iget-object v1, p0, LX/TTW;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/TTW;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A08(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/EPx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/EPx;->A00:I

    iput-boolean v0, v1, LX/EPx;->A01:Z

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v1, LX/TTW;

    new-instance v0, LX/Thw;

    invoke-direct {v0, v1}, LX/Thw;-><init>(LX/TTW;)V

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v1, LX/TTW;

    new-instance v0, LX/Thx;

    invoke-direct {v0, v1}, LX/Thx;-><init>(LX/TTW;)V

    return-object v0

    :pswitch_2d
    iget-object v3, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v3, LX/TSq;

    iget-object v2, v3, LX/TSq;->A05:LX/A13;

    iget-object v1, v3, LX/TSq;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/TSq;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/TSq;->A03:LX/9Xf;

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_2e
    iget-object v1, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v1, LX/TSq;

    new-instance v0, LX/Thy;

    invoke-direct {v0, v1}, LX/Thy;-><init>(LX/TSq;)V

    return-object v0

    :pswitch_2f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x1010492012f3f1cL

    goto/16 :goto_1

    :pswitch_30
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101049201303f1dL

    goto/16 :goto_1

    :pswitch_31
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x1010492012e3f1bL

    goto/16 :goto_1

    :pswitch_32
    iget-object p1, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast p1, LX/TSr;

    iget-object v2, p1, LX/TSr;->A05:LX/A13;

    iget-object v1, p1, LX/TSr;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/TSr;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result p0

    iget-object v2, p1, LX/TSr;->A05:LX/A13;

    iget-object v1, p1, LX/TSr;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/TSr;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v3

    iget-object v2, p1, LX/TSr;->A05:LX/A13;

    iget-object v1, p1, LX/TSr;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/TSr;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A08(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/ERu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/ERu;->A01:I

    iput v3, v1, LX/ERu;->A00:I

    iput-boolean v0, v1, LX/ERu;->A02:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :pswitch_33
    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x2101049200713ea4L

    goto :goto_1

    :pswitch_34
    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102049200390a45L

    goto/16 :goto_2

    :pswitch_35
    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101049200aa3ec6L

    goto :goto_1

    :pswitch_36
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x2081093a00924012L    # 4.065939221762729E-152

    goto :goto_1

    :pswitch_37
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x2081093a00af401fL    # 4.06593922337424E-152

    goto :goto_1

    :pswitch_38
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v1, 0x101054a001149faL

    goto :goto_1

    :pswitch_3a
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac80066484fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/YBh;

    iget-object v2, v0, LX/YBh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x6a

    new-instance v0, LX/DwB;

    invoke-direct {v0, v2, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mpa;

    iget-object v0, v0, LX/Mpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x810ac8000c4815L

    :goto_1
    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mpa;

    iget-object v0, v0, LX/Mpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820ac8000e1af2L

    goto :goto_2

    :pswitch_3e
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820ac800151af4L

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2f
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
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/DwB;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p0, v0}, LX/DwB;->A03(LX/DwB;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :sswitch_0
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/FeR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FeR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_1
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/FeT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FeT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_2
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/FeV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FeV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_3
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/FeQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FeQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_4
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Fea;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fea;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_5
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->foaUserSession:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Fec;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fec;->A00:LX/PTU;

    goto/16 :goto_0

    :sswitch_6
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Feg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Feg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_7
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Fek;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fek;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_8
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->foaUserSession:LX/PTU;

    new-instance v2, LX/7Fe;

    invoke-direct {v2, v0}, LX/7Fe;-><init>(LX/PTU;)V

    return-object v2

    :sswitch_9
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Fep;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fep;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_a
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;

    iget-object v1, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->foaUserSession:LX/PTU;

    sget-object v0, LX/3ow;->A01:LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/3ow;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/3ow;->A00:LX/PTU;

    goto/16 :goto_0

    :sswitch_b
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Fes;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fes;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_c
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Few;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Few;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_d
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->foaUserSession:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Fez;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fez;->A00:LX/PTU;

    goto/16 :goto_0

    :sswitch_e
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Ff1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ff1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_f
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Ff3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ff3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_10
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Ff5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ff5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_11
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Ff7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ff7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->foaUserSession:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/FfD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FfD;->A00:LX/PTU;

    goto/16 :goto_0

    :sswitch_13
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/FfF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FfF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_14
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/FfH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FfH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_15
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/FfJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FfJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_16
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x8105db000d2bdeL

    goto/16 :goto_1

    :sswitch_17
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/FfN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FfN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_18
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->foaUserSession:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/FfP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FfP;->A00:LX/PTU;

    goto/16 :goto_0

    :sswitch_19
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/FfR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FfR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_1a
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/FfT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FfT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_1b
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Ui2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ui2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_1c
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/FfW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FfW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_1d
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/FfY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FfY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_1e
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Ffa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ffa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_1f
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Ffc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ffc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_20
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Ffe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ffe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_21
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->foaUserSession:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Ffg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ffg;->A00:LX/PTU;

    goto/16 :goto_0

    :sswitch_22
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Ffi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ffi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_23
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Ffk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ffk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_24
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Ffm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ffm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_25
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Ffp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ffp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :sswitch_26
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Ffr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ffr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :sswitch_27
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Ffv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ffv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :sswitch_28
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;

    iget-object v0, v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Ffx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, v2, LX/Ffx;->A00:LX/YoH;

    goto :goto_0

    :sswitch_29
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/EK8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/EK8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :sswitch_2a
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/EK9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/EK9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :sswitch_2b
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Ffz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ffz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :sswitch_2c
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Fg1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fg1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :sswitch_2d
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Fg5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fg5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :sswitch_2e
    invoke-static {p0}, LX/DwB;->A00(LX/DwB;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/Fg7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fg7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :sswitch_2f
    iget-object v1, p0, LX/DwB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810ac800264822L

    goto/16 :goto_1

    :sswitch_30
    iget-object v1, p0, LX/DwB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810ac8006a4853L

    goto/16 :goto_1

    :sswitch_31
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x81093a00463fe8L

    goto/16 :goto_1

    :sswitch_32
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x81093a00e34033L

    goto/16 :goto_1

    :sswitch_33
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x1010156000219e6L

    goto/16 :goto_1

    :sswitch_34
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x1010156000419e8L    # 7.749195193900088E-304

    goto/16 :goto_1

    :sswitch_35
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x81093a01c2407dL

    goto :goto_1

    :sswitch_36
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x20810ab700d147a5L    # 4.067326738848512E-152

    goto :goto_1

    :sswitch_37
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700f84455L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x810ab7010c47a9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :sswitch_38
    iget-object v0, p0, LX/DwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pp7;

    iget-object v1, v0, LX/Pp7;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10102f8000c2b65L

    goto :goto_1

    :sswitch_39
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101037e000633d5L

    goto :goto_1

    :sswitch_3a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810b24000f494cL

    goto :goto_1

    :sswitch_3b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0}, LX/4q5;->A02(LX/YoH;)LX/4q5;

    move-result-object v2

    return-object v2

    :sswitch_3c
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x8105d500072bc5L

    goto :goto_1

    :sswitch_3d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x8105d500092bc7L

    goto :goto_1

    :sswitch_3e
    sget-object v0, LX/PsD;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101021c00072217L

    :goto_1
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x3 -> :sswitch_3
        0x4 -> :sswitch_4
        0x5 -> :sswitch_5
        0x6 -> :sswitch_6
        0x7 -> :sswitch_7
        0x8 -> :sswitch_8
        0x9 -> :sswitch_9
        0xa -> :sswitch_a
        0xb -> :sswitch_b
        0xc -> :sswitch_c
        0xd -> :sswitch_d
        0xe -> :sswitch_e
        0xf -> :sswitch_f
        0x10 -> :sswitch_10
        0x11 -> :sswitch_11
        0x12 -> :sswitch_12
        0x13 -> :sswitch_13
        0x14 -> :sswitch_14
        0x15 -> :sswitch_15
        0x16 -> :sswitch_16
        0x17 -> :sswitch_17
        0x18 -> :sswitch_18
        0x19 -> :sswitch_19
        0x1a -> :sswitch_1a
        0x1b -> :sswitch_1b
        0x1c -> :sswitch_1c
        0x1d -> :sswitch_1d
        0x1e -> :sswitch_1e
        0x1f -> :sswitch_1f
        0x20 -> :sswitch_20
        0x21 -> :sswitch_21
        0x22 -> :sswitch_22
        0x23 -> :sswitch_23
        0x24 -> :sswitch_24
        0x25 -> :sswitch_25
        0x26 -> :sswitch_26
        0x27 -> :sswitch_27
        0x28 -> :sswitch_28
        0x29 -> :sswitch_29
        0x2a -> :sswitch_2a
        0x2b -> :sswitch_2b
        0x2c -> :sswitch_2c
        0x2d -> :sswitch_2d
        0x2e -> :sswitch_2e
        0x77 -> :sswitch_2f
        0x78 -> :sswitch_30
        0xa7 -> :sswitch_31
        0xa8 -> :sswitch_32
        0xab -> :sswitch_33
        0xac -> :sswitch_34
        0xba -> :sswitch_35
        0xbc -> :sswitch_36
        0xbd -> :sswitch_37
        0xd2 -> :sswitch_38
        0xd3 -> :sswitch_39
        0xd5 -> :sswitch_3a
        0xd6 -> :sswitch_3b
        0xfb -> :sswitch_3c
        0xfc -> :sswitch_3d
        0x102 -> :sswitch_3e
    .end sparse-switch
.end method
