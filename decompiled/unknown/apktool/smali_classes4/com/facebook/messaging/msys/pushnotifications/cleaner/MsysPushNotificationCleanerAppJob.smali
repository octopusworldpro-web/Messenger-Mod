.class public final Lcom/facebook/messaging/msys/pushnotifications/cleaner/MsysPushNotificationCleanerAppJob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 14

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x405a

    const/16 v6, 0x405a

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-virtual {v0}, LX/3Dx;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x81a6

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    sget-object v0, LX/7Sc;->A00:LX/7Sc;

    invoke-static {v5, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/KDk;

    invoke-direct {v0, v5, v3, v1}, LX/KDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {v7, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Dx;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v7, LX/6Ey;

    invoke-direct {v7, v3}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const v0, 0xc4c5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x10101e100161fe8L

    invoke-static {v5, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x10201e10017054eL

    invoke-static {v5, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/16 v10, 0x18

    const-wide/16 v12, 0x2d0

    invoke-static/range {v8 .. v13}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v5

    const-wide/16 v3, 0xe10

    mul-long/2addr v5, v3

    :goto_0
    invoke-static {v7, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/16 v4, 0x16

    new-instance v3, LX/Gqr;

    invoke-direct/range {v3 .. v8}, LX/Gqr;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    sget-object v0, LX/7Sd;->A00:LX/7Sd;

    invoke-virtual {v8, v0, v1}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :cond_0
    return-void

    :cond_1
    const-wide/32 v5, 0x15180

    goto :goto_0
.end method
