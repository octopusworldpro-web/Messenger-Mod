.class public final LX/9dd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BV5;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/9dQ;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9dQ;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9dd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9dd;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p4, p0, LX/9dd;->A03:Z

    iput-object p3, p0, LX/9dd;->A02:LX/9dQ;

    return-void
.end method


# virtual methods
.method public CUn(Landroid/content/Context;LX/Sa7;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f141129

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
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p1, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p3}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v3, v0, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-nez v3, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, LX/9dd;->A02:LX/9dQ;

    new-instance v1, LX/2W5;

    invoke-direct {v1}, LX/2W5;-><init>()V

    iget-object v0, v2, LX/9dQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, p1, v0, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    new-instance v0, LX/M8U;

    invoke-direct {v0, p1, v3, v2}, LX/M8U;-><init>(Landroid/content/Context;Lcom/facebook/user/model/UserKey;LX/9dQ;)V

    invoke-virtual {v1, v0}, LX/2W7;->A03(LX/BPt;)V

    return v4
.end method

.method public synthetic FMf(Landroid/content/Context;LX/Sa7;)V
    .locals 0

    return-void
.end method

.method public Ga3(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x404cf

    invoke-interface {p2}, LX/Sa7;->CVo()LX/BOS;

    move-result-object v1

    sget-object v0, LX/6rI;->A0B:LX/6rI;

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027a00012640L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/9dd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v1, v0, LX/6q5;->A0B:Ljava/lang/String;

    const-string v0, "1487573339411070"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/5ps;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9dd;->A03:Z

    return v0

    :cond_1
    iget-object v2, p0, LX/9dd;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public synthetic GaK(LX/Sa7;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
