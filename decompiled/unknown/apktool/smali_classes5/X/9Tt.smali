.class public final LX/9Tt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A02:LX/8s0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8st;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Tt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9Tt;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p2, LX/8st;->A00:LX/8s0;

    iput-object v0, p0, LX/9Tt;->A02:LX/8s0;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "BroadcastSeenStateLifecycleEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9Tt;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0b:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A07:Ljava/lang/String;

    :goto_0
    const v0, 0x10025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8rw;

    invoke-virtual {v0, v2}, LX/8rw;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/9Tt;->A02:LX/8s0;

    iget-object v0, p0, LX/9Tt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/8s0;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9Tt;->A02:LX/8s0;

    invoke-virtual {v0}, LX/8s0;->A02()V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
