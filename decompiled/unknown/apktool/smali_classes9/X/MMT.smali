.class public final LX/MMT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:LX/9cg;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/PU8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MMT;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/MMT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MMT;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/MMT;->A05:LX/PU8;

    const/16 v0, 0x43a2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MMT;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MetaAIGroupInvocationQpTriggerHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/MMT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;->A01:LX/Sa7;

    sget-object v0, LX/5jY;->A00:LX/5jY;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/8aL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/8aL;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A00()LX/8aH;

    move-result-object v1

    sget-object v0, LX/8aH;->A03:LX/8aH;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/MMT;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x1

    new-instance v0, LX/M8A;

    invoke-direct {v0, v3, p0, v1}, LX/M8A;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/9Yl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/MdP;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_3
    const/4 v0, 0x7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/MMT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MMT;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x492

    invoke-static {v2, v1, v0}, LX/9ce;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    iget-object v0, p0, LX/MMT;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2Db;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10151

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9cf;

    iget-object v0, p0, LX/MMT;->A00:LX/9cg;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/9cf;->A01(LX/9cg;)V

    return-void

    :cond_4
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
