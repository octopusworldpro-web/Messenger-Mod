.class public final LX/Auo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Auo;->$t:I

    iput-object p1, p0, LX/Auo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FD7()V
    .locals 6

    iget v0, p0, LX/Auo;->$t:I

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/Auo;->A00:Ljava/lang/Object;

    check-cast v4, LX/9nc;

    iget-object v0, v4, LX/9nc;->A02:Lcom/facebook/litho/LithoView;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/facebook/litho/LithoView;->A19(Z)V

    :cond_0
    iget-object v0, v4, LX/9nc;->A0W:LX/24W;

    invoke-virtual {v0, v5}, LX/24W;->A00(Z)V

    iget-object v0, v4, LX/9nc;->A0b:LX/BqS;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v0, LX/3Db;

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v4, LX/9nc;->A0Z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ad4;

    iput-boolean v5, v0, LX/ad4;->A03:Z

    invoke-static {v4}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    iget-object v0, v0, LX/Sif;->A06:LX/Tep;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Tep;->A0B:LX/U53;

    iget-object v0, v0, LX/U53;->A07:LX/BqS;

    check-cast v0, LX/3Db;

    invoke-static {v3, v1, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_1
    iget-object v1, v4, LX/9nc;->A08:Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    if-nez v1, :cond_2

    const-string v0, "peopleTabTTRCLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v2, "fragment_hidden"

    iget-object v0, v1, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A03:LX/8wc;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/5oF;->EeK(Ljava/lang/String;)V

    iput-boolean v5, v1, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A05:Z

    :goto_0
    iget-object v1, v4, LX/9nc;->A07:LX/UJ5;

    if-nez v1, :cond_4

    const-string/jumbo v0, "storiesTrayTTRCLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "PeopleTabTTRCLogger"

    const-string v0, "Cannot mark left surface: No active trace"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/UJ5;->A00:LX/8wc;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/5oF;->EeK(Ljava/lang/String;)V

    iput-object v3, v1, LX/UJ5;->A00:LX/8wc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    iget-object v5, p0, LX/Auo;->A00:Ljava/lang/Object;

    check-cast v5, LX/AJL;

    invoke-virtual {v5}, LX/AJL;->A1u()V

    invoke-static {v5}, LX/AJL;->A06(LX/AJL;)LX/1vV;

    move-result-object v1

    iget-object v0, v5, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v0, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/AJL;->A1y()V

    iget-object v0, v5, LX/AJL;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/AJL;->A07(LX/AJL;)LX/673;

    iget-object v0, v5, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v2

    const-wide v0, 0x101020800242192L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A19(Z)V

    :cond_9
    invoke-virtual {v5}, LX/AJL;->A20()V

    iget-object v3, v5, LX/AJL;->A08:LX/PyF;

    if-nez v3, :cond_a

    invoke-virtual {v5}, LX/AJL;->A1r()LX/PyF;

    move-result-object v3

    :cond_a
    iget-object v0, v5, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const-string v2, "menu_tab_closed"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/PyF;->A02(LX/PyF;Ljava/lang/String;SZ)V

    return-void

    :cond_c
    return-void
.end method

.method public FDB()V
    .locals 7

    iget v0, p0, LX/Auo;->$t:I

    iget-object v4, p0, LX/Auo;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v4, LX/9nc;

    iget-object v0, v4, LX/9nc;->A02:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A19(Z)V

    :cond_0
    iget-object v0, v4, LX/9nc;->A0W:LX/24W;

    invoke-virtual {v0, v1}, LX/24W;->A00(Z)V

    iget-object v0, v4, LX/9nc;->A0b:LX/BqS;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    check-cast v0, LX/3Db;

    const/4 v3, 0x0

    invoke-static {v3, v5, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v4, LX/9nc;->A0Z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ad4;

    iput-boolean v1, v0, LX/ad4;->A03:Z

    invoke-static {v4}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    iget-object v1, v0, LX/Sif;->A08:LX/Sia;

    iget v0, v1, LX/Sia;->A01:I

    if-lez v0, :cond_1

    invoke-static {v1, v0}, LX/Sia;->A01(LX/Sia;I)V

    :cond_1
    invoke-static {v4}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v6

    iget-object v2, v6, LX/Sif;->A05:LX/U3W;

    iget-object v1, v2, LX/U3W;->A01:LX/U2f;

    iget v0, v1, LX/U2f;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/U2f;->A02:Ljava/lang/Integer;

    iget-object v2, v2, LX/U3W;->A08:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/Sif;->A06:LX/Tep;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Tep;->A0B:LX/U53;

    iget-object v0, v0, LX/U53;->A07:LX/BqS;

    check-cast v0, LX/3Db;

    invoke-static {v3, v5, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_3
    invoke-static {v4}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    invoke-virtual {v0}, LX/Sif;->A04()V

    invoke-static {v4}, LX/9nc;->A03(LX/9nc;)V

    return-void

    :cond_4
    check-cast v4, LX/AJL;

    iget-boolean v0, v4, LX/AJL;->A0J:Z

    const-string v5, "fbUserSession"

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/AJL;->A0C:LX/fLg;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnVisible;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnVisible;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {v4}, LX/AJL;->A07(LX/AJL;)LX/673;

    iget-object v0, v4, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v0, "publisher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102080017218aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    :cond_7
    invoke-static {v4}, LX/AJL;->A06(LX/AJL;)LX/1vV;

    move-result-object v1

    iget-object v0, v4, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/AJL;->A1x()V

    iget-object v0, v4, LX/AJL;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/AJL;->A07(LX/AJL;)LX/673;

    iget-object v0, v4, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v2

    const-wide v0, 0x101020800242192L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A19(Z)V

    :cond_a
    invoke-virtual {v4}, LX/AJL;->A1z()V

    invoke-virtual {v4}, LX/AJL;->A1r()LX/PyF;

    move-result-object v1

    iget-object v0, v4, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v1, v0}, LX/PyF;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_c
    return-void
.end method
