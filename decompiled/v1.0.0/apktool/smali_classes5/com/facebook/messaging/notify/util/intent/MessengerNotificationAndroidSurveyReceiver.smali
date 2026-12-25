.class public final Lcom/facebook/messaging/notify/util/intent/MessengerNotificationAndroidSurveyReceiver;
.super LX/3E0;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/JST;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/JST;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "com.facebook.messaging.notify.util.intent.MESSENGER_NOTIFICATION_ANDROID_SURVEY_USEFUL_ACTION"

    const-string v0, "com.facebook.messaging.notify.util.intent.MESSENGER_NOTIFICATION_ANDROID_SURVEY_NOT_USEFUL_ACTION"

    invoke-direct {p0, v3, v2, v1, v0}, LX/3E0;-><init>(LX/0jv;LX/0jv;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
