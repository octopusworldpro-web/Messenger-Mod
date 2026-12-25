.class public final LX/AI8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/PU8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AI8;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/AI8;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/AI8;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/AI8;->A04:LX/PU8;

    const v1, 0x1025a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    invoke-interface {p4}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;

    invoke-direct {v0, p1, v1, p2}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/AI8;->A01:Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SafetyInterventionsEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SafetyInterventionsEventHandler.onThreadOpened"

    const v0, -0x62a64101

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/AI8;->A01:Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;

    iget-object v0, p0, LX/AI8;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x471666b1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x50ddbd8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_0
    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AI8;->A01:Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;

    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A06()V

    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
