.class public abstract LX/R57;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = -0x1

.field public static A01:Ljava/lang/Boolean;


# direct methods
.method public static A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z
    .locals 3

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/R57;->A00:I

    if-ne v1, v2, :cond_0

    sget-object v0, LX/R57;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/R57;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    if-eq v1, v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch"

    invoke-virtual {p0, v0}, LX/1lm;->A03(Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/R57;->A01:Ljava/lang/Boolean;

    sput v2, LX/R57;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/1lm;->A01()V

    :cond_2
    sget-object v0, LX/R57;->A01:Ljava/lang/Boolean;

    goto :goto_0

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
.end method
