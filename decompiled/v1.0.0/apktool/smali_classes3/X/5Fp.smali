.class public final LX/5Fp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/5Fp;->A00:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;

    iput-object p2, p0, LX/5Fp;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/5Fp;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/5Fp;->A00:Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;

    iget-object v4, p0, LX/5Fp;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/5Fp;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    iget-object v2, v1, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/586;->A05:LX/586;

    :goto_0
    invoke-static {v0, v2, v1, v4, v3}, LX/5Bb;->A00(LX/586;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    iget-object v2, v1, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/586;->A04:LX/586;

    goto :goto_0
.end method
