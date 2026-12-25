.class public final LX/YwM;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/atk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/aAu;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:LX/3F6;

.field public A0A:LX/BqS;

.field public A0B:LX/BqS;

.field public A0C:LX/Dvv;

.field public A0D:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OIz;

    invoke-direct {v1}, LX/OIz;-><init>()V

    const/4 p1, 0x4

    new-instance v2, LX/bze;

    move-object v5, p2

    move-object p0, p3

    invoke-direct/range {v2 .. v7}, LX/bze;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v0, LX/YwM;

    invoke-static {v1, v0, v2}, LX/Sfx;->A0Q(LX/OIz;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/Odk;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/YwM;)LX/aln;
    .locals 0

    iget-object p0, p0, LX/YwM;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/aln;

    return-object p0
.end method

.method public static final A02(LX/ZuQ;LX/YwM;)V
    .locals 4

    invoke-static {p1}, LX/YwM;->A05(LX/YwM;)V

    iget-object v1, p1, LX/YwM;->A04:LX/aAu;

    iget-object v0, v1, LX/aAu;->A03:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v1, LX/aAu;->A03:LX/3F6;

    iget-object v3, p1, LX/YwM;->A00:LX/atk;

    iget-object v1, p1, LX/YwM;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "caller_family_device_id"

    invoke-static {v1, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "[one-tap-otc] Failed to parse OTC init payload JSON for device id"

    const/16 v0, 0x61e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget-object v0, p1, LX/YwM;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v3, LX/atk;->A0C:Ljava/lang/String;

    invoke-static {v3, p0}, LX/atk;->A04(LX/atk;LX/ZuQ;)V

    return-void

    :cond_1
    const-string v1, "TrustedDeviceOneTapNuxViewModel"

    const-string v0, "[one-tap-otc] Skipping One-tap OTC terminal cancel; missing adapter, session or device id"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/ZuQ;LX/YwM;)V
    .locals 4

    const-string v3, "TrustedDeviceOneTapNuxViewModel"

    :try_start_0
    iget-object v0, p1, LX/YwM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/aq8;

    invoke-direct {v2, v0}, LX/aq8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/ZuQ;->code:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "otc_jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeThrottleRecordRejection(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/aq8;->A01()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "[one-tap-otc] One-tap OTC rejection threw; device budget unchanged"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "[one-tap-otc] One-tap OTC rejection was not recorded; device budget unchanged"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "USER_REJECTION"

    invoke-virtual {v2, v0, v1, v1}, LX/aln;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/ZuQ;LX/YwM;)V
    .locals 2

    invoke-static {p0, p1}, LX/YwM;->A03(LX/ZuQ;LX/YwM;)V

    iget-object v1, p1, LX/YwM;->A04:LX/aAu;

    iget-object v0, v1, LX/aAu;->A03:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v1, LX/aAu;->A03:LX/3F6;

    iget-object v1, p1, LX/YwM;->A00:LX/atk;

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, LX/atk;->A04(LX/atk;LX/ZuQ;)V

    iget-object v0, v1, LX/atk;->A08:LX/amt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/amt;->A02()V

    :cond_0
    invoke-static {v1}, LX/atk;->A01(LX/atk;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/YwM;)V
    .locals 1

    iget-object v0, p0, LX/YwM;->A09:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/YwM;->A09:LX/3F6;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 6

    invoke-static {p0}, LX/YwM;->A05(LX/YwM;)V

    iget-object v1, p0, LX/YwM;->A04:LX/aAu;

    iget-object v0, v1, LX/aAu;->A03:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, v1, LX/aAu;->A03:LX/3F6;

    iget-object v1, p0, LX/YwM;->A00:LX/atk;

    if-eqz v1, :cond_2

    invoke-static {v1, v5}, LX/atk;->A04(LX/atk;LX/ZuQ;)V

    iget-object v0, v1, LX/atk;->A08:LX/amt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/amt;->A02()V

    :cond_1
    invoke-static {v1}, LX/atk;->A01(LX/atk;)V

    :cond_2
    invoke-static {p0}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v1

    const-string v0, "OT_DISMISS_CODE_PICKER"

    invoke-virtual {v1, v0, v5}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v4

    const-string v3, "user_cancelled"

    iget-object v0, v4, LX/aln;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v4, LX/aln;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iput-object v5, v4, LX/aln;->A00:Ljava/lang/Long;

    :cond_3
    return-void
.end method

.method public onCleared()V
    .locals 6

    invoke-static {p0}, LX/YwM;->A05(LX/YwM;)V

    invoke-static {p0}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v5

    const/16 v0, 0x5d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v0, v5, LX/aln;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/aln;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iput-object v3, v5, LX/aln;->A00:Ljava/lang/Long;

    :cond_0
    iget-object v1, p0, LX/YwM;->A00:LX/atk;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/atk;->A08:LX/amt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/amt;->A02()V

    :cond_1
    iget-object v0, v1, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v0, :cond_2

    iput-object v3, v0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A01:LX/aRU;

    :cond_2
    iget-object v0, v1, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A01()V

    :cond_3
    iput-object v3, v1, LX/atk;->A0D:Ljava/lang/String;

    iput-object v3, v1, LX/atk;->A0C:Ljava/lang/String;

    iput-object v3, v1, LX/atk;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/atk;->A0E:Z

    :cond_4
    return-void
.end method
