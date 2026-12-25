.class public final LX/ZIi;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/97D;

.field public final A06:LX/96x;

.field public final A07:LX/76e;

.field public final A08:LX/959;

.field public final A09:LX/BUW;

.field public final A0A:LX/BRS;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/bLa;


# direct methods
.method public constructor <init>(LX/bLa;LX/76e;LX/959;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIi;->A07:LX/76e;

    iput-object p3, p0, LX/ZIi;->A08:LX/959;

    iput-object p1, p0, LX/ZIi;->A0C:LX/bLa;

    iget-object v0, p1, LX/bLa;->A04:LX/BUW;

    iput-object v0, p0, LX/ZIi;->A09:LX/BUW;

    iget-object v0, p1, LX/bLa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/bLa;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIi;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/bLa;->A03:LX/96x;

    iput-object v0, p0, LX/ZIi;->A06:LX/96x;

    iget-object v0, p1, LX/bLa;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/ZIi;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/bLa;->A05:LX/BRS;

    iput-object v0, p0, LX/ZIi;->A0A:LX/BRS;

    iget-object v0, p1, LX/bLa;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/ZIi;->A00:I

    iget-object v0, p1, LX/bLa;->A02:LX/97D;

    iput-object v0, p0, LX/ZIi;->A05:LX/97D;

    const v0, 0x1033d

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ZIi;->A02:LX/13Y;

    const v0, 0x1033e

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ZIi;->A03:LX/13Y;

    return-void

    :cond_0
    const/16 v0, 0xf

    goto :goto_0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CameraPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 12

    move-object v3, p1

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    const v0, -0x6f2864a1

    if-eq v1, v0, :cond_1

    const v0, -0x6cb3654b

    if-eq v1, v0, :cond_0

    const v0, -0x6a748db2

    if-ne v1, v0, :cond_2

    const-string v0, "com.facebook.xapp.messaging.composer.fragment.event.OnAttachFragmentEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v3, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;

    iget-object v2, p0, LX/ZIi;->A07:LX/76e;

    iget-object v1, p0, LX/ZIi;->A09:LX/BUW;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0, v2}, LX/BUW;->FD5(Landroidx/fragment/app/Fragment;LX/76e;)V

    return-void

    :cond_0
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v3, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    iget-object v5, p0, LX/ZIi;->A07:LX/76e;

    iget-object v0, p0, LX/ZIi;->A02:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/AKv;

    iget-object v0, p0, LX/ZIi;->A03:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AKw;

    iget-object v0, p0, LX/ZIi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/ZIi;->A09:LX/BUW;

    iget-object v1, p0, LX/ZIi;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/ZIi;->A06:LX/96x;

    iget-object v10, p0, LX/ZIi;->A0B:Ljava/lang/String;

    iget-object v9, p0, LX/ZIi;->A0A:LX/BRS;

    iget v11, p0, LX/ZIi;->A00:I

    iget-object v2, p0, LX/ZIi;->A05:LX/97D;

    invoke-static/range {v0 .. v11}, LX/96w;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/97D;Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/96x;LX/76e;LX/BUW;LX/AKw;LX/AKv;LX/BRS;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/16 v0, 0x1e9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v3, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    iget-object v2, p0, LX/ZIi;->A07:LX/76e;

    iget-object v1, p0, LX/ZIi;->A09:LX/BUW;

    iget-object v0, p0, LX/ZIi;->A08:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/96w;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;LX/76e;LX/BUW;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
