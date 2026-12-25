.class public final LX/Sji;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;I)V
    .locals 1

    iput p3, p0, LX/Sji;->$t:I

    rsub-int/lit8 p3, p3, 0x2e

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/Sji;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Sji;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/Sji;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Sji;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/KgQ;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Sji;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p3, p3, 0x2

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Sji;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/Sji;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/Sji;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/Sji;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/Sji;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/Sji;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/Sji;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x1

    .line 805306375
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/Sji;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p3, p3, 0x24

    .line 536870915
    .line 536870916
    if-eqz p3, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/Sji;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/Sji;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/Sji;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/Sji;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Sji;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/TXf;

    iget-object v1, v0, LX/TXf;->A04:LX/j4H;

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/KgN;

    iget-object v0, v0, LX/KgN;->A02:LX/Gnm;

    goto/16 :goto_7

    :pswitch_2
    iget-object v2, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/KgP;

    iget-object v0, v0, LX/KgP;->A02:LX/Gnm;

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v1, LX/KgQ;

    iget-object v0, v1, LX/KgQ;->A02:LX/Gnm;

    invoke-interface {v0}, LX/Gnm;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/KgQ;->A02:LX/Gnm;

    goto/16 :goto_7

    :pswitch_4
    iget-object v2, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/KgQ;

    iget-object v0, v0, LX/KgQ;->A02:LX/Gnm;

    goto/16 :goto_7

    :pswitch_5
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_ai"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/GhQ;

    check-cast v0, LX/Fii;

    iget-object v2, v0, LX/Fii;->A04:LX/Gnm;

    instance-of v0, v2, LX/Fih;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/16 v0, 0xe

    new-instance v1, LX/DxD;

    invoke-direct {v1, v2, v0}, LX/DxD;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/DxD;->onClick(Landroid/view/View;)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v3, LX/QSM;

    iget-object v2, v3, LX/QSM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v1

    iget-object v0, v3, LX/QSM;->A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v2, v1, v0}, LX/QSM;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v2

    new-instance v1, LX/BFJ;

    invoke-direct {v1}, LX/BFJ;-><init>()V

    new-instance v0, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/art/EffectItem;-><init>(LX/BFJ;)V

    invoke-static {v3, v2, v0}, LX/QSM;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    const-string v0, "Fails to open Winback Experience dialog"

    invoke-static {v2, v1, v0}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0C(Landroid/content/Context;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iget-object v0, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A06:LX/XK6;

    iget-object v0, v0, LX/XK6;->A01:LX/WJc;

    invoke-static {v0}, LX/WJc;->A02(LX/WJc;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "Fails to open Gaming Profile Card Information Dialog"

    invoke-static {v2, v1, v0}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A07(Landroid/content/Context;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;

    iget-object v0, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A03:LX/XK6;

    iget-object v0, v0, LX/XK6;->A01:LX/WJc;

    invoke-static {v0}, LX/WJc;->A02(LX/WJc;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A01:Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUN;

    iget-object v1, v0, LX/NUN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/NUN;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A01:Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlBackgroundApprovalBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlBackgroundApprovalBottomSheet;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_3

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4, v3, v1, v0, v5}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/NOu;

    iget-object v3, v0, LX/NOu;->A04:LX/j4H;

    iget-object v0, v0, LX/NOu;->A02:LX/OKF;

    iget-object v2, v0, LX/OKF;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_d
    iget-object v1, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v1, LX/CHQ;

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    iget-object v1, v1, LX/CHQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/D54;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v1, LX/U8w;

    iget-object v0, v1, LX/U8w;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    new-instance v3, LX/VC3;

    invoke-direct {v3, v1, v0, v2}, LX/VC3;-><init>(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;Z)V

    goto/16 :goto_4

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/widget/FbImageView;

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yyr;

    new-instance v1, LX/YMs;

    invoke-direct {v1, v0, v2, p1}, LX/YMs;-><init>(LX/Yyr;Lcom/facebook/widget/FbImageView;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rcw;

    new-instance v1, LX/V9h;

    invoke-direct {v1, v2, v0}, LX/V9h;-><init>(Landroid/view/View;LX/Rcw;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v3, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v1, LX/CK0;

    iget-object v0, v1, LX/CK0;->A02:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/CK0;->A02:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v1, LX/CK0;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_12
    iget-object v1, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/CFj;

    iget-object v0, v0, LX/CFj;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_13
    iget-object v1, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/Khu;

    iget-object v0, v0, LX/Khu;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_14
    iget-object v1, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/TOu;

    iget-object v0, v0, LX/TOu;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_15
    iget-object v1, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v2, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sks;

    sget-wide v0, LX/Sks;->A05:J

    iget-object v0, v2, LX/Sks;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_16
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v1, LX/eVm;

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, v1, LX/eVm;->A0T:Z

    iget-object v4, v1, LX/eVm;->A0H:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/V9s;

    invoke-direct {v3, v0, v1}, LX/V9s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eVm;)V

    goto/16 :goto_4

    :pswitch_17
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    new-instance v1, LX/VCa;

    invoke-direct {v1, p1, v2, v0}, LX/VCa;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/montage/viewer/animation/MontageViewerReactionsComposerEmojiView;Lcom/facebook/ui/emoji/model/Emoji;)V

    goto/16 :goto_3

    :pswitch_18
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v7, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    invoke-static {v7}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-static {v0, v3, v4}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v5

    const-wide/16 v1, 0x7530

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    :cond_4
    invoke-static {v7, v3, v4}, LX/Sfv;->A1H(LX/2qU;J)V

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbD;

    iget-object v1, v0, LX/TbD;->A07:LX/j4H;

    const/16 v0, 0x7e

    invoke-static {v7, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_1a
    iget-object v5, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/TYx;

    iget-object v3, v0, LX/TYx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/TYx;->A01:LX/Nst;

    iget-object v1, v0, LX/TYx;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/TYx;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v1, v4, v0}, LX/XdT;->A03(LX/Nst;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/2qU;->A01()V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/KmF;

    iget-object v0, v0, LX/KmF;->A00:LX/Mdi;

    invoke-interface {v0}, LX/Mdi;->FqB()V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v7, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    invoke-static {v7}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-static {v0, v3, v4}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_5

    invoke-virtual {v7}, LX/2qU;->A00()V

    iget-object v1, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ta5;

    sget-object v0, LX/Ta5;->A08:LX/2jn;

    iget-object v2, v1, LX/Ta5;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/Ta5;->A00:LX/UQv;

    iget-object v0, v0, LX/UQv;->A06:Ljava/lang/String;

    goto/16 :goto_7

    :cond_5
    invoke-static {v7, v3, v4}, LX/Sfv;->A1H(LX/2qU;J)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSW;

    iget-object v3, v0, LX/NSW;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-wide v0, v0, LX/NSW;->A01:J

    invoke-static {p1, v0, v1}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v1

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v3, LX/U4y;

    iget-object v2, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v3, LX/U4y;->A00:LX/4L2;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v1, v3, LX/U4y;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/U4y;->A05:LX/VaN;

    invoke-interface {v0, v2, v1, p1}, LX/VaN;->Fsy(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v3, LX/U4y;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_1f
    iget-object v1, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaE;

    iget-object v0, v0, LX/TaE;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_20
    iget-object v1, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbF;

    iget-object v0, v0, LX/TbF;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_21
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v3, LX/UbJ;

    iget-object v2, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/UbJ;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/UbJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v1, :cond_6

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    :goto_1
    iput-object v1, v3, LX/UbJ;->A0U:LX/0Cn;

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/UbJ;->A0U:LX/0Cn;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    :goto_2
    invoke-static {v2, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_2

    :pswitch_22
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/VAm;

    invoke-direct {v3, p1, v0}, LX/VAm;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_23
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0C:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/UCJ;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/e7p;

    move-result-object v1

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v2, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v2, LX/TWp;

    sget-wide v0, LX/TWp;->A04:J

    iget-object v0, v2, LX/TWp;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_25
    iget-object v2, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v2, LX/CQm;

    iget-object v0, v2, LX/CQm;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, v2, LX/CQm;->A07:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_26
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZDR;

    new-instance v1, LX/bht;

    invoke-direct {v1, v0, p1}, LX/bht;-><init>(LX/ZDR;Ljava/lang/Exception;)V

    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_27
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Hf;

    new-instance v3, LX/42L;

    invoke-direct {v3, v0, p1}, LX/42L;-><init>(LX/4Hf;Ljava/lang/Exception;)V

    goto :goto_4

    :pswitch_28
    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZz;

    iget-object v1, v0, LX/TZz;->A05:LX/j4H;

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZz;

    iget-object v3, v0, LX/TZz;->A04:LX/j4H;

    iget-object v0, v0, LX/TZz;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_2a
    check-cast p1, LX/YiL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/YiL;->GDu(F)LX/YiL;

    invoke-interface {p1}, LX/YiL;->Fun()V

    goto/16 :goto_0

    :pswitch_2b
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_8

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    iget-object v4, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/VB7;

    invoke-direct {v3, p1, v0}, LX/VB7;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v1, LX/TPQ;

    iget-object v3, v1, LX/TPQ;->A02:LX/j4H;

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/TPQ;->A01:LX/UQn;

    goto :goto_5

    :pswitch_2d
    iget-object v1, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/TS7;

    iget-object v2, v0, LX/TS7;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/TS7;->A02:LX/UQn;

    iget-object v0, v0, LX/UQn;->A05:LX/TsL;

    goto/16 :goto_7

    :pswitch_2e
    iget-object v1, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v1, LX/TS7;

    iget-object v3, v1, LX/TS7;->A05:LX/j4H;

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v0, LX/2LA;

    iget-object v0, v0, LX/2LA;->A00:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/TS7;->A02:LX/UQn;

    :goto_5
    iget-object v0, v0, LX/UQn;->A05:LX/TsL;

    :goto_6
    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/TPS;

    iget-object v2, v0, LX/TPS;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v0, LX/UQn;

    iget-object v0, v0, LX/UQn;->A05:LX/TsL;

    goto/16 :goto_7

    :pswitch_30
    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaX;

    iget-object v2, v0, LX/TaX;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_31
    iget-object v2, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_32
    check-cast p1, LX/1WX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, LX/1WX;->A00:F

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_9

    iget v0, p1, LX/1WX;->A01:F

    cmpl-float v0, v0, v1

    const/4 v2, 0x1

    if-gez v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    iget-object v1, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-static {v1, v2}, LX/Sfv;->A1I(LX/2qU;Z)V

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_33
    iget-object v2, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v2, LX/TRL;

    iget-boolean v0, v2, LX/TRL;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, v2, LX/TRL;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_34
    check-cast p1, LX/1WX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/cNk;

    iget v3, p1, LX/1WX;->A04:I

    iget v2, p1, LX/1WX;->A06:I

    iget-object v1, v0, LX/cNk;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/cNk;->A03:Lkotlin/jvm/functions/Function1;

    if-lez v3, :cond_0

    if-lez v2, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/CGt;

    iget-object v0, v0, LX/CGt;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_36
    iget-object v1, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/CGu;

    iget-object v0, v0, LX/CGu;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_37
    check-cast p1, LX/1WP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1WP;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/2LV;->A0B(Landroid/view/View;)Z

    goto/16 :goto_0

    :pswitch_38
    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLV;

    iget-object v2, v0, LX/CLV;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, LX/Rwr;->A06:LX/Rwr;

    iget-object v2, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v2, LX/Qgr;

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v7, :cond_b

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/Rwr;->A02(LX/Qgr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v6}, LX/Plq;->Asu(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v3, v2, v1, v4, v4}, LX/Rwr;->A02(LX/Qgr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v0, LX/1c2;->A03:LX/1c3;

    invoke-virtual {v0, v5}, LX/1c3;->A02(Z)V

    invoke-virtual {v2, v6, v6}, LX/Plq;->AvS(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F3D;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/F3D;->A05:Z

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :pswitch_3c
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UUf;

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/NNZ;

    iget-object v1, v0, LX/NNZ;->A01:LX/UWf;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/UUf;->A03:LX/UWf;

    if-ne v1, v0, :cond_0

    iput-boolean v3, v2, LX/UUf;->A07:Z

    iget-object v0, v2, LX/UUf;->A06:Lkotlin/jvm/functions/Function0;

    :goto_8
    if-eqz v0, :cond_0

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sji;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/S3x;

    invoke-direct {v1, p1, v2, v0}, LX/S3x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-static {v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0T(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v0}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/e6G;->A00:LX/e6G;

    iget-object v1, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v0, LX/dO1;

    iget-object v0, v0, LX/dO1;->A02:LX/dxy;

    const/16 v2, 0x200

    invoke-virtual {v3, v1, p1, v0, v2}, LX/e6G;->A02(Landroid/content/Context;Landroid/net/Uri;LX/dxy;I)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-static {v1, v0, v2}, LX/XXD;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Path;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_c
    return-object v0

    :pswitch_3f
    iget-object v3, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    new-instance v2, LX/VBO;

    invoke-direct {v2, v3, v0}, LX/VBO;-><init>(Landroid/view/View;LX/igj;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v1, 0x6

    new-instance v0, LX/UgV;

    invoke-direct {v0, v2, v3, v1}, LX/UgV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_40
    check-cast p1, LX/J9g;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v3, LX/J9g;

    iget-object v4, v3, LX/J9g;->A01:LX/IiY;

    iget-object v2, p1, LX/J9g;->A06:LX/j43;

    iget-object v1, v3, LX/J9g;->A06:LX/j43;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/JBD;->A06(Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;)LX/j41;

    move-result-object v8

    iget-object v5, v3, LX/J9g;->A02:LX/J9f;

    iget-object v6, p1, LX/J9g;->A04:Ljava/lang/String;

    iget-object v3, p1, LX/J9g;->A00:LX/Ijy;

    iget-object v7, p1, LX/J9g;->A03:Ljava/lang/String;

    iget-object v9, p1, LX/J9g;->A05:LX/j43;

    invoke-static/range {v3 .. v9}, LX/J9g;->A00(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)LX/J9g;

    move-result-object v0

    return-object v0

    :pswitch_41
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Sji;->A01:Ljava/lang/Object;

    check-cast v4, LX/NXA;

    iget-boolean v3, v4, LX/NXA;->A0A:Z

    iget-object v2, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v0, 0xf

    new-instance v1, LX/Ss9;

    invoke-direct {v1, v4, p1, v0}, LX/Ss9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/NWT;

    invoke-direct {v0, v2, v1, v5, v3}, LX/NWT;-><init>(Ljava/util/List;LX/j4H;ZZ)V

    return-object v0

    :pswitch_42
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Sji;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/Sji;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/Ss9;

    invoke-direct {v1, v2, p1, v0}, LX/Ss9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/NWT;

    invoke-direct {v0, v3, v1, v4, v4}, LX/NWT;-><init>(Ljava/util/List;LX/j4H;ZZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3d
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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_3e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_0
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
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method
