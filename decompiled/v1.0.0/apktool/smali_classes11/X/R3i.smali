.class public abstract LX/R3i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mci/LoggingOption;LX/4gO;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/A79;
    .locals 20

    move-object/from16 v14, p2

    move-object/from16 v5, p5

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v0, "256002347743983"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    move-object/from16 v0, p3

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0N:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v1, 0x1

    new-instance v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/RWz;->A00:LX/RWz;

    move-object/from16 v13, p6

    invoke-virtual {v0, v13, v2}, LX/RWz;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;->readOnlyMetadataDataclass:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;->receiverFetch:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iput-object v2, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;->xmaContentRefDataclass:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v3, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;->replyMessagePk:Ljava/lang/Number;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p4;

    new-instance v2, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->titleText:Ljava/lang/String;

    iput-object v8, v2, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->subtitleText:Ljava/lang/String;

    iput-object v7, v2, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->headerTitleText:Ljava/lang/String;

    iput-object v6, v2, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->defaultCta:Ljava/lang/String;

    invoke-virtual {v0, v10}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object p0

    if-eqz p5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1

    const v0, 0x14049

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/PlL;->A0A(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v6, v0, v0, v0, v1}, LX/BcB;->A00(Landroid/text/Spannable;LX/6u7;LX/6u9;LX/8E8;I)Z

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-interface {v6, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/URLSpan;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v0, v1

    if-eqz v0, :cond_1

    aget-object v0, v1, v4

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v5, v4, v4}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v7, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v16, 0x0

    const-string p2, ""

    move-object/from16 v15, p1

    move-object/from16 p1, v5

    move-object/from16 p3, v16

    move/from16 p4, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-virtual/range {v14 .. v24}, LX/4gO;->A0U(Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/A79;

    move-result-object v0

    return-object v0
.end method
