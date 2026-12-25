.class public final LX/Wd6;
.super LX/7XF;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/3F6;

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/5XB;

.field public final A05:LX/5Ks;

.field public volatile A06:LX/XG8;

.field public volatile A07:LX/Www;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XG8;LX/5XB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Wd6;->A04:LX/5XB;

    iput-object p1, p0, LX/Wd6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/1KJ;->A02()LX/5Ks;

    move-result-object v0

    iput-object v0, p0, LX/Wd6;->A05:LX/5Ks;

    iput-object p2, p0, LX/Wd6;->A06:LX/XG8;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/Wd6;->A07:LX/Www;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/Www;->A0A:Ljava/lang/Integer;

    invoke-static {v1, p0}, LX/Wd6;->A02(LX/Www;LX/Wd6;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Wd6;->A07:LX/Www;

    return-void
.end method

.method public static final A01(LX/Www;LX/WsH;LX/Wd6;Z)V
    .locals 3

    iget-object v2, p0, LX/Www;->A09:LX/5cR;

    if-eqz v2, :cond_0

    iget-object v0, p2, LX/Wd6;->A07:LX/Www;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/Www;->A08:LX/WsH;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, LX/Www;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/Wd6;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/Wd6;->A06(LX/Www;LX/WsH;LX/Wd6;)Z

    move-result v0

    const-string v1, "Page attachment identity or gate was revoked"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_0
    invoke-static {p0, p2, v1}, LX/Wd6;->A04(LX/Www;LX/Wd6;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Www;->A06:Z

    :try_start_0
    invoke-virtual {v2, p3}, LX/5cR;->A07(Z)V

    iget-object v0, p2, LX/Wd6;->A07:LX/Www;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/Www;->A09:LX/5cR;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/Www;->A08:LX/WsH;

    if-ne v0, p1, :cond_0

    invoke-static {p0, p1, p2}, LX/Wd6;->A06(LX/Www;LX/WsH;LX/Wd6;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2, v1}, LX/Wd6;->A03(LX/Www;LX/Wd6;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p2, LX/Wd6;->A07:LX/Www;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/Www;->A09:LX/5cR;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :goto_1
    return-void
.end method

.method public static final A02(LX/Www;LX/Wd6;)V
    .locals 7

    iget-object v0, p1, LX/Wd6;->A07:LX/Www;

    const/4 v6, 0x0

    if-ne v0, p0, :cond_1

    iget-object v0, p1, LX/Wd6;->A01:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v6, p1, LX/Wd6;->A01:LX/3F6;

    :cond_1
    iget-object v0, p0, LX/Www;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YQ1;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/Wd6;->A05:LX/5Ks;

    invoke-interface {v0, v1}, LX/5Ks;->G4p(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/YQ1;->A03:LX/VvY;

    invoke-virtual {v0}, LX/7XF;->A0F()V

    :cond_2
    iget-object v5, p0, LX/Www;->A09:LX/5cR;

    iget-object v4, p0, LX/Www;->A02:LX/8CT;

    iget-object v3, p0, LX/Www;->A03:LX/VvY;

    iget-boolean v2, p0, LX/Www;->A07:Z

    iget-boolean v1, p0, LX/Www;->A06:Z

    iput-object v6, p0, LX/Www;->A09:LX/5cR;

    iput-object v6, p0, LX/Www;->A02:LX/8CT;

    iput-object v6, p0, LX/Www;->A03:LX/VvY;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Www;->A07:Z

    iput-boolean v0, p0, LX/Www;->A06:Z

    iput-object v6, p0, LX/Www;->A08:LX/WsH;

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    if-eqz v1, :cond_5

    :try_start_0
    iget-object v2, v5, LX/5cR;->A02:LX/5Ks;

    invoke-interface {v2}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/5cR;->A01:LX/7XF;

    invoke-virtual {v0}, LX/7XF;->A0E()V

    goto :goto_0

    :cond_3
    new-instance v1, LX/YHt;

    invoke-direct {v1, v5}, LX/YHt;-><init>(LX/5cR;)V

    const/16 v0, 0x3e9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v4}, LX/5cR;->A06(LX/8CT;)V

    throw v0

    :cond_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/7XF;->A0F()V

    return-void

    :cond_5
    :goto_0
    invoke-virtual {v5, v4}, LX/5cR;->A06(LX/8CT;)V

    :cond_6
    return-void
.end method

.method public static A03(LX/Www;LX/Wd6;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, LX/Wd6;->A04(LX/Www;LX/Wd6;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A04(LX/Www;LX/Wd6;Ljava/lang/Throwable;)V
    .locals 13

    iget-object v0, p1, LX/Wd6;->A07:LX/Www;

    if-ne v0, p0, :cond_0

    const/4 v3, 0x0

    sget-object v4, LX/39g;->A05:LX/39g;

    const/4 v12, 0x0

    const/4 v11, 0x2

    new-instance v2, LX/Vv7;

    move-object v10, p2

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v12}, LX/Vv7;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;LX/39g;Lcom/facebook/graphql/executor/GraphQLResult;LX/Vvb;LX/Vv6;LX/Vv7;LX/W2f;Ljava/lang/Throwable;II)V

    iget-object v0, p0, LX/Www;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/Www;->A0A:Ljava/lang/Integer;

    invoke-static {p0, p1}, LX/Wd6;->A02(LX/Www;LX/Wd6;)V

    iget-wide v0, p0, LX/Www;->A00:J

    invoke-static {p1, v2, v0, v1}, LX/Wd6;->A05(LX/Wd6;LX/Vv7;J)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/Wd6;LX/Vv7;J)V
    .locals 4

    const/4 v0, 0x1

    new-instance v3, LX/YXJ;

    move-object v1, p0

    invoke-direct {v3, p0, v0}, LX/YXJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/XG9;

    move-object v2, p1

    move-wide p0, p2

    invoke-direct/range {v0 .. v5}, LX/XG9;-><init>(LX/Wd6;LX/Vv7;LX/j4H;J)V

    invoke-virtual {v1, v0}, LX/7XF;->A0C(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(LX/Www;LX/WsH;LX/Wd6;)Z
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    iget-object v4, p0, LX/Www;->A01:LX/XG8;

    invoke-static {p0, p2}, LX/Wd6;->A09(LX/Www;LX/Wd6;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    iget-object v1, p0, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_0
    iget-object v5, v4, LX/XG8;->A01:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iget-object v2, v4, LX/XG8;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A01(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    :goto_0
    iget-object v0, p1, LX/WsH;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-ne v1, v0, :cond_6

    invoke-virtual {v5, v2}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A09(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A01(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v0, :cond_1

    invoke-static {v1, v0, v5}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    iget-boolean v5, p1, LX/WsH;->A01:Z

    invoke-static {v2, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_6

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A0F()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    const/4 v1, 0x1

    if-eqz v5, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-boolean v0, p1, LX/WsH;->A02:Z

    if-ne v1, v0, :cond_6

    iget-object v0, p2, LX/Wd6;->A07:LX/Www;

    if-ne v0, p0, :cond_6

    iget-object v0, p2, LX/Wd6;->A06:LX/XG8;

    if-ne v0, v4, :cond_6

    iget-object v0, p0, LX/Www;->A0A:Ljava/lang/Integer;

    if-eq v0, v3, :cond_5

    iget-object v1, p0, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_5
    return v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return v6
.end method

.method public static final A07(LX/Www;LX/WsH;LX/Wd6;LX/5cR;)Z
    .locals 4

    iget-object v0, p2, LX/Wd6;->A07:LX/Www;

    const/4 v3, 0x0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/Www;->A09:LX/5cR;

    if-ne v0, p3, :cond_0

    iget-object v0, p0, LX/Www;->A08:LX/WsH;

    if-ne v0, p1, :cond_0

    invoke-static {p0, p1, p2}, LX/Wd6;->A06(LX/Www;LX/WsH;LX/Wd6;)Z

    move-result v1

    iget-object v0, p2, LX/Wd6;->A07:LX/Www;

    if-nez v1, :cond_1

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/Www;->A0A:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    const-string v0, "Page installation identity or gate was revoked"

    invoke-static {p0, p2, v0}, LX/Wd6;->A03(LX/Www;LX/Wd6;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/Www;->A0A:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/Www;->A09:LX/5cR;

    if-ne v0, p3, :cond_0

    iget-object v0, p0, LX/Www;->A08:LX/WsH;

    if-ne v0, p1, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method public static final A08(LX/Www;LX/WsH;LX/Wd6;LX/5cR;Ljava/lang/Integer;)Z
    .locals 2

    iget-object v0, p2, LX/Wd6;->A07:LX/Www;

    if-ne v0, p0, :cond_0

    iget-object v1, p2, LX/Wd6;->A06:LX/XG8;

    iget-object v0, p0, LX/Www;->A01:LX/XG8;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Www;->A0A:Ljava/lang/Integer;

    if-ne v0, p4, :cond_0

    iget-object v0, p0, LX/Www;->A08:LX/WsH;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/Www;->A09:LX/5cR;

    if-ne v0, p3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/Www;LX/Wd6;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p1, LX/Wd6;->A07:LX/Www;

    if-ne v0, p0, :cond_0

    iget-object v0, p1, LX/Wd6;->A06:LX/XG8;

    iget-object v2, p0, LX/Www;->A01:LX/XG8;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/XG8;->A01:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iget-object v0, v2, LX/XG8;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A01(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v3
.end method


# virtual methods
.method public A0D()I
    .locals 23

    const/4 v10, 0x0

    const/4 v9, 0x0

    :cond_0
    :goto_0
    move-object/from16 v7, p0

    iget-object v6, v7, LX/Wd6;->A07:LX/Www;

    const/4 v5, 0x3

    if-nez v6, :cond_1

    invoke-static {}, LX/Vv7;->A00()LX/Vv7;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v7, v2, v0, v1}, LX/Wd6;->A05(LX/Wd6;LX/Vv7;J)V

    return v5

    :cond_1
    iget-object v4, v6, LX/Www;->A0A:Ljava/lang/Integer;

    iget-object v8, v6, LX/Www;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v6, LX/Www;->A08:LX/WsH;

    iget-object v2, v6, LX/Www;->A09:LX/5cR;

    invoke-static {v6, v7}, LX/Wd6;->A09(LX/Www;LX/Wd6;)Z

    move-result v13

    const/16 v22, 0x1

    if-eqz v3, :cond_2

    invoke-static {v6, v3, v7}, LX/Wd6;->A06(LX/Www;LX/WsH;LX/Wd6;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    invoke-static {v6, v3, v7, v2, v4}, LX/Wd6;->A08(LX/Www;LX/WsH;LX/Wd6;LX/5cR;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_4

    if-eqz v13, :cond_4

    if-eqz v3, :cond_5

    if-nez v12, :cond_5

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_6

    if-eqz v12, :cond_6

    if-eqz v2, :cond_6

    :cond_5
    invoke-static {v6, v3, v7, v2, v4}, LX/Wd6;->A08(LX/Www;LX/WsH;LX/Wd6;LX/5cR;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v4, v0, :cond_a

    if-eqz v12, :cond_a

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/5cR;->A01:LX/7XF;

    invoke-virtual {v0}, LX/7XF;->A0D()I

    move-result v11

    const/4 v0, 0x2

    const/4 v10, 0x0

    if-eq v11, v0, :cond_7

    const/4 v9, 0x0

    if-ne v11, v5, :cond_8

    :cond_7
    const/4 v9, 0x1

    :cond_8
    if-ne v11, v5, :cond_9

    const/4 v10, 0x1

    :cond_9
    const/4 v11, 0x1

    :cond_a
    invoke-static {v6, v3, v7, v2, v4}, LX/Wd6;->A08(LX/Www;LX/WsH;LX/Wd6;LX/5cR;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    if-eqz v12, :cond_b

    if-eqz v11, :cond_b

    if-nez v10, :cond_b

    if-eqz v9, :cond_f

    const/4 v5, 0x2

    return v5

    :cond_b
    if-eqz v13, :cond_d

    if-eqz v3, :cond_c

    if-eqz v12, :cond_d

    :cond_c
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_d

    const/16 v22, 0x0

    :cond_d
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_e

    if-eqz v22, :cond_e

    const-string v0, "Page fetch identity, gate or preparation is unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v19

    const/4 v12, 0x0

    sget-object v13, LX/39g;->A05:LX/39g;

    const/16 v21, 0x0

    const/16 v20, 0x2

    new-instance v11, LX/Vv7;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v11 .. v21}, LX/Vv7;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;LX/39g;Lcom/facebook/graphql/executor/GraphQLResult;LX/Vvb;LX/Vv6;LX/Vv7;LX/W2f;Ljava/lang/Throwable;II)V

    :goto_1
    invoke-static {v8, v1, v11}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v3, v7, v2, v4}, LX/Wd6;->A08(LX/Www;LX/WsH;LX/Wd6;LX/5cR;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/Www;->A00:J

    invoke-static {v7, v11, v0, v1}, LX/Wd6;->A05(LX/Wd6;LX/Vv7;J)V

    iget-object v8, v7, LX/Wd6;->A05:LX/5Ks;

    new-instance v1, LX/YQN;

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v22}, LX/YQN;-><init>(LX/Www;LX/WsH;LX/Wd6;LX/5cR;LX/Vv7;Ljava/lang/Integer;Z)V

    const-string v0, "MSGBloksPageConfigEmitter_invalidate"

    invoke-interface {v8, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return v5

    :cond_e
    invoke-static {}, LX/Vv7;->A00()LX/Vv7;

    move-result-object v11

    goto :goto_1

    :cond_f
    return v22
.end method

.method public A0E()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Wd6;->A02:Z

    invoke-direct {p0}, LX/Wd6;->A00()V

    return-void
.end method

.method public A0F()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Wd6;->A02:Z

    invoke-direct {p0}, LX/Wd6;->A00()V

    return-void
.end method

.method public A0G(I)V
    .locals 8

    iget-object v3, p0, LX/Wd6;->A07:LX/Www;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/Www;->A08:LX/WsH;

    iget-object v2, v3, LX/Www;->A09:LX/5cR;

    const/4 v1, 0x1

    iget-object v0, v3, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v7, :cond_2

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v3, v4, p0}, LX/Wd6;->A06(LX/Www;LX/WsH;LX/Wd6;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq p1, v1, :cond_0

    iget-object v0, v2, LX/5cR;->A01:LX/7XF;

    invoke-virtual {v0}, LX/7XF;->A0D()I

    move-result v6

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq v6, v1, :cond_0

    const/4 v1, 0x0

    if-eq v6, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/Wd6;->A07:LX/Www;

    if-ne v0, v3, :cond_4

    iget-object v0, v3, LX/Www;->A0A:Ljava/lang/Integer;

    if-ne v0, v7, :cond_4

    iget-object v0, v3, LX/Www;->A09:LX/5cR;

    if-ne v0, v2, :cond_4

    iget-object v0, v3, LX/Www;->A08:LX/WsH;

    if-ne v0, v4, :cond_4

    if-eqz v1, :cond_2

    invoke-static {v3, v4, p0}, LX/Wd6;->A06(LX/Www;LX/WsH;LX/Wd6;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v2, p1}, LX/5cR;->A04(I)V

    iget-object v0, p0, LX/Wd6;->A07:LX/Www;

    if-ne v0, v3, :cond_4

    iget-object v0, v3, LX/Www;->A09:LX/5cR;

    if-ne v0, v2, :cond_4

    iget-object v0, v3, LX/Www;->A08:LX/WsH;

    if-ne v0, v4, :cond_4

    invoke-static {v3, v4, p0}, LX/Wd6;->A06(LX/Www;LX/WsH;LX/Wd6;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Page refresh identity or gate was revoked"

    invoke-static {v3, p0, v0}, LX/Wd6;->A03(LX/Www;LX/Wd6;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/Wd6;->A07:LX/Www;

    if-ne v0, v3, :cond_4

    iget-object v0, v3, LX/Www;->A09:LX/5cR;

    if-ne v0, v2, :cond_4

    invoke-static {v3, p0, v1}, LX/Wd6;->A04(LX/Www;LX/Wd6;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-direct {p0}, LX/Wd6;->A00()V

    iget-wide v1, p0, LX/Wd6;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LX/Wd6;->A00:J

    iget-object v0, p0, LX/Wd6;->A06:LX/XG8;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/Www;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/Www;->A00:J

    iput-object v0, v4, LX/Www;->A01:LX/XG8;

    invoke-static {}, LX/Vv7;->A00()LX/Vv7;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/Www;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/Www;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v3, v4, LX/Www;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/Wd6;->A07:LX/Www;

    invoke-static {}, LX/Vv7;->A00()LX/Vv7;

    move-result-object v2

    iget-object v0, p0, LX/Wd6;->A07:LX/Www;

    if-ne v0, v4, :cond_3

    iget-object v1, v4, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, v4, LX/Www;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-wide v0, v4, LX/Www;->A00:J

    invoke-static {p0, v2, v0, v1}, LX/Wd6;->A05(LX/Wd6;LX/Vv7;J)V

    :cond_3
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    invoke-static {v2}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    new-instance v0, LX/YVK;

    invoke-direct {v0, v4, p0, v5, p1}, LX/YVK;-><init>(LX/Www;LX/Wd6;LX/4I3;I)V

    invoke-static {v3, v2, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Wd6;->A01:LX/3F6;

    :cond_4
    return-void
.end method

.method public bridge synthetic A0H(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/XG8;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/Wd6;->A00()V

    iput-object p1, p0, LX/Wd6;->A06:LX/XG8;

    invoke-virtual {p0, v0}, LX/7XF;->A0G(I)V

    return-void
.end method

.method public A0I(Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Wd6;->A02:Z

    iget-object v1, p0, LX/Wd6;->A07:LX/Www;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Www;->A08:LX/WsH;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, p0, p1}, LX/Wd6;->A01(LX/Www;LX/WsH;LX/Wd6;Z)V

    :cond_0
    return-void
.end method
