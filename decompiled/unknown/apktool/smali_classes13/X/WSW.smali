.class public final LX/WSW;
.super LX/Q7e;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/PendingIntent;

.field public final synthetic A02:Landroid/app/PendingIntent;

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0JO;

.field public final synthetic A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A06:Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;

.field public final synthetic A07:LX/XqL;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Context;LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;LX/XqL;I)V
    .locals 0

    iput-object p4, p0, LX/WSW;->A04:LX/0JO;

    iput-object p7, p0, LX/WSW;->A07:LX/XqL;

    iput-object p5, p0, LX/WSW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/WSW;->A03:Landroid/content/Context;

    iput-object p6, p0, LX/WSW;->A06:Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;

    iput p8, p0, LX/WSW;->A00:I

    iput-object p1, p0, LX/WSW;->A01:Landroid/app/PendingIntent;

    iput-object p2, p0, LX/WSW;->A02:Landroid/app/PendingIntent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 9

    iget-object v6, p0, LX/WSW;->A07:LX/XqL;

    iget-object v4, p0, LX/WSW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/WSW;->A03:Landroid/content/Context;

    iget-object v5, p0, LX/WSW;->A06:Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;

    iget v7, p0, LX/WSW;->A00:I

    iget-object v0, p0, LX/WSW;->A04:LX/0JO;

    invoke-static {v0}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v0

    iget-object v1, p0, LX/WSW;->A01:Landroid/app/PendingIntent;

    iget-object v2, p0, LX/WSW;->A02:Landroid/app/PendingIntent;

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, LX/XqL;->A04(Landroid/app/Notification;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;LX/XqL;IZ)V

    return-void
.end method

.method public A06(Landroid/graphics/Bitmap;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/WSW;->A04:LX/0JO;

    invoke-virtual {v0, p1}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v6, p0, LX/WSW;->A07:LX/XqL;

    iget-object v4, p0, LX/WSW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/WSW;->A03:Landroid/content/Context;

    iget-object v5, p0, LX/WSW;->A06:Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;

    iget v7, p0, LX/WSW;->A00:I

    iget-object v0, p0, LX/WSW;->A04:LX/0JO;

    invoke-static {v0}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v0

    iget-object v1, p0, LX/WSW;->A01:Landroid/app/PendingIntent;

    iget-object v2, p0, LX/WSW;->A02:Landroid/app/PendingIntent;

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v0 .. v8}, LX/XqL;->A04(Landroid/app/Notification;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;LX/XqL;IZ)V

    return-void
.end method
