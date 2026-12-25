.class public abstract LX/EZ3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;->A04:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;

    return-object v0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;->A05:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;

    return-object v0

    :cond_1
    const/16 v1, 0x10

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
