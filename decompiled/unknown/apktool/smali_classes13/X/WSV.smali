.class public final LX/WSV;
.super LX/Q7e;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0JO;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;


# direct methods
.method public constructor <init>(LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;I)V
    .locals 0

    iput-object p1, p0, LX/WSV;->A01:LX/0JO;

    iput-object p2, p0, LX/WSV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput p4, p0, LX/WSV;->A00:I

    iput-object p3, p0, LX/WSV;->A03:Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 5

    new-instance v4, LX/5R0;

    invoke-direct {v4}, LX/5R0;-><init>()V

    iget-object v3, p0, LX/WSV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, p0, LX/WSV;->A00:I

    iget-object v0, p0, LX/WSV;->A01:LX/0JO;

    invoke-static {v0}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v1

    iget-object v0, p0, LX/WSV;->A03:Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;

    invoke-virtual {v4, v1, v3, v0, v2}, LX/5R0;->A03(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)V

    return-void
.end method

.method public A06(Landroid/graphics/Bitmap;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/WSV;->A01:LX/0JO;

    invoke-virtual {v0, p1}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    :cond_0
    new-instance v4, LX/5R0;

    invoke-direct {v4}, LX/5R0;-><init>()V

    iget-object v3, p0, LX/WSV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, p0, LX/WSV;->A00:I

    iget-object v0, p0, LX/WSV;->A01:LX/0JO;

    invoke-static {v0}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v1

    iget-object v0, p0, LX/WSV;->A03:Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;

    invoke-virtual {v4, v1, v3, v0, v2}, LX/5R0;->A03(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)V

    return-void
.end method
