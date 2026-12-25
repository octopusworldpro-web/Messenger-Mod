.class public final LX/6Ky;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/Runnable;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/8EU;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/SYW;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/0jv;

.field public final A0B:LX/0jv;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Ky;->A05:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/6Ky;->A09:Landroid/content/Context;

    const v0, 0x28003

    new-instance v4, LX/2zF;

    invoke-direct {v4, v1, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v4, p0, LX/6Ky;->A06:LX/13Y;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6Ky;->A07:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/Pn8;

    invoke-direct {v0, p0, v1}, LX/Pn8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6Ky;->A08:LX/SYW;

    new-instance v3, LX/Pna;

    invoke-direct {v3, p0, v1}, LX/Pna;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/6Ky;->A0A:LX/0jv;

    const/16 v0, 0x10

    new-instance v2, LX/7Xx;

    invoke-direct {v2, p0, v0}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/6Ky;->A0B:LX/0jv;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP"

    invoke-virtual {v1, v3, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/6Ky;->A04:LX/8EU;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Ky;)V
    .locals 6

    iget-boolean v0, p1, LX/6Ky;->A02:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010286000726aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc1ab

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8GP;

    invoke-interface {v2}, LX/8GP;->BMM()Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-ne v0, v5, :cond_2

    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p1, LX/6Ky;->A02:Z

    if-nez v1, :cond_0

    invoke-interface {v2}, LX/8GP;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    iput-boolean v1, p1, LX/6Ky;->A02:Z

    :cond_0
    if-nez v1, :cond_1

    iget-boolean v0, p1, LX/6Ky;->A03:Z

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-boolean v5, p1, LX/6Ky;->A03:Z

    new-instance v2, LX/6p4;

    invoke-direct {v2}, LX/6p4;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0W(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const-string v0, "MultiwayCallLobbyModeManager"

    invoke-static {p0, v2, v1, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/AtB;

    invoke-direct {v0, p0, p1, v1}, LX/AtB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-ne v0, v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A01(LX/6Ky;)V
    .locals 2

    iget-object v1, p0, LX/6Ky;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/6Ky;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/6Ky;->A01:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A02(LX/6Ky;)V
    .locals 6

    iget-object v4, p0, LX/6Ky;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_1

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MultiwayCallLobbyModeManager"

    const-string/jumbo v0, "userSession == null, not triggering maybeEndCallIfAlone"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/6Ky;->A02:Z

    if-nez v0, :cond_2

    invoke-static {v4, p0}, LX/6Ky;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Ky;)V

    :cond_2
    const v0, 0xc1ab

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v5, 0x4328

    invoke-static {v4, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Ah1;->A0B(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Ah1;->A0J(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Ah1;->A0I(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Ah1;->A0D(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/6Ky;->A02:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010286000726aaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-boolean v0, p0, LX/6Ky;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010286000726aaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/6Ky;->A01(LX/6Ky;)V

    const v0, 0x2802a

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JB;

    const-string v0, "User is alone in group call"

    invoke-virtual {v1, v3, v0}, LX/6JB;->A0l(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/6Ky;->A01:Ljava/lang/Runnable;

    return-void

    :cond_3
    invoke-static {v4, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0, v3}, LX/Ah1;->A0N(Lcom/facebook/rsys/call/gen/CallModel;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/6Ky;->A05:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1a(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/6Ky;->A01:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, LX/SD7;

    invoke-direct {v0, v4, p0}, LX/SD7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6Ky;)V

    iput-object v0, p0, LX/6Ky;->A01:Ljava/lang/Runnable;

    iget-object v0, p0, LX/6Ky;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/6Ky;->A01:Ljava/lang/Runnable;

    if-eqz v2, :cond_5

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0}, LX/6Ky;->A01(LX/6Ky;)V

    return-void
.end method
