.class public final LX/96G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/95I;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/95I;

.field public final A07:LX/c9X;


# direct methods
.method public constructor <init>(LX/96E;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96G;->A06:LX/95I;

    iget-object v0, p1, LX/96E;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/96G;->A02:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96G;->A03:LX/95I;

    iget-object v0, p1, LX/96E;->A01:LX/c9X;

    iput-object v0, p0, LX/96G;->A07:LX/c9X;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96G;->A05:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/96G;->A04:LX/95I;

    return-void
.end method

.method private final A00(LX/76e;)V
    .locals 3

    iget-boolean v0, p0, LX/96G;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/96G;->A04:LX/95I;

    iget-object v1, p0, LX/96G;->A05:LX/95I;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    new-instance v0, LX/9yz;

    invoke-direct {v0, p1}, LX/9yz;-><init>(LX/76e;)V

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/96G;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/96G;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/collapse/event/TrayClosedWithoutKeyboardEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/chatheads/event/ChatHeadOnContentOpenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/softinput/event/PauseKeyboardTimeoutEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/96G;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SoftInputPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 16

    move-object/from16 v7, p4

    const/4 v0, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v7, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    invoke-direct {v4, v6}, LX/96G;->A00(LX/76e;)V

    check-cast v7, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    const-class v0, LX/91r;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LX/91r;

    iget-object v1, v4, LX/96G;->A04:LX/95I;

    iget-object v0, v4, LX/96G;->A03:LX/95I;

    move-object v3, v5

    move-object v4, v6

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v3 .. v8}, LX/96F;->A06(LX/c9o;LX/76e;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;LX/91r;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v7, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    if-eqz v0, :cond_2

    invoke-direct {v4, v6}, LX/96G;->A00(LX/76e;)V

    const-class v0, LX/91r;

    invoke-static {v5, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91r;

    invoke-static {v5, v0}, LX/96F;->A07(LX/c9o;LX/91r;)V

    return-void

    :cond_2
    instance-of v0, v7, Lcom/facebook/xapp/messaging/composer/collapse/event/TrayClosedWithoutKeyboardEvent;

    if-eqz v0, :cond_3

    invoke-direct {v4, v6}, LX/96G;->A00(LX/76e;)V

    const-class v0, LX/91r;

    invoke-static {v5, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91r;

    invoke-static {v5, v0}, LX/96F;->A07(LX/c9o;LX/91r;)V

    return-void

    :cond_3
    instance-of v0, v7, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v0, :cond_4

    invoke-direct {v4, v6}, LX/96G;->A00(LX/76e;)V

    const-class v0, LX/91r;

    invoke-static {v5, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/91r;

    const-class v0, LX/926;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/926;

    const-class v0, LX/927;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/927;

    const-class v0, LX/92A;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v10

    check-cast v10, LX/92A;

    const-class v0, LX/92B;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/92B;

    const-class v0, LX/92y;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/92y;

    const-class v0, LX/92x;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/92x;

    invoke-static/range {v4 .. v11}, LX/96F;->A03(LX/92B;LX/c9o;LX/926;LX/927;LX/92x;LX/91r;LX/92A;LX/92y;)V

    return-void

    :cond_4
    instance-of v0, v7, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    if-eqz v0, :cond_5

    invoke-direct {v4, v6}, LX/96G;->A00(LX/76e;)V

    return-void

    :cond_5
    instance-of v0, v7, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    if-eqz v0, :cond_6

    invoke-direct {v4, v6}, LX/96G;->A00(LX/76e;)V

    check-cast v7, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    iget-object v12, v4, LX/96G;->A07:LX/c9X;

    const-class v0, LX/91r;

    invoke-static {v5, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/91r;

    iget-object v0, v4, LX/96G;->A05:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Runnable;

    iget-object v8, v4, LX/96G;->A04:LX/95I;

    iget-object v9, v4, LX/96G;->A03:LX/95I;

    iget-object v10, v4, LX/96G;->A06:LX/95I;

    invoke-static/range {v5 .. v13}, LX/96F;->A05(LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;LX/95I;LX/95I;LX/95I;LX/91r;LX/c9X;Ljava/lang/Runnable;)V

    return-void

    :cond_6
    instance-of v0, v7, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v0, :cond_8

    invoke-direct {v4, v6}, LX/96G;->A00(LX/76e;)V

    check-cast v7, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    iget-object v3, v4, LX/96G;->A07:LX/c9X;

    const-class v0, LX/91r;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, LX/91r;

    iget-object v0, v4, LX/96G;->A05:LX/95I;

    iget-object v2, v0, LX/95I;->A00:Ljava/lang/Object;

    if-nez v2, :cond_7

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v2

    :cond_7
    check-cast v2, Ljava/lang/Runnable;

    iget-object v10, v4, LX/96G;->A04:LX/95I;

    iget-object v1, v4, LX/96G;->A03:LX/95I;

    iget-object v0, v4, LX/96G;->A06:LX/95I;

    move-object v8, v5

    move-object v9, v6

    move-object v11, v1

    move-object v12, v0

    move-object v14, v3

    move-object v15, v2

    invoke-static/range {v7 .. v15}, LX/96F;->A02(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/91r;LX/c9X;Ljava/lang/Runnable;)V

    return-void

    :cond_8
    instance-of v0, v7, Lcom/facebook/xapp/messaging/composer/chatheads/event/ChatHeadOnContentOpenedEvent;

    if-eqz v0, :cond_9

    invoke-direct {v4, v6}, LX/96G;->A00(LX/76e;)V

    const-class v0, LX/926;

    invoke-static {v5, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/926;

    const-class v0, LX/927;

    invoke-static {v5, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v10

    check-cast v10, LX/927;

    invoke-static {v5}, LX/8Os;->A0Y(LX/c9o;)LX/92A;

    move-result-object v12

    const-class v0, LX/92B;

    invoke-static {v5, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/92B;

    const-class v0, LX/92y;

    invoke-static {v5, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v13

    check-cast v13, LX/92y;

    const-class v0, LX/92x;

    invoke-static {v5, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/92x;

    move-object v8, v6

    invoke-static/range {v7 .. v13}, LX/96F;->A04(LX/92B;LX/76e;LX/926;LX/927;LX/92x;LX/92A;LX/92y;)V

    return-void

    :cond_9
    instance-of v0, v7, Lcom/facebook/xapp/messaging/composer/softinput/event/PauseKeyboardTimeoutEvent;

    if-eqz v0, :cond_a

    invoke-direct {v4, v6}, LX/96G;->A00(LX/76e;)V

    iget-object v2, v4, LX/96G;->A04:LX/95I;

    iget-object v1, v4, LX/96G;->A03:LX/95I;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/95I;->A02(LX/95I;Z)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_a
    instance-of v0, v7, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;

    if-eqz v0, :cond_b

    invoke-direct {v4, v6}, LX/96G;->A00(LX/76e;)V

    iget-object v0, v4, LX/96G;->A02:Landroidx/fragment/app/Fragment;

    check-cast v7, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;

    invoke-static {v0, v6, v7}, LX/96F;->A01(Landroidx/fragment/app/Fragment;LX/76e;Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;)V

    return-void

    :cond_b
    instance-of v0, v7, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    if-eqz v0, :cond_0

    invoke-direct {v4, v6}, LX/96G;->A00(LX/76e;)V

    iget-object v3, v4, LX/96G;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, LX/96G;->A05:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-object v1, v4, LX/96G;->A04:LX/95I;

    iget-object v0, v4, LX/96G;->A03:LX/95I;

    invoke-static {v3, v6, v1, v0, v2}, LX/96F;->A00(Landroidx/fragment/app/Fragment;LX/76e;LX/95I;LX/95I;Ljava/lang/Runnable;)V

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

    invoke-direct {p0, p3}, LX/96G;->A00(LX/76e;)V

    :cond_0
    return-void
.end method
