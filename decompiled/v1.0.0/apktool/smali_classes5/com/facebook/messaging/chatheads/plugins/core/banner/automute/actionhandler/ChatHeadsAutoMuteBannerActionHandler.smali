.class public final Lcom/facebook/messaging/chatheads/plugins/core/banner/automute/actionhandler/ChatHeadsAutoMuteBannerActionHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Vm2;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/BUa;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BUa;)V
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/chatheads/plugins/core/banner/automute/actionhandler/ChatHeadsAutoMuteBannerActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/chatheads/plugins/core/banner/automute/actionhandler/ChatHeadsAutoMuteBannerActionHandler;->A01:LX/Vm2;

    iput-object p3, p0, Lcom/facebook/messaging/chatheads/plugins/core/banner/automute/actionhandler/ChatHeadsAutoMuteBannerActionHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/chatheads/plugins/core/banner/automute/actionhandler/ChatHeadsAutoMuteBannerActionHandler;->A04:LX/BUa;

    const v0, 0x14350

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/plugins/core/banner/automute/actionhandler/ChatHeadsAutoMuteBannerActionHandler;->A02:LX/13Y;

    return-void
.end method
