.class public final LX/7Es;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuteStatusUpdateAppJob$updateStatusOnForeground$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/push/dedup/appjob/MuteStatusUpdateAppJob;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/push/dedup/appjob/MuteStatusUpdateAppJob;)V
    .locals 0

    iput-object p2, p0, LX/7Es;->A01:Lcom/facebook/messaging/push/dedup/appjob/MuteStatusUpdateAppJob;

    iput-object p1, p0, LX/7Es;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/7Es;->A01:Lcom/facebook/messaging/push/dedup/appjob/MuteStatusUpdateAppJob;

    iget-object v1, v2, Lcom/facebook/messaging/push/dedup/appjob/MuteStatusUpdateAppJob;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/7Es;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/push/dedup/appjob/MuteStatusUpdateAppJob;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/push/dedup/appjob/MuteStatusUpdateAppJob;->A00(Landroid/content/Context;Lcom/facebook/messaging/push/dedup/appjob/MuteStatusUpdateAppJob;Ljava/lang/String;JZ)V

    return-void
.end method
