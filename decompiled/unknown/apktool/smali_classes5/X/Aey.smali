.class public final LX/Aey;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ScheduledFuture;

.field public A01:Ljava/util/concurrent/ScheduledFuture;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13X;

.field public final A08:Ljava/lang/Runnable;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/SYW;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Aey;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Aey;->A06:LX/13Y;

    const/16 v0, 0x4327

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aey;->A02:LX/13Y;

    const v0, 0x101cd

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aey;->A0B:LX/13Y;

    const v1, 0x101ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Aey;->A05:LX/13Y;

    const/16 v0, 0x432b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aey;->A0C:LX/13Y;

    const v1, 0x40372

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aey;->A03:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aey;->A04:LX/13Y;

    const/4 v0, 0x4

    new-instance v2, LX/Pn8;

    invoke-direct {v2, p0, v0}, LX/Pn8;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/Aey;->A0D:LX/SYW;

    new-instance v0, LX/Aez;

    invoke-direct {v0, p0}, LX/Aez;-><init>(LX/Aey;)V

    iput-object v0, p0, LX/Aey;->A08:Ljava/lang/Runnable;

    new-instance v0, LX/Af0;

    invoke-direct {v0, p0}, LX/Af0;-><init>(LX/Aey;)V

    iput-object v0, p0, LX/Aey;->A09:Ljava/lang/Runnable;

    const v0, 0x2800a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const v0, 0x2802a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aey;->A07:LX/13X;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfh;

    invoke-interface {v0, v2}, LX/Sfh;->A8a(LX/SYW;)V

    return-void
.end method

.method public static final A00(LX/Aey;)LX/222;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Aey;->A0C:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/222;

    return-object p0
.end method

.method public static final A01(LX/Aey;)LX/Acq;
    .locals 0

    iget-object p0, p0, LX/Aey;->A0B:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Acq;

    return-object p0
.end method

.method public static final A02(LX/Aey;)V
    .locals 3

    iget-object v0, p0, LX/Aey;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v0}, LX/Ah1;->A0D(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Aey;->A00(LX/Aey;)LX/222;

    move-result-object v2

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/222;->A05:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/222;->A05:Z

    invoke-static {v2}, LX/222;->A02(LX/222;)V

    :cond_0
    iget-object v0, p0, LX/Aey;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Aey;->A01:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method

.method public static final A03(LX/Aey;)Z
    .locals 3

    iget-object v0, p0, LX/Aey;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {p0}, LX/Aey;->A00(LX/Aey;)LX/222;

    move-result-object v1

    iget-object v0, v1, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/222;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/Aey;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Aey;->A00:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/Aey;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21m;

    iget-boolean v0, v0, LX/21m;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Aey;->A00(LX/Aey;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A0B()V

    :cond_0
    return-void
.end method

.method public final A06()V
    .locals 19

    move-object/from16 v2, p0

    invoke-static {v2}, LX/Aey;->A00(LX/Aey;)LX/222;

    move-result-object v0

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Aey;->A00(LX/Aey;)LX/222;

    move-result-object v0

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0P:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Aey;->A01(LX/Aey;)LX/Acq;

    move-result-object v0

    const-string/jumbo v5, "user_revoke_personal_link"

    const-string v4, "link_revoke_attempt"

    invoke-static {v0, v4}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "links_link_url"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-virtual {v3, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_0
    filled-new-array {v4, v1, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s. url: %s, reason: %s"

    invoke-static {v3, v0, v4}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/Aey;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v2, LX/Aey;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Aey;->A01(LX/Aey;)LX/Acq;

    move-result-object v0

    iget-object v4, v0, LX/Acq;->A06:LX/Acr;

    monitor-enter v4

    :try_start_0
    iget-object v7, v4, LX/Acr;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-string v6, "OWNER_END_ROOM"

    const/16 v18, 0x0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "linkUrl is null or empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v3}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v4, 0x1

    new-instance v3, LX/S4h;

    invoke-direct {v3, v1, v2, v4}, LX/S4h;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/Aey;->A06:LX/13Y;

    invoke-static {v1, v3, v0}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1
    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v0, "actor_id"

    invoke-static {v4, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const-string/jumbo v0, "reason"

    invoke-static {v4, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "room_hash"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    const-string v0, "funnel_session_id"

    invoke-static {v4, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v9, "data"

    invoke-static {v4, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/C80;

    sget-object v11, LX/VLW;->A00:LX/VLW;

    const v12, 0x3b9a823d

    const-wide/32 v14, 0xb92c7b7

    const/16 v13, 0xc0

    const-string v7, "EndRoomAndCall"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final A07(Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/Aey;->A07:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JB;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, LX/6JB;->A0l(ILjava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-static {v0}, LX/6JB;->A0Q(LX/6JB;)V

    :cond_0
    iget-object v0, p0, LX/Aey;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    invoke-virtual {v0, v3}, LX/21m;->A0C(Z)V

    return-void
.end method
