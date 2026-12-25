.class public final LX/BND;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/BND;->$t:I

    iput-object p2, p0, LX/BND;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/BND;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/BND;)LX/ZC3;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p1, p1, LX/BND;->A01:Ljava/lang/Object;

    check-cast p1, LX/ZC3;

    sget-object p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    return-object p1
.end method

.method public static A01(Ljava/lang/Object;LX/BND;)LX/ZC4;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p1, p1, LX/BND;->A01:Ljava/lang/Object;

    check-cast p1, LX/ZC4;

    sget-object p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    return-object p1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/BND;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, LX/PSR;

    check-cast v0, LX/P1J;

    iget v0, v0, LX/P1J;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/OGm;->A03:Ljava/lang/CharSequence;

    sget-object v0, LX/No3;->A02:LX/No3;

    iput-object v0, p1, LX/OGm;->A00:LX/No3;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v3, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/OTN;

    iget-object v2, p0, LX/BND;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/PLG;

    invoke-direct {v0, v2, v4, v1}, LX/PLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/OTN;->A02(Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K(LX/OGm;)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/Lifecycle;

    iget-object v1, p0, LX/BND;->A01:Ljava/lang/Object;

    const/16 v0, 0x97

    new-instance v4, LX/SgW;

    invoke-direct {v4, v1, v0}, LX/SgW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    new-instance v3, LX/Mp5;

    invoke-direct {v3, v1, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/Zu4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0K:LX/13Y;

    iget-object v0, v1, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A01:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "bugReporterUserFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqI;

    iget-object v1, p1, LX/Zu4;->logValue:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "in_app_update"

    invoke-static {v2, v0, v1}, LX/aqI;->A01(LX/aqI;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Zu4;->A05:LX/Zu4;

    if-eq p1, v0, :cond_0

    iget-object v2, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f140b09

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/2tL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v4, LX/MN4;

    iget-object v3, p0, LX/BND;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/BND;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/VNm;

    invoke-direct {v2, v3, v1, v0}, LX/VNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v0, LX/fEr;

    invoke-direct {v0, v2, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4, v0}, LX/2tL;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v1, LX/Yig;

    check-cast v1, LX/Rxu;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, LX/OoB;

    invoke-virtual {v1, v0}, LX/Rxu;->A01(LX/SYX;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v0, LX/Y6q;

    iget-object v2, v0, LX/Y6q;->A01:LX/YhV;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, LX/AM8;

    iget v1, v0, LX/AM8;->A00:I

    invoke-virtual {v0}, LX/AM8;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LX/YhV;->EBI(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v3, LX/E1h;

    invoke-static {v3}, LX/E1h;->A08(LX/E1h;)V

    iget-object v2, p0, LX/BND;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/Fbx;

    invoke-direct {v0, v2, v3, v1}, LX/Fbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v1, LX/RL4;

    iget-object v0, v1, LX/RL4;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RGA;

    iget-object v2, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/RL4;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ch;

    sget-object v0, LX/8Wo;->A06:LX/8Wo;

    invoke-virtual {v3, v2, v0, v1, p1}, LX/RGA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;LX/7Ch;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v1, LX/RWm;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, p1, v0}, LX/RWm;->A03(LX/RWm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/99d;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p1, LX/99d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/98a;

    invoke-direct {v0, v1}, LX/98a;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p1, LX/99d;->A02:LX/BQz;

    instance-of v1, v2, LX/91b;

    if-eqz v1, :cond_5

    move-object v0, v2

    check-cast v0, LX/91b;

    iget-boolean v0, v0, LX/91b;->A0P:Z

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/99d;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    move-object v0, v2

    check-cast v0, LX/91b;

    iget-boolean v0, v0, LX/91b;->A0J:Z

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/99d;->A03:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A03:Landroid/os/Bundle;

    iput-object v0, p1, LX/99d;->A00:Landroid/os/Bundle;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/99d;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_a
    check-cast p1, LX/96E;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A05:Landroidx/fragment/app/Fragment;

    iput-object v0, p1, LX/96E;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A11:LX/c9X;

    iput-object v0, p1, LX/96E;->A01:LX/c9X;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/96E;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, LX/98r;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/98r;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/98r;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/95i;

    invoke-static {p1, p0}, LX/BND;->A01(Ljava/lang/Object;LX/BND;)LX/ZC4;

    move-result-object v1

    iget-object v0, v1, LX/ZC4;->A0G:LX/BQx;

    iput-object v0, p1, LX/95i;->A00:LX/BQx;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/95i;->A01:LX/ArQ;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/95i;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/9xp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZC4;

    iget-object v0, v0, LX/ZC4;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iput-object v0, p1, LX/9xp;->A00:Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9xp;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/9CP;

    invoke-static {p1, p0}, LX/BND;->A01(Ljava/lang/Object;LX/BND;)LX/ZC4;

    move-result-object v0

    iget-object v0, v0, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9CP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9CP;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/95e;

    invoke-static {p1, p0}, LX/BND;->A01(Ljava/lang/Object;LX/BND;)LX/ZC4;

    move-result-object v1

    iget-object v0, v1, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/95e;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/95e;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/95e;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/95J;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/95K;

    iput-object v0, p1, LX/95J;->A01:LX/95K;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/95J;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/95J;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/9CH;

    invoke-static {p1, p0}, LX/BND;->A01(Ljava/lang/Object;LX/BND;)LX/ZC4;

    move-result-object v1

    iget-object v0, v1, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9CH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/ZC4;->A03:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9CH;->A00:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9CH;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9CH;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/9C9;

    invoke-static {p1, p0}, LX/BND;->A01(Ljava/lang/Object;LX/BND;)LX/ZC4;

    move-result-object v1

    iget-object v0, v1, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9C9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/ZC4;->A03:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9C9;->A00:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9C9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9C9;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, LX/9C1;

    invoke-static {p1, p0}, LX/BND;->A01(Ljava/lang/Object;LX/BND;)LX/ZC4;

    move-result-object v1

    iget-object v0, v1, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9C1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/ZC4;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9C1;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, LX/ZC4;->A03:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9C1;->A01:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9C1;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9C1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/95E;

    invoke-static {p1, p0}, LX/BND;->A01(Ljava/lang/Object;LX/BND;)LX/ZC4;

    move-result-object v2

    iget-object v1, v2, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, p1, LX/95E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v0

    iput-object v0, p1, LX/95E;->A03:LX/8Fz;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/95E;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/ZC4;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/95F;

    iput-object v0, p1, LX/95E;->A01:LX/95F;

    const v0, 0x1009d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/95G;

    iput-object v0, p1, LX/95E;->A02:LX/95G;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810479000724aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/95E;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/95E;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, LX/9BV;

    invoke-static {p1, p0}, LX/BND;->A01(Ljava/lang/Object;LX/BND;)LX/ZC4;

    move-result-object v2

    iget-object v0, v2, LX/ZC4;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9BV;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9BV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/9BW;->A01:Ljava/util/List;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A13()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/9BW;

    invoke-direct {v0, v1}, LX/9BW;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object v0, p1, LX/9BV;->A03:LX/SWN;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9BV;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9BV;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, LX/9B3;

    invoke-static {p1, p0}, LX/BND;->A01(Ljava/lang/Object;LX/BND;)LX/ZC4;

    move-result-object v1

    iget-object v0, v1, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9B3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9B3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9B3;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, LX/aa9;

    invoke-static {p1, p0}, LX/BND;->A01(Ljava/lang/Object;LX/BND;)LX/ZC4;

    move-result-object v0

    iget-object v0, v0, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/aa9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/aa9;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, LX/9D9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v1, LX/ZC2;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    iget-object v0, v1, LX/ZC2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9D9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/ZC2;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9D9;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9D9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9D9;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, LX/9B3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v1, LX/ZC2;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    iget-object v0, v1, LX/ZC2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9B3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9B3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9B3;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, LX/9CX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v1, LX/ZC2;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    iget-object v0, v1, LX/ZC2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9CX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9CX;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/9B3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v1, LX/bHP;

    invoke-static {v1}, LX/bHP;->A03(LX/bHP;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p1, LX/9B3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/bHP;->A07(LX/bHP;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, p1, LX/9B3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9B3;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/97F;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v1, LX/bHP;

    invoke-virtual {v1}, LX/bHP;->A0W()LX/Yig;

    move-result-object v0

    iput-object v0, p1, LX/97F;->A00:LX/Yig;

    invoke-virtual {v1}, LX/bHP;->A0Y()LX/4kX;

    move-result-object v0

    iput-object v0, p1, LX/97F;->A01:LX/4kX;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/97F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/97d;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v2, LX/bHP;

    invoke-static {v2}, LX/bHP;->A0D(LX/bHP;)LX/97e;

    move-result-object v0

    iput-object v0, p1, LX/97d;->A05:LX/97e;

    invoke-static {v2}, LX/bHP;->A03(LX/bHP;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p1, LX/97d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/bHP;->A0C(LX/bHP;)LX/BU1;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/97d;->A04:LX/BU1;

    invoke-static {v2}, LX/bHP;->A0E(LX/bHP;)LX/98Y;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/97d;->A06:LX/98Y;

    invoke-static {v2}, LX/bHP;->A0B(LX/bHP;)LX/98Z;

    move-result-object v0

    iput-object v0, p1, LX/97d;->A03:LX/98Z;

    const/4 v0, 0x0

    iput-object v0, p1, LX/97d;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/bHP;->A0P(LX/bHP;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    iput-object v0, p1, LX/97d;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v2}, LX/bHP;->A07(LX/bHP;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    new-instance v0, LX/98a;

    invoke-direct {v0, v1}, LX/98a;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p1, LX/97d;->A07:LX/BQz;

    invoke-static {v2}, LX/bHP;->A08(LX/bHP;)LX/98b;

    move-result-object v0

    iput-object v0, p1, LX/97d;->A02:LX/98b;

    invoke-static {v2}, LX/bHP;->A01(LX/bHP;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p1, LX/97d;->A00:Landroid/os/Bundle;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/97d;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, LX/9At;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v5, LX/bHP;

    invoke-static {v5}, LX/bHP;->A0Q(LX/bHP;)LX/0cF;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/9At;->A0D:LX/0cF;

    invoke-static {v5}, LX/bHP;->A0H(LX/bHP;)LX/93x;

    move-result-object v0

    iput-object v0, p1, LX/9At;->A05:LX/93x;

    invoke-static {v5}, LX/bHP;->A09(LX/bHP;)LX/91E;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/9At;->A04:LX/BR6;

    invoke-static {v5}, LX/bHP;->A03(LX/bHP;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p1, LX/9At;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/bHP;->A07(LX/bHP;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iput-object v3, p1, LX/9At;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/bHP;->A0G(LX/bHP;)LX/90M;

    move-result-object v0

    iput-object v0, p1, LX/9At;->A03:LX/YpX;

    invoke-static {v5}, LX/bHP;->A0O(LX/bHP;)LX/BRS;

    move-result-object v0

    iput-object v0, p1, LX/9At;->A08:LX/BRS;

    invoke-static {v5}, LX/bHP;->A0N(LX/bHP;)LX/900;

    move-result-object v0

    iput-object v0, p1, LX/9At;->A07:LX/900;

    invoke-static {v5}, LX/bHP;->A00(LX/bHP;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, LX/bHP;->A02(LX/bHP;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    new-instance v0, LX/9Ax;

    invoke-direct {v0, v2, v1, v3}, LX/9Ax;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p1, LX/9At;->A02:LX/BR5;

    invoke-static {v5}, LX/bHP;->A0J(LX/bHP;)LX/8Fz;

    move-result-object v0

    iput-object v0, p1, LX/9At;->A06:LX/8Fz;

    invoke-static {v5}, LX/bHP;->A0A(LX/bHP;)LX/90T;

    move-result-object v0

    invoke-static {v0}, LX/90T;->A00(LX/90T;)LX/90U;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/90U;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/9At;->A0B:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/9At;->A09:Ljava/lang/Boolean;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9At;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    sget-object v0, LX/EI6;->A0J:LX/EI6;

    invoke-virtual {v0}, LX/EI6;->A00()Lcom/meta/hatch/model/NavigationUiControl;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/FR3;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto :goto_3

    :pswitch_20
    check-cast p1, LX/9Bz;

    invoke-static {p1, p0}, LX/BND;->A00(Ljava/lang/Object;LX/BND;)LX/ZC3;

    move-result-object v1

    iget-object v0, v1, LX/ZC3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9Bz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9Bz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9Bz;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/9Bu;

    invoke-static {p1, p0}, LX/BND;->A00(Ljava/lang/Object;LX/BND;)LX/ZC3;

    move-result-object v1

    iget-object v0, v1, LX/ZC3;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9Bu;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/ZC3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9Bu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "messenger_encrypted_direct_thread"

    iput-object v0, p1, LX/9Bu;->A04:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9Bu;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9Bu;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, LX/aaH;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/aaH;->A00:LX/ArQ;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/aaH;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, LX/9Br;

    invoke-static {p1, p0}, LX/BND;->A00(Ljava/lang/Object;LX/BND;)LX/ZC3;

    move-result-object v0

    iget-object v0, v0, LX/ZC3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9Br;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9Br;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, LX/9Bo;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v1, LX/ZC3;

    iget-object v0, v1, LX/ZC3;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tt;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9Bo;->A00:LX/6tt;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v0

    iput-object v0, p1, LX/9Bo;->A01:LX/8Fz;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9Bo;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, LX/9BG;

    invoke-static {p1, p0}, LX/BND;->A00(Ljava/lang/Object;LX/BND;)LX/ZC3;

    move-result-object v1

    iget-object v0, v1, LX/ZC3;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9BG;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/ZC3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9BG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/ZC3;->A03:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9BG;->A01:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9BG;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9BG;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, LX/95E;

    invoke-static {p1, p0}, LX/BND;->A00(Ljava/lang/Object;LX/BND;)LX/ZC3;

    move-result-object v1

    iget-object v0, v1, LX/ZC3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/95E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v0

    iput-object v0, p1, LX/95E;->A03:LX/8Fz;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/95E;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/95E;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, LX/9CH;

    invoke-static {p1, p0}, LX/BND;->A00(Ljava/lang/Object;LX/BND;)LX/ZC3;

    move-result-object v1

    iget-object v0, v1, LX/ZC3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9CH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/ZC3;->A03:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9CH;->A00:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9CH;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9CH;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast p1, LX/9CC;

    invoke-static {p1, p0}, LX/BND;->A00(Ljava/lang/Object;LX/BND;)LX/ZC3;

    move-result-object v1

    iget-object v0, v1, LX/ZC3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9CC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/ZC3;->A03:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9CC;->A00:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9CC;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9CC;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p1, LX/9C9;

    invoke-static {p1, p0}, LX/BND;->A00(Ljava/lang/Object;LX/BND;)LX/ZC3;

    move-result-object v1

    iget-object v0, v1, LX/ZC3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9C9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/ZC3;->A03:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9C9;->A00:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9C9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9C9;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast p1, LX/9C7;

    invoke-static {p1, p0}, LX/BND;->A00(Ljava/lang/Object;LX/BND;)LX/ZC3;

    move-result-object v1

    iget-object v0, v1, LX/ZC3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9C7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/ZC3;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9C7;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, LX/ZC3;->A03:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9C7;->A01:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9C7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9C7;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast p1, LX/9C1;

    invoke-static {p1, p0}, LX/BND;->A00(Ljava/lang/Object;LX/BND;)LX/ZC3;

    move-result-object v1

    iget-object v0, v1, LX/ZC3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9C1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/ZC3;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9C1;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, LX/ZC3;->A03:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9C1;->A01:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9C1;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/BND;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9C1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/BND;->A01:Ljava/lang/Object;

    check-cast v0, LX/QSM;

    iget-object v2, v0, LX/QSM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28031

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIm;

    invoke-virtual {v0}, LX/RIm;->A00()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_5
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
