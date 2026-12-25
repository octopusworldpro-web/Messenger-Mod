.class public final LX/YwL;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/aRz;

.field public A08:Ljava/lang/String;

.field public A09:LX/3F6;

.field public A0A:LX/BqS;

.field public A0B:LX/BqS;

.field public A0C:LX/BqS;

.field public A0D:LX/Dvv;

.field public A0E:LX/Dvv;

.field public A0F:LX/Dvv;

.field public A0G:LX/Dvv;

.field public A0H:Z

.field public A0I:Z

.field public A0J:LX/aul;

.field public A0K:LX/3F6;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 5

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OIz;

    invoke-direct {v1}, LX/OIz;-><init>()V

    const/4 p1, 0x1

    new-instance v2, LX/bzd;

    move-object v3, p0

    move-object p0, p2

    move p2, p3

    invoke-direct/range {v2 .. v7}, LX/bzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const-class v0, LX/YwL;

    invoke-static {v1, v0, v2}, LX/Sfx;->A0Q(LX/OIz;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/Odk;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 5

    iget-object v4, p0, LX/YwL;->A0J:LX/aul;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/aul;->A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    invoke-virtual {v0}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/aul;->A0G:Z

    iget-object v2, v4, LX/aul;->A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/Zve;->A05:LX/Zve;

    goto :goto_0

    :cond_0
    iget-wide v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeInitiatorCancelAndPublish(J)I

    move-result v0

    invoke-static {v0}, LX/Zve;->A00(I)LX/Zve;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    sget-object v0, LX/Zve;->A07:LX/Zve;

    if-eq v3, v0, :cond_1

    invoke-virtual {v2}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A01()Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "cancelAndPublish rejected in state "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/aI9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OneTapOtcInitiationAdapter"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/aul;->A03:LX/amt;

    invoke-virtual {v0}, LX/amt;->A02()V

    invoke-static {v4}, LX/aul;->A02(LX/aul;)V

    :cond_2
    invoke-virtual {v4}, LX/aul;->A07()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/YwL;->A0J:LX/aul;

    return-void
.end method

.method private final A02()V
    .locals 4

    const-string v1, "NewDeviceOneTapNuxViewModel"

    const-string v0, "[one-tap-otc] Missing family device id for this device"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, p0, LX/YwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    const-string v0, "OT_MISSING_DEVICE_ID"

    invoke-virtual {v3, v2, v0, v1}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/YwL;->A0C:LX/BqS;

    sget-object v0, LX/ZBI;->A00:LX/ZBI;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/YwL;)V
    .locals 4

    const/4 v1, 0x1

    iget-object v0, p0, LX/YwL;->A0K:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/YwL;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/YwL;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/YwL;->A0A:LX/BqS;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/YwL;->A02()V

    return-void

    :cond_2
    iget-object v0, p0, LX/YwL;->A0K:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/YwL;->A0A:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/YqE;

    invoke-direct {v0, p0, v3, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, p0, LX/YwL;->A0K:LX/3F6;

    const/16 v1, 0xb7

    new-instance v0, LX/Dpl;

    invoke-direct {v0, p0, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget-object v2, p0, LX/YwL;->A0C:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/ZBM;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/ZBH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, p0, LX/YwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    const-string v0, "OT_RESEND_CODE"

    invoke-virtual {v3, v2, v0, v1}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/YwL;->A01()V

    invoke-virtual {p0}, LX/YwL;->A05()V

    return-void

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[one-tap-otc] Resend ignored in state "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewDeviceOneTapNuxViewModel"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05()V
    .locals 20

    move-object/from16 v5, p0

    iget-object v1, v5, LX/YwL;->A0J:LX/aul;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/aul;->A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    invoke-virtual {v0}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, LX/YwL;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/YwL;->A0A:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v1, "NewDeviceOneTapNuxViewModel"

    const-string v0, "[one-tap-otc] No trusted device can approve a One-Tap OTC request"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, v5, LX/YwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "OT_NO_ELIGIBLE_DEVICES"

    const-string v0, "NO_DEVICES"

    invoke-virtual {v3, v2, v1, v0}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/YwL;->A0C:LX/BqS;

    sget-object v0, LX/ZBL;->A00:LX/ZBL;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/aul;->A07()V

    :cond_3
    const/4 v6, 0x0

    iput-object v6, v5, LX/YwL;->A0J:LX/aul;

    iget-object v14, v5, LX/YwL;->A08:Ljava/lang/String;

    if-nez v14, :cond_4

    invoke-direct {v5}, LX/YwL;->A02()V

    return-void

    :cond_4
    iget-object v1, v5, LX/YwL;->A0C:LX/BqS;

    sget-object v0, LX/ZBK;->A00:LX/ZBK;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v5, LX/YwL;->A09:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    new-instance v1, LX/Dmf;

    invoke-direct {v1, v5, v6}, LX/Dmf;-><init>(LX/YwL;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0, v1, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/YwL;->A09:LX/3F6;

    iget-object v13, v5, LX/YwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v5, LX/YwL;->A07:LX/aRz;

    iget-object v0, v5, LX/YwL;->A03:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A08:LX/2yt;

    const-wide v0, 0x82032b01b809e0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/aul;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/aul;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v4, LX/aul;->A0C:Ljava/lang/String;

    iput-object v9, v4, LX/aul;->A0D:Ljava/lang/String;

    iput-object v8, v4, LX/aul;->A09:LX/aRz;

    move-object v0, v13

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-lez v0, :cond_6

    :goto_0
    iput-object v1, v4, LX/aul;->A0B:Ljava/lang/Long;

    invoke-static {}, LX/Bad;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/aul;->A08:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/aul;->A02:Landroid/os/Handler;

    const-string v12, "otc_jni"

    invoke-static {v12}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    new-instance v9, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v2, v3}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeInitiatorCreate(Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;J)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00:J

    monitor-enter v9

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v0, v9, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v10, 0x0

    cmp-long v8, v0, v10

    invoke-static {v8}, LX/002;->A0v(I)Z

    move-result v0

    monitor-exit v9

    if-eqz v0, :cond_7

    iput-object v9, v4, LX/aul;->A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    iput-wide v2, v4, LX/aul;->A01:J

    :goto_2
    const/16 v0, 0x27

    new-instance v3, LX/bzh;

    invoke-direct {v3, v0}, LX/bzh;-><init>(I)V

    const/4 v2, 0x6

    invoke-static {v4, v2}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v17

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v18

    const/4 v1, 0x0

    new-instance v0, LX/VRE;

    invoke-direct {v0, v4, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/fbq;

    invoke-direct {v15, v4, v2}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/amt;

    move-object/from16 v19, v0

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v19}, LX/amt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v12, v4, LX/aul;->A03:LX/amt;

    iget-object v0, v4, LX/aul;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "OT_INIT_INITIATOR_XPLAT_COORDINATOR"

    invoke-virtual {v1, v13, v0, v6}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/aul;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "OT_INIT_EVENT_HANDLER"

    invoke-virtual {v1, v13, v0, v6}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v4, LX/aul;->A0A:Ljava/lang/Integer;

    new-instance v0, LX/aRT;

    invoke-direct {v0, v4}, LX/aRT;-><init>(LX/aul;)V

    iput-object v0, v4, LX/aul;->A04:LX/aRT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_9

    iget-object v2, v4, LX/aul;->A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    iget-object v0, v4, LX/aul;->A04:LX/aRT;

    iput-object v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A01:LX/aRT;

    iget-object v0, v4, LX/aul;->A03:LX/amt;

    invoke-virtual {v0}, LX/amt;->A01()V

    monitor-enter v2

    goto :goto_3

    :cond_7
    const-string v1, "native session rejected code length "

    const-string v0, "; falling back to the default"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OneTapOtcInitiationAdapter"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const-wide/16 v2, 0x2

    new-instance v8, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v2, v3}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeInitiatorCreate(Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;J)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00:J

    iput-object v8, v4, LX/aul;->A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    iput-wide v2, v4, LX/aul;->A01:J

    goto/16 :goto_2

    :goto_3
    :try_start_1
    iget-boolean v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/Zve;->A05:LX/Zve;

    goto :goto_4

    :cond_8
    iget-wide v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeInitiatorStart(J)I

    move-result v0

    invoke-static {v0}, LX/Zve;->A00(I)LX/Zve;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v2

    const-string v0, "startSession"

    invoke-static {v4, v1, v0}, LX/aul;->A06(LX/aul;LX/Zve;Ljava/lang/String;)Z

    invoke-static {v4}, LX/aul;->A02(LX/aul;)V

    iput-object v4, v5, LX/YwL;->A0J:LX/aul;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_9
    const/16 v0, 0x2bb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public onCleared()V
    .locals 0

    invoke-direct {p0}, LX/YwL;->A01()V

    return-void
.end method
