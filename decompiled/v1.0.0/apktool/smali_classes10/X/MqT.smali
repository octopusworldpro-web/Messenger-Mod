.class public final LX/MqT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6jS;LX/NXJ;LX/PUq;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/MqT;->$t:I

    .line 536870913
    .line 536870914
    const-string v0, "meta-ai://chat"

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/MqT;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/MqT;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/MqT;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object v0, p0, LX/MqT;->A03:Ljava/lang/String;

    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/VlT;LX/NWP;LX/PUq;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/MqT;->$t:I

    .line 805306369
    .line 805306370
    const-string v0, "meta-ai://chat"

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/MqT;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/MqT;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/MqT;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object v0, p0, LX/MqT;->A03:Ljava/lang/String;

    .line 805306379
    .line 805306380
    const/4 v0, 0x0

    .line 805306381
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LX/MqT;->$t:I

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object p1, p0, LX/MqT;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/MqT;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/MqT;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/MqT;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/04Z;Ljava/lang/String;)V
    .locals 2

    .line 1073741824
    const/4 v1, 0x0

    .line 1073741825
    iput v1, p0, LX/MqT;->$t:I

    .line 1073741826
    .line 1073741827
    const/4 v0, 0x0

    .line 1073741828
    iput-object p1, p0, LX/MqT;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p3, p0, LX/MqT;->A03:Ljava/lang/String;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/MqT;->A00:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    iput-object v0, p0, LX/MqT;->A02:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 1073741837
    .line 1073741838
    .line 1073741839
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/MqT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/MqT;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/MqT;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/MqT;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/MqT;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/MqT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v1, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-boolean v0, LX/TbR;->A0I:Z

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MqT;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v0, LX/TbR;

    iget-object v0, v0, LX/TbR;->A02:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1}, LX/TbR;->A07(LX/VlT;LX/4t7;Ljava/lang/Integer;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/MqT;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    const v1, 0xc124

    iget-object v0, p0, LX/MqT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    iget-object v0, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v0, LX/CLK;

    iget-object v1, v0, LX/CLK;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/CLK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1, v0, v3}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v0, LX/U3m;

    iget-object v1, v0, LX/U3m;->A08:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v5, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/MqT;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Vpy;->A03(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    iget-object v2, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Z;

    iget-object v0, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    invoke-static {v3, v2, v4, v0, v1}, LX/Vpy;->A01(Landroidx/lifecycle/ViewModelStore;LX/04Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/WEh;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    new-instance v0, LX/PMi;

    invoke-direct {v0, v5, v1}, LX/PMi;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/activity/ComponentActivity;

    iget-object v4, p0, LX/MqT;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Vpy;->A03(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    iget-object v2, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Z;

    iget-object v1, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v1, v0}, LX/Vpy;->A01(Landroidx/lifecycle/ViewModelStore;LX/04Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/WEh;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v3, LX/byZ;

    invoke-direct {v3, v5, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/byZ;

    invoke-direct {v2, v5, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/byZ;

    invoke-direct {v0, v5, v1}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v3, v4, LX/WEh;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/WEh;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/WEh;->A0G:Lkotlin/jvm/functions/Function0;

    return-object v4

    :pswitch_4
    iget-object v2, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v2, LX/OLi;

    iget-object v1, p0, LX/MqT;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v0, LX/O2M;

    iget-object v0, v0, LX/O2M;->A02:Ljava/lang/String;

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v2, LX/OLi;

    iget-object v1, p0, LX/MqT;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v0, LX/O3S;

    iget-object v0, v0, LX/O3S;->A03:Ljava/lang/String;

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v2, LX/OLi;

    iget-object v1, p0, LX/MqT;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v0, LX/O2N;

    iget-object v0, v0, LX/O2N;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/OLi;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xfb

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v5, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v5, LX/3b2;

    iget-object v4, p0, LX/MqT;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/MqT;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/MqT;->A03:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/MrS;

    invoke-direct {v0, v4, v3, v2, v1}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LX/3b2;->A00(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v3, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v3, LX/3iX;

    iget-object v0, v3, LX/3iX;->A05:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    iget-object v2, p0, LX/MqT;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, LX/5T7;->A0M(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/3iX;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4T;

    invoke-virtual {v0, v1}, LX/e4T;->A02(Z)V

    iget-object v5, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v5, LX/1Wa;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v0, LX/edy;

    invoke-static {v3}, LX/3iX;->A00(LX/3iX;)LX/drf;

    move-result-object v4

    iget-object v1, v0, LX/edy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v2}, LX/drf;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    iget-object v6, v3, LX/3iX;->A01:Landroid/view/View;

    if-eqz v6, :cond_2

    const v1, 0xc124

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/72Z;

    iget-object v0, v3, LX/3iX;->A06:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    const v0, 0x7f1415af

    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1415ae

    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x4

    new-instance v5, LX/eEM;

    invoke-direct {v5, v2, v3, v0}, LX/eEM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v11, -0x1

    invoke-virtual/range {v4 .. v11}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v8, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v8, LX/PVJ;

    iget-object v7, p0, LX/MqT;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/MqT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v1, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v1, LX/NXx;

    sget-object v0, LX/NXx;->A0J:Landroid/graphics/Typeface;

    iget-object v3, v1, LX/NXx;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v1, LX/NXx;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7, v6, v3, v2}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x26

    new-instance v5, LX/Sgf;

    invoke-direct {v5, v1, v0}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v4, LX/PMq;

    invoke-direct {v4, v3, v2, v0}, LX/PMq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v8}, LX/PVJ;->CuP()LX/XfT;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v4, v3, v5}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v0}, LX/XfT;->A0N(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v5, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v0, LX/Xvv;

    iget-object v0, v0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v4

    iget-object v3, p0, LX/MqT;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v2, LX/Xw1;

    const/4 v1, 0x0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/OSO;

    invoke-direct {v0, v1, v3}, LX/OSO;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v5, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f(LX/fRe;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;LX/YiM;LX/OSO;)V

    goto/16 :goto_4

    :pswitch_b
    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v3, p0, LX/MqT;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v2, v0, LX/7Wx;->A08:Ljava/lang/String;

    const/16 v0, 0x34d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-thread acked by server, mutation="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PinThreadProcessor"

    invoke-virtual {v4, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ov5;

    invoke-static {v0}, LX/Ov5;->A00(LX/Ov5;)LX/8Fx;

    move-result-object v1

    const-string v0, "graphql_request"

    invoke-interface {v1, v2, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/UPZ;

    invoke-direct {v2, v1, v0}, LX/UPZ;-><init>(LX/8Fp;Z)V

    goto :goto_2

    :pswitch_c
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v5, p0, LX/MqT;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v2, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "[Msys] "

    const-string v0, "-thread send failed, mutation="

    invoke-static {v1, v5, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PinThreadProcessor"

    invoke-virtual {v3, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ov5;

    invoke-static {v0}, LX/Ov5;->A00(LX/Ov5;)LX/8Fx;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "mailbox_sdk_dispatch"

    invoke-static {v1, v2, v0, v4}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v1, "MailboxPinnedThreads "

    const-string v0, " send failed"

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x318

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v4, v0}, LX/Bah;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/UPZ;

    move-result-object v2

    :goto_2
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_d
    iget-object v4, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v4, LX/NTK;

    iget-object v3, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    iget-object v2, p0, LX/MqT;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v1, LX/OSk;

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/NTK;->A06(LX/VlT;LX/NTK;LX/OSk;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v3, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v3, LX/E1X;

    iget-object v2, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v1, LX/UPA;

    iget-object v0, p0, LX/MqT;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/E1X;->A04(LX/Gnp;LX/UPA;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_f
    const/16 v0, 0x5c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "*/*"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v0, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pl;

    invoke-virtual {v0, v1}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_10
    const/4 v0, 0x5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "image/*"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    iget-object v0, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pl;

    invoke-virtual {v0, v1}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/MqT;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :pswitch_11
    iget-object v4, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v4, LX/PUq;

    iget-object v3, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v3, LX/NXJ;

    iget-object v1, v3, LX/NXJ;->A01:LX/PTU;

    iget-object v0, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v0, LX/6jS;

    iget-object v0, v0, LX/6jS;->A00:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/MqT;->A03:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, LX/PUq;->EhT(Landroid/content/Context;LX/PTU;Ljava/lang/String;)V

    iget-object v1, v3, LX/NXJ;->A01:LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-interface {v4, v2, v1}, LX/PUq;->EAy(Landroid/content/Context;LX/PTU;)V

    goto/16 :goto_4

    :pswitch_12
    iget-object v3, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v3, LX/PUq;

    iget-object v0, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v0, LX/NXJ;

    iget-object v2, v0, LX/NXJ;->A01:LX/PTU;

    iget-object v0, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v0, LX/6jS;

    iget-object v0, v0, LX/6jS;->A00:LX/1Wa;

    goto :goto_3

    :pswitch_13
    iget-object v5, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v5, LX/NXK;

    iget-object v4, v5, LX/NXK;->A02:LX/PTU;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v3, LX/PUq;

    iget-object v0, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v0, LX/6jS;

    iget-object v2, p0, LX/MqT;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/6jS;->A00:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v3, v1, v4, v2}, LX/PUq;->EhT(Landroid/content/Context;LX/PTU;Ljava/lang/String;)V

    iget-object v0, v5, LX/NXK;->A02:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-interface {v3, v1, v4}, LX/PUq;->EAy(Landroid/content/Context;LX/PTU;)V

    goto :goto_4

    :pswitch_14
    iget-object v0, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v0, LX/NXK;

    iget-object v3, v0, LX/NXK;->A02:LX/PTU;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v2, LX/PUq;

    iget-object v0, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v0, LX/6jS;

    iget-object v1, p0, LX/MqT;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/6jS;->A00:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v2, v0, v3, v1}, LX/PUq;->EhU(Landroid/content/Context;LX/PTU;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_15
    iget-object v5, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v5, LX/PUq;

    iget-object v4, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v4, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v2, v4, LX/NWP;->A01:LX/PTU;

    iget-object v3, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/MqT;->A03:Ljava/lang/String;

    invoke-interface {v5, v1, v2, v0}, LX/PUq;->EhT(Landroid/content/Context;LX/PTU;Ljava/lang/String;)V

    iget-object v2, v4, LX/NWP;->A01:LX/PTU;

    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-interface {v5, v1, v2}, LX/PUq;->EAy(Landroid/content/Context;LX/PTU;)V

    goto :goto_4

    :pswitch_16
    iget-object v3, p0, LX/MqT;->A00:Ljava/lang/Object;

    check-cast v3, LX/PUq;

    iget-object v1, p0, LX/MqT;->A02:Ljava/lang/Object;

    check-cast v1, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v2, v1, LX/NWP;->A01:LX/PTU;

    iget-object v0, p0, LX/MqT;->A01:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    :goto_3
    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/MqT;->A03:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, LX/PUq;->EhU(Landroid/content/Context;LX/PTU;Ljava/lang/String;)V

    :cond_2
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
