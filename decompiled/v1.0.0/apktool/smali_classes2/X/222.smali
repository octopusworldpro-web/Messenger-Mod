.class public final LX/222;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:LX/3aB;

.field public A0B:Z

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/225;

.field public final A0H:LX/Pmm;

.field public final A0I:LX/13X;

.field public final A0J:LX/13X;

.field public final A0K:LX/13X;

.field public final A0L:LX/13X;

.field public final A0M:LX/13X;

.field public final A0N:Ljava/util/Set;

.field public final A0O:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0P:LX/4HU;

.field public final A0Q:LX/228;

.field public final A0R:LX/225;

.field public final A0S:LX/SYW;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/222;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x141a7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/222;->A0D:LX/13Y;

    const v1, 0x30233

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/222;->A0E:LX/13Y;

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/222;->A0F:LX/13Y;

    const/16 v1, 0x432c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/222;->A0C:LX/13Y;

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/224;

    invoke-direct {v2, p0}, LX/224;-><init>(LX/222;)V

    iget-object v0, p0, LX/222;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/225;

    invoke-direct {v0, v2, v1}, LX/225;-><init>(LX/Jmv;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v0, p0, LX/222;->A0R:LX/225;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/222;->A0N:Ljava/util/Set;

    new-instance v4, LX/3Fx;

    invoke-direct {v4, p0, v3}, LX/3Fx;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/222;->A0P:LX/4HU;

    new-instance v6, LX/226;

    invoke-direct {v6, p0}, LX/226;-><init>(LX/222;)V

    iput-object v6, p0, LX/222;->A0S:LX/SYW;

    new-instance v0, LX/228;

    invoke-direct {v0, p0}, LX/228;-><init>(LX/222;)V

    iput-object v0, p0, LX/222;->A0Q:LX/228;

    new-instance v0, LX/3Fy;

    invoke-direct {v0, p0, v3}, LX/3Fy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/222;->A0H:LX/Pmm;

    const v0, 0x101cd

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/222;->A0I:LX/13X;

    const v0, 0xc192

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/222;->A0J:LX/13X;

    const v0, 0x281fd

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/222;->A0L:LX/13X;

    const/16 v0, 0x4327

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/222;->A0K:LX/13X;

    const v0, 0x2800a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    iput-object v3, p0, LX/222;->A0M:LX/13X;

    iget-object v0, p0, LX/222;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/22A;

    invoke-direct {v2, p0}, LX/22A;-><init>(LX/222;)V

    iget-object v0, p0, LX/222;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/225;

    invoke-direct {v0, v2, v1}, LX/225;-><init>(LX/Jmv;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v0, p0, LX/222;->A0G:LX/225;

    iget-object v0, v5, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfh;

    invoke-interface {v0, v6}, LX/Sfh;->A8a(LX/SYW;)V

    iget-object v0, v3, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v1, v4, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-direct {p0}, LX/222;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 2

    invoke-direct {p0}, LX/222;->A06()Z

    move-result v1

    iget-boolean v0, p0, LX/222;->A08:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, LX/222;->A08:Z

    iget-object v0, p0, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K2;

    invoke-virtual {v0}, LX/3K2;->A04()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/222;->A02(LX/222;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/222;)V
    .locals 2

    iget-object v0, p0, LX/222;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Ah1;->A0N(Lcom/facebook/rsys/call/gen/CallModel;Z)Z

    move-result v1

    iget-boolean v0, p0, LX/222;->A0B:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/222;->A0B:Z

    iget-object v0, p0, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(LX/222;)V
    .locals 1

    iget-object v0, p0, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K2;

    invoke-virtual {v0}, LX/3K2;->A0B()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/222;)V
    .locals 5

    invoke-direct {p0}, LX/222;->A00()V

    iget-object v3, p0, LX/222;->A0M:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v0, p0, LX/222;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/Ah1;->A0A(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    iget-object v0, p0, LX/222;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DCm;

    iget-object v0, v0, LX/DCm;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/3f5;->A00:LX/1Ab;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallModel;

    iget-boolean v0, p0, LX/222;->A04:Z

    if-nez v0, :cond_3

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/Ah1;->A0A(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_3

    invoke-virtual {p0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/222;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/222;->A0I:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acq;

    const-string v0, "connected_to_another_participant"

    invoke-static {v1, v0, v2}, LX/19z;->A19(LX/Acq;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s. url: %s."

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acq;

    const-string/jumbo v0, "milestone_join_session_room_connect"

    invoke-static {v1, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    :cond_1
    iput-boolean v4, p0, LX/222;->A04:Z

    iget-object v0, p0, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K2;

    invoke-virtual {v0}, LX/3K2;->A05()V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/222;->A02(LX/222;)V

    :cond_3
    invoke-static {p0}, LX/222;->A02(LX/222;)V

    return-void
.end method

.method public static A04(LX/222;Lcom/facebook/messaging/rtc/links/api/VideoChatLink;)V
    .locals 2

    iget-object v0, p0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    iget-object v0, p0, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K2;

    invoke-virtual {v0}, LX/3K2;->A0E()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/222;->A02(LX/222;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/222;LX/3bj;)V
    .locals 7

    iget-object v0, p1, LX/3bj;->A02:LX/4LV;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/4LV;->DHs()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v6, p0, LX/222;->A0E:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XFe;

    new-instance v3, LX/3gE;

    invoke-direct {v3, p0}, LX/3gE;-><init>(LX/222;)V

    iget-object v2, v4, LX/XFe;->A01:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/XFe;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XeC;

    iget-object v0, v4, LX/XFe;->A00:LX/XBh;

    iput-object v0, v1, LX/XeC;->A0E:LX/XBh;

    :cond_0
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFe;

    iget-object v4, p0, LX/222;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    iget-object v1, v0, LX/XFe;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XeC;

    invoke-static {v0}, LX/XeC;->A05(LX/XeC;)V

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XeC;

    const-string v0, "broadcaster"

    iput-object v0, v2, LX/XeC;->A0Q:Ljava/lang/String;

    iget-object v0, v2, LX/XeC;->A0H:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/XeC;->A0H:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/XeC;->A0O:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/XeC;->A00(LX/XeC;)LX/1Ds;

    move-result-object v1

    iget-object v0, v2, LX/XeC;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v0, LX/42f;

    invoke-direct {v0, v4, v2, v5}, LX/42f;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;Ljava/lang/String;)V

    iput-object v0, v2, LX/XeC;->A0O:Ljava/lang/Runnable;

    invoke-static {v2}, LX/XeC;->A00(LX/XeC;)LX/1Ds;

    move-result-object v1

    iget-object v0, v2, LX/XeC;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {v4, v2, v5}, LX/XeC;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/222;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFe;

    iget-object v2, p0, LX/222;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    iget-object v0, v0, LX/XFe;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XeC;

    invoke-virtual {v0, v2}, LX/XeC;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/222;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qve;

    invoke-virtual {v0, v1}, LX/Qve;->A00(I)V

    return-void
.end method

.method private final A06()Z
    .locals 4

    iget-object v0, p0, LX/222;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    iget-boolean v0, p0, LX/222;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/222;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/Ah1;->A0A(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method


# virtual methods
.method public A07()I
    .locals 5

    iget-boolean v0, p0, LX/222;->A05:Z

    if-eqz v0, :cond_1

    const/16 v4, 0x8

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A06:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_2

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/222;->A08()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    const/4 v3, 0x1

    iget-object v0, p0, LX/222;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v2, 0x6

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v2, :cond_3

    :goto_0
    iget-object v0, p0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/222;->A0F()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    const/4 v4, 0x3

    return v4

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/222;->A0F()Z

    :cond_5
    iget-object v1, p0, LX/222;->A0K:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EMz()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/222;->A04:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/222;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/222;->A0F()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x7

    return v4

    :cond_6
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EMz()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/222;->A0F()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/222;->A06()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x4

    return v4

    :cond_7
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method public A08()Lcom/facebook/user/model/UserKey;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A06:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    :cond_0
    return-object v1
.end method

.method public A09()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0P:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0A()V
    .locals 2

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K2;

    invoke-virtual {v0}, LX/3K2;->A01()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/222;->A02(LX/222;)V

    :cond_1
    return-void
.end method

.method public A0B()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/222;->A0A:LX/3aB;

    invoke-virtual {v2}, LX/222;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/3aB;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/222;->A0C()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    iget-object v1, v2, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0P:Ljava/lang/String;

    iget-object v0, v2, LX/222;->A0Q:LX/228;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/3aB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/3aB;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/3aB;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/3aB;->A04:LX/228;

    new-instance v1, LX/36X;

    invoke-direct {v1}, LX/36X;-><init>()V

    sget-object v0, LX/36Y;->A05:LX/36Y;

    invoke-virtual {v1, v4, v0}, LX/36X;->A01(Landroid/content/Context;LX/36Y;)LX/36j;

    move-result-object v0

    iput-object v0, v3, LX/3aB;->A01:LX/3Hv;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/3aB;->A03:LX/13Y;

    const v0, 0xc14b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/3aB;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/222;->A0A:LX/3aB;

    iget-object v2, v2, LX/222;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x0

    const/4 v8, 0x0

    new-instance v4, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    iget-object v1, v3, LX/3aB;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "url"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/3aB;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5a7;

    invoke-virtual {v0}, LX/5a7;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x18b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, v3, LX/3aB;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5a7;

    invoke-virtual {v0}, LX/5a7;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x18a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, v3, LX/3aB;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5a7;

    const/16 v0, 0x140

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5a7;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x189

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v6, LX/IFV;

    sget-object v10, LX/Jjo;->A00:LX/Jjo;

    const v11, -0x5702e9b2

    const-wide v13, 0xa96679a1L

    const-string v7, "VideoChatLinkUpdateQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v4, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v5}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v9

    iget-object v5, v3, LX/3aB;->A01:LX/3Hv;

    iget-object v1, v3, LX/3aB;->A05:Ljava/lang/String;

    const-string/jumbo v0, "room_subscription_key_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x1

    new-instance v4, LX/JJI;

    invoke-direct {v4, v2, v3, v0}, LX/JJI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/3Jb;

    invoke-direct {v1, v3, v0}, LX/3Jb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/3aB;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v11

    move-object v6, v2

    move-object v7, v1

    move-object v8, v4

    invoke-virtual/range {v5 .. v11}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0C()V
    .locals 3

    iget-object v0, p0, LX/222;->A0A:LX/3aB;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/3aB;->A01:LX/3Hv;

    iget-object v1, v0, LX/3aB;->A05:Ljava/lang/String;

    const-string/jumbo v0, "room_subscription_key_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/222;->A0A:LX/3aB;

    return-void
.end method

.method public A0D(LX/3K2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0E(LX/3K2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0F()Z
    .locals 2

    iget-object v0, p0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A06:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/222;->A08()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0G()Z
    .locals 2

    iget-object v0, p0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A05:LX/4LV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4LV;->DHr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IN_PROGRESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0H()Z
    .locals 3

    invoke-virtual {p0}, LX/222;->A07()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/16 v0, 0x8

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public A0I()Z
    .locals 1

    iget-object v0, p0, LX/222;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    return v0
.end method
