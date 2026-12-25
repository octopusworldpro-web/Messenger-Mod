.class public final LX/9BR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/BUW;

.field public final A06:LX/BRS;

.field public final A07:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/9BQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/9BQ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/9BR;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/9BQ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/9BR;->A02:I

    iget-object v0, p1, LX/9BQ;->A03:LX/BRS;

    iput-object v0, p0, LX/9BR;->A06:LX/BRS;

    iget-object v0, p1, LX/9BQ;->A02:LX/BUW;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/9BR;->A05:LX/BUW;

    iget-object v0, p1, LX/9BQ;->A05:Ljava/lang/Long;

    iput-object v0, p0, LX/9BR;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/9BQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/9BR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required prop activityLauncher must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required prop traceType must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/8Oq;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/9BR;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/9BR;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9BR;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9BR;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/messaging/filesharing/composer/FileShareCreation;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/filesharing/composer/event/ActivateFileSharingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/filesharing/events/FileShareDownload;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9BR;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "FileShareComposerEntrypointPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/messaging/filesharing/composer/FileShareCreation;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/9BR;->A00(LX/9BR;)V

    const-class v0, LX/92C;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/92C;

    iget-object v2, p0, LX/9BR;->A05:LX/BUW;

    iget-object v1, p0, LX/9BR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9BR;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v3, v0, p3, v2}, LX/AKx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/92C;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/BUW;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/messaging/filesharing/composer/event/ActivateFileSharingEvent;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/9BR;->A00(LX/9BR;)V

    const-class v0, LX/92C;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92C;

    invoke-static {v0, p2}, LX/AKx;->A02(LX/92C;LX/c9o;)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/9BR;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9BR;->A01:Z

    :cond_3
    check-cast p4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    const-class v0, LX/92C;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/92C;

    iget-boolean v0, v1, LX/92C;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v1, p4, p2}, LX/AKx;->A07(LX/92C;Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;)Z

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/9BR;->A00(LX/9BR;)V

    const-class v0, LX/92C;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92C;

    check-cast p4, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    invoke-static {v0, p3, p4}, LX/AKx;->A04(LX/92C;LX/76e;Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;)V

    return-void

    :cond_5
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/9BR;->A00(LX/9BR;)V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    iget-object v1, p0, LX/9BR;->A05:LX/BUW;

    iget-object v0, p0, LX/9BR;->A07:Ljava/lang/Long;

    invoke-static {p4, p3, v1, v0}, LX/AKx;->A06(Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/76e;LX/BUW;Ljava/lang/Long;)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/filesharing/events/FileShareDownload;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/9BR;->A00(LX/9BR;)V

    check-cast p4, Lcom/facebook/xapp/messaging/filesharing/events/FileShareDownload;

    iget-object v2, p0, LX/9BR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9BR;->A06:LX/BRS;

    iget v0, p0, LX/9BR;->A02:I

    invoke-static {v2, p3, p4, v1, v0}, LX/AKx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/filesharing/events/FileShareDownload;LX/BRS;I)V

    return-void

    :cond_7
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/9BR;->A00(LX/9BR;)V

    const-class v0, LX/92C;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/92C;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p2}, LX/AKx;->A07(LX/92C;Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/9Uz;->A01(LX/76e;)V

    return-void

    :cond_8
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/9BR;->A00(LX/9BR;)V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    const-class v0, LX/92C;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92C;

    invoke-static {v0, p2, p4}, LX/AKx;->A03(LX/92C;LX/c9o;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;)V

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

    iget-boolean v0, p0, LX/9BR;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9BR;->A01:Z

    :cond_0
    return-void
.end method
