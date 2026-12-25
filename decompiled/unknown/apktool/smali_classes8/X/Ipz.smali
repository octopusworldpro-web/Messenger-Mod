.class public abstract LX/Ipz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/IeS;

    if-eqz v0, :cond_0

    const-string v0, "ExternalTimerPingAction"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/IeT;

    if-eqz v0, :cond_1

    const-string v0, "OnAppBackgroundedAction"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/IeR;

    if-eqz v0, :cond_2

    const-string v0, "SetActiveTokenTypeAction"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/IeV;

    if-eqz v0, :cond_3

    const-string v0, "RefetchTokenAction"

    return-object v0

    :cond_3
    const-string v0, "OnUserLoggedOutAction"

    return-object v0
.end method

.method public A01()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
