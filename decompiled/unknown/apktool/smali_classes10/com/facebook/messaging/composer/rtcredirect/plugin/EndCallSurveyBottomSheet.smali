.class public final Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/OIT;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A05:Landroid/os/Handler;

    new-instance v0, LX/P2b;

    invoke-direct {v0, p0}, LX/P2b;-><init>(Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A06:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A03(J)V
    .locals 12

    const-string v3, "RtcRedirectHelper"

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/4Xn;->A03:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v0}, LX/MnG;->A0H(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    if-eqz v11, :cond_1

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    const v0, 0x241c4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Qwl;

    move-wide v9, p0

    invoke-virtual/range {v5 .. v11}, LX/Qwl;->A00(JLjava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    :cond_0
    const-wide/16 v6, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    const-string v1, "Cannot log star rating: missing sharedCallId"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v1, "Cannot log star rating: no active call store or localCallId"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log star rating"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v1, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A21(LX/1Wa;)LX/YdD;
    .locals 8

    sget-object v2, LX/Cua;->A03:LX/Cua;

    const/4 v0, 0x2

    new-instance v3, LX/Omb;

    invoke-direct {v3, p0, v0}, LX/Omb;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/DOY;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/DOY;-><init>(LX/Cua;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    new-instance v0, LX/Dau;

    invoke-direct {v0, v1}, LX/Dau;-><init>(LX/DOY;)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "thread_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v0, 0x0

    new-instance v3, LX/PKw;

    invoke-direct {v3, p0, v0}, LX/PKw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/PKw;

    invoke-direct {v2, p0, v0}, LX/PKw;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/PKw;

    invoke-direct {v0, p0, v1}, LX/PKw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NOx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NOx;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/NOx;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/NOx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NOx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NOx;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x62ec8759

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A05:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A00:LX/OIT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/OIT;->A00()V

    :cond_1
    const v0, 0x6b3b62e3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0x58bbb065

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A05:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A03:Z

    if-eqz v0, :cond_0

    const v0, 0x7b2ace24

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A02:Z

    iget-object v0, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A00:LX/OIT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/OIT;->A00()V

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, 0x77e93fa7

    goto :goto_0
.end method

.method public onResume()V
    .locals 5

    const v0, -0x59d0b328

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A03:Z

    iget-object v3, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A05:Landroid/os/Handler;

    iget-object v2, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A06:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/4Xb;->A01:LX/4Xn;

    const/4 v0, 0x2

    new-instance v2, LX/PPb;

    invoke-direct {v2, p0, v0}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/4Xb;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x48

    new-instance v0, LX/Mnm;

    invoke-direct {v0, v2, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A01:Lkotlin/jvm/functions/Function0;

    const v0, -0x5c253bd7

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method
