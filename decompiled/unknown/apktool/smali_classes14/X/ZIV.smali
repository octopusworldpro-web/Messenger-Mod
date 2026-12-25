.class public final LX/ZIV;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/76e;

.field public final A04:LX/959;

.field public final A05:LX/ArQ;

.field public final A06:LX/PU8;

.field public final A07:LX/bLN;

.field public final A08:LX/76e;


# direct methods
.method public constructor <init>(LX/bLN;LX/76e;LX/76e;LX/959;)V
    .locals 4

    invoke-static {p2, p3, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIV;->A08:LX/76e;

    iput-object p3, p0, LX/ZIV;->A03:LX/76e;

    iput-object p4, p0, LX/ZIV;->A04:LX/959;

    iput-object p1, p0, LX/ZIV;->A07:LX/bLN;

    iget-object v3, p1, LX/bLN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, p0, LX/ZIV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, LX/bLN;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, p0, LX/ZIV;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p1, LX/bLN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, p0, LX/ZIV;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/bLN;->A04:LX/PU8;

    iput-object v0, p0, LX/ZIV;->A06:LX/PU8;

    iget-object v0, p1, LX/bLN;->A03:LX/ArQ;

    iput-object v0, p0, LX/ZIV;->A05:LX/ArQ;

    invoke-static {v2, v3, v1, p2}, LX/9EE;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;)V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MicDropComposerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 8

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x26d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v6, Lcom/facebook/xapp/messaging/feature/micdrop/event/ActivateMicDropSendMenuEvent;

    iget-object v4, p0, LX/ZIV;->A03:LX/76e;

    iget-object v0, p0, LX/ZIV;->A04:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v3

    iget-object v1, p0, LX/ZIV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZIV;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/ZIV;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/ZIV;->A06:LX/PU8;

    iget-object v5, p0, LX/ZIV;->A05:LX/ArQ;

    invoke-static/range {v0 .. v7}, LX/9EE;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/ArQ;Lcom/facebook/xapp/messaging/feature/micdrop/event/ActivateMicDropSendMenuEvent;LX/PU8;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
