.class public abstract LX/4c0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = -0x1

.field public static A01:Ljava/lang/Boolean;


# direct methods
.method public static A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z
    .locals 3

    sget-object v0, LX/4c0;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget v0, LX/4c0;->A00:I

    if-eq v0, p2, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.accountswitchhalfsheet.BusinessInboxAccountSwitchHalfSheetKillSwitch"

    invoke-virtual {p0, v0}, LX/1lm;->A03(Ljava/lang/String;)V

    :try_start_0
    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    iget-object v0, v0, LX/2j5;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x4101cd000913cdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/4c0;->A01:Ljava/lang/Boolean;

    sput p2, LX/4c0;->A00:I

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

    invoke-virtual {p0}, LX/1lm;->A01()V

    throw v0

    :goto_0
    invoke-virtual {p0}, LX/1lm;->A01()V

    :cond_1
    sget-object v0, LX/4c0;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
