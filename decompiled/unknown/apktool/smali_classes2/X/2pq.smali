.class public final LX/2pq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hx;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2Ri;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2pq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2pr;->A01:LX/2Ri;

    iput-object v0, p0, LX/2pq;->A01:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/2pq;->A01:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZi(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Nq;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0H:LX/2Qh;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/2Qh;->A0G:LX/2Qh;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v6, 0x0

    if-nez v0, :cond_6

    const/16 v0, 0x408a

    new-instance v4, LX/2wP;

    invoke-direct {v4, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x457e

    new-instance v5, LX/2wR;

    invoke-direct {v5, v0}, LX/2wR;-><init>(I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010138000217cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2M:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f141103

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/2pr;

    invoke-direct {v0, v3}, LX/2pr;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0r:Lcom/facebook/messaging/model/threads/ThreadConnectivityData;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1e:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    goto :goto_0

    :cond_4
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p1}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v0, "NONE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7e3531c2

    if-eq v1, v0, :cond_5

    const v0, 0x34faf3d7

    if-ne v1, v0, :cond_2

    const-string v0, "BASED_ON_SETTINGS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f141102

    :goto_1
    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    const-string v0, "INBOX_MESSAGE_REQUEST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f141103

    goto :goto_1

    :cond_6
    return-object v6
.end method
