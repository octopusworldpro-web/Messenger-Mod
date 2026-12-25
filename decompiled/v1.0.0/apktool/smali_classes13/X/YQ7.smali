.class public final LX/YQ7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageIncomingCallNotificationHandler$getAutoStopRunnable$1"


# instance fields
.field public final synthetic A00:Landroid/app/PendingIntent;

.field public final synthetic A01:Landroid/app/PendingIntent;

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;

.field public final synthetic A05:LX/XqL;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;LX/XqL;)V
    .locals 0

    iput-object p6, p0, LX/YQ7;->A05:LX/XqL;

    iput-object p4, p0, LX/YQ7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/YQ7;->A04:Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;

    iput-object p3, p0, LX/YQ7;->A02:Landroid/content/Context;

    iput-object p1, p0, LX/YQ7;->A00:Landroid/app/PendingIntent;

    iput-object p2, p0, LX/YQ7;->A01:Landroid/app/PendingIntent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/YQ7;->A05:LX/XqL;

    iget-object v4, p0, LX/YQ7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/YQ7;->A04:Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;

    iget-object v3, p0, LX/YQ7;->A02:Landroid/content/Context;

    iget-object v1, p0, LX/YQ7;->A00:Landroid/app/PendingIntent;

    iget-object v2, p0, LX/YQ7;->A01:Landroid/app/PendingIntent;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v7, 0x271a

    invoke-virtual/range {v0 .. v7}, LX/XqL;->A06(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageIncomingCallNotification;Ljava/lang/Integer;I)Ljava/lang/Integer;

    return-void
.end method
