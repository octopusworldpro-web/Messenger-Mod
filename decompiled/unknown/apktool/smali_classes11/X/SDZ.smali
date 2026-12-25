.class public final LX/SDZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CrossProfileCallNotificationHandlerImplementation$displayIncomingCallNotification$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;

.field public final synthetic A01:Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;)V
    .locals 0

    iput-object p2, p0, LX/SDZ;->A01:Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;

    iput-object p1, p0, LX/SDZ;->A00:Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SDZ;->A01:Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;

    iget-object v0, p0, LX/SDZ;->A00:Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;

    iget-object v2, v0, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RH1;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/RH1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
