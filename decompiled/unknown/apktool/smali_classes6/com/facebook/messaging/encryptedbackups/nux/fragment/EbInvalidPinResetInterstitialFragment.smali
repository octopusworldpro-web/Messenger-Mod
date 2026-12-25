.class public final Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:LX/DJk;

.field public A01:LX/D42;

.field public A02:LX/4Yi;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v0, LX/MpA;

    invoke-direct {v0, p0, v1}, LX/MpA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A01()LX/4Yi;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A02:LX/4Yi;

    const v3, 0x143fd

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJk;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A00:LX/DJk;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v2, LX/D42;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/D42;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/D42;->A08:LX/13Y;

    invoke-static {v1}, LX/Bac;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/D42;->A06:LX/13Y;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/D42;->A04:LX/13Y;

    const/16 v0, 0x43d5

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/D42;->A03:LX/13Y;

    const v0, 0x14406

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/D42;->A0B:LX/13Y;

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/D42;->A0A:LX/13Y;

    invoke-static {}, LX/Bad;->A0D()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/D42;->A09:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/D42;->A07:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/D42;->A05:LX/13Y;

    sget-object v1, LX/CUg;->A00:LX/CUg;

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/D42;->A02:LX/2JI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A01:LX/D42;

    const-string v3, "viewData"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/D42;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AH;

    invoke-virtual {v0, v1}, LX/0AH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/D42;->A00:LX/aeu;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/D42;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34078

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aeu;

    iput-object v0, v2, LX/D42;->A00:LX/aeu;

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A01:LX/D42;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, LX/D42;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/4Tm;->A0C:LX/4Tm;

    :goto_0
    iget-object v0, v2, LX/D42;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJk;

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v5}, LX/DJk;->A00(LX/4Tm;Z)V

    iget-object v0, v2, LX/D42;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJk;

    const-string v0, "PIN_CREATION_ERROR_SCREEN_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DJk;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/D42;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-static {v0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v8, LX/1ES;->A66:LX/1Ab;

    invoke-static {v0, v8}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmp-long v0, v6, v3

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/D42;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v10

    iget-object v0, v2, LX/D42;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-static {v0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v0, v8}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    sub-long/2addr v10, v0

    const-wide/32 v0, 0x36ee80

    div-long/2addr v10, v0

    :cond_2
    iget-object v0, v2, LX/D42;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJk;

    const-string v9, "PIN_CREATION_ERROR_HOURS_SINCE_LAST_NUX"

    iget-object v0, v1, LX/DJk;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v1, LX/DJk;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;J)V

    :cond_3
    invoke-virtual {v2}, LX/D42;->A00()LX/2HD;

    move-result-object v1

    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-eq v1, v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    iget-object v0, v2, LX/D42;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DJk;

    const-string v6, "PIN_CREATION_ERROR_IS_EB_ON"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/DJk;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v7, LX/DJk;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4, v6, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, LX/D42;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJk;

    iget-object v0, v2, LX/D42;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0H()J

    move-result-wide v7

    const-string v6, "PIN_CREATION_ERROR_COMPLETION_COUNT"

    iget-object v0, v1, LX/DJk;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v1, LX/DJk;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;J)V

    :cond_6
    iget-object v0, v2, LX/D42;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJk;

    const-string v4, "EncryptedBackupsSettingFragmentViewData"

    iget-object v0, v1, LX/DJk;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/DJk;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "LAST_SCREEN"

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    sget-object v1, LX/4Tm;->A0J:LX/4Tm;

    goto/16 :goto_0
.end method

.method public Evl()Z
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A01:LX/D42;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/D42;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/CvQ;->A0G:LX/CvQ;

    invoke-static {v0, p0}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v4, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A00:LX/DJk;

    if-nez v4, :cond_2

    const-string v0, "settingPinSetupFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "PIN_CREATION_ERROR_SCREEN_CANCEL_CLICK"

    iget-object v0, v4, LX/DJk;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/DJk;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v4, LX/DJk;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "user_cancelled"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_3
    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    invoke-static {v0, p0}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x24070379

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A01:LX/D42;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/D42;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A02:LX/4Yi;

    if-nez v0, :cond_1

    const-string v0, "coolDownFlagHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/4Yi;->A00()V

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x1a93216b

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;->A01:LX/D42;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/D42;->A02:LX/2JI;

    const/16 v0, 0x17

    invoke-static {p0, v1, v0}, LX/Bvb;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void
.end method
