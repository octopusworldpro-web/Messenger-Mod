.class public final Lcom/facebook/messaging/threadview/plugins/interfaceextensions/adminmessagewithlinkrowsupplier/AdminMessageWithLinkRowSupplier;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;)LX/DaD;
    .locals 14

    const/4 v5, 0x0

    move-object v8, p1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v0, p0}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, LX/Bkq;->A02:LX/Bkq;

    new-instance v4, LX/Bkr;

    invoke-direct {v4}, LX/Bkr;-><init>()V

    const-string v2, "All"

    iget-object v7, v12, LX/Bi7;->A01:Landroid/content/Context;

    iget-object v0, v12, LX/Bi7;->A05:LX/6kT;

    iget-object v1, v0, LX/6kT;->A05:LX/1tz;

    const-class v0, LX/5ph;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, LX/5ph;->A02:LX/5ph;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    new-instance v0, LX/5ph;

    invoke-direct {v0, v3, v1}, LX/5ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    move-object/from16 v13, p3

    iget-object v3, v13, LX/BiE;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array/range {v7 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_messagelist_secondarydata_MessageListSecondaryDataInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bkt;

    invoke-static {v0, v4}, LX/Bkv;->A02(LX/Bkt;LX/Bkr;)V

    const v0, 0x14091

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BiC;

    iget-object v2, v12, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v4}, LX/Bkr;->A01()LX/Bkq;

    move-result-object v0

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    new-instance v1, LX/DaD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DaD;->A01:LX/Bkq;

    iput-object p1, v1, LX/DaD;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object v2, v1, LX/DaD;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
