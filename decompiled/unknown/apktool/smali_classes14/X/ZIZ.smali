.class public final LX/ZIZ;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/76e;

.field public final A06:LX/959;

.field public final A07:LX/BRS;

.field public final A08:LX/bLK;


# direct methods
.method public constructor <init>(LX/76e;LX/959;LX/bLK;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZIZ;->A05:LX/76e;

    iput-object p2, p0, LX/ZIZ;->A06:LX/959;

    iput-object p3, p0, LX/ZIZ;->A08:LX/bLK;

    iget-object v0, p3, LX/bLK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p3, LX/bLK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIZ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v0, p3, LX/bLK;->A00:I

    iput v0, p0, LX/ZIZ;->A00:I

    iget-object v0, p3, LX/bLK;->A03:LX/BRS;

    iput-object v0, p0, LX/ZIZ;->A07:LX/BRS;

    const v0, 0x1033d

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ZIZ;->A02:LX/13Y;

    const v0, 0x1033e

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ZIZ;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "DragAndDropSendPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.feature.draganddrop.composer.event.SendDroppedMediaEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;

    iget-object v3, p0, LX/ZIZ;->A05:LX/76e;

    iget-object v0, p0, LX/ZIZ;->A02:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AKv;

    iget-object v0, p0, LX/ZIZ;->A03:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AKw;

    iget-object v0, p0, LX/ZIZ;->A06:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    iget-object v0, p0, LX/ZIZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZIZ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v8, p0, LX/ZIZ;->A00:I

    iget-object v7, p0, LX/ZIZ;->A07:LX/BRS;

    invoke-static/range {v0 .. v8}, LX/R3R;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/AKw;LX/AKv;Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;LX/BRS;I)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
