.class public abstract LX/LPW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg2;LX/MfN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;
    .locals 2

    invoke-static {p0, p2, p3, p8}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p6, p4}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, v1, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A08:LX/1tz;

    iput-object p7, v1, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A07:Lcom/facebook/user/model/User;

    iput-object p1, v1, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A01:LX/0Wk;

    iput-object p6, v1, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, v1, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A04:LX/Mg2;

    iput-object p5, v1, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A05:LX/MfN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
