.class public final LX/R5u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RFA;


# direct methods
.method public constructor <init>(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/RFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/RFA;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/RFA;->A05:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/RFA;->A06:LX/1lm;

    iput-object p2, v1, LX/RFA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/RFA;->A03:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iput-object p1, v1, LX/RFA;->A00:Landroid/app/Notification;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/R5u;->A00:LX/RFA;

    return-void

    :cond_0
    invoke-static {p4}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
