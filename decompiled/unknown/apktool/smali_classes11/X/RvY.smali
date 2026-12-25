.class public final LX/RvY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/RvY;->$t:I

    iput-object p2, p0, LX/RvY;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/RvY;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/RvY;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/RvY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/RvY;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/RvY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v8, p1

    iget v0, p0, LX/RvY;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, p0, LX/RvY;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Sn;

    iget-object v3, p0, LX/RvY;->A00:Ljava/lang/Object;

    check-cast v3, LX/L7g;

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "-1"

    :cond_1
    iget-object v4, p0, LX/RvY;->A02:Ljava/lang/Object;

    check-cast v4, LX/jq9;

    iget-object v6, p0, LX/RvY;->A05:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    iget-object v2, p0, LX/RvY;->A03:Ljava/lang/Object;

    check-cast v2, LX/4Nc;

    invoke-static/range {v1 .. v6}, LX/kh6;->A06(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x0

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/RvY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/RvY;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/OpenMessageServerFetchEnd;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    invoke-static {v2, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iget-object v0, p0, LX/RvY;->A00:Ljava/lang/Object;

    check-cast v0, LX/3jI;

    invoke-virtual {v0}, LX/3jI;->A00()V

    iget-object v0, p0, LX/RvY;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v2, p0, LX/RvY;->A04:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/RvY;->A04:Ljava/lang/Object;

    check-cast v5, LX/1x5;

    iget-object v3, p0, LX/RvY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/RvY;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/RvY;->A03:Ljava/lang/Object;

    check-cast v4, LX/8vX;

    iget-object v6, p0, LX/RvY;->A00:Ljava/lang/Object;

    check-cast v6, LX/3jI;

    iget-object v7, p0, LX/RvY;->A02:Ljava/lang/Object;

    check-cast v7, LX/13X;

    new-instance v2, LX/Qaw;

    invoke-direct/range {v2 .. v8}, LX/Qaw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8vX;LX/1x5;LX/3jI;LX/13X;Ljava/lang/String;)V

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    const/16 v0, 0x17

    :goto_0
    invoke-static {v2, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void

    :pswitch_2
    check-cast v8, LX/RDq;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v8, LX/RDq;->A03:Ljava/lang/String;

    iget-object v6, v8, LX/RDq;->A01:Ljava/lang/String;

    iget-object v5, v8, LX/RDq;->A00:Ljava/lang/Number;

    const v0, 0x282da

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/RvY;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/RvY;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/RDq;->A02:Ljava/lang/String;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/586;->A02:LX/586;

    invoke-static {v0, v4, v1, v3, v2}, LX/5Bb;->A00(LX/586;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, LX/TXQ;->A05:J

    iget-object v2, p0, LX/RvY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/TXQ;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v4, v5, LX/TXQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v5, LX/TXQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v5, LX/TXQ;->A04:Ljava/lang/String;

    iput-object v6, v5, LX/TXQ;->A03:Ljava/lang/String;

    iput-wide v0, v5, LX/TXQ;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/RvY;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/widget/FrameLayout;

    iget-object v3, p0, LX/RvY;->A00:Ljava/lang/Object;

    check-cast v3, LX/8P1;

    iget-object v2, p0, LX/RvY;->A02:Ljava/lang/Object;

    check-cast v2, LX/Vmz;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YON;

    invoke-direct {v0, v4, v5, v3, v2}, LX/YON;-><init>(Landroid/widget/FrameLayout;LX/1HM;LX/8P1;LX/Vmz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v4, p0, LX/RvY;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/RvY;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/RvY;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vmz;

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/PlM;->A0x()Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/586;->A01:LX/586;

    invoke-static {v0, v4, v1, v3, v2}, LX/5Bb;->A00(LX/586;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/RvY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-wide v0, LX/TVX;->A02:J

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/TVX;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v2, v5, LX/TVX;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_1

    :pswitch_3
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Kyv;->A00:LX/Gq7;

    iget-object v0, p0, LX/RvY;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v8}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v13

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, p0, LX/RvY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x3

    new-instance v0, LX/Rwi;

    invoke-direct {v0, p0, v2, v4, v1}, LX/Rwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v4, v7}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v12

    invoke-virtual {v2, v4, v12}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v9, p0, LX/RvY;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/RvY;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/RvY;->A02:Ljava/lang/Object;

    invoke-static/range {v7 .. v13}, Lcom/facebook/messagerequestssdk/mca/MailboxMessageRequestsSDKJNI;->dispatchVOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
