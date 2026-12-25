.class public final LX/97E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Z

.field public final A04:I

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/97D;

.field public final A08:LX/96x;

.field public final A09:LX/BUW;

.field public final A0A:LX/BRS;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/97D;LX/96x;LX/BUW;LX/BRS;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/97E;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/97E;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/97E;->A04:I

    iput-object p6, p0, LX/97E;->A0A:LX/BRS;

    iput-object p4, p0, LX/97E;->A08:LX/96x;

    iput-object p3, p0, LX/97E;->A07:LX/97D;

    iput-object p5, p0, LX/97E;->A09:LX/BUW;

    iput-object p1, p0, LX/97E;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    const-string v0, "Required prop traceType must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/97E;->A03:Z

    if-nez v0, :cond_0

    const v0, 0x1033d

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/97E;->A01:LX/13Y;

    const v0, 0x1033e

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/97E;->A02:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/97E;->A03:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/97E;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/97E;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CameraPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 12

    move-object/from16 v3, p4

    const/4 v0, 0x0

    move-object v5, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/97E;->A00()V

    iget-object v0, p0, LX/97E;->A09:LX/BUW;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    invoke-static {p1, v3, p3, v0}, LX/96w;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;LX/76e;LX/BUW;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/97E;->A00()V

    iget-object v0, p0, LX/97E;->A01:LX/13Y;

    if-nez v0, :cond_3

    const-string v0, "adapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/97E;->A00()V

    check-cast v3, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;

    iget-object v1, p0, LX/97E;->A09:LX/BUW;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0, p3}, LX/BUW;->FD5(Landroidx/fragment/app/Fragment;LX/76e;)V

    return-void

    :cond_3
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/AKv;

    iget-object v0, p0, LX/97E;->A02:LX/13Y;

    if-nez v0, :cond_4

    const-string v0, "mediaBatcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AKw;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    iget-object v0, p0, LX/97E;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/97E;->A09:LX/BUW;

    iget-object v1, p0, LX/97E;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/97E;->A08:LX/96x;

    iget-object v10, p0, LX/97E;->A0B:Ljava/lang/String;

    iget-object v9, p0, LX/97E;->A0A:LX/BRS;

    iget v11, p0, LX/97E;->A04:I

    iget-object v2, p0, LX/97E;->A07:LX/97D;

    invoke-static/range {v0 .. v11}, LX/96w;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/97D;Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/96x;LX/76e;LX/BUW;LX/AKw;LX/AKv;LX/BRS;Ljava/lang/String;I)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    invoke-direct {p0}, LX/97E;->A00()V

    :cond_0
    return-void
.end method
