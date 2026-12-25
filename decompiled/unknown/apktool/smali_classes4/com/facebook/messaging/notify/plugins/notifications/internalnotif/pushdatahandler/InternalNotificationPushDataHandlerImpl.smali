.class public final Lcom/facebook/messaging/notify/plugins/notifications/internalnotif/pushdatahandler/InternalNotificationPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/EnumSet;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0s4;->A09:LX/0s4;

    sget-object v0, LX/0s4;->A0E:LX/0s4;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/notify/plugins/notifications/internalnotif/pushdatahandler/InternalNotificationPushDataHandlerImpl;->A04:Ljava/util/EnumSet;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/plugins/notifications/internalnotif/pushdatahandler/InternalNotificationPushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/internalnotif/pushdatahandler/InternalNotificationPushDataHandlerImpl;->A03:LX/13Y;

    const v0, 0xc0b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/internalnotif/pushdatahandler/InternalNotificationPushDataHandlerImpl;->A02:LX/13Y;

    const/16 v1, 0x44f7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/notifications/internalnotif/pushdatahandler/InternalNotificationPushDataHandlerImpl;->A01:LX/13Y;

    return-void
.end method
