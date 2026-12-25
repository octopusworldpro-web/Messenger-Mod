.class public final Lcom/facebook/messaging/rtc/plugins/missedcall/pushdatahandler/MissedCallNotificationPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/0qM;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/pushdatahandler/MissedCallNotificationPushDataHandlerImpl;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/pushdatahandler/MissedCallNotificationPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/pushdatahandler/MissedCallNotificationPushDataHandlerImpl;->A02:LX/0qM;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/pushdatahandler/MissedCallNotificationPushDataHandlerImpl;->A06:LX/13Y;

    invoke-static {}, LX/Gq2;->A0S()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/pushdatahandler/MissedCallNotificationPushDataHandlerImpl;->A03:LX/13Y;

    const/16 v0, 0x4393

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/pushdatahandler/MissedCallNotificationPushDataHandlerImpl;->A05:LX/13Y;

    const v0, 0xc0a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/pushdatahandler/MissedCallNotificationPushDataHandlerImpl;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/rtc/plugins/missedcall/pushdatahandler/MissedCallNotificationPushDataHandlerImpl;)LX/6OK;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/rtc/plugins/missedcall/pushdatahandler/MissedCallNotificationPushDataHandlerImpl;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6OK;

    return-object p0
.end method
