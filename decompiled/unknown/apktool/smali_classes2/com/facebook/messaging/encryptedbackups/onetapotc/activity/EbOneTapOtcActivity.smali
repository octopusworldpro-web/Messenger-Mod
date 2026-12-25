.class public final Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# static fields
.field public static final A07:LX/04d;


# instance fields
.field public A00:LX/Vo0;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/04c;

    invoke-direct {v1}, LX/04c;-><init>()V

    invoke-virtual {v1}, LX/04c;->A01()V

    const-string/jumbo v0, "messenger_one_tap_otc_inbox"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A07:LX/04d;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/16 v0, 0x4474

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2SI;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2SI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A05:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v4

    const-class v0, LX/YwM;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/P6c;

    invoke-direct {v2, p0, v0}, LX/P6c;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/P6c;

    invoke-direct {v1, p0, v0}, LX/P6c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v2, v4, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A06:LX/0T4;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A04:LX/13Y;

    const v0, 0x340f7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A02:LX/13Y;

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A03:LX/13Y;

    return-void
.end method

.method public static final A0N(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "device_info"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "[one-tap-otc] Failed to parse OTC init payload JSON for device info"

    const-string v0, "OneTapOtcFlowConstants"

    invoke-static {v0, v1, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A1K(Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YwM;

    invoke-static {v4}, LX/YwM;->A05(LX/YwM;)V

    iget-object v5, v4, LX/YwM;->A0B:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/ZBV;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/YwM;->A00:LX/atk;

    if-nez v3, :cond_1

    invoke-static {v4}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "MISSING_DEVICE_ID"

    invoke-virtual {v1, v0, v3, v3}, LX/aln;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/Zvf;->A03:LX/Zvf;

    const-string v0, "Missing family device id for this device"

    new-instance v1, LX/ZBO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ZBO;->A00:LX/Zvf;

    iput-object v0, v1, LX/ZBO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/3Db;

    invoke-static {v3, v1, v5}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A05:Ljava/lang/String;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/C0P;

    invoke-direct {v3}, LX/C0P;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x125

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x61

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    new-instance v2, LX/0AJ;

    invoke-direct {v2, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const v1, 0x1020002

    const-string v0, "TrustedDeviceOneTapNuxFragment"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    return-void

    :cond_1
    iget-boolean v0, v4, LX/YwM;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/YwM;->A0D:Z

    sget-object v0, LX/ZBT;->A00:LX/ZBT;

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v4}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v1

    const-string v0, "OT_PRESENT_CODE_PICKER"

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/atk;->A01:LX/aq8;

    invoke-virtual {v0}, LX/aq8;->A02()V

    iget-object v2, v3, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-nez v0, :cond_2

    iget-wide v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeStartSession(J)I

    move-result v0

    invoke-static {v0}, LX/Zvf;->A00(I)LX/Zvf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    :cond_3
    iget-object v0, v3, LX/atk;->A08:LX/amt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/amt;->A01()V

    :cond_4
    invoke-static {v3}, LX/atk;->A01(LX/atk;)V

    iget-object v11, v4, LX/YwM;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/atk;->A0D:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v10, :cond_0

    sget-object v2, LX/apW;->A00:LX/apW;

    invoke-virtual {v2, v11, v9}, LX/apW;->A01(Ljava/lang/String;Z)LX/aEb;

    move-result-object v0

    iget-object v1, v0, LX/aEb;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/atk;->A0B:Ljava/lang/String;

    if-nez v0, :cond_5

    iput-object v1, v3, LX/atk;->A0B:Ljava/lang/String;

    :cond_5
    iget-object v7, v3, LX/atk;->A08:LX/amt;

    if-eqz v7, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v11, v9}, LX/apW;->A01(Ljava/lang/String;Z)LX/aEb;

    move-result-object v1

    iget-object v6, v1, LX/aEb;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/aEb;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/ZuC;->A07:LX/ZuC;

    iget-object v3, v1, LX/aEb;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/aEb;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    new-instance v2, LX/aFS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/aFS;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/aFS;->A01:LX/ZuC;

    iput-object v6, v2, LX/aFS;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/aFS;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/aFS;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/aFS;->A07:Ljava/lang/String;

    iput-wide v0, v2, LX/aFS;->A00:J

    iput-object v8, v2, LX/aFS;->A02:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/ShF;

    invoke-direct {v1, v2, v7, v9}, LX/ShF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v0

    invoke-virtual {v7, v8, v0, v1}, LX/amt;->A03(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    const-string v0, "Must be called on main thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A2u(Landroid/content/Intent;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2u(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v3, "otc_session_id"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    move-object v4, v1

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aln;

    const-string/jumbo v3, "system_cancelled"

    const/4 v4, 0x0

    iget-object v0, v5, LX/aln;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v5}, LX/aln;->A00(LX/aln;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iput-object v4, v5, LX/aln;->A00:Ljava/lang/Long;

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YwM;

    invoke-static {v3}, LX/YwM;->A05(LX/YwM;)V

    iget-object v0, v3, LX/YwM;->A00:LX/atk;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v2, :cond_4

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeIsTerminal(J)Z

    move-result v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    iget-boolean v0, v3, LX/YwM;->A0D:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/YwM;->A06()V

    goto :goto_2

    :cond_5
    invoke-static {v4, v3}, LX/YwM;->A02(LX/ZuQ;LX/YwM;)V

    goto :goto_2

    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A00:LX/Vo0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_6
    iput-object v4, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A00:LX/Vo0;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_7
    const-string/jumbo v1, "otc_from_notification"

    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A01:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwM;

    iget-object v0, v0, LX/YwM;->A0C:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/ZBV;

    if-nez v0, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "TrustedDeviceOneTapNuxFragment"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A00:LX/Vo0;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A00:LX/Vo0;

    const-string/jumbo v0, "otc_init_payload"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v4

    :cond_9
    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A0N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v4

    :cond_a
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    invoke-static {p0, v1, v4, v2}, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A1K(Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "otc_from_pending_session_live_query"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "PENDING_SESSION_LIVE_QUERY"

    :goto_3
    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aln;

    const-string v1, "OT_SUPPRESS_DUP_REQUEST"

    invoke-virtual {v2, v1, v0}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    const-string v0, "FOREGROUND"

    goto :goto_3

    :cond_f
    const-string v0, "PUSH_NOTIFICATION"

    goto :goto_3
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A03:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x2081032b019c1c78L    # 4.060290854468919E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "session_ended"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v4}, LX/19y;->A1O(IZ)Z

    move-result v4

    :cond_2
    iput-boolean v4, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A01:Z

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v3, "otc_from_notification"

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v8, "otc_session_id"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_3

    move-object v5, v4

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A03:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v7

    sget-object v2, LX/2yt;->A08:LX/2yt;

    const-wide v0, 0x81032b01c71c8dL

    invoke-static {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/3mr;->A00(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v12, "otc_init_payload"

    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v7, "otc_from_pending_session_live_query"

    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string/jumbo v1, "one_tap"

    const/16 v0, 0x6d5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v9, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "com.facebook.orca.action.ONE_TAP_OTC_INBOX"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.facebook.orca.extra.ONE_TAP_OTC_REQUEST"

    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "com.facebook.orca.extra.ONE_TAP_OTC_RECIPIENT"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    const-string/jumbo v0, "messenger_one_tap_otc_inbox"

    invoke-virtual {v1, v0}, LX/0BJ;->A0L(Ljava/lang/String;)LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/aln;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v9, "PUSH_NOTIFICATION"

    :goto_1
    iget-object v0, v11, LX/aln;->A00:Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-static {v11}, LX/aln;->A00(LX/aln;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xdca3619

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/aln;->A00:Ljava/lang/Long;

    invoke-static {v11}, LX/aln;->A00(LX/aln;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v8

    new-instance v7, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v7, v9, v6}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v0, 0xdbba0

    iput-wide v0, v7, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    invoke-interface {v8, v2, v3, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    invoke-static {v11}, LX/aln;->A00(LX/aln;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "ENTRYPOINT"

    invoke-interface {v1, v2, v3, v0, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aln;

    const/4 v1, 0x0

    const-string v0, "MISSING_SESSION_ID"

    invoke-virtual {v2, v0, v1, v1}, LX/aln;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "otc_from_pending_session_live_query"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v9, "PENDING_SESSION_LIVE_QUERY"

    goto :goto_1

    :cond_7
    const-string v9, "FOREGROUND"

    goto :goto_1

    :cond_8
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v0, LX/49V;

    invoke-direct {v0, p0, v8, v6}, LX/49V;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v9, LX/1En;->A00:LX/1En;

    invoke-static {v9, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/4 v7, 0x1

    new-instance v1, LX/3oG;

    invoke-direct {v1, p0, v7}, LX/3oG;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "trusted_device_code_confirmation_dismissed"

    invoke-virtual {v2, v1, p0, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwM;

    iget-object v0, v0, LX/YwM;->A0C:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/ZBV;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "otc_init_payload"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v3, v4

    :cond_9
    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A0N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    if-eqz v10, :cond_b

    invoke-static {p0, v4, v5, v3}, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A1K(Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v0, LX/3eA;->A00:Ljava/util/Set;

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    const v0, 0xc123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YwM;

    iget-object v0, v2, LX/YwM;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/YwM;->A0D:Z

    if-nez v0, :cond_c

    iget-object v0, v2, LX/YwM;->A09:LX/3F6;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v7, :cond_11

    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aln;

    const-string v0, "OT_PRESENT_CONFIRMATION_DIALOG"

    invoke-virtual {v1, v0, v8}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/4A9;

    invoke-direct {v2, p0, v4, v5, v3}, LX/4A9;-><init>(Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v5

    const v0, 0x7f1443cf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v0

    new-instance v3, LX/D3I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/D3I;->A00:Ljava/lang/CharSequence;

    iput-boolean v7, v3, LX/D3I;->A03:Z

    iput-boolean v6, v3, LX/D3I;->A02:Z

    iput-object v0, v3, LX/D3I;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1443ce

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v0

    new-instance v1, LX/D3I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/D3I;->A00:Ljava/lang/CharSequence;

    iput-boolean v6, v1, LX/D3I;->A03:Z

    iput-boolean v7, v1, LX/D3I;->A02:Z

    iput-object v0, v1, LX/D3I;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v1}, [LX/D3I;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/CBX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/CBX;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CBX;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v2, LX/KE9;

    invoke-direct {v2, p0, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v7, LX/3eA;->A00:Ljava/util/Set;

    invoke-static {v4}, LX/2s0;->A02(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    :cond_d
    invoke-static {v7, v8}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1443d2

    if-eqz v1, :cond_e

    const v0, 0x7f1443d3

    :cond_e
    invoke-static {p0, v4, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/2s0;->A02(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    :cond_f
    invoke-static {v7, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1443d0

    if-eqz v1, :cond_10

    const v0, 0x7f1443d1

    :cond_10
    invoke-static {p0, v4, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/VmQ;->A0C(Landroid/view/View;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A00:LX/Vo0;

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A00:LX/Vo0;

    if-eqz v1, :cond_0

    new-instance v0, LX/3nb;

    invoke-direct {v0, p0, v6}, LX/3nb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void

    :cond_11
    iget-object v0, v2, LX/YwM;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Gj;

    monitor-enter v1

    :try_start_0
    iput-boolean v7, v1, LX/7Gj;->A02:Z

    iget-object v0, v1, LX/7Gj;->A00:LX/amt;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/amt;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    monitor-exit v1

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/49V;

    invoke-direct {v0, v2, v8, v7}, LX/49V;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v0, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/YwM;->A09:LX/3F6;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v1, "session_ended"

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A01:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
