.class public abstract LX/9e4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/91h;

    iget v0, v0, LX/91h;->A02:I

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/90j;Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/BT6;LX/91n;LX/91r;Lcom/google/common/collect/ImmutableList;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v0, 0x5

    move-object/from16 v5, p7

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v3, p10

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/ALa;->A00(LX/95I;)Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p8

    if-nez v0, :cond_2

    const-string/jumbo v1, "tray_close"

    iget-boolean v0, v3, LX/91n;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {p2, p3, v5, v3, v1}, LX/9e4;->A0A(LX/c9o;LX/76e;LX/BT6;LX/91n;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p4}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p4, p5}, LX/9e4;->A0B(LX/95I;LX/95I;)V

    :cond_3
    iget-object v0, v3, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91h;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    instance-of v0, v8, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;

    if-eqz v0, :cond_4

    check-cast v8, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;

    iget-object v0, v8, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;->A00:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v4, -0x1

    :cond_6
    new-instance v1, LX/9eB;

    invoke-direct {v1, v3}, LX/9eB;-><init>(LX/91n;)V

    if-eq v4, v7, :cond_a

    move v0, v4

    :goto_2
    iput v0, v1, LX/9eB;->A00:I

    iput-boolean v2, v1, LX/9eB;->A02:Z

    iput-boolean v6, v1, LX/9eB;->A03:Z

    if-eq v4, v7, :cond_7

    iget v0, v3, LX/91n;->A00:I

    if-eq v4, v0, :cond_7

    iget-boolean v0, v3, LX/91n;->A06:Z

    if-eqz v0, :cond_7

    iput-boolean v6, v1, LX/9eB;->A06:Z

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {p0}, LX/90j;->A01()Z

    move-result v0

    if-ne v0, v2, :cond_8

    iput-boolean v2, v1, LX/9eB;->A05:Z

    :cond_8
    invoke-static {p2, v1}, LX/91n;->A00(LX/c9o;LX/9eB;)V

    if-eq v4, v7, :cond_1

    invoke-interface {v5, p2, v4}, LX/BT6;->GCZ(LX/c9o;I)V

    iget v0, v3, LX/91n;->A00:I

    if-eq v4, v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/90j;->A01()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-boolean v0, v3, LX/91n;->A04:Z

    if-eqz v0, :cond_1

    move-object/from16 v1, p9

    if-eqz p9, :cond_9

    new-instance v0, LX/BFA;

    invoke-direct {v0, v1}, LX/BFA;-><init>(LX/91r;)V

    invoke-static {p2, v0, v2}, LX/91r;->A00(LX/c9o;LX/BFA;I)V

    :cond_9
    sget-object v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->A04:Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_a
    iget v0, v3, LX/91n;->A00:I

    goto :goto_2
.end method

