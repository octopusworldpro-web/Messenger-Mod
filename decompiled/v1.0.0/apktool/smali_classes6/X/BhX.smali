.class public abstract LX/BhX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = -0x1

.field public static A01:Ljava/lang/Boolean;


# direct methods
.method public static A00(I)Ljava/lang/Boolean;
    .locals 1

    sget v0, LX/BhX;->A00:I

    if-eq v0, p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/BhX;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z
    .locals 1

    sget-object v0, LX/BhX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget v0, LX/BhX;->A00:I

    if-eq v0, p3, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cutover.CutoverKillSwitch"

    invoke-virtual {p1, v0}, LX/1lm;->A03(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/BhX;->A01:Ljava/lang/Boolean;

    sput p3, LX/BhX;->A00:I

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

    :cond_1
    sget-object v0, LX/BhX;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
