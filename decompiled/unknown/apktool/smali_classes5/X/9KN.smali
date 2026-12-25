.class public final LX/9KN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9KN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9KN;->A00:Ljava/util/List;

    iput-boolean p3, p0, LX/9KN;->A06:Z

    const/16 v0, 0x9c

    new-instance v1, LX/ArW;

    invoke-direct {v1, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9KN;->A02:LX/0T4;

    const/16 v0, 0x9e

    new-instance v1, LX/ArW;

    invoke-direct {v1, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9KN;->A04:LX/0T4;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x9d

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9KN;->A03:LX/0T4;

    const/16 v1, 0x9b

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9KN;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(LX/VcI;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v0, LX/9ep;->A04:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9ep;

    iget-object v0, p0, LX/9KN;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9KH;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/9KH;->EWP(LX/VcI;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, LX/9KN;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9K2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/9K2;->EWP(LX/VcI;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, LX/9KN;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9KI;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/9KI;->EWP(LX/VcI;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/5ps;->A09(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/5ps;->A0H(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/9ep;->A03:Z

    if-eqz v0, :cond_4

    return v2

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v1}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/9KN;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9KF;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LX/9KF;->EWP(LX/VcI;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    return v2

    :cond_5
    iget-object v1, p0, LX/9KN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9M7;

    invoke-direct {v0, v1}, LX/9M7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, p1}, LX/9M7;->A00(LX/VcI;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/9KN;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VdQ;

    invoke-interface {v0, p1}, LX/VdQ;->EWP(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_8
    iget-boolean v0, p0, LX/9KN;->A06:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/9KN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/5ps;->A0J(LX/VcI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_9
    return v5
.end method

.method public EWQ(LX/VcI;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/9KN;->A00(LX/VcI;)Z

    move-result v0

    return v0
.end method
