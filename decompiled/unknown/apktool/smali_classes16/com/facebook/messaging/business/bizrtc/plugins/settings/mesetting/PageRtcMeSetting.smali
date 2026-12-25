.class public final Lcom/facebook/messaging/business/bizrtc/plugins/settings/mesetting/PageRtcMeSetting;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/bizrtc/plugins/settings/mesetting/PageRtcMeSetting;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1403b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/bizrtc/plugins/settings/mesetting/PageRtcMeSetting;->A01:LX/13Y;

    invoke-static {}, LX/fap;->A0Y()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/bizrtc/plugins/settings/mesetting/PageRtcMeSetting;->A00:LX/13Y;

    return-void
.end method
