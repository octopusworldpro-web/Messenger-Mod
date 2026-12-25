.class public final Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcq;


# static fields
.field public static final A0L:LX/TuF;

.field public static final A0M:LX/TuF;

.field public static final A0N:LX/TuF;

.field public static final A0O:LX/8qO;

.field public static final A0P:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/UOd;

.field public A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:LX/j4H;

.field public A0K:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/TuF;->A06:LX/TuF;

    sput-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0L:LX/TuF;

    sget-object v0, LX/TuF;->A08:LX/TuF;

    sput-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0M:LX/TuF;

    sget-object v0, LX/TuF;->A0B:LX/TuF;

    sput-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0N:LX/TuF;

    sget-object v0, LX/8qO;->A14:LX/8qO;

    sput-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0O:LX/8qO;

    sget-object v0, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A0C:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    sput-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0P:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)LX/8Fv;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8Fv;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A01(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p1, LX/MWb;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/MWb;

    iget v0, v7, LX/MWb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/MWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/MWb;->A00:I

    :goto_0
    iget-object v1, v7, LX/MWb;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/MWb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, LX/MWb;

    invoke-direct {v7, p0, p1, v3}, LX/MWb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/8iG;

    invoke-direct {v2, v0}, LX/8iG;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v3, v7, LX/MWb;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/MWb;->A02:Ljava/lang/Object;

    iput v5, v7, LX/MWb;->A00:I

    invoke-static {v0, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/TuF;Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;LX/L4P;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p2}, LX/LNR;->A00(LX/L4P;)LX/L7p;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/L7p;->A0B:LX/L7p;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/L7p;->A03:LX/L7p;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/L7p;->A0D:LX/L7p;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/L7p;->A02:LX/L7p;

    :goto_0
    iget-object v1, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p0, v0, v0}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    packed-switch v3, :pswitch_data_1

    :pswitch_6
    new-instance v4, LX/8eP;

    invoke-direct {v4}, LX/8eP;-><init>()V

    const v0, 0x2825d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/915;->A0F:LX/915;

    invoke-static {v3}, LX/RNO;->A00(LX/915;)LX/90x;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    invoke-static {v2, v0, v4, v1, v3}, LX/918;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8eP;LX/90x;LX/915;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    const-string v0, "messenger_montage_profile_composer"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_7
    iget-object v4, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    sget-object v3, LX/Trf;->A04:LX/Trf;

    const/4 v0, 0x6

    goto/16 :goto_4

    :pswitch_8
    iget-object v4, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    sget-object v3, LX/Trf;->A02:LX/Trf;

    const/4 v0, 0x7

    new-instance v1, LX/Skj;

    invoke-direct {v1, v4, v0}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_9
    iget-object v4, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    const/16 v0, 0x13

    invoke-static {p1, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v2

    sget-object v3, LX/Trf;->A06:LX/Trf;

    const/4 v0, 0x5

    new-instance v1, LX/SsZ;

    invoke-direct {v1, v2, v4, v0}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_a
    iget-object v1, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0K:LX/DxS;

    const/16 v0, 0x38

    invoke-static {p1, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_b
    iget-object v0, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wk;

    if-eqz v5, :cond_4

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/LVA;

    invoke-direct {v1, p1}, LX/LVA;-><init>(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-nez v0, :cond_4

    const-string v4, "ImmersiveProfileV2CallOptionsMenuFragment"

    invoke-virtual {v5, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v3, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2CallOptionsMenuFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v2, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2CallOptionsMenuFragment;->A00:LX/LVA;

    goto/16 :goto_3

    :pswitch_c
    new-instance v1, LX/LrB;

    invoke-direct {v1}, LX/LrB;-><init>()V

    iget-object v4, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    iget-object v0, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wk;

    iget-object v0, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v6

    sget-object v5, LX/L4P;->A0A:LX/L4P;

    invoke-virtual/range {v1 .. v6}, LX/LrB;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/L4P;Lcom/facebook/user/model/UserKey;)V

    return-void

    :pswitch_d
    iget-object v0, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wk;

    if-eqz v5, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    iget-object v1, v0, LX/UYt;->A02:LX/McK;

    instance-of v0, v1, LX/UpJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/UpJ;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lhe;

    :cond_1
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object p0, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/Lhe;->A0A:Z

    if-ne v0, v7, :cond_3

    :goto_2
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/Lhe;->A0D:Z

    if-ne v0, v1, :cond_2

    const/4 v6, 0x1

    :cond_2
    new-instance v2, LX/LVB;

    invoke-direct {v2, p1}, LX/LVB;-><init>(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)V

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-nez v0, :cond_4

    const-string v4, "ImmersiveProfileV2FriendMenuFragment"

    invoke-virtual {v5, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v3, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2FriendMenuFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "show_close_friend_toggle"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_close_friend"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2FriendMenuFragment;->A00:LX/LVB;

    :goto_3
    invoke-static {v3, v5, v4}, LX/KDE;->A0b(Landroidx/fragment/app/Fragment;LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :pswitch_e
    iget-object v4, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    sget-object v3, LX/Trf;->A04:LX/Trf;

    const/16 v0, 0x8

    :goto_4
    new-instance v1, LX/Skj;

    invoke-direct {v1, v4, v0}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    :goto_5
    invoke-static {v3, v4, v1, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0C(LX/Trf;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Lkotlin/jvm/functions/Function3;Z)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_6
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public static final A03(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A03:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wk;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    new-instance v3, LX/8xb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/9jX;->A0G:LX/9jX;

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v2, v1}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/UZ3;->A05(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/TeW;

    invoke-direct {v0, p0, v1}, LX/TeW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UZ3;->A08:LX/U9m;

    invoke-virtual {v2, v4}, LX/UZ3;->A03(LX/0Wk;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Esx()V
    .locals 10

    iget-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0L:LX/TuF;

    sget-object v0, LX/L7p;->A0E:LX/L7p;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3, v3}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2c0be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MfP;

    iget-object v6, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0P:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    sget-object v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0O:LX/8qO;

    const/16 v0, 0x3ae

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    const/16 v0, 0x3af

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    move-object v7, v3

    invoke-interface/range {v1 .. v9}, LX/MfP;->EdM(Landroidx/fragment/app/Fragment;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)LX/8Fv;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MfP;

    iget-object v6, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0P:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    sget-object v4, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0O:LX/8qO;

    move-object v8, v3

    move-object v9, v3

    invoke-interface/range {v2 .. v9}, LX/MfP;->EdN(Landroid/view/View;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public F40(LX/L4P;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0L:LX/TuF;

    invoke-static {v0, p0, p1}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A02(LX/TuF;Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;LX/L4P;)V

    return-void
.end method

.method public FgZ()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0L:LX/TuF;

    sget-object v0, LX/L7p;->A0E:LX/L7p;

    const/4 v9, 0x0

    move-object v6, v9

    invoke-virtual {v3, v0, v1, v9, v9}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v8, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0V:Lcom/facebook/presence/api/model/Note;

    if-eqz v8, :cond_1

    iget-object v11, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0W:Lcom/facebook/user/model/User;

    if-eqz v11, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wk;

    if-eqz v4, :cond_1

    new-instance v1, LX/26P;

    invoke-direct {v1}, LX/26P;-><init>()V

    iget-object v0, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/26P;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    iget-boolean v0, v0, LX/UYt;->A07:Z

    :try_start_0
    new-instance v3, LX/hOe;

    invoke-direct {v3}, LX/hOe;-><init>()V

    sget-object v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0O:LX/8qO;

    if-nez v0, :cond_0

    sget-object v17, LX/22u;->A0V:LX/22u;

    const-string v1, "thread"

    sget-object v0, LX/5S8;->A2E:LX/5S8;

    invoke-static {v0, v1, v9, v9, v9}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01(LX/5S8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v16

    sget-object v13, LX/Qlz;->A0G:LX/Qlz;

    const/16 v18, 0x0

    new-instance v12, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move-object v14, v5

    move-object v15, v9

    move/from16 v19, v18

    invoke-direct/range {v12 .. v19}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    move-object v9, v12

    :cond_0
    const/4 v0, 0x2

    new-instance v12, LX/VNC;

    invoke-direct {v12, v2, v0}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    move-object v7, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-virtual/range {v3 .. v15}, LX/hOe;->A01(LX/0Wk;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;LX/UPu;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Status viewer transaction failed; host fragment detached"

    const-string v0, "ImmersiveProfileV2ActionHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public Fpj(Ljava/lang/String;)V
    .locals 14

    const/4 v10, 0x0

    move-object v8, p1

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    iget-object v1, v0, LX/UYt;->A02:LX/McK;

    instance-of v0, v1, LX/UpJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/UpJ;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lhe;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/Lhe;->A05:Ljava/lang/String;

    :goto_0
    const/4 v11, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v3, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0L:LX/TuF;

    if-eqz v4, :cond_5

    sget-object v0, LX/L7p;->A08:LX/L7p;

    :goto_1
    invoke-virtual {v3, v0, v1, v5, v5}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYt;

    if-eqz v2, :cond_4

    if-nez v4, :cond_4

    iget-boolean v0, v1, LX/UYt;->A07:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/UYt;->A08:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/Lhe;->A01:LX/Trf;

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0J:LX/j4H;

    invoke-interface {v0, p1, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/Trf;->A03:LX/Trf;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wk;

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A09:Ljava/lang/String;

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;

    move-object v7, v5

    move-object v9, v5

    move v12, v10

    move v13, v11

    invoke-direct/range {v4 .. v13}, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    new-instance v2, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;

    invoke-direct {v2}, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;-><init>()V

    iput-object v4, v2, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A05:Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const-string v0, "immersive_profile_v2_photo_viewer"

    invoke-virtual {v2, v1, v0, v11}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    return-void

    :cond_5
    sget-object v0, LX/L7p;->A0N:LX/L7p;

    goto :goto_1

    :cond_6
    move-object v2, v5

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
