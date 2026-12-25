.class public final LX/96q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/96j;

.field public final A04:LX/96n;

.field public final A05:LX/96m;

.field public final A06:LX/94o;

.field public final A07:LX/BU6;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:LX/95I;

.field public final A0B:LX/95I;

.field public final A0C:LX/95I;

.field public final A0D:LX/95I;

.field public final A0E:LX/Dvm;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/96i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96q;->A0A:LX/95I;

    iget-object v0, p1, LX/96i;->A04:LX/94o;

    iput-object v0, p0, LX/96q;->A06:LX/94o;

    iget-object v0, p1, LX/96i;->A05:LX/BU6;

    iput-object v0, p0, LX/96q;->A07:LX/BU6;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96q;->A0B:LX/95I;

    iget-object v0, p1, LX/96i;->A03:LX/96m;

    iput-object v0, p0, LX/96q;->A05:LX/96m;

    iget-object v0, p1, LX/96i;->A02:LX/96n;

    iput-object v0, p0, LX/96q;->A04:LX/96n;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96q;->A0D:LX/95I;

    iget-object v0, p1, LX/96i;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/96q;->A0G:Z

    iget-object v0, p1, LX/96i;->A01:LX/96j;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/96q;->A03:LX/96j;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96q;->A0C:LX/95I;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96q;->A08:LX/95I;

    iget-object v0, p1, LX/96i;->A06:LX/Dvm;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/96q;->A0E:LX/Dvm;

    iget-object v0, p1, LX/96i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/96q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96q;->A09:LX/95I;

    iget-object v0, p1, LX/96i;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/96q;->A0F:Ljava/lang/String;

    return-void

    :cond_0
    const-string v1, "Required prop fbUserSession must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required prop recentEmojiSupplier must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "Required prop initializer must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Required prop useSmoothKeyboard must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(LX/76e;)V
    .locals 8

    iget-boolean v0, p0, LX/96q;->A01:Z

    if-nez v0, :cond_0

    iget-object v7, p0, LX/96q;->A0E:LX/Dvm;

    iget-object v0, p0, LX/96q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/96q;->A0A:LX/95I;

    iget-object v3, p0, LX/96q;->A0B:LX/95I;

    iget-object v4, p0, LX/96q;->A0D:LX/95I;

    iget-object v5, p0, LX/96q;->A09:LX/95I;

    iget-object v6, p0, LX/96q;->A08:LX/95I;

    move-object v1, p1

    invoke-static/range {v0 .. v7}, LX/9dr;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/Dvm;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/96q;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/96q;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/event/AfterThreadViewInitialRenderEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/emoji/event/UpdateRecentEmojis;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/emoji/event/SelectedEmojiPageChanged;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiTabDataRenderedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/emoji/event/StartEmojiBackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/emoji/event/EndEmojiBackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/emoji/event/FetchRecentEmojisEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/96q;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "EmojiPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 20

    move-object/from16 v10, p4

    const/4 v0, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/event/AfterThreadViewInitialRenderEvent;

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    invoke-direct {v0, v9}, LX/96q;->A00(LX/76e;)V

    iget-object v0, v0, LX/96q;->A0A:LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, LX/9UM;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/9UM;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    return-void

    :cond_2
    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/emoji/event/UpdateRecentEmojis;

    if-eqz v1, :cond_3

    invoke-direct {v0, v9}, LX/96q;->A00(LX/76e;)V

    check-cast v10, Lcom/facebook/xapp/messaging/composer/emoji/event/UpdateRecentEmojis;

    const-class v0, LX/926;

    invoke-static {v8, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/926;

    invoke-static {v7, v8, v10, v0}, LX/9dr;->A05(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;Lcom/facebook/xapp/messaging/composer/emoji/event/UpdateRecentEmojis;LX/926;)V

    return-void

    :cond_3
    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/emoji/event/SelectedEmojiPageChanged;

    if-eqz v1, :cond_4

    invoke-direct {v0, v9}, LX/96q;->A00(LX/76e;)V

    check-cast v10, Lcom/facebook/xapp/messaging/composer/emoji/event/SelectedEmojiPageChanged;

    const-class v1, LX/926;

    invoke-static {v8, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/926;

    iget-object v1, v0, LX/96q;->A0A:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/9UM;

    iget-object v0, v0, LX/96q;->A0B:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9e0;

    invoke-static/range {v8 .. v13}, LX/9dr;->A06(LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/emoji/event/SelectedEmojiPageChanged;LX/926;LX/9e0;LX/9UM;)V

    return-void

    :cond_4
    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiClickEvent;

    if-eqz v1, :cond_5

    invoke-direct {v0, v9}, LX/96q;->A00(LX/76e;)V

    check-cast v10, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiClickEvent;

    iget-object v1, v0, LX/96q;->A0A:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9UM;

    iget-object v0, v0, LX/96q;->A04:LX/96n;

    invoke-static {v0, v7, v9, v10, v1}, LX/9dr;->A03(LX/96n;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiClickEvent;LX/9UM;)V

    return-void

    :cond_5
    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;

    if-eqz v1, :cond_6

    invoke-direct {v0, v9}, LX/96q;->A00(LX/76e;)V

    check-cast v10, Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;

    iget-object v4, v0, LX/96q;->A03:LX/96j;

    iget-object v3, v0, LX/96q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/96q;->A0F:Ljava/lang/String;

    iget-object v13, v0, LX/96q;->A07:LX/BU6;

    iget-object v6, v0, LX/96q;->A06:LX/94o;

    iget-object v14, v0, LX/96q;->A0C:LX/95I;

    const-class v2, LX/926;

    invoke-static {v8, v2}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/926;

    iget-object v2, v0, LX/96q;->A0A:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/9UM;

    iget-object v2, v0, LX/96q;->A0B:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9e0;

    iget-object v15, v0, LX/96q;->A08:LX/95I;

    iget-object v5, v0, LX/96q;->A05:LX/96m;

    move-object/from16 v17, v1

    invoke-static/range {v3 .. v17}, LX/9dr;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/96j;LX/96m;LX/94o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;LX/926;LX/9e0;LX/BU6;LX/95I;LX/95I;LX/9UM;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v1, :cond_a

    move-object v1, v10

    check-cast v1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v1, v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_a

    invoke-direct {v0, v9}, LX/96q;->A00(LX/76e;)V

    const-class v1, LX/926;

    invoke-interface {v8, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, LX/926;

    iget-object v1, v0, LX/96q;->A08:LX/95I;

    iget-object v12, v1, LX/95I;->A00:Ljava/lang/Object;

    if-nez v12, :cond_7

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v12

    :cond_7
    check-cast v12, Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/96q;->A0A:LX/95I;

    iget-object v11, v1, LX/95I;->A00:Ljava/lang/Object;

    if-nez v11, :cond_8

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v11

    :cond_8
    check-cast v11, LX/9UM;

    iget-object v1, v0, LX/96q;->A0B:LX/95I;

    iget-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    :cond_9
    invoke-static/range {v7 .. v12}, LX/9dr;->A04(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/926;LX/9UM;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_a
    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiTabDataRenderedEvent;

    if-eqz v1, :cond_b

    invoke-direct {v0, v9}, LX/96q;->A00(LX/76e;)V

    const-class v1, LX/926;

    invoke-static {v8, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/926;

    iget-object v1, v0, LX/96q;->A0F:Ljava/lang/String;

    iget-object v4, v0, LX/96q;->A05:LX/96m;

    iget-boolean v0, v2, LX/926;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v9, v1}, LX/BFk;->A02(LX/76e;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/96m;->A00:LX/UYY;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    iput-object v2, v4, LX/96m;->A00:LX/UYY;

    iget-object v1, v4, LX/96m;->A02:Landroidx/lifecycle/Lifecycle;

    iget-object v0, v4, LX/96m;->A03:LX/Arn;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    return-void

    :cond_b
    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v1, :cond_c

    invoke-direct {v0, v9}, LX/96q;->A00(LX/76e;)V

    const-class v1, LX/926;

    invoke-interface {v8, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, LX/926;

    iget-object v12, v0, LX/96q;->A0C:LX/95I;

    iget-boolean v14, v0, LX/96q;->A0G:Z

    iget-object v13, v0, LX/96q;->A0F:Ljava/lang/String;

    iget-object v11, v0, LX/96q;->A07:LX/BU6;

    iget-object v7, v0, LX/96q;->A05:LX/96m;

    invoke-static/range {v7 .. v14}, LX/9dr;->A09(LX/96m;LX/c9o;LX/76e;LX/926;LX/BU6;LX/95I;Ljava/lang/String;Z)Z

    return-void

    :cond_c
    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;

    const/16 v16, 0x0

    if-eqz v1, :cond_d

    invoke-direct {v0, v9}, LX/96q;->A00(LX/76e;)V

    const-class v0, LX/926;

    invoke-static {v8, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/926;

    invoke-static {v8}, LX/8Or;->A0a(LX/c9o;)LX/91r;

    move-result-object v2

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/926;->A03:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, LX/BFA;

    invoke-direct {v1, v2}, LX/BFA;-><init>(LX/91r;)V

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/91r;->A00(LX/c9o;LX/BFA;I)V

    return-void

    :cond_d
    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    if-eqz v1, :cond_e

    invoke-direct {v0, v9}, LX/96q;->A00(LX/76e;)V

    check-cast v10, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    iget-boolean v1, v0, LX/96q;->A0G:Z

    const-class v0, LX/926;

    invoke-static {v8, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/926;

    invoke-static {v8}, LX/8Or;->A0a(LX/c9o;)LX/91r;

    move-result-object v6

    move-object v2, v8

    move-object v3, v9

    move-object v5, v10

    move v7, v1

    invoke-static/range {v2 .. v7}, LX/9dr;->A07(LX/c9o;LX/76e;LX/926;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/91r;Z)V

    return-void

    :cond_e
    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v1, :cond_10

    invoke-direct {v0, v9}, LX/96q;->A00(LX/76e;)V

    iget-boolean v14, v0, LX/96q;->A0G:Z

    const-class v1, LX/926;

    invoke-static {v8, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v10

    check-cast v10, LX/926;

    iget-object v12, v0, LX/96q;->A0C:LX/95I;

    iget-object v11, v0, LX/96q;->A07:LX/BU6;

    iget-object v13, v0, LX/96q;->A0F:Ljava/lang/String;

    iget-object v7, v0, LX/96q;->A05:LX/96m;

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-boolean v1, v10, LX/926;->A03:Z

    iget-boolean v0, v10, LX/926;->A05:Z

    invoke-static {v11, v1, v0}, LX/A3D;->A01(LX/BU6;ZZ)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static/range {v7 .. v14}, LX/9dr;->A09(LX/96m;LX/c9o;LX/76e;LX/926;LX/BU6;LX/95I;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_f
    invoke-static {v9}, LX/9Uz;->A01(LX/76e;)V

    return-void

    :cond_10
    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;

    if-eqz v1, :cond_11

    invoke-direct {v0, v9}, LX/96q;->A00(LX/76e;)V

    check-cast v10, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;

    iget-object v0, v0, LX/96q;->A0A:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9UM;

    iget-object v0, v10, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/9UM;->add(Ljava/lang/Object;)V

    return-void

    :cond_11
    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/emoji/event/StartEmojiBackPressEvent;

    if-eqz v1, :cond_12

    invoke-direct {v0, v9}, LX/96q;->A00(LX/76e;)V

    iget-object v1, v0, LX/96q;->A0D:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    iget-object v0, v0, LX/96q;->A09:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9ds;

    const/4 v2, 0x0

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x43

    new-instance v1, Landroid/view/KeyEvent;

    invoke-direct {v1, v2, v0}, Landroid/view/KeyEvent;-><init>(II)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;-><init>(Landroid/view/KeyEvent;)V

    invoke-static {v9, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_12
    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/emoji/event/EndEmojiBackPressEvent;

    if-eqz v1, :cond_13

    invoke-direct {v0, v9}, LX/96q;->A00(LX/76e;)V

    iget-object v1, v0, LX/96q;->A0D:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, LX/96q;->A09:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ds;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_13
    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/emoji/event/FetchRecentEmojisEvent;

    if-eqz v1, :cond_1

    invoke-direct {v0, v9}, LX/96q;->A00(LX/76e;)V

    iget-object v11, v0, LX/96q;->A03:LX/96j;

    iget-object v10, v0, LX/96q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v1, LX/926;

    invoke-static {v8, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/926;

    iget-object v1, v0, LX/96q;->A0A:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9UM;

    iget-object v1, v0, LX/96q;->A0B:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/9e0;

    iget-object v1, v0, LX/96q;->A08:LX/95I;

    const/16 v19, 0x0

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A12(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/926;->A06:Z

    if-nez v0, :cond_14

    move-object v12, v7

    move-object v13, v8

    move-object v14, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v19}, LX/9dr;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/96j;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/926;LX/9e0;LX/BU6;LX/95I;LX/9UM;Z)V

    :cond_14
    invoke-static {v9, v2}, LX/9dr;->A08(LX/76e;LX/9UM;)V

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

    invoke-direct {p0, p3}, LX/96q;->A00(LX/76e;)V

    :cond_0
    return-void
.end method
