.class public final Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/Bq2;

.field public A06:Lcom/facebook/messaging/model/messages/AdminMessageCta;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static final A00(Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;)LX/XZI;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XZI;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;Ljava/lang/String;)V
    .locals 8

    sget-object v4, LX/alV;->A00:LX/alV;

    iget-object v5, p0, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/Trn;->A09:LX/Trn;

    const-string v1, "outcome"

    const-string v0, "failure"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "failure_reason"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "stage"

    const-string v0, "pre_mutation"

    invoke-static {v1, v0, v3, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object p1

    const-string v7, "turn_off"

    const/4 p0, 0x0

    invoke-virtual/range {v4 .. v9}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    return-void
.end method
