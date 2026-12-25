.class public final LX/6lp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SecurityAlertsManagementController$checkIsPeerDeviceChangeSecurityAlertsEnabled$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/SV0;

.field public final synthetic A02:LX/6lo;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SV0;LX/6lo;)V
    .locals 0

    iput-object p3, p0, LX/6lp;->A02:LX/6lo;

    iput-object p1, p0, LX/6lp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6lp;->A01:LX/SV0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/6lp;->A02:LX/6lo;

    iget-object v5, p0, LX/6lp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/6lp;->A01:LX/SV0;

    const/16 v0, 0x430d

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1yE;

    const/4 v0, 0x0

    new-instance v1, LX/Ppk;

    invoke-direct {v1, v0, v5, v4, v6}, LX/Ppk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "should_present_peer_device_change_security_alert"

    invoke-virtual {v2, v1, v0, v3}, LX/1yE;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;Z)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void
.end method
