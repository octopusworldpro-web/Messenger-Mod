.class public abstract LX/gxw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/hMR;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, LX/hCM;

    invoke-direct {v0, p0}, LX/hCM;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/hMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hMR;->A00:LX/hCM;

    iget-object v0, v0, LX/hCM;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gtB;

    iput-object v0, v1, LX/hMR;->A01:LX/gtB;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception p0

    const-string v1, "Failed to create DeviceContactsUpdater"

    const-string v0, "XCCU"

    invoke-static {v0, p0, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
