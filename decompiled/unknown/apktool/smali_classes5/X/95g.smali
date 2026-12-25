.class public final LX/95g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/5Uv;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/95f;

.field public final A06:LX/8to;

.field public final A07:LX/BR2;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:LX/95I;

.field public final A0B:LX/95I;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/95e;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/95e;->A05:LX/BR2;

    iput-object v0, p0, LX/95g;->A07:LX/BR2;

    iget-object v0, p1, LX/95e;->A04:LX/8to;

    iput-object v0, p0, LX/95g;->A06:LX/8to;

    iget-object v0, p1, LX/95e;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/95g;->A0E:Z

    iget-object v0, p1, LX/95e;->A06:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/95g;->A0D:Z

    const/4 v2, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/95g;->A0A:LX/95I;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/95g;->A09:LX/95I;

    iget-object v0, p1, LX/95e;->A03:LX/95f;

    iput-object v0, p0, LX/95g;->A05:LX/95f;

    iget-object v0, p1, LX/95e;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/95g;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/95g;->A08:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/95g;->A0B:LX/95I;

    iget-object v0, p1, LX/95e;->A00:LX/5Uv;

    iput-object v0, p0, LX/95g;->A02:LX/5Uv;

    iget-object v0, p1, LX/95e;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/95g;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/95e;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/95g;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required prop isHostedInBottomSheet must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/95g;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuAnchorLayoutEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/95g;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ComposerMenuPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 30

    move-object/from16 v11, p4

    const/4 v0, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v11, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/95g;->A01:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/95g;->A01:Z

    :cond_0
    check-cast v11, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;

    iget-object v14, v0, LX/95g;->A07:LX/BR2;

    iget-boolean v13, v0, LX/95g;->A0D:Z

    iget-object v10, v0, LX/95g;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v0, LX/95g;->A02:LX/5Uv;

    iget-boolean v8, v0, LX/95g;->A0E:Z

    iget-object v7, v0, LX/95g;->A06:LX/8to;

    iget-object v6, v0, LX/95g;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/95g;->A05:LX/95f;

    iget-object v4, v0, LX/95g;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v1, LX/92p;

    invoke-static {v12, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v19

    check-cast v19, LX/92p;

    const-class v1, LX/91v;

    invoke-static {v12, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v25

    check-cast v25, LX/91v;

    const-class v1, LX/91r;

    invoke-interface {v12, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v24

    check-cast v24, LX/91r;

    iget-object v3, v0, LX/95g;->A09:LX/95I;

    iget-object v2, v0, LX/95g;->A0A:LX/95I;

    iget-object v1, v0, LX/95g;->A0B:LX/95I;

    iget-object v0, v0, LX/95g;->A08:LX/95I;

    move-object/from16 v26, v6

    move/from16 v27, v13

    move/from16 v28, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v18, v15

    move-object/from16 v17, v12

    move-object/from16 v16, v14

    move-object v15, v11

    move-object v14, v7

    move-object/from16 v13, v29

    move-object v12, v5

    move-object v11, v10

    move-object v10, v4

    invoke-static/range {v9 .. v28}, LX/9Z5;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95f;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/8to;Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;LX/BR2;LX/c9o;LX/76e;LX/92p;LX/95I;LX/95I;LX/95I;LX/95I;LX/91r;LX/91v;Ljava/lang/String;ZZ)V

    :cond_1
    return-void

    :cond_2
    instance-of v1, v11, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuAnchorLayoutEvent;

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LX/95g;->A01:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/95g;->A01:Z

    :cond_3
    check-cast v11, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuAnchorLayoutEvent;

    iget-object v3, v0, LX/95g;->A09:LX/95I;

    iget-object v2, v0, LX/95g;->A0A:LX/95I;

    iget-object v1, v0, LX/95g;->A0B:LX/95I;

    iget-object v0, v0, LX/95g;->A08:LX/95I;

    move-object v4, v11

    move-object v5, v15

    move-object v6, v3

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    invoke-static/range {v4 .. v9}, LX/9Z5;->A01(Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuAnchorLayoutEvent;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;)V

    return-void

    :cond_4
    instance-of v1, v11, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-nez v1, :cond_5

    instance-of v1, v11, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    if-nez v1, :cond_5

    instance-of v1, v11, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-nez v1, :cond_5

    instance-of v1, v11, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    if-eqz v1, :cond_1

    :cond_5
    iget-boolean v1, v0, LX/95g;->A01:Z

    if-nez v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/95g;->A01:Z

    :cond_6
    iget-object v2, v0, LX/95g;->A0A:LX/95I;

    iget-object v1, v0, LX/95g;->A0B:LX/95I;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/9Z5;->A02(LX/95I;LX/95I;)V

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

    iget-boolean v0, p0, LX/95g;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95g;->A01:Z

    :cond_0
    return-void
.end method
