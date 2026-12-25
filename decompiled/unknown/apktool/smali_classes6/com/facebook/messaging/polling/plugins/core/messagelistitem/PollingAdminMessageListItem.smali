.class public final Lcom/facebook/messaging/polling/plugins/core/messagelistitem/PollingAdminMessageListItem;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;LX/Dve;LX/Dvh;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/CKB;
    .locals 3

    invoke-static {p2, p4, p7}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x457e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-static {v0}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {p3}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    check-cast p6, LX/BcV;

    new-instance v0, LX/DZv;

    invoke-direct {v0, p2, p4, p7, v2}, LX/DZv;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)V

    new-instance v1, LX/CKB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CKB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, v1, LX/CKB;->A04:LX/BcV;

    iput-object p1, v1, LX/CKB;->A01:LX/Bq2;

    iput-object v0, v1, LX/CKB;->A03:LX/Dre;

    iput-object p7, v1, LX/CKB;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean v2, v1, LX/CKB;->A06:Z

    iput-object p5, v1, LX/CKB;->A02:LX/Dve;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
