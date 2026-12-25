.class public final LX/ZHy;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/LifecycleOwner;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/76e;

.field public final A03:LX/BOQ;

.field public final A04:LX/bL5;


# direct methods
.method public constructor <init>(LX/76e;LX/bL5;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZHy;->A02:LX/76e;

    iput-object p2, p0, LX/ZHy;->A04:LX/bL5;

    iget-object v0, p2, LX/bL5;->A02:LX/BOQ;

    iput-object v0, p0, LX/ZHy;->A03:LX/BOQ;

    iget-object v0, p2, LX/bL5;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/ZHy;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p2, LX/bL5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZHy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "RecentMediaDetectionPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZHy;->A02:LX/76e;

    iget-object v2, p0, LX/ZHy;->A03:LX/BOQ;

    iget-object v1, p0, LX/ZHy;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/ZHy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v3, v2}, LX/A3M;->A00(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/BOQ;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