.method public static final A02(LX/90j;LX/c9o;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/95I;LX/91n;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p3}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/9eB;

    invoke-direct {v1, p4}, LX/9eB;-><init>(LX/91n;)V

    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    iput-boolean v0, v1, LX/9eB;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, p4, LX/91n;->A05:Z

    if-eqz v0, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/90j;->A01()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_0
    invoke-static {p1, v1}, LX/91n;->A00(LX/c9o;LX/9eB;)V

    return-void

    :cond_2
    iput-boolean v3, v1, LX/9eB;->A05:Z

    iput-boolean v3, v1, LX/9eB;->A06:Z

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BT6;LX/91n;Lcom/google/common/collect/ImmutableList;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p4, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, p5}, LX/9e4;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p4, LX/91n;->A02:Z

    new-instance v0, LX/9eB;

    invoke-direct {v0, p4}, LX/9eB;-><init>(LX/91n;)V

    iput-object v3, v0, LX/9eB;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/91n;->A00(LX/c9o;LX/9eB;)V

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;->A03:Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    :goto_0
    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p4, LX/91n;->A00:I

    invoke-static {v4, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-interface {p3, p1}, LX/BT6;->Bgu(LX/c9o;)I

    move-result v0

    invoke-static {v4, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91h;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/91h;

    :cond_2
    iget-object v0, v0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    goto :goto_0

    :cond_3
    if-eq v2, v1, :cond_0

    new-instance v0, LX/9eB;

    invoke-direct {v0, p4}, LX/9eB;-><init>(LX/91n;)V

    iput-object v3, v0, LX/9eB;->A01:Lcom/google/common/collect/ImmutableList;

    iput v1, v0, LX/9eB;->A00:I

    invoke-static {p1, v0}, LX/91n;->A00(LX/c9o;LX/9eB;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/95I;LX/91n;)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    new-instance v1, LX/9eB;

    invoke-direct {v1, p3}, LX/9eB;-><init>(LX/91n;)V

    invoke-static {p0, v0}, LX/9e4;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9eB;->A00(Lcom/google/common/collect/ImmutableList;)V

    new-instance v0, LX/91n;

    invoke-direct {v0, v1}, LX/91n;-><init>(LX/9eB;)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A05(LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/ToggleInlineSearchBarEvent;LX/91n;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/91n;->A05:Z

    iget-boolean v1, p2, Lcom/facebook/xapp/messaging/composer/expandable/event/ToggleInlineSearchBarEvent;->A00:Z

    if-eq v0, v1, :cond_0

    new-instance v0, LX/9eB;

    invoke-direct {v0, p3}, LX/9eB;-><init>(LX/91n;)V

    iput-boolean v1, v0, LX/9eB;->A05:Z

    iput-boolean v1, v0, LX/9eB;->A06:Z

    invoke-static {p0, v0}, LX/91n;->A00(LX/c9o;LX/9eB;)V

    if-eqz v1, :cond_0

    sget-object v0, LX/TuY;->A09:LX/TuY;

    invoke-static {p1, v0}, LX/8Os;->A15(LX/76e;LX/TuY;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/c9o;LX/76e;LX/BU6;LX/95I;LX/95I;LX/95I;LX/91n;)V
    .locals 8

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static {p3, p4, p5}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p6, LX/91n;->A02:Z

    if-nez v0, :cond_0

    invoke-static {p3, p5}, LX/9e4;->A0B(LX/95I;LX/95I;)V

    return-void

    :cond_0
    iget-boolean v0, p6, LX/91n;->A04:Z

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/BU6;->Adx()Z

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-interface {p2}, LX/BU6;->ERs()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    iget-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p5, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-object v1, p3, LX/95I;->A00:Ljava/lang/Object;

    iget-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide p0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    new-instance v3, LX/bkP;

    invoke-direct/range {v3 .. v9}, LX/bkP;-><init>(LX/76e;LX/95I;LX/95I;LX/95I;J)V

    iput-object v3, p5, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    new-instance v0, LX/9eB;

    invoke-direct {v0, p6}, LX/9eB;-><init>(LX/91n;)V

    iput-boolean v2, v0, LX/9eB;->A04:Z

    invoke-static {p0, v0}, LX/91n;->A00(LX/c9o;LX/9eB;)V

    :cond_4
    invoke-static {p3, p5}, LX/9e4;->A0B(LX/95I;LX/95I;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A07(LX/c9o;LX/76e;LX/95I;LX/95I;LX/BT6;Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayKeyboardTimeoutEvent;LX/91n;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4, p2, p3}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/ALa;->A00:LX/ALa;

    iget-wide v0, p5, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayKeyboardTimeoutEvent;->A00:J

    invoke-virtual {v2, p2, p3, v0, v1}, LX/ALa;->A03(LX/95I;LX/95I;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p6, LX/91n;->A02:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "tray_close"

    invoke-static {p0, p1, p4, p6, v0}, LX/9e4;->A0A(LX/c9o;LX/76e;LX/BT6;LX/91n;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/c9o;LX/76e;LX/95I;LX/95I;LX/BT6;LX/91n;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p5, LX/91n;->A02:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_1

    iget-boolean v0, p5, LX/91n;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, p5, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/ALa;->A00:LX/ALa;

    invoke-virtual {v2, p1}, LX/ALa;->A02(LX/76e;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p6, :cond_2

    invoke-static {p6}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    const/16 v1, 0x11

    new-instance v0, LX/Ypo;

    invoke-direct {v0, v1}, LX/Ypo;-><init>(I)V

    invoke-virtual {v2, p1, p2, p3, v0}, LX/ALa;->A01(LX/76e;LX/95I;LX/95I;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/9eB;

    invoke-direct {v0, p5}, LX/9eB;-><init>(LX/91n;)V

    iput-boolean v5, v0, LX/9eB;->A03:Z

    invoke-static {p0, v0}, LX/91n;->A00(LX/c9o;LX/9eB;)V

    :goto_0
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    :goto_1
    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p5, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-interface {p4, p0}, LX/BT6;->Bgu(LX/c9o;)I

    move-result v0

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91h;

    iget-object v0, v0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "tray_close"

    invoke-static {p0, p1, p4, p5, v0}, LX/9e4;->A0A(LX/c9o;LX/76e;LX/BT6;LX/91n;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public static final A09(LX/c9o;LX/76e;LX/95I;LX/95I;LX/91n;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/9e4;->A0B(LX/95I;LX/95I;)V

    iget-boolean v0, p4, LX/91n;->A02:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/9eB;

    invoke-direct {v0, p4}, LX/9eB;-><init>(LX/91n;)V

    iput-boolean v1, v0, LX/9eB;->A04:Z

    invoke-static {p0, v0}, LX/91n;->A00(LX/c9o;LX/9eB;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/c9o;LX/76e;LX/BT6;LX/91n;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p3, LX/91n;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p3, LX/91n;->A04:Z

    if-nez v0, :cond_1

    if-nez p4, :cond_0

    const/16 v0, 0xcc

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object p4

    :cond_0
    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCloseLoggingEvent;

    invoke-direct {v0, p4}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCloseLoggingEvent;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v1, LX/9eB;

    invoke-direct {v1, p3}, LX/9eB;-><init>(LX/91n;)V

    iput-boolean v2, v1, LX/9eB;->A02:Z

    iput-boolean v2, v1, LX/9eB;->A03:Z

    invoke-interface {p2, p0}, LX/BT6;->Bgu(LX/c9o;)I

    move-result v0

    iput v0, v1, LX/9eB;->A00:I

    invoke-static {p0, v1}, LX/91n;->A00(LX/c9o;LX/9eB;)V

    :cond_1
    return-void
.end method

.method public static final A0B(LX/95I;LX/95I;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/95I;->A02(LX/95I;Z)V

    iget-object p0, p1, LX/95I;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method
