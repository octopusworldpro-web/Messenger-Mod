.class public final Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc60a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;->A01:LX/13Y;

    const v0, 0x282da

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notificationeventlistener/wantratesurvey/WantRateSurveyNotificationEventListener;->A02:LX/13Y;

    return-void
.end method
