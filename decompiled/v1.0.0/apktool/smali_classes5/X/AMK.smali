.class public final LX/AMK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/lifecycle/LifecycleOwner;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AMK;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/AMK;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/AMK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/AMK;->A01:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "DwellEndTriggerMsys"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/AMK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/AMK;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v4

    invoke-virtual {v4}, LX/2Vy;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14028

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, p0, LX/AMK;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v2, v0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, LX/AMK;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/4 v1, 0x5

    new-instance v0, LX/DV3;

    invoke-direct {v0, v4, v1}, LX/DV3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
