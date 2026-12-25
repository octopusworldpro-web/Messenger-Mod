.class public final LX/9BZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9BZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x28168

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/9BZ;->A01:LX/13Y;

    const v1, 0xc120

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9BZ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A6u(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;
    .locals 9

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v1, p2, LX/5nc;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast p2, LX/5nc;

    sget-object v0, LX/S1x;->A00:LX/S1x;

    invoke-virtual {p2, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/S22;

    iget-object v6, p2, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v0, p0, LX/9BZ;->A00:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0g(LX/13X;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, v1, LX/S22;->A00:Ljava/util/Map;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/9BZ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RXZ;

    iget-object v3, p0, LX/9BZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p2, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v8}, LX/RXZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;J)LX/9aq;

    move-result-object v0

    iput-object v1, v0, LX/9aq;->A23:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/9aq;->A0I(Ljava/util/Map;)V

    new-instance v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    return-object v1

    :cond_2
    iget-object v0, p0, LX/9BZ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RXZ;

    iget-object v1, p0, LX/9BZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p2, LX/5nc;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, v0, v6}, LX/RXZ;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    return-object v1
.end method
