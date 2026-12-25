.class public final LX/97K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/90j;

.field public final A03:LX/BU6;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/95I;

.field public final A07:LX/95I;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:LX/BT6;

.field public final A0B:Lcom/google/common/collect/ImmutableList;

.field public final A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/97H;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/97K;->A06:LX/95I;

    iget-object v0, p1, LX/97H;->A01:LX/BU6;

    iput-object v0, p0, LX/97K;->A03:LX/BU6;

    new-instance v0, LX/95I;

    invoke-direct {v0, v3}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/97K;->A09:LX/95I;

    iget-object v0, p1, LX/97H;->A00:LX/90j;

    iput-object v0, p0, LX/97K;->A02:LX/90j;

    iget-object v0, p1, LX/97H;->A02:LX/BT6;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/97K;->A0A:LX/BT6;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/97K;->A05:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v3}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/97K;->A07:LX/95I;

    iget-object v0, p1, LX/97H;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/97K;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/97K;->A04:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/97K;->A08:LX/95I;

    iget-object v0, p1, LX/97H;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/97K;->A0B:Lcom/google/common/collect/ImmutableList;

    return-void

    :cond_0
    const-string v0, "Required prop activateEvents must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required prop defaultOptionController must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V
    .locals 2

    iget-boolean v0, p0, LX/97K;->A01:Z

    if-nez v0, :cond_0

    const-class v0, LX/91n;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/91n;

    iget-object v0, p0, LX/97K;->A04:LX/95I;

    invoke-static {p1, p2, v0, v1}, LX/9e4;->A04(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/95I;LX/91n;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/97K;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/97K;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayKeyboardTimeoutEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/DismissExpressionTrayEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionClickedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expandable/event/ToggleInlineSearchBarEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayDrawerCollapsedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayDismissalTimeoutEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/97K;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "RowSelectorPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 18

    move-object/from16 v8, p4

    const/4 v0, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    move-object v1, v8

    check-cast v1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v1, v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_2

    invoke-direct {v0, v2, v9}, LX/97K;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    const-class v1, LX/91n;

    invoke-interface {v9, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LX/91n;

    iget-object v3, v0, LX/97K;->A0A:LX/BT6;

    iget-object v1, v0, LX/97K;->A04:LX/95I;

    iget-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    move-object v4, v2

    move-object v5, v9

    move-object v6, v10

    move-object v7, v3

    move-object v9, v0

    invoke-static/range {v4 .. v9}, LX/9e4;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BT6;LX/91n;Lcom/google/common/collect/ImmutableList;)V

    :cond_1
    return-void

    :cond_2
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    if-eqz v1, :cond_3

    invoke-direct {v0, v2, v9}, LX/97K;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    invoke-static {v9}, LX/8Os;->A0X(LX/c9o;)LX/91n;

    move-result-object v14

    iget-object v13, v0, LX/97K;->A0A:LX/BT6;

    iget-object v15, v0, LX/97K;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/97K;->A08:LX/95I;

    iget-object v12, v0, LX/97K;->A09:LX/95I;

    invoke-static/range {v9 .. v15}, LX/9e4;->A08(LX/c9o;LX/76e;LX/95I;LX/95I;LX/BT6;LX/91n;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayKeyboardTimeoutEvent;

    if-eqz v1, :cond_4

    invoke-direct {v0, v2, v9}, LX/97K;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    check-cast v8, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayKeyboardTimeoutEvent;

    invoke-static {v9}, LX/8Os;->A0X(LX/c9o;)LX/91n;

    move-result-object v15

    iget-object v2, v0, LX/97K;->A0A:LX/BT6;

    iget-object v1, v0, LX/97K;->A08:LX/95I;

    iget-object v0, v0, LX/97K;->A09:LX/95I;

    move-object v11, v1

    move-object v12, v0

    move-object v13, v2

    move-object v14, v8

    invoke-static/range {v9 .. v15}, LX/9e4;->A07(LX/c9o;LX/76e;LX/95I;LX/95I;LX/BT6;Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayKeyboardTimeoutEvent;LX/91n;)V

    return-void

    :cond_4
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v1, :cond_5

    invoke-direct {v0, v2, v9}, LX/97K;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    invoke-static {v9}, LX/8Os;->A0X(LX/c9o;)LX/91n;

    move-result-object v1

    iget-object v2, v0, LX/97K;->A0A:LX/BT6;

    iget-object v0, v0, LX/97K;->A09:LX/95I;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, LX/ALa;->A00(LX/95I;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "tray_close"

    :goto_1
    invoke-static {v9, v10, v2, v1, v0}, LX/9e4;->A0A(LX/c9o;LX/76e;LX/BT6;LX/91n;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    if-eqz v1, :cond_6

    invoke-direct {v0, v2, v9}, LX/97K;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    const-class v1, LX/91n;

    invoke-interface {v9, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/91n;

    iget-object v2, v0, LX/97K;->A0A:LX/BT6;

    iget-object v0, v0, LX/97K;->A09:LX/95I;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v1, :cond_7

    invoke-direct {v0, v2, v9}, LX/97K;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    check-cast v8, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    const-class v1, LX/91n;

    invoke-interface {v9, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, LX/91n;

    const-class v1, LX/91r;

    invoke-interface {v9, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v16

    check-cast v16, LX/91r;

    iget-object v14, v0, LX/97K;->A0A:LX/BT6;

    iget-object v1, v0, LX/97K;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v0, LX/97K;->A02:LX/90j;

    iget-object v11, v0, LX/97K;->A05:LX/95I;

    iget-object v12, v0, LX/97K;->A07:LX/95I;

    iget-object v13, v0, LX/97K;->A09:LX/95I;

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v17}, LX/9e4;->A01(LX/90j;Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/BT6;LX/91n;LX/91r;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_7
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v1, :cond_8

    invoke-direct {v0, v2, v9}, LX/97K;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    invoke-static {v9}, LX/8Os;->A0X(LX/c9o;)LX/91n;

    move-result-object v1

    iget-object v2, v0, LX/97K;->A0A:LX/BT6;

    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/rowselector/event/DismissExpressionTrayEvent;

    if-eqz v1, :cond_9

    invoke-direct {v0, v2, v9}, LX/97K;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    invoke-static {v9}, LX/8Os;->A0X(LX/c9o;)LX/91n;

    move-result-object v15

    iget-object v11, v0, LX/97K;->A03:LX/BU6;

    iget-object v12, v0, LX/97K;->A05:LX/95I;

    iget-object v13, v0, LX/97K;->A06:LX/95I;

    iget-object v14, v0, LX/97K;->A07:LX/95I;

    invoke-static/range {v9 .. v15}, LX/9e4;->A06(LX/c9o;LX/76e;LX/BU6;LX/95I;LX/95I;LX/95I;LX/91n;)V

    return-void

    :cond_9
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionClickedEvent;

    if-eqz v1, :cond_a

    invoke-direct {v0, v2, v9}, LX/97K;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    iget-object v0, v0, LX/97K;->A0A:LX/BT6;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    return-void

    :cond_a
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/expandable/event/ToggleInlineSearchBarEvent;

    if-eqz v1, :cond_b

    invoke-direct {v0, v2, v9}, LX/97K;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    check-cast v8, Lcom/facebook/xapp/messaging/composer/expandable/event/ToggleInlineSearchBarEvent;

    invoke-static {v9}, LX/8Os;->A0X(LX/c9o;)LX/91n;

    move-result-object v0

    invoke-static {v9, v10, v8, v0}, LX/9e4;->A05(LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/ToggleInlineSearchBarEvent;LX/91n;)V

    return-void

    :cond_b
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    if-eqz v1, :cond_c

    invoke-direct {v0, v2, v9}, LX/97K;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    check-cast v8, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-static {v9}, LX/8Os;->A0X(LX/c9o;)LX/91n;

    move-result-object v2

    iget-object v1, v0, LX/97K;->A02:LX/90j;

    iget-object v0, v0, LX/97K;->A05:LX/95I;

    invoke-static {v1, v9, v8, v0, v2}, LX/9e4;->A02(LX/90j;LX/c9o;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/95I;LX/91n;)V

    return-void

    :cond_c
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayDrawerCollapsedEvent;

    if-eqz v1, :cond_e

    invoke-direct {v0, v2, v9}, LX/97K;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    invoke-static {v9}, LX/8Os;->A0X(LX/c9o;)LX/91n;

    move-result-object v7

    iget-object v6, v0, LX/97K;->A05:LX/95I;

    iget-object v5, v0, LX/97K;->A07:LX/95I;

    :cond_d
    invoke-static {v9, v10, v6, v5, v7}, LX/9e4;->A09(LX/c9o;LX/76e;LX/95I;LX/95I;LX/91n;)V

    return-void

    :cond_e
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayDismissalTimeoutEvent;

    if-eqz v1, :cond_1

    invoke-direct {v0, v2, v9}, LX/97K;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    check-cast v8, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayDismissalTimeoutEvent;

    invoke-static {v9}, LX/8Os;->A0X(LX/c9o;)LX/91n;

    move-result-object v7

    iget-object v6, v0, LX/97K;->A05:LX/95I;

    iget-object v1, v0, LX/97K;->A06:LX/95I;

    iget-object v5, v0, LX/97K;->A07:LX/95I;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v1, v5}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-wide v3, v8, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayDismissalTimeoutEvent;->A00:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_d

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

    invoke-direct {p0, p1, p2}, LX/97K;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    :cond_0
    return-void
.end method
