.class public final LX/DKU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/8Bx;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/Map;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DKU;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14165

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DKU;->A02:LX/13Y;

    const/16 v0, 0x44e1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DKU;->A03:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/DKU;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/DKU;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :cond_0
    const/4 v1, 0x1

    if-nez p1, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/DKU;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/DKU;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    iget-object v2, p0, LX/DKU;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, LX/DKU;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CWs;

    iget-object v1, p0, LX/DKU;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v0, LX/CWs;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x44b9

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_0
.end method

.method public final A01(LX/8Bx;)V
    .locals 2

    iput-object p1, p0, LX/DKU;->A01:LX/8Bx;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/DKU;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Xa;

    iput-object v1, v0, LX/7Xa;->A00:LX/8Bx;

    return-void

    :cond_0
    const/4 v0, 0x3

    new-instance v1, LX/DaW;

    invoke-direct {v1, p0, v0}, LX/DaW;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A02(Z)V
    .locals 2

    iget-object v0, p0, LX/DKU;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/DKU;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x44b9

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/DKU;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    return-void
.end method
