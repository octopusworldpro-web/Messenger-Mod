.class public final LX/96N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/BU6;

.field public final A05:LX/SYd;

.field public final A06:LX/95I;

.field public final A07:LX/95I;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:LX/Dvm;

.field public final A0B:LX/c3g;

.field public final A0C:LX/BRS;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/96M;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96N;->A09:LX/95I;

    iget-object v0, p1, LX/96M;->A04:LX/c3g;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/96N;->A0B:LX/c3g;

    iget-object v0, p1, LX/96M;->A05:LX/BRS;

    iput-object v0, p0, LX/96N;->A0C:LX/BRS;

    iget-object v0, p1, LX/96M;->A01:LX/BU6;

    iput-object v0, p0, LX/96N;->A04:LX/BU6;

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96N;->A06:LX/95I;

    iget-object v0, p1, LX/96M;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96N;->A0F:Z

    iget-object v0, p1, LX/96M;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/96N;->A0E:Ljava/lang/String;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96N;->A08:LX/95I;

    iget-object v0, p1, LX/96M;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/96N;->A02:I

    iget-object v0, p1, LX/96M;->A02:LX/SYd;

    iput-object v0, p0, LX/96N;->A05:LX/SYd;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96N;->A07:LX/95I;

    iget-object v0, p1, LX/96M;->A03:LX/Dvm;

    iput-object v0, p0, LX/96N;->A0A:LX/Dvm;

    iget-object v0, p1, LX/96M;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/96N;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/96M;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/96N;->A0D:Ljava/lang/String;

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
    const-string v0, "Required prop useSmoothKeyboard must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "Required prop contentSearchActionTracker must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00()V
    .locals 4

    iget-boolean v0, p0, LX/96N;->A01:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/96N;->A0A:LX/Dvm;

    iget-object v2, p0, LX/96N;->A07:LX/95I;

    iget-object v1, p0, LX/96N;->A06:LX/95I;

    iget-object v0, p0, LX/96N;->A09:LX/95I;

    invoke-static {v2, v1, v0, v3}, LX/9Z9;->A0A(LX/95I;LX/95I;LX/95I;LX/Dvm;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/96N;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/96N;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gif/event/GifTabTapEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gif/event/GifLongPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gif/event/AfterSoftInputClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchStartedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/96N;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "GifPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 19

    move-object/from16 v8, p4

    const/4 v0, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    invoke-direct {v0}, LX/96N;->A00()V

    const-class v1, LX/927;

    invoke-static {v5, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/927;

    check-cast v8, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;

    iget-object v12, v0, LX/96N;->A0B:LX/c3g;

    iget-object v4, v0, LX/96N;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/96N;->A0D:Ljava/lang/String;

    iget-object v7, v0, LX/96N;->A04:LX/BU6;

    iget-object v10, v0, LX/96N;->A09:LX/95I;

    iget-object v11, v0, LX/96N;->A08:LX/95I;

    invoke-static/range {v4 .. v13}, LX/9Z9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;LX/BU6;Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;LX/927;LX/95I;LX/95I;LX/c3g;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v1, :cond_2

    invoke-direct {v0}, LX/96N;->A00()V

    const-class v1, LX/927;

    invoke-interface {v5, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, LX/927;

    iget-object v4, v0, LX/96N;->A0B:LX/c3g;

    iget-boolean v3, v0, LX/96N;->A0F:Z

    iget-object v2, v0, LX/96N;->A0D:Ljava/lang/String;

    iget-object v10, v0, LX/96N;->A04:LX/BU6;

    iget-object v1, v0, LX/96N;->A09:LX/95I;

    iget-object v0, v0, LX/96N;->A08:LX/95I;

    check-cast v8, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    move-object v7, v8

    move-object v8, v5

    move-object v9, v6

    move-object v12, v1

    move-object v13, v0

    move-object v14, v4

    move-object v15, v2

    move/from16 v16, v3

    invoke-static/range {v7 .. v16}, LX/9Z9;->A0B(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/BU6;LX/927;LX/95I;LX/95I;LX/c3g;Ljava/lang/String;Z)Z

    return-void

    :cond_2
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/gif/event/GifTabTapEvent;

    if-eqz v1, :cond_3

    invoke-direct {v0}, LX/96N;->A00()V

    check-cast v8, Lcom/facebook/xapp/messaging/composer/gif/event/GifTabTapEvent;

    iget-object v0, v0, LX/96N;->A0B:LX/c3g;

    invoke-static {v6, v8, v0}, LX/9Z9;->A05(LX/76e;Lcom/facebook/xapp/messaging/composer/gif/event/GifTabTapEvent;LX/c3g;)V

    return-void

    :cond_3
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/gif/event/GifLongPressEvent;

    if-eqz v1, :cond_4

    invoke-direct {v0}, LX/96N;->A00()V

    check-cast v8, Lcom/facebook/xapp/messaging/composer/gif/event/GifLongPressEvent;

    iget-object v0, v0, LX/96N;->A0B:LX/c3g;

    invoke-static {v6, v8, v0}, LX/9Z9;->A04(LX/76e;Lcom/facebook/xapp/messaging/composer/gif/event/GifLongPressEvent;LX/c3g;)V

    return-void

    :cond_4
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;

    if-eqz v1, :cond_5

    invoke-direct {v0}, LX/96N;->A00()V

    check-cast v8, Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;

    iget-object v0, v0, LX/96N;->A0B:LX/c3g;

    invoke-static {v6, v8, v0}, LX/9Z9;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;LX/c3g;)V

    return-void

    :cond_5
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;

    if-eqz v1, :cond_6

    invoke-direct {v0}, LX/96N;->A00()V

    check-cast v8, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;

    iget-object v5, v0, LX/96N;->A0B:LX/c3g;

    iget-object v9, v0, LX/96N;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/96N;->A0C:LX/BRS;

    iget-object v3, v0, LX/96N;->A0E:Ljava/lang/String;

    iget v2, v0, LX/96N;->A02:I

    iget-object v1, v0, LX/96N;->A07:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/BRK;

    iget-object v1, v0, LX/96N;->A06:LX/95I;

    iget-object v13, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v13, LX/9UM;

    iget-object v12, v0, LX/96N;->A08:LX/95I;

    move-object v10, v6

    move-object v11, v8

    move-object v14, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v18, v2

    invoke-static/range {v9 .. v18}, LX/9Z9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;LX/95I;LX/9UM;LX/c3g;LX/BRK;LX/BRS;Ljava/lang/String;I)V

    return-void

    :cond_6
    instance-of v1, v8, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;

    if-eqz v1, :cond_7

    invoke-direct {v0}, LX/96N;->A00()V

    check-cast v8, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;

    iget-object v0, v0, LX/96N;->A0B:LX/c3g;

    invoke-static {v6, v0, v8}, LX/9Z9;->A08(LX/76e;LX/c3g;Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;)V

    return-void

    :cond_7
    instance-of v1, v8, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;

    if-eqz v1, :cond_8

    invoke-direct {v0}, LX/96N;->A00()V

    check-cast v8, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;

    iget-object v1, v0, LX/96N;->A0B:LX/c3g;

    iget-object v0, v0, LX/96N;->A0D:Ljava/lang/String;

    invoke-static {v6, v1, v8, v0}, LX/9Z9;->A07(LX/76e;LX/c3g;Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v1, :cond_b

    invoke-direct {v0}, LX/96N;->A00()V

    iget-object v7, v0, LX/96N;->A04:LX/BU6;

    const-class v1, LX/927;

    invoke-interface {v5, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LX/927;

    iget-object v11, v0, LX/96N;->A0B:LX/c3g;

    iget-boolean v13, v0, LX/96N;->A0F:Z

    iget-object v12, v0, LX/96N;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/96N;->A09:LX/95I;

    iget-object v10, v0, LX/96N;->A08:LX/95I;

    const/4 v0, 0x4

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, v8, LX/927;->A00:Z

    iget-boolean v0, v8, LX/927;->A01:Z

    if-eqz v1, :cond_9

    invoke-static {v7, v1, v0}, LX/A3D;->A01(LX/BU6;ZZ)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v4, 0x0

    invoke-static/range {v4 .. v13}, LX/9Z9;->A0B(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/BU6;LX/927;LX/95I;LX/95I;LX/c3g;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    invoke-static {v6}, LX/9Uz;->A01(LX/76e;)V

    return-void

    :cond_b
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    if-eqz v1, :cond_c

    invoke-direct {v0}, LX/96N;->A00()V

    check-cast v8, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    iget-boolean v1, v0, LX/96N;->A0F:Z

    const-class v0, LX/927;

    invoke-static {v5, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/927;

    invoke-static {v5, v6, v8, v0, v1}, LX/9Z9;->A02(LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/927;Z)V

    return-void

    :cond_c
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/gif/event/AfterSoftInputClosedEvent;

    if-eqz v1, :cond_d

    invoke-direct {v0}, LX/96N;->A00()V

    const/4 v2, 0x0

    invoke-static {v5}, LX/8Or;->A0a(LX/c9o;)LX/91r;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/BFA;

    invoke-direct {v0, v1}, LX/BFA;-><init>(LX/91r;)V

    invoke-static {v5, v0, v2}, LX/91r;->A00(LX/c9o;LX/BFA;I)V

    return-void

    :cond_d
    instance-of v1, v8, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchStartedEvent;

    if-eqz v1, :cond_e

    invoke-direct {v0}, LX/96N;->A00()V

    check-cast v8, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchStartedEvent;

    iget-object v0, v0, LX/96N;->A0B:LX/c3g;

    invoke-static {v6, v0, v8}, LX/9Z9;->A09(LX/76e;LX/c3g;Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchStartedEvent;)V

    return-void

    :cond_e
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    if-eqz v1, :cond_0

    invoke-direct {v0}, LX/96N;->A00()V

    iget-object v0, v0, LX/96N;->A05:LX/SYd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SYd;->AoR()V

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

    invoke-direct {p0}, LX/96N;->A00()V

    :cond_0
    return-void
.end method
