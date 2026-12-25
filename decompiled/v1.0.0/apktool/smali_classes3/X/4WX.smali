.class public final LX/4WX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4WV;


# direct methods
.method public constructor <init>(LX/4WV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4WX;->A00:LX/4WV;

    return-void
.end method


# virtual methods
.method public A00(Z)V
    .locals 8

    iget-object v0, p0, LX/4WX;->A00:LX/4WV;

    iget-object v3, v0, LX/4WV;->A00:LX/4WW;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v5, v3, LX/4WW;->A02:LX/1lm;

    const-string v0, "presence.presenceupdate.PresenceUpdateInterfaceSpec"

    const-string v1, "updateAppState"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, LX/4WW;->A00(LX/4WW;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.msyswritepath.msyspresenceupdate.MsysPresenceUpdateImplementation"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v3, LX/4WW;->A00:Lcom/facebook/messaging/presence/plugins/msyswritepath/msyspresenceupdate/MsysPresenceUpdateImplementation;

    iget-object v6, v7, Lcom/facebook/messaging/presence/plugins/msyswritepath/msyspresenceupdate/MsysPresenceUpdateImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1031d

    const/4 v4, 0x1

    invoke-static {v6, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8d0;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/5Fq;

    invoke-direct {v0, v1, v7, p1}, LX/5Fq;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0, v2, p1}, LX/8d0;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-static {v7}, Lcom/facebook/messaging/presence/plugins/msyswritepath/msyspresenceupdate/MsysPresenceUpdateImplementation;->A00(Lcom/facebook/messaging/presence/plugins/msyswritepath/msyspresenceupdate/MsysPresenceUpdateImplementation;)LX/2vn;

    move-result-object v0

    invoke-virtual {v0, v6, v1, v2, v4}, LX/2vn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method
