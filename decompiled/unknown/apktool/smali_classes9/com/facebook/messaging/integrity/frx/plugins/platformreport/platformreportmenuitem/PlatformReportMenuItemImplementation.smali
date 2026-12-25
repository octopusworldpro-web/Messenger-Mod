.class public final Lcom/facebook/messaging/integrity/frx/plugins/platformreport/platformreportmenuitem/PlatformReportMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V
    .locals 12

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static {p3, p1, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p3}, LX/5qC;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-static {p3}, LX/LkC;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v10

    const/4 v9, 0x2

    sget-object v6, LX/L7u;->A0a:LX/L7u;

    move-object v7, p2

    move-object v8, v4

    invoke-static/range {v6 .. v11}, LX/LkC;->A01(LX/L7u;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;IJ)V

    new-instance v1, LX/Lhm;

    invoke-direct {v1, p0}, LX/Lhm;-><init>(Landroid/content/Context;)V

    sget-object v6, LX/9zB;->A0L:LX/9zB;

    invoke-virtual/range {v1 .. v6}, LX/Lhm;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/9zC;

    invoke-direct {v1}, LX/9zC;-><init>()V

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v6

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p3, v0}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v9

    sget-object v0, LX/9zE;->A03:LX/9zE;

    if-eq v9, v0, :cond_2

    sget-object v0, LX/9zE;->A0G:LX/9zE;

    if-eq v9, v0, :cond_2

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/9zE;->A0o:LX/9zE;

    invoke-interface {v6, p1, p2, v0, p3}, LX/Mfz;->GbX(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_2
    sget-object v11, LX/9zB;->A0S:LX/9zB;

    move-object v7, p1

    move-object v8, p2

    move-object v10, p3

    invoke-interface/range {v6 .. v11}, LX/Mfz;->GbY(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5, p1, p0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v2, 0x42c9

    const v0, 0x1001d

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const v0, 0x102a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1P()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/5qC;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/1tA;

    const/16 v0, 0x36

    invoke-virtual {v1, p0, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v4

    return v4

    :cond_0
    :try_start_1
    invoke-static {v2}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, LX/1tA;

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    invoke-static {v6}, LX/5N9;->A1M(LX/2wR;)V

    const/16 v0, 0x36

    invoke-virtual {v2, p0, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1s()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-ne v0, v4, :cond_1

    return v4

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return v5
.end method
