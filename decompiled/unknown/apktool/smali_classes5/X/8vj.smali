.class public final LX/8vj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/os/Bundle;

.field public final A02:Landroidx/lifecycle/LifecycleOwner;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/8vj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/8vj;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/8vj;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/8vj;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p3, p0, LX/8vj;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/8vj;->A01:Landroid/os/Bundle;

    const v1, 0x10038

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8vj;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "PhonePickerDialogHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {p3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreate;

    iget-object v0, p0, LX/8vj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/8vk;

    iget-object v5, p0, LX/8vj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/8vj;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/8vj;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/8vj;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/8vj;->A01:Landroid/os/Bundle;

    iget-object v10, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreate;->A00:Landroid/os/Bundle;

    iget-object v8, p0, LX/8vj;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v9, 0x0

    if-eqz v10, :cond_3

    const-string v0, "has_been_dismissed_key"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v6, LX/8vk;->A02:Z

    if-eqz v10, :cond_0

    const-string v0, "is_dialog_showing_key"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    :cond_0
    iput-boolean v9, v6, LX/8vk;->A03:Z

    iget-boolean v0, v6, LX/8vk;->A02:Z

    if-nez v0, :cond_2

    const-string v0, "EXTRA_VOIP_START_CALL_WITH_CONFIRMATION"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v7, :cond_1

    sget-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A09:LX/2Ri;

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A07:Z

    if-ne v0, v7, :cond_2

    :cond_1
    const v0, 0x14028

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v5, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, v6, LX/8vk;->A00:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/Xo4;

    invoke-direct {v0, v4, v2, v5, v6}, LX/Xo4;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/8vk;)V

    iput-object v0, v6, LX/8vk;->A01:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnSaveInstanceState;

    iget-object v0, p0, LX/8vj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/8vk;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnSaveInstanceState;->A00:Landroid/os/Bundle;

    const-string v1, "has_been_dismissed_key"

    iget-boolean v0, v3, LX/8vk;->A02:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_dialog_showing_key"

    iget-boolean v0, v3, LX/8vk;->A03:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_5
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
