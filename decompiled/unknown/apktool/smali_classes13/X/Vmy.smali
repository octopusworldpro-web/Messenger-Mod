.class public final LX/Vmy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Vmy;->$t:I

    iput-object p1, p0, LX/Vmy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Vmy;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/hZ7;I)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/hZ7;->A01:LX/iA3;

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/c0I;->A01(C)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Vmy;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/Vmy;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/Vmy;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/Sh3;

    invoke-direct {v0, v1, v3, p1, v2}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, LX/hZ7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/hZ7;->A01:LX/iA3;

    iget-object v3, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-ge v1, v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/c0I;->A01(C)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {v0, v0, v0, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    if-gt v1, v0, :cond_21

    iget-object v6, p0, LX/Vmy;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-wide v2, p1, LX/hZ7;->A00:J

    const/16 v8, 0x20

    shr-long v0, v2, v8

    long-to-int v5, v0

    invoke-static {p1, v5}, LX/Vmy;->A00(LX/hZ7;I)I

    move-result v1

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {p1, v0}, LX/Vmy;->A00(LX/hZ7;I)I

    move-result v0

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v2

    iget-object v0, p1, LX/hZ7;->A02:LX/hcW;

    if-eqz v0, :cond_3

    iget-wide v4, v0, LX/hcW;->A00:J

    shr-long v0, v4, v8

    long-to-int v8, v0

    invoke-static {p1, v8}, LX/Vmy;->A00(LX/hZ7;I)I

    move-result v1

    invoke-static {v4, v5}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {p1, v0}, LX/Vmy;->A00(LX/hZ7;I)I

    move-result v0

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    new-instance v4, LX/hcW;

    invoke-direct {v4, v0, v1}, LX/hcW;-><init>(J)V

    :cond_3
    invoke-static {v4, v7, v2, v3}, LX/hZ7;->A00(LX/hcW;Ljava/lang/String;J)LX/hZ7;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vmy;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v5, p0, LX/Vmy;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    iget-object v4, p0, LX/Vmy;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/XlZ;

    invoke-direct {v3, v5, v4}, LX/XlZ;-><init>(Landroid/view/accessibility/AccessibilityManager;Landroidx/compose/runtime/MutableState;)V

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/Xmg;

    invoke-direct {v0, v3, v5, v1}, LX/Xmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    iget-object v7, p0, LX/Vmy;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p0, LX/Vmy;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v2, LX/GVO;

    invoke-direct {v2, v7, v1, v0}, LX/GVO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/XlX;

    invoke-direct {v6, v2}, LX/XlX;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x1

    new-instance v5, LX/XlY;

    invoke-direct {v5, v2, v3}, LX/XlY;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_7

    invoke-virtual {v7, v6}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7, v5}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_8
    if-eqz v7, :cond_9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_9

    invoke-static {v7, v2}, LX/FW3;->A00(Landroid/view/accessibility/AccessibilityManager;Lkotlin/jvm/functions/Function0;)LX/YXZ;

    move-result-object v4

    :goto_1
    invoke-virtual {v2}, LX/GVO;->invoke()Ljava/lang/Object;

    new-instance v2, LX/Fbr;

    invoke-direct/range {v2 .. v7}, LX/Fbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/hZ7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Vmy;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hZ7;

    iget-object v0, p1, LX/hZ7;->A01:LX/iA3;

    iget-object v4, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_a

    const-wide/16 v1, 0x1

    const/16 v0, 0x20

    shl-long v5, v1, v0

    or-long/2addr v1, v5

    const-string v0, "\u200b"

    new-instance p1, LX/hZ7;

    invoke-direct {p1, v0, v1, v2}, LX/hZ7;-><init>(Ljava/lang/String;J)V

    :cond_a
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Vmy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const v6, 0xff08

    const-string v1, "\u200b"

    if-nez v8, :cond_b

    iget-object v0, v7, LX/hZ7;->A01:LX/iA3;

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0U(I)V

    goto/16 :goto_c

    :cond_b
    iget-object v0, v7, LX/hZ7;->A01:LX/iA3;

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v4}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v2, 0x0

    invoke-static {v5, v4}, LX/Dw9;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_2
    if-ge v2, v0, :cond_c

    invoke-virtual {v3, v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0U(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    invoke-static {v4, v1}, LX/2s0;->A05(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const-string v1, "window.__vncBridge.typeBase64Text(\'"

    const-string v0, "\')"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    goto/16 :goto_c

    :pswitch_4
    check-cast p1, LX/grK;

    iget-object v3, p1, LX/grK;->A00:Landroid/view/KeyEvent;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/guv;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v6, 0x20

    shl-long/2addr v3, v6

    sget-wide v1, LX/h2W;->A0D:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    const v5, 0xff08

    if-eqz v0, :cond_e

    const v1, 0xff0d

    :goto_3
    iget-object v0, p0, LX/Vmy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0U(I)V

    if-ne v1, v5, :cond_d

    iget-object v4, p0, LX/Vmy;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const-wide/16 v2, 0x1

    shl-long v0, v2, v6

    or-long/2addr v2, v0

    const-string v1, "\u200b"

    new-instance v0, LX/hZ7;

    invoke-direct {v0, v1, v2, v3}, LX/hZ7;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    sget-wide v1, LX/h2W;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    const v1, 0xff08

    goto :goto_3

    :cond_f
    sget-wide v1, LX/h2W;->A0Q:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_10

    const v1, 0xff09

    goto :goto_3

    :cond_10
    sget-wide v1, LX/h2W;->A0E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_11

    const v1, 0xff1b

    goto :goto_3

    :cond_11
    return-object v7

    :pswitch_5
    iget-object v3, p0, LX/Vmy;->A01:Ljava/lang/Object;

    check-cast v3, LX/FKz;

    iget-object v2, p0, LX/Vmy;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_12

    iget-object v0, v3, LX/FKz;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_4
    iget-object v1, v3, LX/FKz;->A01:LX/Mnk;

    monitor-enter v1

    goto :goto_5

    :cond_12
    move-object p1, v1

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v0, v3, LX/FKz;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_13

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v3}, LX/FKz;->A01()V

    goto/16 :goto_c

    :cond_13
    monitor-exit v1

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_6
    const/4 v0, 0x0

    if-nez p1, :cond_14

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v2, p0, LX/Vmy;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pme;

    invoke-virtual {v2}, LX/Pme;->A01()Z

    move-result v1

    iget-object v0, p0, LX/Vmy;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_15

    invoke-virtual {v2, p1, v0}, LX/Pme;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Wr8;

    iget-object v0, p0, LX/Vmy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, LX/Vmy;->A01:Ljava/lang/Object;

    check-cast v0, LX/XW0;

    iget-object v0, v0, LX/XW0;->A01:LX/XBO;

    iget-object v1, v0, LX/XBO;->A00:LX/XdF;

    iget-object v0, v1, LX/XdF;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v3, v1, LX/XdF;->A07:[LX/XHo;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_16

    aget-object v0, v3, v1

    iget-object v0, v0, LX/XHo;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_16
    const/4 v3, 0x1

    iget-object v0, v4, LX/Wr8;->A01:LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    iget-object v0, v4, LX/Wr8;->A00:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    goto/16 :goto_b

    :pswitch_8
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Vmy;->A01:Ljava/lang/Object;

    check-cast v0, LX/XwY;

    invoke-static {v0, v1}, LX/XwY;->A14(LX/XwY;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/Vmy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_9
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, LX/Vmy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, p0, LX/Vmy;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const-string v0, ".progress"

    invoke-static {v2, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    sget-object v1, LX/XdO;->A0J:LX/XaP;

    sget-object v0, LX/Xcy;->A04:LX/cHm;

    invoke-virtual {v1, v2, v0}, LX/XaP;->A02(Ljava/io/File;LX/cHm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    :goto_7
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v1, v0, :cond_1e

    goto/16 :goto_b

    :cond_17
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_a
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/Vmy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    return-object v0

    :cond_18
    iget-object v1, p0, LX/Vmy;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/XdO;->A0J:LX/XaP;

    const-string v0, "sends"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, ".progress"

    invoke-static {v3, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/Xcy;->A04:LX/cHm;

    invoke-virtual {v2, v1, v0}, LX/XaP;->A02(Ljava/io/File;LX/cHm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/Vmy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/Vmy;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto/16 :goto_c

    :pswitch_c
    iget-object v3, p0, LX/Vmy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v2, p0, LX/Vmy;->A00:Ljava/lang/Object;

    check-cast v2, LX/WXO;

    iget-object v0, v2, LX/WXO;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v2}, LX/WxH;->A00()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/WXO;->A04:Z

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v4, :cond_1d

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v0, :cond_1d

    iget-object v5, v0, LX/WwR;->A01:LX/XwY;

    :goto_8
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v5, :cond_1a

    invoke-static {v5}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-ne v0, v6, :cond_1a

    :cond_19
    :goto_9
    invoke-virtual {v2, v1}, LX/WXO;->A01(Z)V

    goto/16 :goto_c

    :cond_1a
    iget-object v3, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v3

    :try_start_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    if-eqz v0, :cond_1b

    if-eqz v4, :cond_21

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    iget-boolean v0, v0, LX/XwY;->A1E:Z

    if-eqz v0, :cond_21

    iget v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Z:I

    if-nez v0, :cond_21

    monitor-enter v3

    :try_start_3
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    if-eqz v0, :cond_21

    goto :goto_9

    :cond_1b
    if-eqz v5, :cond_19

    iget-object v0, v5, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_1c

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    iget-boolean v0, v0, LX/XwY;->A1E:Z

    if-eqz v0, :cond_21

    iget v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Z:I

    if-nez v0, :cond_21

    :cond_1c
    iget-object v0, v5, LX/XwY;->A0g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    const/4 v5, 0x0

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nws;

    iget-object v0, p0, LX/Vmy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/Vmy;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ol9;

    iget v1, v0, LX/Ol9;->A00:I

    iget v0, v2, LX/Nws;->A00:I

    if-gt v1, v0, :cond_1e

    iget-boolean v0, v2, LX/Nws;->A01:Z

    :goto_a
    if-eqz v0, :cond_20

    :cond_1e
    const/4 v3, 0x1

    :cond_1f
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_e
    iget-object v4, p0, LX/Vmy;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/Vmy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, ","

    const/16 v0, 0x15

    new-instance v1, LX/Yr0;

    invoke-direct {v1, v0}, LX/Yr0;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :pswitch_f
    check-cast p1, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Vmy;->A01:Ljava/lang/Object;

    check-cast v2, LX/aFy;

    iput-object p1, v2, LX/aFy;->A00:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    iget-object v1, p0, LX/Vmy;->A00:Ljava/lang/Object;

    check-cast v1, LX/anB;

    invoke-virtual {p1}, LX/anB;->A05()[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/anB;->A03([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/aFy;->A01:Ljava/lang/String;

    :cond_21
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Vmy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Vmy;->A00:Ljava/lang/Object;

    check-cast v0, LX/anB;

    invoke-virtual {v0, v2}, LX/anB;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_7
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
