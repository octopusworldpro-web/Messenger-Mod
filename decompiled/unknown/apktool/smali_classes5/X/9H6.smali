.class public final LX/9H6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BV5;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/BV5;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BV5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9H6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9H6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/9H6;->A02:LX/BV5;

    return-void
.end method


# virtual methods
.method public CUn(Landroid/content/Context;LX/Sa7;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f142682

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic ERn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public F0E(Landroid/content/Context;Landroid/view/View;LX/Sa7;)Z
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/9H6;->A02:LX/BV5;

    invoke-interface {v0, p1, p2, p3}, LX/BV5;->F0E(Landroid/content/Context;Landroid/view/View;LX/Sa7;)Z

    move-result v0

    return v0
.end method

.method public synthetic FMf(Landroid/content/Context;LX/Sa7;)V
    .locals 0

    return-void
.end method

.method public Ga3(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9H6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/9H6;->A02:LX/BV5;

    invoke-interface {v0, p1, p2}, LX/BV5;->Ga3(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public GaK(LX/Sa7;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/9H6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9H6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {p1}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v0, v0, LX/6q5;->A07:LX/6q9;

    invoke-static {v2, v1, v0}, LX/7tc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6q9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d6003a4389L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
