.class public final LX/6zh;
.super LX/7X0;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x202bb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zh;->A05:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6zh;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dj7()I
    .locals 1

    const v0, 0x7f142c52

    return v0
.end method

.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 14

    move-object v6, p1

    move-object/from16 v3, p2

    invoke-static {p1, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/7X0;->A02(Landroid/content/Context;)LX/Mfz;

    move-result-object v4

    iget-object v8, p0, LX/6zh;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_2

    iget-object v0, p0, LX/6zh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/6zh;->A00:LX/0Wk;

    if-eqz v5, :cond_3

    iget-object v2, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6zh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    if-eqz v9, :cond_3

    sget-object v7, LX/9zE;->A0K:LX/9zE;

    invoke-interface/range {v4 .. v9}, LX/Mfz;->GbV(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    new-instance v1, LX/0Bc;

    invoke-direct {v1, v8}, LX/0Bc;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/86P;->A00:LX/86P;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/86Q;->A00:LX/86Q;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v0

    iget-object v2, v0, LX/0Bc;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/6zh;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LdD;

    new-instance v0, LX/M9q;

    invoke-direct {v0, v3, p1, v1, v2}, LX/M9q;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LdD;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/Mfz;->A7e(LX/MdZ;)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v4, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v3, :cond_2

    const/4 v6, 0x0

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    iget-object v0, v3, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    iget-object v0, p0, LX/6zh;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    iget-object v0, p0, LX/6zh;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, p0, LX/6zh;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, p0, LX/6zh;->A00:LX/0Wk;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v6, :cond_6

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v6, :cond_8

    const/4 v0, 0x0

    if-eqz v4, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-nez v6, :cond_a

    const/4 v0, 0x0

    if-eqz v5, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v0, p0, LX/6zh;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Error open MAS survey. Null params: mThreadSummary: %b, mViewerId: %b, mFragmentManager: %b, conversationID: %b, buyer: %b, forsaleItemID: %b, mConversationID: %b"

    invoke-static {v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "marketplace_measurement"

    invoke-interface {v3, v0, v2, v1}, LX/0nX;->Gd7(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "SHOW_TRANSACTION_SURVEY"

    return-object v0
.end method
