.class public final LX/W5O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Vny;


# direct methods
.method public constructor <init>(LX/Vny;)V
    .locals 0

    iput-object p1, p0, LX/W5O;->A00:LX/Vny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/W5O;->A00:LX/Vny;

    const/4 v1, 0x0

    sget v0, LX/Vny;->A2U:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/Vny;->A22(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/Vny;->A0d(LX/Vny;)V

    return-void
.end method

.method public A01(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 14

    iget-object v6, p0, LX/W5O;->A00:LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-boolean v0, v6, LX/Vny;->A2F:Z

    const/4 v4, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/4wT;->A1T:LX/4wT;

    iget-object v11, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    if-ne v0, v11, :cond_0

    const/4 v4, 0x1

    iget-boolean v0, v6, LX/Vny;->A2H:Z

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, LX/4wT;->A23:LX/4wT;

    if-ne v0, v11, :cond_1

    invoke-static {v6}, LX/Vln;->A0X(LX/Vny;)LX/9Yc;

    move-result-object v3

    iget-object v2, v6, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "CHAT_HEAD_OPEN_FROM_INBOX_EVENT"

    invoke-static {v2, v3, v1, v0}, LX/9Yc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const-string v0, "open_from_chat_head_inbox"

    invoke-static {v6, v1, v0}, LX/Vny;->A13(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/4wT;->A1e:LX/4wT;

    if-ne v0, v11, :cond_2

    invoke-static {v6}, LX/Vln;->A0X(LX/Vny;)LX/9Yc;

    move-result-object v3

    iget-object v2, v6, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/9Yc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_2
    iget-object v7, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v10, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iget-object v9, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iget-wide v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-boolean v13, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0m:Z

    const/4 v5, 0x0

    invoke-static/range {v5 .. v13}, LX/Vny;->A0U(LX/XKe;LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;LX/4wT;Ljava/lang/Long;Z)V

    if-eqz v4, :cond_4

    :cond_3
    invoke-static {v6}, LX/Vny;->A0d(LX/Vny;)V

    :cond_4
    return-void
.end method
