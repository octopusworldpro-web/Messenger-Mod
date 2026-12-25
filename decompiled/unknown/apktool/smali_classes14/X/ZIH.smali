.class public final LX/ZIH;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/98Z;

.field public final A02:LX/BU1;

.field public final A03:LX/97e;

.field public final A04:LX/76e;

.field public final A05:Z

.field public final A06:LX/bLU;


# direct methods
.method public constructor <init>(LX/76e;LX/bLU;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZIH;->A04:LX/76e;

    iput-object p2, p0, LX/ZIH;->A06:LX/bLU;

    iget-object v0, p2, LX/bLU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p2, LX/bLU;->A02:LX/BU1;

    iput-object v0, p0, LX/ZIH;->A02:LX/BU1;

    iget-object v0, p2, LX/bLU;->A03:LX/97e;

    iput-object v0, p0, LX/ZIH;->A03:LX/97e;

    iget-object v0, p2, LX/bLU;->A01:LX/98Z;

    iput-object v0, p0, LX/ZIH;->A01:LX/98Z;

    iget-boolean v0, p2, LX/bLU;->A04:Z

    iput-boolean v0, p0, LX/ZIH;->A05:Z

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "BumpPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.feature.bumpmessage.event.SendBumpEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;

    iget-object v4, p0, LX/ZIH;->A04:LX/76e;

    iget-object v0, p0, LX/ZIH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZIH;->A02:LX/BU1;

    iget-object v3, p0, LX/ZIH;->A03:LX/97e;

    iget-object v1, p0, LX/ZIH;->A01:LX/98Z;

    iget-boolean v6, p0, LX/ZIH;->A05:Z

    invoke-static/range {v0 .. v6}, LX/B9t;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/98Z;LX/BU1;LX/97e;LX/76e;Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;Z)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
