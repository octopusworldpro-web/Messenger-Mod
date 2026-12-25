.class public final LX/Bjl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Bk2;

.field public A01:LX/BvC;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/BvD;

.field public final A05:LX/594;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bjl;->A02:LX/13Y;

    const v1, 0xc495

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bjl;->A03:LX/13Y;

    new-instance v0, LX/BvD;

    invoke-direct {v0, p0}, LX/BvD;-><init>(LX/Bjl;)V

    iput-object v0, p0, LX/Bjl;->A04:LX/BvD;

    const/4 v1, 0x1

    new-instance v0, LX/Brx;

    invoke-direct {v0, p0, v1}, LX/Brx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Bjl;->A05:LX/594;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bjl;LX/D3t;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    move-object v3, p1

    iget-object v2, p1, LX/Bjl;->A00:LX/Bk2;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/Bk2;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/Bjl;->A01:LX/BvC;

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/2W5;

    invoke-direct {v0}, LX/2W5;-><init>()V

    invoke-static {p4}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    new-instance v1, LX/DY2;

    move-object p0, p2

    move p2, p5

    invoke-direct/range {v1 .. v6}, LX/DY2;-><init>(LX/Bk2;LX/Bjl;LX/D3t;Lcom/facebook/user/model/UserKey;Z)V

    invoke-virtual {v0, v1}, LX/2W7;->A03(LX/BPt;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
