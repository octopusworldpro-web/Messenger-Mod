.class public abstract LX/LSF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = -0x1

.field public static A01:Ljava/lang/Boolean;


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z
    .locals 4

    sget-object v0, LX/LSF;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget v0, LX/LSF;->A00:I

    if-eq v0, p3, :cond_2

    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.friending.threadsettings.ThreadsettingsKillSwitch"

    invoke-virtual {p1, v0}, LX/1lm;->A03(Ljava/lang/String;)V

    :try_start_0
    const v0, 0x1030b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A5O;

    const/4 v3, 0x0

    iget-object v0, v2, LX/A5O;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x59

    invoke-virtual {v1, p0, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/A5O;->A00(LX/A5O;)LX/27o;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/27o;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031c000f2d4eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/LSF;->A01:Ljava/lang/Boolean;

    sput p3, LX/LSF;->A00:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/1lm;->A01()V

    throw v0

    :goto_0
    invoke-virtual {p1}, LX/1lm;->A01()V

    :cond_2
    sget-object v0, LX/LSF;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
