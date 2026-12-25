.class public abstract LX/XLu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XLu;->A00:Landroid/content/Context;

    iput-object p1, p0, LX/XLu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104b6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XLu;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XLu;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XLu;->A08:LX/13Y;

    const v0, 0x104b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XLu;->A0A:LX/13Y;

    const v0, 0x1011b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XLu;->A09:LX/13Y;

    const v0, 0x104db

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XLu;->A03:LX/13Y;

    const v0, 0x3c038

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XLu;->A04:LX/13Y;

    const v0, 0xc0ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XLu;->A07:LX/13Y;

    const/16 v0, 0x4498

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XLu;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/notify/type/MessagingNotification;I)Ljava/lang/Integer;
    .locals 17

    move-object/from16 v6, p1

    move-object v2, v6

    check-cast v2, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;

    new-instance v1, LX/696;

    invoke-direct {v1}, LX/696;-><init>()V

    move-object/from16 v3, p0

    iget-object v12, v3, LX/XLu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/XLu;->A00:Landroid/content/Context;

    move/from16 v9, p2

    invoke-virtual {v1, v0, v12, v2, v9}, LX/696;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;->A0A()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;->A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/XLu;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OO;

    invoke-virtual {v0, v6}, LX/6OO;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/6OP;

    move-result-object v5

    iget-object v0, v3, LX/XLu;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9w2;

    new-instance v0, LX/Xtk;

    invoke-direct/range {v0 .. v9}, LX/Xtk;-><init>(LX/0JO;Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;LX/XLu;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6OP;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v16, 0x2710

    move-object v11, v1

    move-object v13, v0

    move-object v14, v2

    move-object v15, v7

    invoke-virtual/range {v10 .. v16}, LX/9w2;->A05(LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;LX/BQK;LX/BV0;Ljava/lang/String;I)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method
