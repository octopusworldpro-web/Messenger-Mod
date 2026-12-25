.class public final LX/9DG;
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

.field public final A05:Landroidx/fragment/app/Fragment;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:LX/93x;

.field public final A09:LX/BRS;


# direct methods
.method public constructor <init>(LX/9DE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/9DE;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/9DG;->A05:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/9DE;->A03:LX/93x;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/9DG;->A08:LX/93x;

    iget-object v0, p1, LX/9DE;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/9DG;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/9DE;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/9DG;->A04:I

    iget-object v0, p1, LX/9DE;->A04:LX/BRS;

    iput-object v0, p0, LX/9DG;->A09:LX/BRS;

    iget-object v0, p1, LX/9DE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/9DG;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required prop traceType must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/8Oq;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Required prop galleryBackPressDelegate must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Required prop fragment must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/9DG;->A03:Z

    if-nez v0, :cond_0

    const v0, 0x1033d

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9DG;->A01:LX/13Y;

    const v0, 0x1033e

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9DG;->A02:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9DG;->A03:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9DG;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/feature/externalmedia/events/LaunchExternalMediaPickerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9DG;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "LaunchExternalMediaPickerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 11

    const/4 v0, 0x0

    move-object v5, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/externalmedia/events/LaunchExternalMediaPickerEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/9DG;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/feature/externalmedia/events/LaunchExternalMediaPickerEvent;

    iget-object v0, p0, LX/9DG;->A05:Landroidx/fragment/app/Fragment;

    invoke-static {v0, p4}, LX/RLh;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/xapp/messaging/feature/externalmedia/events/LaunchExternalMediaPickerEvent;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/9DG;->A00()V

    iget-object v0, p0, LX/9DG;->A01:LX/13Y;

    if-nez v0, :cond_2

    const-string v0, "adapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/AKv;

    iget-object v0, p0, LX/9DG;->A02:LX/13Y;

    if-nez v0, :cond_3

    const-string v0, "mediaBatcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/AKw;

    check-cast p4, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;

    iget-object v3, p0, LX/9DG;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/9DG;->A08:LX/93x;

    iget-object v9, p0, LX/9DG;->A09:LX/BRS;

    iget-object v4, p0, LX/9DG;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v10, p0, LX/9DG;->A04:I

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p4, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    new-instance v1, LX/Rls;

    invoke-direct/range {v1 .. v10}, LX/Rls;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/93x;LX/AKw;LX/AKv;LX/BRS;I)V

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/9DG;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    iget-object v2, p0, LX/9DG;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9DG;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/9DG;->A05:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2, v1, p4, p3}, LX/RLh;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/76e;)V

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

    invoke-direct {p0}, LX/9DG;->A00()V

    :cond_0
    return-void
.end method
