.class public final LX/PO3;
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

    iput p3, p0, LX/PO3;->$t:I

    iput-object p2, p0, LX/PO3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PO3;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v0, p0, LX/PO3;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v6, LX/0BS;

    iget-object v4, p0, LX/PO3;->A01:Ljava/lang/Object;

    check-cast v4, LX/Nku;

    iget-object v0, v4, LX/Nku;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LX/0BS;->value:Ljava/lang/Object;

    iget-object v3, p0, LX/PO3;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, LX/OZd;->A0J()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    const/4 v6, 0x0

    const/16 v7, 0xa

    new-instance v2, LX/MpG;

    invoke-direct/range {v2 .. v7}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, v4, LX/Nku;->A06:LX/OUo;

    iget-object v0, v0, LX/OUo;->A04:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0V()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1
    check-cast v6, Landroidx/activity/result/ActivityResult;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v6, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v6, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v9, p0, LX/PO3;->A01:Ljava/lang/Object;

    check-cast v9, LX/E0X;

    iget-object v6, p0, LX/PO3;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v9, LX/E0X;->A04:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/FSi;

    iget-object v1, v0, LX/FSi;->A01:LX/GjE;

    instance-of v4, v1, LX/Fy8;

    if-eqz v4, :cond_1

    const/16 v1, 0x1b2

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/Fy6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Fy6;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iget-object v1, v0, LX/FSi;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/FSi;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/FSi;->A00(LX/EFi;LX/GjE;Ljava/lang/String;Z)LX/FSi;

    move-result-object v0

    :cond_1
    invoke-interface {v5, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_7

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    iget-object v0, v9, LX/E0X;->A02:LX/3F1;

    const/4 v10, 0x0

    const/16 v11, 0x9

    new-instance v6, LX/GSx;

    invoke-direct/range {v6 .. v11}, LX/GSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v6, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, p0, LX/PO3;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FCe;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v6, p0, LX/PO3;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iget-object v3, v6, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;

    const/16 v1, 0xa

    new-instance v0, LX/GUk;

    invoke-direct {v0, v3, v1}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;

    iget-object v0, v6, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A08:LX/Gng;

    iget-object v2, v6, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v0, LX/0qP;->A00:LX/0qP;

    invoke-static {v0, v3, v2, v1}, LX/Si9;->A00(LX/0qM;LX/Gng;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/Si9;

    move-result-object v0

    new-instance v7, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    invoke-direct {v7, v0, v4}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;-><init>(LX/Si9;LX/GmS;)V

    const/16 v0, 0x5c

    new-instance v8, LX/DwI;

    invoke-direct {v8, v6, v0}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v9, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v9, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A02:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v9, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A01:LX/DxS;

    const/4 v10, 0x0

    const/16 v11, 0x4c

    new-instance v6, LX/GT5;

    invoke-direct/range {v6 .. v11}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A02:LX/3F6;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_3
    const/16 v1, 0xd

    new-instance v0, LX/OdD;

    invoke-direct {v0, v1}, LX/OdD;-><init>(I)V

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/PO3;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/PO3;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_2

    :pswitch_4
    check-cast v6, LX/FdL;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PO3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, LX/PO3;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gix;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_4

    const/4 v12, 0x1

    move-object v8, v2

    check-cast v8, LX/Fzs;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/Fzs;->A0N:LX/DxS;

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance v7, LX/PEB;

    invoke-direct/range {v7 .. v12}, LX/PEB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    new-instance v0, LX/OeV;

    invoke-direct {v0, v6, v1}, LX/OeV;-><init>(LX/FdL;I)V

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/PO3;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, p0, LX/PO3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    const/4 v1, 0x6

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/PO3;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, p0, LX/PO3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    const/4 v1, 0x5

    :goto_2
    new-instance v0, LX/Fbx;

    invoke-direct {v0, v3, v2, v1}, LX/Fbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PO3;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v0, p0, LX/PO3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/GQi;

    invoke-direct {v0, v1, v2}, LX/GQi;-><init>(ILX/4I3;)V

    invoke-static {v3, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/FdQ;

    invoke-direct {v0, p1, v2, v1}, LX/FdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8
    check-cast v6, LX/Yav;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PO3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/PO3;->A00:Ljava/lang/Object;

    check-cast v4, LX/Xya;

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A00()D

    move-result-wide v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Xxx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Xxx;->A01:LX/Yau;

    iput-object v6, v1, LX/Xxx;->A02:LX/Yav;

    iput-wide v2, v1, LX/Xxx;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_9
    iget-object v3, p0, LX/PO3;->A01:Ljava/lang/Object;

    check-cast v3, LX/OIt;

    iget-object v1, v3, LX/OIt;->A03:Ljava/lang/AutoCloseable;

    iget-object v0, p0, LX/PO3;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    invoke-virtual {v3}, LX/OIt;->A01()V

    iget v1, v3, LX/OIt;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    add-int/lit8 v2, v1, 0x1

    iput v2, v3, LX/OIt;->A00:I

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A00()D

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/X45;->A00(DI)J

    move-result-wide v6

    iget-object v0, v3, LX/OIt;->A08:LX/DxS;

    const/4 v4, 0x0

    const/4 v5, 0x7

    new-instance v2, LX/PGF;

    invoke-direct/range {v2 .. v7}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v2, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/OIt;->A09:LX/3F6;

    goto/16 :goto_3

    :pswitch_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/PO3;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PO3;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/OXp;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v9

    sget-object v0, LX/NtA;->A0I:LX/NtA;

    if-eq v9, v0, :cond_6

    invoke-static {v1, v6}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_6
    const/4 v10, 0x0

    invoke-static {v1}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/16 v11, 0x9

    new-instance v5, LX/MXO;

    invoke-direct/range {v5 .. v11}, LX/MXO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/PO3;->A01:Ljava/lang/Object;

    check-cast v0, LX/KiX;

    iget-object v6, v0, LX/KiX;->A02:LX/GxK;

    iget-object v5, p0, LX/PO3;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/JdJ;

    invoke-direct {v0, v5, v6, v3, v1}, LX/JdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_3

    :pswitch_c
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, LX/PO3;->A01:Ljava/lang/Object;

    check-cast v3, LX/Q64;

    iget-object v2, p0, LX/PO3;->A00:Ljava/lang/Object;

    const-string v1, "image_upload_file_handle"

    const v0, 0x17e51477

    invoke-static {v1, v0}, LX/DSD;->A02(Ljava/lang/String;I)V

    iget-object v0, v3, LX/Q64;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/ViewModel;

    const/4 v0, 0x3

    new-instance v5, LX/Skg;

    invoke-direct {v5, v2, v3, v0}, LX/Skg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v4, LX/VVj;

    invoke-direct {v4, v3, v9}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v3, LX/Dml;

    invoke-direct/range {v3 .. v9}, LX/Dml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_3

    :pswitch_d
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, p0, LX/PO3;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_7

    iget-object v4, p0, LX/PO3;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_7

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v2, LX/PGJ;

    invoke-direct/range {v2 .. v7}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_3

    :pswitch_e
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iget-object v3, p0, LX/PO3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PO3;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/PGJ;

    invoke-direct/range {v1 .. v6}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
