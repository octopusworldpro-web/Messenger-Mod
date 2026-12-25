.class public abstract LX/7Rm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/7Rl;

.field public static volatile A01:Z


# direct methods
.method public static final A00()Z
    .locals 4

    sget-object v0, LX/7Rm;->A00:LX/7Rl;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410a340007450bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not read the fault reporting gate"

    const-string v0, "FBSignalStoreAppBridge"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v3

    :cond_0
    return v3
.end method
