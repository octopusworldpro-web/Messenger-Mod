.class public final LX/MBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSi;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0JO;

.field public final synthetic A02:Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;

.field public final synthetic A03:Lcom/facebook/messaging/notify/type/MessagingNotification;


# direct methods
.method public constructor <init>(LX/0JO;Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;Lcom/facebook/messaging/notify/type/MessagingNotification;I)V
    .locals 0

    iput-object p1, p0, LX/MBF;->A01:LX/0JO;

    iput-object p2, p0, LX/MBF;->A02:Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;

    iput-object p3, p0, LX/MBF;->A03:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iput p4, p0, LX/MBF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/graphics/Bitmap;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/MBF;->A01:LX/0JO;

    invoke-virtual {v0, p1}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v1, p0, LX/MBF;->A02:Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5R0;

    iget-object v4, v1, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/MBF;->A03:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v0, v5, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget v7, p0, LX/MBF;->A00:I

    iget-object v0, p0, LX/MBF;->A01:LX/0JO;

    invoke-virtual {v0}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v7}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    return-void
.end method


# virtual methods
.method public Ewn()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/MBF;->A00(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public F14(LX/34A;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/34D;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    iget-object v0, v0, LX/34D;->A04:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p1}, LX/34A;->close()V

    invoke-direct {p0, v0}, LX/MBF;->A00(Landroid/graphics/Bitmap;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
