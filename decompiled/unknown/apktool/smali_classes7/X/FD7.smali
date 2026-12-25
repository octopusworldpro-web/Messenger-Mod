.class public abstract LX/FD7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Landroid/content/Context;

.field public static volatile A01:Ljava/lang/Boolean;


# direct methods
.method public static final A00(Ljava/lang/String;)J
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    int-to-long v2, v0

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01()Z
    .locals 3

    sget-object v0, LX/FD7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    sget-object v2, LX/FD7;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "activity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/FD7;->A01:Ljava/lang/Boolean;

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
