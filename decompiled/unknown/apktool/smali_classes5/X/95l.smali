.class public final LX/95l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTC;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/95n;

.field public final A03:LX/PU8;

.field public final A04:LX/95n;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/95l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/95l;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/95l;->A03:LX/PU8;

    new-instance v2, LX/95m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/2yt;->A09:LX/2yt;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/95n;

    invoke-direct {v0, p1, p2, v1, v2}, LX/95n;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2yt;LX/Dsm;)V

    iput-object v0, p0, LX/95l;->A02:LX/95n;

    new-instance v2, LX/95m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/2yt;->A0A:LX/2yt;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/95n;

    invoke-direct {v0, p1, p2, v1, v2}, LX/95n;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2yt;LX/Dsm;)V

    iput-object v0, p0, LX/95l;->A04:LX/95n;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;I)LX/92G;
    .locals 3

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v1

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0E:Ljava/lang/Long;

    const v0, 0x7f141ccd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0I:Ljava/lang/String;

    const/4 v0, 0x4

    if-lez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, v1, LX/9MH;->A02:I

    const-string v0, "client_defined:micdrop_continue"

    iput-object v0, v1, LX/9MH;->A0J:Ljava/lang/String;

    new-instance v2, LX/9N8;

    invoke-direct {v2, v1}, LX/9N8;-><init>(LX/9MH;)V

    const/16 v1, 0x13

    new-instance v0, LX/92G;

    invoke-direct {v0, v2, v1}, LX/92G;-><init>(LX/9N8;I)V

    return-object v0
.end method

.method public EVW(LX/Sa7;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/95l;->A04:LX/95n;

    const/4 v1, 0x0

    iget-object v0, v2, LX/95n;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/95n;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5ne;

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/95n;->A01(LX/95n;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public EzX(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/B6y;)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v8, p3, LX/B6y;->A01:Z

    if-eqz v8, :cond_0

    iget-object v0, p3, LX/B6y;->A00:LX/Sa7;

    invoke-virtual {p0, v0}, LX/95l;->EVW(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/95l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34066

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ajF;

    iget-object v7, p3, LX/B6y;->A00:LX/Sa7;

    sget-object v6, LX/5pf;->A03:LX/5pf;

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LX/ajF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/B6p;LX/fag;LX/ajF;LX/5pf;LX/Sa7;Z)V

    return-void
.end method
