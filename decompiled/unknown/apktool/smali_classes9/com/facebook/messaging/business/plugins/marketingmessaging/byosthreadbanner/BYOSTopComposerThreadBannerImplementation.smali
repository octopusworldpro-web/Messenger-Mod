.class public final Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/8GL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A05:LX/8GL;

    const v0, 0xc49e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;LX/Mg4;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/KDA;->A06(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/L7o;->A01:LX/L7o;

    const-string v0, "event_type"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v1, "platform=android"

    const-string v0, "event_data"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_0
    invoke-interface {p1}, LX/Mg4;->hide()V

    if-eqz p2, :cond_1

    const v0, 0x1c222

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IpR;

    invoke-virtual {v0, p0, p2}, LX/IpR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
