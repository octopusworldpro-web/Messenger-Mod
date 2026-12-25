.class public abstract LX/D8e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/msys/mci/AccountSession;LX/7Wx;J)Z
    .locals 10

    const/4 v4, 0x2

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/7Wx;->A07:LX/c88;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1}, LX/DKa;->A00(LX/Csd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/CsO;

    move-result-object v9

    :goto_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    sget-object v2, LX/DNa;->A00:LX/DNa;

    iget-wide v0, p1, LX/7Wx;->A06:J

    invoke-virtual {v2, v3, v0, v1}, LX/DNa;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    iget-object v7, p1, LX/7Wx;->A08:Ljava/lang/String;

    move-object v2, p0

    move-wide v3, p2

    invoke-static/range {v2 .. v9}, Lcom/aria/mdcore/MDCoreE2EEMessageSenderMCFBridgejniDispatcher;->MDCoreE2EEMessageSenderSendIndividualMessageNative(Lcom/facebook/msys/mci/AccountSession;JZLjava/lang/Number;Ljava/lang/String;[BLcom/mcftypeholder/McfTypeHolder;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
