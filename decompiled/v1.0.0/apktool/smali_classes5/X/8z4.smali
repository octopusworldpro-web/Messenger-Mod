.class public final LX/8z4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E5;


# instance fields
.field public final synthetic A00:LX/8uD;


# direct methods
.method public constructor <init>(LX/8uD;)V
    .locals 0

    iput-object p1, p0, LX/8z4;->A00:LX/8uD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUF()V
    .locals 9

    iget-object v2, p0, LX/8z4;->A00:LX/8uD;

    iget-object v3, v2, LX/8uD;->A0K:LX/8u6;

    iget-boolean v0, v3, LX/8u6;->A04:Z

    if-eqz v0, :cond_0

    iget-wide v0, v3, LX/8u6;->A00:J

    iput-wide v0, v3, LX/8u6;->A01:J

    iget-object v1, v3, LX/8u6;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BRc;

    invoke-interface {v0}, LX/BRc;->AAn()V

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, LX/8uD;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/8uD;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/8uD;->A0J:LX/8uF;

    iget-boolean v0, v0, LX/8uF;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/8uD;->A06:Z

    iget-object v0, v2, LX/8uD;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v6

    iget-object v0, v2, LX/8uD;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v2, LX/8uD;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/8uD;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/22W;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v3, v2, LX/8uD;->A0C:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MI;

    const v0, 0x540008

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, LX/1MI;->A02(LX/1MI;IS)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MI;

    const v0, 0x37dc1526

    invoke-static {v1, v0, v2}, LX/1MI;->A02(LX/1MI;IS)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnFrameDrawn;

    invoke-direct {v2, v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnFrameDrawn;-><init>(ILjava/lang/Boolean;)V

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/5o9;->A0C:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/5o9;->A07:Ljava/lang/String;

    invoke-static {v1, v2}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    invoke-static {v4}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnFrameDrawn;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnFrameDrawn;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_1
    return-void
.end method
