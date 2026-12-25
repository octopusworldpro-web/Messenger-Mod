.class public final LX/aul;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/amt;

.field public A04:LX/aRT;

.field public A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

.field public A06:LX/aDU;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/13Y;

.field public A09:LX/aRz;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:[B


# direct methods
.method public static final A00(LX/aul;)LX/DYD;
    .locals 0

    iget-object p0, p0, LX/aul;->A08:LX/13Y;

    invoke-static {p0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/aul;)V
    .locals 3

    iget-object v2, p0, LX/aul;->A0I:[B

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0, v1}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/aul;->A0I:[B

    return-void
.end method

.method public static final A02(LX/aul;)V
    .locals 2

    iget-object v1, p0, LX/aul;->A02:Landroid/os/Handler;

    new-instance v0, LX/beO;

    invoke-direct {v0, p0}, LX/beO;-><init>(LX/aul;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A03(LX/aul;)V
    .locals 7

    iget-boolean v0, p0, LX/aul;->A0H:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/aul;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/aul;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/aul;->A03:LX/amt;

    const/4 v0, 0x6

    new-instance p0, LX/fbr;

    invoke-direct {p0, v0}, LX/fbr;-><init>(I)V

    sget-object v2, LX/ZuC;->A06:LX/ZuC;

    const/4 v3, 0x0

    const-string v6, ""

    invoke-static/range {v1 .. v7}, LX/amt;->A00(LX/amt;LX/ZuC;LX/ZuQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/aul;LX/Zve;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Zve;->A07:LX/Zve;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p5, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/aul;->A03(LX/aul;)V

    :cond_0
    iget-object v0, p0, LX/aul;->A03:LX/amt;

    invoke-virtual {v0}, LX/amt;->A02()V

    invoke-static {p0}, LX/aul;->A02(LX/aul;)V

    iget-object v1, p0, LX/aul;->A02:Landroid/os/Handler;

    new-instance v0, LX/bjj;

    invoke-direct {v0, p0, p1, p2, p3}, LX/bjj;-><init>(LX/aul;LX/Zve;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A05(LX/aul;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/aul;->A03:LX/amt;

    iget-object v5, p0, LX/aul;->A0F:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const/4 v0, 0x5

    new-instance p0, LX/fbr;

    invoke-direct {p0, v0}, LX/fbr;-><init>(I)V

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/ZuC;->A04:LX/ZuC;

    const-string v6, ""

    invoke-static/range {v1 .. v7}, LX/amt;->A00(LX/amt;LX/ZuC;LX/ZuQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A06(LX/aul;LX/Zve;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LX/Zve;->A07:LX/Zve;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, p0, LX/aul;->A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    invoke-virtual {v3}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A01()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " rejected in state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/aI9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OneTapOtcInitiationAdapter"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " rejected: "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v2, v0}, LX/Yom;->A0M(LX/aul;LX/Zve;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07()V
    .locals 4

    iget-object v0, p0, LX/aul;->A03:LX/amt;

    invoke-virtual {v0}, LX/amt;->A02()V

    iget-object v0, p0, LX/aul;->A02:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, p0, LX/aul;->A09:LX/aRz;

    iget-object v2, p0, LX/aul;->A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    iput-object v3, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A01:LX/aRT;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    iput-object v3, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A01:LX/aRT;

    iget-wide v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeInitiatorDestroy(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    invoke-static {p0}, LX/aul;->A01(LX/aul;)V

    iput-object v3, p0, LX/aul;->A0E:Ljava/lang/String;

    iput-object v3, p0, LX/aul;->A0F:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
