.class public final Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/Dt2;

.field public final A07:LX/8Dz;

.field public final A08:LX/7Wn;

.field public final A09:LX/2yb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Dt2;LX/8Dz;LX/7Wn;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A02:Landroid/content/Context;

    iput-object p5, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A08:LX/7Wn;

    iput-object p3, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A06:LX/Dt2;

    iput-object p4, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A07:LX/8Dz;

    iput-object p2, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc25e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A05:LX/13Y;

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A09:LX/2yb;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagevoiceswitchtoast/MessageAsPageVoiceSwitchToastImplementation;->A04:LX/13Y;

    return-void
.end method
