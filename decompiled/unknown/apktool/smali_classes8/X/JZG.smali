.class public final LX/JZG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackgroundAccountPushDataHandlerImpl$generateNotification$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;)V
    .locals 0

    iput-object p1, p0, LX/JZG;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/JZG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/JZG;->A02:Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/16 v1, 0x44f7

    iget-object v0, p0, LX/JZG;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2de;

    iget-object v1, p0, LX/JZG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/JZG;->A02:Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;

    invoke-virtual {v2, v1, v0}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void
.end method
