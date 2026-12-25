.class public final LX/VQT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/VQT;->$t:I

    iput-object p5, p0, LX/VQT;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/VQT;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VQT;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/VQT;->A01:Ljava/lang/Object;

    iput p1, p0, LX/VQT;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Path;Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/VQT;->$t:I

    .line 268435458
    .line 268435459
    const/16 v0, 0x320

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/VQT;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/VQT;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/VQT;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/VQT;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput v0, p0, LX/VQT;->A00:I

    .line 268435470
    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget v1, v0, LX/VQT;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v1, LX/6v3;

    iget-boolean v1, v1, LX/6v3;->A05:Z

    xor-int/lit8 v5, v1, 0x1

    if-nez v1, :cond_0

    sget-object v1, LX/NY1;->A05:LX/4E8;

    :cond_0
    iget-object v2, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xd5

    invoke-static {v2, v1}, LX/ShM;->A07(LX/2Zw;I)V

    iget-object v4, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v4, LX/Vlj;

    if-eqz v4, :cond_1

    check-cast v4, LX/P9w;

    invoke-static {v4}, LX/P9w;->A00(LX/P9w;)LX/OXh;

    move-result-object v3

    iget-object v0, v4, LX/P9w;->A01:LX/9jA;

    iget-object v2, v0, LX/9jA;->A01:LX/5nh;

    const/16 v1, 0x55

    new-instance v0, LX/fbw;

    invoke-direct {v0, v5, v1}, LX/fbw;-><init>(ZI)V

    invoke-static {v3, v2, v0}, LX/OXh;->A02(LX/OXh;LX/Sa7;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_1

    iget-object v1, v4, LX/P9w;->A02:LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v1, v1, LX/Nex;->A0G:LX/Vck;

    iget-object v0, v2, LX/Plt;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Vck;->FA1(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    iget-object v3, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0j:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xb

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    iget-object v5, v0, LX/VQT;->A01:Ljava/lang/Object;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A06:LX/Yig;

    if-nez v1, :cond_1e

    const-string v0, "runtimePermissionsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v2, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    iget-object v6, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    sget-object v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "tileFactory"

    const-string v4, "fbUserSession"

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v1, LX/Q61;

    invoke-static {v1}, LX/Q61;->A04(LX/Q61;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    iget-object v14, v1, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    iget-object v13, v1, LX/Q61;->A0F:LX/Li2;

    if-nez v13, :cond_1f

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    instance-of v1, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Sheet;

    if-eqz v1, :cond_5

    iget-object v3, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v3, LX/Q61;

    invoke-static {v3}, LX/Q61;->A04(LX/Q61;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    iget-object v14, v3, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    iget-object v13, v3, LX/Q61;->A0F:LX/Li2;

    if-nez v13, :cond_21

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    if-nez v6, :cond_23

    sget-object v1, LX/TZf;->A0l:LX/1Yw;

    iget-object v3, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v3, LX/Q61;

    invoke-static {v3}, LX/Q61;->A04(LX/Q61;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v34

    iget-object v1, v3, LX/Q61;->A0Z:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget v1, v1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A00:I

    move/from16 v50, v1

    iget-object v1, v3, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v33, v1

    if-nez v1, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    iget-object v1, v3, LX/Q61;->A0F:LX/Li2;

    move-object/from16 v32, v1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    iget-object v1, v3, LX/Q61;->A0R:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/2vJ;

    iget-object v1, v0, LX/VQT;->A03:Ljava/lang/Object;

    move-object/from16 v30, v1

    check-cast v30, LX/SYP;

    invoke-interface/range {v30 .. v30}, LX/SYP;->D7p()Ljava/lang/String;

    move-result-object v29

    iget v1, v0, LX/VQT;->A00:I

    move/from16 v49, v1

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    move-object/from16 v48, v1

    iget-object v14, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v14, LX/RRD;

    iget-object v0, v3, LX/Q61;->A03:LX/Quo;

    const-string v16, "cameraLauncher"

    if-nez v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    iget-object v0, v0, LX/Quo;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x11

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v15, 0x1

    if-eq v1, v0, :cond_a

    :cond_9
    const/4 v15, 0x0

    :cond_a
    const/16 v0, 0x1f

    new-instance v5, LX/PwM;

    invoke-direct {v5, v3, v0}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v8, LX/PL3;

    invoke-direct {v8, v3, v0}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v1, LX/PL3;

    invoke-direct {v1, v3, v0}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v14, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    iget-object v13, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A07:Ljava/lang/String;

    iget-object v11, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    invoke-virtual {v6}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0D()Ljava/util/List;

    move-result-object v10

    invoke-static {v14, v5}, LX/RTM;->A01(LX/RRD;Lkotlin/jvm/functions/Function0;)LX/RTM;

    move-result-object v9

    invoke-virtual {v6}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A07()I

    move-result v0

    const/4 v7, 0x1

    if-gtz v0, :cond_c

    :cond_b
    const/4 v7, 0x0

    :cond_c
    invoke-virtual {v6}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v5, v11, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    const/4 v0, 0x1

    if-eqz v5, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    new-instance v12, LX/U8i;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/U8i;->A02:Ljava/lang/String;

    iput-object v11, v12, LX/U8i;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    iput-object v10, v12, LX/U8i;->A03:Ljava/util/List;

    iput-object v9, v12, LX/U8i;->A01:LX/RTM;

    iput-boolean v7, v12, LX/U8i;->A05:Z

    iput-boolean v0, v12, LX/U8i;->A04:Z

    iput-boolean v15, v12, LX/U8i;->A06:Z

    iput-boolean v4, v12, LX/U8i;->A08:Z

    iput-boolean v4, v12, LX/U8i;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/U8i;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_f
    invoke-virtual {v8}, LX/PL3;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, LX/PL3;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v11, 0x0

    :cond_11
    iget-object v10, v12, LX/U8i;->A02:Ljava/lang/String;

    iget-object v9, v12, LX/U8i;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    iget-object v8, v12, LX/U8i;->A03:Ljava/util/List;

    iget-object v7, v12, LX/U8i;->A01:LX/RTM;

    iget-boolean v6, v12, LX/U8i;->A05:Z

    iget-boolean v5, v12, LX/U8i;->A04:Z

    iget-boolean v1, v12, LX/U8i;->A06:Z

    const/4 v0, 0x1

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v8, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/U8i;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/U8i;->A02:Ljava/lang/String;

    iput-object v9, v12, LX/U8i;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    iput-object v8, v12, LX/U8i;->A03:Ljava/util/List;

    iput-object v7, v12, LX/U8i;->A01:LX/RTM;

    iput-boolean v6, v12, LX/U8i;->A05:Z

    iput-boolean v5, v12, LX/U8i;->A04:Z

    iput-boolean v1, v12, LX/U8i;->A06:Z

    iput-boolean v0, v12, LX/U8i;->A08:Z

    iput-boolean v11, v12, LX/U8i;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    iget v0, v3, LX/Q61;->A00:I

    move/from16 v47, v0

    iget-object v0, v3, LX/Q61;->A0G:LX/90k;

    move-object/from16 v46, v0

    iget-boolean v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0A:Z

    move/from16 v45, v0

    iget-object v0, v3, LX/Q61;->A0d:LX/Rkq;

    iget-boolean v0, v0, LX/Rkq;->A02:Z

    move/from16 v44, v0

    iget-object v0, v3, LX/Q61;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/93l;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/93l;->EW8(Landroid/content/Context;)Z

    move-result v28

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v0, v0, LX/Q25;->A08:LX/QxT;

    invoke-virtual {v0}, LX/QxT;->A00()LX/UPb;

    move-result-object v27

    iget-object v11, v3, LX/Q61;->A0E:LX/Sa9;

    if-nez v11, :cond_13

    invoke-static/range {v30 .. v30}, LX/Sa9;->A00(LX/SYP;)LX/Sa9;

    move-result-object v11

    :cond_13
    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v26

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v25

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v24

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v23

    const/16 v13, 0x20

    new-instance v22, LX/PwM;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v13}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Q61;->A0g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v43, v0

    iget-object v0, v3, LX/Q61;->A0i:LX/j4H;

    move-object/from16 v42, v0

    iget-object v1, v3, LX/Q61;->A03:LX/Quo;

    if-nez v1, :cond_22

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v3, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v3, LX/VsH;

    iget v2, v0, LX/VQT;->A00:I

    iget-object v1, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3, v1, v2}, LX/XX4;->A01(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    iget-object v1, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v1, LX/c4N;

    iget-object v0, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1}, LX/KDC;->A1K(LX/Vsu;LX/c4N;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v4, LX/Sa7;

    iget v3, v0, LX/VQT;->A00:I

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    :goto_1
    invoke-static {v4, v2}, LX/UPf;->A00(LX/Sa7;Ljava/lang/String;)LX/UPf;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v8, v9, LX/UPf;->A00:Ljava/lang/String;

    int-to-long v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    move-object v3, v7

    if-ltz v1, :cond_14

    move-object v3, v4

    :cond_14
    const-string v2, "message_action_bar"

    const-string v1, "message_action"

    new-instance v6, LX/U88;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/U88;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/U88;->A05:Ljava/lang/String;

    iput-object v8, v6, LX/U88;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/U88;->A01:Ljava/lang/Long;

    iput-object v7, v6, LX/U88;->A04:Ljava/lang/String;

    iput-object v9, v6, LX/U88;->A00:LX/UPf;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v5, LX/OIC;

    const v2, 0x241ee

    iget-object v1, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v1, LX/3Ap;

    invoke-static {v1, v2}, LX/2FP;->A00(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ONB;

    iget-object v0, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v0, LX/NoR;

    invoke-static {v0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    move-object v2, v7

    goto :goto_1

    :pswitch_4
    const-string v1, "reply"

    goto :goto_2

    :pswitch_5
    const/16 v0, 0x4b8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_6
    const-string v1, "forward_message"

    goto :goto_2

    :pswitch_7
    const/16 v0, 0x127

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_8
    const/16 v0, 0x105

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_9
    const/16 v0, 0x106

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/Nsy;->A01:LX/Nsy;

    const/16 v0, 0xa

    new-instance v2, LX/Slr;

    invoke-direct {v2, v1, v0}, LX/Slr;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x6

    new-instance v0, LX/VUa;

    invoke-direct {v0, v6, v2, v1}, LX/VUa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v4, v7, v0}, LX/OIC;->A00(LX/Nsy;LX/ONB;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/27u;

    invoke-virtual {v1}, LX/27u;->A0C()V

    iget-object v5, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v5, LX/U9i;

    if-eqz v5, :cond_1

    iget-object v2, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v4, LX/U9k;

    iget-object v1, v4, LX/U9k;->A09:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UTo;

    iget v2, v0, LX/VQT;->A00:I

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-wide/16 v0, 0x5

    invoke-static {v5, v4, v2, v0, v1}, LX/US3;->A01(LX/U9i;LX/U9k;IJ)LX/UWo;

    move-result-object v0

    invoke-static {v0, v3}, LX/UTo;->A00(LX/UWo;LX/UTo;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v6, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    iget-object v5, v6, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v4, LX/4JG;

    iget v1, v0, LX/VQT;->A00:I

    iget-object v3, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v3, LX/NyP;

    iget-object v2, v0, LX/VQT;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v4}, LX/1Ms;->A05(LX/4JG;)V

    iget-object v0, v6, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A02:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e

    iget-object v0, v6, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A03:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/NyP;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v0, LX/VQT;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U70;

    iget-object v1, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/U70;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v1, LX/6CO;

    iget-object v8, v1, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v9, v1, LX/6CO;->A05:Ljava/lang/String;

    iget v1, v0, LX/VQT;->A00:I

    int-to-long v10, v1

    invoke-static {v7, v2, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/Ttv;->A03:LX/Ttv;

    sget-object v6, LX/Tu0;->A03:LX/Tu0;

    const-string v1, "audio_call_back"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "video_call_back"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v4, 0x0

    :goto_4
    invoke-static/range {v4 .. v11}, LX/USE;->A00(LX/Tu9;LX/Ttv;LX/Tu0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_3

    :cond_16
    sget-object v4, LX/Tu9;->A01:LX/Tu9;

    goto :goto_4

    :pswitch_d
    iget v2, v0, LX/VQT;->A00:I

    iget-object v3, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v3, LX/XfK;

    iget v1, v3, LX/XfK;->A00:I

    if-ne v2, v1, :cond_17

    iget-object v1, v3, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/VQT;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    iget-object v2, v3, LX/XfK;->A06:LX/XeD;

    iget-object v1, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/XeD;->A0I:Lkotlin/jvm/functions/Function0;

    :cond_17
    iget-object v0, v0, LX/VQT;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1

    iget-object v5, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v5, LX/LYS;

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/VQT;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v3, LX/6jN;

    iget v2, v0, LX/VQT;->A00:I

    const/16 v0, 0xb

    new-instance v1, LX/MoV;

    invoke-direct {v1, v3, v2, v0}, LX/MoV;-><init>(LX/6jN;II)V

    iput-boolean v6, v5, LX/LYS;->A00:Z

    if-eqz v4, :cond_1

    iget-boolean v0, v5, LX/LYS;->A01:Z

    if-nez v0, :cond_1

    iput-boolean v6, v5, LX/LYS;->A01:Z

    invoke-virtual {v1}, LX/MoV;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_18

    iget-object v1, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v1, LX/j76;

    iget-object v1, v1, LX/j76;->A01:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_18
    iget-object v4, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v4, LX/j76;

    iget-object v1, v4, LX/j76;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v4, LX/j76;->A0A:Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/VQT;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v4, LX/j76;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/VQT;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/VQT;->A01:Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/VQT;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/VQT;->A03:Ljava/lang/Object;

    goto :goto_5

    :cond_19
    iget-object v2, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_11
    iget-object v2, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v1, v2, LX/20w;->element:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/20w;->element:Z

    iget-object v1, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v2, v1, LX/20w;->element:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_1a

    iget-object v0, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v1, v0, LX/20w;->element:Z

    goto/16 :goto_0

    :cond_1a
    iget-object v1, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v1, LX/aUv;

    iget v0, v0, LX/VQT;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/aUv;->A00(LX/aUv;I)Z

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A0D:LX/EIM;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A04:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v5, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v5, LX/FT7;

    iget-object v4, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v4, LX/ESI;

    const/4 v6, 0x0

    const/4 v8, 0x1

    sget-object v7, LX/faw;->A00:LX/faw;

    invoke-static/range {v1 .. v8}, LX/DxF;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/ESI;LX/FT7;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v2, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/VQT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EIM;->A0J:LX/EIM;

    iget-object v2, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-static {v3, v4, v2, v1}, LX/DxF;->A07(LX/EIM;LX/Dwb;LX/FT7;Ljava/util/Map;)V

    iget-object v5, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v5, LX/Gnp;

    iget-object v1, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;->A00:Ljava/lang/String;

    iget v3, v0, LX/VQT;->A00:I

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;->A01:Z

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;->A01:Ljava/lang/String;

    iput v3, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;->A00:I

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget v9, v0, LX/VQT;->A00:I

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A17:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A1y:LX/EIM;

    sget-object v1, LX/EIL;->A02:LX/EIL;

    invoke-static {v1, v9}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v4, v3, v1}, LX/Dwb;->A0H(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v7, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v7, LX/Gnp;

    iget-object v1, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A02:Ljava/lang/String;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A00:Ljava/lang/String;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v0, LX/EUi;

    iget-object v3, v0, LX/EUi;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/EUi;->A05:LX/EV0;

    iget-object v2, v0, LX/EV0;->A06:Ljava/lang/String;

    invoke-static {v5, v4}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A03:Ljava/lang/String;

    iput v9, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A00:I

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A02:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1, v8}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v6, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v5, LX/EIM;->A23:LX/EIM;

    sget-object v4, LX/Edx;->A00:Ljava/util/Map;

    sget-object v1, LX/EIL;->A0X:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v1, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v1, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/EIL;->A02:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget v1, v0, LX/VQT;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v5, v6, v1}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v1, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v1, LX/Gmp;

    iget-object v0, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v0, LX/FvI;

    invoke-interface {v1, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    invoke-static {v1}, LX/FYd;->A08(LX/Dwb;)V

    iget-object v5, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v1, v5, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    iget v4, v0, LX/VQT;->A00:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/VQT;->A04:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    add-int/lit8 v1, v4, 0x1

    const-string v0, "Option "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A00:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A0s:LX/EIM;

    invoke-static {v1, v2}, LX/Dwb;->A02(LX/EIM;LX/Dwb;)V

    iget-object v7, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/FRd;->A01:LX/il5;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v6, v0, LX/VQT;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1b

    invoke-static {}, LX/fax;->A22()V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    if-eq v3, v6, :cond_1c

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    move v3, v1

    goto :goto_6

    :cond_1d
    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v2, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/G3G;

    invoke-direct {v0, v2, v3}, LX/G3G;-><init>(Landroid/net/Uri;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v7, v0, LX/VQT;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/VQT;->A02:Ljava/lang/Object;

    iget v0, v0, LX/VQT;->A00:I

    invoke-static {v5, v7, v6}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v12, 0x4

    new-instance v4, LX/VV5;

    move-object v10, v3

    move v11, v0

    invoke-direct/range {v4 .. v12}, LX/VV5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1, v3, v4}, LX/RVe;->A01(LX/Yig;Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_1f
    iget-object v2, v1, LX/Q61;->A0R:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2vJ;

    iget-object v3, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v3, LX/RRD;

    iget-object v15, v3, LX/RRD;->A03:LX/STD;

    invoke-static {v1}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v0, v0, LX/Q25;->A09:LX/QxT;

    invoke-virtual {v0}, LX/QxT;->A00()LX/UPb;

    move-result-object v11

    invoke-static {v1}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v10

    invoke-static {v1}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v2, v0, LX/Q25;->A00:Landroidx/lifecycle/SavedStateHandle;

    const/16 v0, 0x240

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_20

    const-string v9, ""

    :cond_20
    invoke-static {v1}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {v2, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v8

    iget-object v7, v3, LX/RRD;->A01:LX/QjQ;

    invoke-static {v1}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v6, LX/SMo;

    invoke-direct {v6, v2, v0}, LX/SMo;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/RRD;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v2

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v2, LX/VpF;

    invoke-direct {v2, v1, v0}, LX/VpF;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/Q61;->A0h:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/TUV;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v3, LX/TUV;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v3, LX/TUV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v3, LX/TUV;->A05:LX/Li2;

    iput-object v12, v3, LX/TUV;->A01:LX/2vJ;

    iput-object v15, v3, LX/TUV;->A04:LX/STD;

    iput-object v11, v3, LX/TUV;->A03:LX/UPb;

    iput-object v10, v3, LX/TUV;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/TUV;->A08:Ljava/lang/String;

    iput-object v8, v3, LX/TUV;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/TUV;->A02:LX/QjQ;

    iput-object v6, v3, LX/TUV;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/TUV;->A07:Ljava/lang/String;

    iput-object v4, v3, LX/TUV;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/TUV;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/TUV;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :cond_21
    check-cast v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Sheet;

    iget-object v1, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Sheet;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-object/from16 v17, v1

    iget-object v12, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v12, LX/SYP;

    iget v11, v0, LX/VQT;->A00:I

    iget-object v0, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v0, LX/RRD;

    iget-boolean v15, v0, LX/RRD;->A0C:Z

    const/16 v0, 0x28

    new-instance v10, LX/PwM;

    invoke-direct {v10, v3, v0}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v9

    const/16 v0, 0x25

    invoke-static {v3, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v8

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v1

    const/16 v0, 0x29

    new-instance v7, LX/PwM;

    invoke-direct {v7, v1, v0}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v6

    const/16 v0, 0x1d

    new-instance v5, LX/PwM;

    invoke-direct {v5, v3, v0}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v4, LX/PwM;

    invoke-direct {v4, v3, v0}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/KEg;

    invoke-direct {v2, v3, v0}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v1

    new-instance v3, LX/TZD;

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v3, LX/TZD;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v3, LX/TZD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v3, LX/TZD;->A04:LX/Li2;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/TZD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    iput-object v12, v3, LX/TZD;->A03:LX/SYP;

    iput v11, v3, LX/TZD;->A00:I

    iput-boolean v15, v3, LX/TZD;->A0F:Z

    iput-object v10, v3, LX/TZD;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/TZD;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/TZD;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/TZD;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/TZD;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/TZD;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/TZD;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/TZD;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/TZD;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_e

    :cond_22
    const/16 v2, 0x21

    new-instance v21, LX/PwM;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v20, LX/PwM;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v1}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v5

    const/16 v0, 0x1d

    invoke-static {v5, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v19

    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v18

    const/16 v0, 0x23

    new-instance v10, LX/PwM;

    invoke-direct {v10, v3, v0}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v5

    const/16 v0, 0x24

    new-instance v9, LX/PwM;

    invoke-direct {v9, v5, v0}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v8, LX/PwM;

    invoke-direct {v8, v3, v0}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v7, LX/PwM;

    invoke-direct {v7, v3, v0}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v6, LX/PwM;

    invoke-direct {v6, v3, v0}, LX/PwM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/RRD;->A01:LX/QjQ;

    move-object/from16 v41, v0

    iget-object v0, v14, LX/RRD;->A04:LX/STD;

    move-object/from16 v40, v0

    iget-boolean v0, v14, LX/RRD;->A09:Z

    move/from16 v39, v0

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    new-instance v5, LX/SMo;

    invoke-direct {v5, v0, v4}, LX/SMo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v15

    const/4 v0, 0x1

    new-instance v4, LX/SMo;

    invoke-direct {v4, v15, v0}, LX/SMo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/RRD;->A08:Ljava/util/Set;

    move-object/from16 v38, v0

    iget-object v0, v14, LX/RRD;->A07:Ljava/util/Set;

    move-object/from16 v37, v0

    iget-object v0, v14, LX/RRD;->A06:Ljava/lang/String;

    move-object/from16 v36, v0

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    invoke-static {v0, v13}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v17

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    invoke-static {v0, v2}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v16

    iget-boolean v0, v14, LX/RRD;->A0B:Z

    move/from16 v35, v0

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v13

    const/4 v0, 0x2

    new-instance v2, LX/SMo;

    invoke-direct {v2, v13, v0}, LX/SMo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v15

    iget-object v1, v3, LX/Q61;->A0h:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/TZf;

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v13, 0xb

    move-object/from16 v0, v46

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v14, 0x10

    move-object/from16 v13, v43

    move-object/from16 v0, v42

    invoke-static {v14, v11, v13, v0}, LX/Sfx;->A0u(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v3, LX/TZf;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v50

    iput v0, v3, LX/TZf;->A01:I

    move-object/from16 v0, v33

    iput-object v0, v3, LX/TZf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/TZf;->A0C:LX/Li2;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/TZf;->A04:LX/2vJ;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/TZf;->A09:LX/SYP;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/TZf;->A0G:Ljava/lang/String;

    move/from16 v0, v49

    iput v0, v3, LX/TZf;->A02:I

    move-object/from16 v0, v48

    iput-object v0, v3, LX/TZf;->A07:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iput-object v12, v3, LX/TZf;->A0A:LX/U8i;

    move/from16 v0, v47

    iput v0, v3, LX/TZf;->A00:I

    move-object/from16 v0, v46

    iput-object v0, v3, LX/TZf;->A0E:LX/90k;

    move/from16 v0, v45

    iput-boolean v0, v3, LX/TZf;->A0h:Z

    move/from16 v0, v44

    iput-boolean v0, v3, LX/TZf;->A0j:Z

    move/from16 v0, v28

    iput-boolean v0, v3, LX/TZf;->A0k:Z

    move-object/from16 v0, v27

    iput-object v0, v3, LX/TZf;->A06:LX/UPb;

    iput-object v11, v3, LX/TZf;->A0B:LX/Sa9;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/TZf;->A0d:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/TZf;->A0W:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/TZf;->A0b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/TZf;->A0Y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/TZf;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/TZf;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v42

    iput-object v0, v3, LX/TZf;->A0f:LX/j4H;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/TZf;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/TZf;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/TZf;->A0c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/TZf;->A0Z:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/TZf;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/TZf;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/TZf;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/TZf;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/TZf;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v41

    iput-object v0, v3, LX/TZf;->A05:LX/QjQ;

    move-object/from16 v0, v40

    iput-object v0, v3, LX/TZf;->A08:LX/STD;

    move/from16 v0, v39

    iput-boolean v0, v3, LX/TZf;->A0g:Z

    iput-object v5, v3, LX/TZf;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/TZf;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v38

    iput-object v0, v3, LX/TZf;->A0I:Ljava/util/Set;

    move-object/from16 v0, v37

    iput-object v0, v3, LX/TZf;->A0H:Ljava/util/Set;

    move-object/from16 v0, v36

    iput-object v0, v3, LX/TZf;->A0F:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/TZf;->A0e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/TZf;->A0X:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v35

    iput-boolean v0, v3, LX/TZf;->A0i:Z

    iput-object v2, v3, LX/TZf;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/TZf;->A0a:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/TZf;->A0V:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :cond_23
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v3, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v3, LX/UbN;

    iget-object v1, v3, LX/UbN;->A02:LX/U2u;

    iget-object v4, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v4, LX/U2u;

    const/4 v5, 0x0

    if-ne v1, v4, :cond_28

    iget-object v2, v3, LX/UbN;->A09:LX/UbK;

    iget-object v1, v3, LX/UbN;->A07:LX/Tw7;

    invoke-virtual {v2, v1}, LX/UbK;->A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v1, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-ne v2, v1, :cond_28

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    iget-object v1, v0, LX/VQT;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_28

    iget-object v2, v3, LX/UbN;->A09:LX/UbK;

    iget-object v1, v3, LX/UbN;->A07:LX/Tw7;

    invoke-virtual {v2, v1}, LX/UbK;->A0I(LX/Tw7;)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v3, LX/UbN;->A09:LX/UbK;

    invoke-static {v1}, LX/UbK;->A01(LX/UbK;)LX/UYk;

    move-result-object v1

    iget-object v1, v1, LX/UYk;->A00:LX/U1h;

    if-eqz v1, :cond_28

    iget v3, v0, LX/VQT;->A00:I

    iget-boolean v0, v4, LX/U2u;->A06:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_25

    iget-object v0, v1, LX/U1h;->A01:LX/URW;

    iget-object v0, v0, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8C;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/U8C;->A04:Ljava/lang/String;

    :goto_8
    iget-object v0, v4, LX/U2u;->A00:LX/U5m;

    iget-object v0, v0, LX/U5m;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_28

    goto/16 :goto_b

    :cond_24
    const/4 v1, 0x0

    goto :goto_8

    :cond_25
    iget-object v1, v1, LX/U1h;->A04:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, v4, LX/U2u;->A00:LX/U5m;

    iget-object v0, v0, LX/U5m;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_28

    goto/16 :goto_b

    :pswitch_19
    iget-object v1, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v1, LX/KEf;

    iget-object v7, v1, LX/KEf;->A02:Ljava/lang/Integer;

    iget v6, v1, LX/KEf;->A00:I

    iget-object v5, v0, LX/VQT;->A01:Ljava/lang/Object;

    iget v4, v0, LX/VQT;->A00:I

    iget-object v3, v0, LX/VQT;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/VQT;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPP;

    invoke-virtual {v0}, LX/hPP;->A00()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x246

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    const-string v0, "VIEWER"

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xfa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_26
    const-string v0, "PAGER"

    goto :goto_9

    :cond_27
    const-string v0, "null"

    goto :goto_9

    :pswitch_1a
    iget-object v3, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v3, LX/TbJ;

    iget-object v1, v3, LX/TbJ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v2, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    if-nez v2, :cond_29

    iget-object v2, v3, LX/TbJ;->A09:Ljava/util/List;

    iget-object v1, v0, LX/VQT;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/USV;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_2a

    :goto_b
    const/4 v5, 0x1

    :cond_28
    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_29
    iget-object v4, v3, LX/TbJ;->A09:Ljava/util/List;

    iget-object v1, v0, LX/VQT;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget v1, v0, LX/VQT;->A00:I

    invoke-static {v4, v3, v2, v1}, LX/TbJ;->A06(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)LX/X0N;

    move-result-object v1

    iget-object v0, v0, LX/VQT;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :cond_2a
    const/4 v5, 0x0

    goto :goto_c

    :pswitch_1b
    iget-object v2, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v2, LX/TVY;

    sget-object v1, LX/TVY;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/TVY;->A00:LX/8mk;

    iget-object v2, v1, LX/8mk;->A04:Ljava/util/List;

    iget v1, v0, LX/VQT;->A00:I

    invoke-static {v2, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O3Q;

    iget-object v4, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1b

    new-instance v0, LX/VQv;

    invoke-direct {v0, v3, v2, v1}, LX/VQv;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Mux;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/Mux;->A00:LX/O3Q;

    iput-object v4, v3, LX/Mux;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/Mux;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/Mux;->A01:Ljava/util/Set;

    iput-boolean v1, v3, LX/Mux;->A05:Z

    goto :goto_e

    :pswitch_1c
    iget-object v8, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v8, LX/Bt0;

    const/4 v7, 0x0

    if-nez v8, :cond_2b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_d
    new-instance v3, LX/ELZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/ELZ;->A00:I

    iput-object v0, v3, LX/ELZ;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2b
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v19

    new-instance v6, LX/1UF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v5, v0, LX/VQT;->A00:I

    const/high16 v1, -0x80000000

    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v18

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v17

    iget-object v4, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v3, 0x0

    :goto_f
    move/from16 v1, v16

    if-ge v3, v1, :cond_2d

    iget-object v9, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    iget-object v2, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v2, LX/COS;

    iget-object v1, v2, LX/COS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v1

    iget-object v11, v2, LX/COS;->A03:LX/Bib;

    iget-object v1, v2, LX/COS;->A02:LX/Bq2;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/COS;->A04:LX/Dsh;

    move-object v15, v1

    invoke-static {v4, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/BZt;

    const/4 v13, 0x1

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v13

    invoke-static {v3, v1}, LX/002;->A0y(II)Z

    move-result v2

    iget-object v1, v11, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v1}, LX/BlW;->A00(Ljava/lang/Integer;)Z

    move-result v14

    iget-boolean v10, v11, LX/Bib;->A0d:Z

    new-instance v1, LX/BmH;

    invoke-direct {v1, v14, v10}, LX/BmH;-><init>(ZZ)V

    iget-object v10, v9, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v22, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move-object/from16 v27, v15

    move-object/from16 v20, v8

    invoke-virtual/range {v20 .. v27}, LX/Bt0;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/BmH;LX/Dsh;)LX/1HM;

    move-result-object v1

    invoke-static {v10}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v9

    invoke-virtual {v9, v1}, LX/2L2;->A28(LX/1HM;)V

    invoke-interface/range {v23 .. v23}, LX/Bq1;->E8j()I

    move-result v1

    invoke-virtual {v9, v1}, LX/3G4;->A0z(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v9, v1}, LX/3G4;->A0U(F)V

    invoke-virtual {v9, v1}, LX/3G4;->A0V(F)V

    invoke-virtual {v9}, LX/2L2;->A27()LX/1WB;

    move-result-object v15

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v5}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v14

    new-instance v9, LX/TTh;

    invoke-direct {v9}, LX/1HM;-><init>()V

    move-object/from16 v1, v21

    iput-object v1, v9, LX/TTh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v9, LX/TTh;->A01:LX/1HM;

    move-object/from16 v1, v23

    iput-object v1, v9, LX/TTh;->A03:LX/Bq2;

    iput-object v11, v9, LX/TTh;->A04:LX/Bib;

    iput-boolean v12, v9, LX/TTh;->A08:Z

    iput-boolean v2, v9, LX/TTh;->A09:Z

    iput-boolean v12, v9, LX/TTh;->A06:Z

    iput-boolean v2, v9, LX/TTh;->A07:Z

    iput-boolean v13, v9, LX/TTh;->A05:Z

    iput-object v14, v9, LX/TTh;->A02:LX/1Yw;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v2, v18

    move/from16 v1, v17

    invoke-virtual {v9, v10, v2, v1, v6}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v1, v6, LX/1UF;->A00:I

    if-le v1, v7, :cond_2c

    move v7, v1

    :cond_2c
    move-object/from16 v1, v19

    invoke-virtual {v1, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_f

    :cond_2d
    invoke-static/range {v19 .. v19}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_1d
    iget-object v4, v0, LX/VQT;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Wa;

    iget-object v2, v0, LX/VQT;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VQT;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/VQT;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/6jH;

    move v8, v7

    invoke-direct/range {v3 .. v9}, LX/6jH;-><init>(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Z2;ZZZ)V

    iget v0, v0, LX/VQT;->A00:I

    invoke-static {v2, v4, v3, v1, v0}, LX/5Ww;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/6jH;Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_2e
    :try_start_1
    const-string v1, "Homebase custom widget ui_lib fetch was abandoned"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_18
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_1b
        :pswitch_f
        :pswitch_1c
        :pswitch_1d
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
