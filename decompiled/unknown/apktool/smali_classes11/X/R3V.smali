.class public abstract LX/R3V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sa7;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;
    .locals 3

    sget-object v0, LX/5hL;->A00:LX/5hL;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/7Cr;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/7Cr;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    iget v0, v1, LX/7Cr;->A01:I

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;->A01:I

    iput v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;->A00:I

    iput-object p0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p0
.end method
