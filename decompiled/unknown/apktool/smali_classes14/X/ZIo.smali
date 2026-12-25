.class public final LX/ZIo;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:LX/90j;

.field public final A01:LX/c9o;

.field public final A02:LX/c9o;

.field public final A03:LX/76e;

.field public final A04:LX/959;

.field public final A05:LX/BU6;

.field public final A06:LX/95I;

.field public final A07:LX/95I;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:LX/95I;

.field public final A0B:LX/95I;

.field public final A0C:LX/BT6;

.field public final A0D:Lcom/google/common/collect/ImmutableList;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:LX/bLR;


# direct methods
.method public constructor <init>(LX/c9o;LX/c9o;LX/76e;LX/959;LX/bLR;)V
    .locals 4

    invoke-static {p3, p1, p2, p4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ZIo;->A03:LX/76e;

    iput-object p1, p0, LX/ZIo;->A01:LX/c9o;

    iput-object p2, p0, LX/ZIo;->A02:LX/c9o;

    iput-object p4, p0, LX/ZIo;->A04:LX/959;

    iput-object p5, p0, LX/ZIo;->A0F:LX/bLR;

    iget-object v0, p5, LX/bLR;->A02:LX/BT6;

    iput-object v0, p0, LX/ZIo;->A0C:LX/BT6;

    iget-object v0, p5, LX/bLR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/ZIo;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, p5, LX/bLR;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/ZIo;->A0D:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p5, LX/bLR;->A00:LX/90j;

    iput-object v0, p0, LX/ZIo;->A00:LX/90j;

    iget-object v0, p5, LX/bLR;->A01:LX/BU6;

    iput-object v0, p0, LX/ZIo;->A05:LX/BU6;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v3

    iput-object v3, p0, LX/ZIo;->A06:LX/95I;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIo;->A0A:LX/95I;

    const/4 v1, 0x0

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIo;->A0B:LX/95I;

    invoke-static {}, LX/Yog;->A0O()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIo;->A07:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIo;->A09:LX/95I;

    invoke-static {v2}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIo;->A08:LX/95I;

    invoke-virtual {p4}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const-class v0, LX/91n;

    invoke-interface {p1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/91n;

    invoke-static {v1, p1, v3, v0}, LX/9e4;->A04(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/95I;LX/91n;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "RowSelectorPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 14

    move-object v4, p1

    move-object/from16 v2, p3

    invoke-static {p1, v2}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v1, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    iget-object v6, p0, LX/ZIo;->A03:LX/76e;

    iget-object v5, p0, LX/ZIo;->A01:LX/c9o;

    const-class v1, LX/91n;

    invoke-interface {v5, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    if-eqz v11, :cond_2

    check-cast v11, LX/91n;

    const-class v1, LX/91r;

    invoke-interface {v5, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v12

    check-cast v12, LX/91r;

    iget-object v10, p0, LX/ZIo;->A0C:LX/BT6;

    iget-object v13, p0, LX/ZIo;->A0D:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p0, LX/ZIo;->A00:LX/90j;

    iget-object v7, p0, LX/ZIo;->A07:LX/95I;

    iget-object v8, p0, LX/ZIo;->A09:LX/95I;

    iget-object v9, p0, LX/ZIo;->A0B:LX/95I;

    invoke-static/range {v3 .. v13}, LX/9e4;->A01(LX/90j;Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/BT6;LX/91n;LX/91r;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :sswitch_1
    const-string v1, "com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/ZIo;->A03:LX/76e;

    iget-object v2, p0, LX/ZIo;->A01:LX/c9o;

    const-class v1, LX/91n;

    invoke-interface {v2, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_3

    check-cast v7, LX/91n;

    iget-object v6, p0, LX/ZIo;->A0C:LX/BT6;

    iget-object v8, p0, LX/ZIo;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/ZIo;->A0A:LX/95I;

    iget-object v5, p0, LX/ZIo;->A0B:LX/95I;

    invoke-static/range {v2 .. v8}, LX/9e4;->A08(LX/c9o;LX/76e;LX/95I;LX/95I;LX/BT6;LX/91n;Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_2
    const-string v1, "com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    iget-object v3, p0, LX/ZIo;->A01:LX/c9o;

    const-class v1, LX/91n;

    invoke-interface {v3, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, LX/91n;

    iget-object v1, p0, LX/ZIo;->A00:LX/90j;

    iget-object v0, p0, LX/ZIo;->A07:LX/95I;

    invoke-static {v1, v3, v4, v0, v2}, LX/9e4;->A02(LX/90j;LX/c9o;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/95I;LX/91n;)V

    return-void

    :sswitch_3
    const/16 v1, 0x1f5

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/expandable/event/ToggleInlineSearchBarEvent;

    iget-object v2, p0, LX/ZIo;->A03:LX/76e;

    iget-object v1, p0, LX/ZIo;->A01:LX/c9o;

    const-class v0, LX/91n;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/91n;

    invoke-static {v1, v2, v4, v0}, LX/9e4;->A05(LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/ToggleInlineSearchBarEvent;LX/91n;)V

    return-void

    :sswitch_4
    const/16 v1, 0x227

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayDismissalTimeoutEvent;

    iget-object v9, p0, LX/ZIo;->A03:LX/76e;

    iget-object v8, p0, LX/ZIo;->A01:LX/c9o;

    const-class v1, LX/91n;

    invoke-interface {v8, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_6

    check-cast v7, LX/91n;

    iget-object v6, p0, LX/ZIo;->A07:LX/95I;

    iget-object v1, p0, LX/ZIo;->A08:LX/95I;

    iget-object v5, p0, LX/ZIo;->A09:LX/95I;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v1, v5}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-wide v3, v4, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayDismissalTimeoutEvent;->A00:J

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_b

    invoke-static {v8, v9, v6, v5, v7}, LX/9e4;->A09(LX/c9o;LX/76e;LX/95I;LX/95I;LX/91n;)V

    return-void

    :sswitch_5
    invoke-static {v2}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v1, v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_b

    iget-object v4, p0, LX/ZIo;->A03:LX/76e;

    iget-object v3, p0, LX/ZIo;->A01:LX/c9o;

    iget-object v1, p0, LX/ZIo;->A04:LX/959;

    invoke-virtual {v1}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    const-class v1, LX/91n;

    invoke-interface {v3, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    if-eqz v6, :cond_7

    check-cast v6, LX/91n;

    iget-object v5, p0, LX/ZIo;->A0C:LX/BT6;

    iget-object v0, p0, LX/ZIo;->A06:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    invoke-static/range {v2 .. v7}, LX/9e4;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BT6;LX/91n;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :sswitch_6
    const-string v1, "com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/ZIo;->A03:LX/76e;

    iget-object v3, p0, LX/ZIo;->A01:LX/c9o;

    const-class v1, LX/91n;

    invoke-interface {v3, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_7
    const/16 v1, 0x225

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/ZIo;->A03:LX/76e;

    iget-object v2, p0, LX/ZIo;->A01:LX/c9o;

    const-class v1, LX/91n;

    invoke-interface {v2, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    if-eqz v8, :cond_8

    check-cast v8, LX/91n;

    iget-object v4, p0, LX/ZIo;->A05:LX/BU6;

    iget-object v5, p0, LX/ZIo;->A07:LX/95I;

    iget-object v6, p0, LX/ZIo;->A08:LX/95I;

    iget-object v7, p0, LX/ZIo;->A09:LX/95I;

    invoke-static/range {v2 .. v8}, LX/9e4;->A06(LX/c9o;LX/76e;LX/BU6;LX/95I;LX/95I;LX/95I;LX/91n;)V

    return-void

    :sswitch_8
    const/16 v1, 0x229

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayKeyboardTimeoutEvent;

    iget-object v6, p0, LX/ZIo;->A03:LX/76e;

    iget-object v5, p0, LX/ZIo;->A01:LX/c9o;

    const-class v1, LX/91n;

    invoke-interface {v5, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    if-eqz v11, :cond_9

    check-cast v11, LX/91n;

    iget-object v9, p0, LX/ZIo;->A0C:LX/BT6;

    iget-object v7, p0, LX/ZIo;->A0A:LX/95I;

    iget-object v8, p0, LX/ZIo;->A0B:LX/95I;

    move-object v10, v4

    invoke-static/range {v5 .. v11}, LX/9e4;->A07(LX/c9o;LX/76e;LX/95I;LX/95I;LX/BT6;Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayKeyboardTimeoutEvent;LX/91n;)V

    return-void

    :sswitch_9
    const/16 v1, 0x228

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/ZIo;->A03:LX/76e;

    iget-object v3, p0, LX/ZIo;->A01:LX/c9o;

    const-class v1, LX/91n;

    invoke-interface {v3, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, LX/91n;

    iget-object v1, p0, LX/ZIo;->A07:LX/95I;

    iget-object v0, p0, LX/ZIo;->A09:LX/95I;

    invoke-static {v3, v4, v1, v0, v2}, LX/9e4;->A09(LX/c9o;LX/76e;LX/95I;LX/95I;LX/91n;)V

    return-void

    :sswitch_a
    invoke-static {v2}, LX/Yoh;->A1T(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/ZIo;->A03:LX/76e;

    iget-object v3, p0, LX/ZIo;->A01:LX/c9o;

    const-class v1, LX/91n;

    invoke-interface {v3, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/91n;

    iget-object v1, p0, LX/ZIo;->A0C:LX/BT6;

    iget-object v0, p0, LX/ZIo;->A0B:LX/95I;

    invoke-static {v4, v1, v0}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/ALa;->A00(LX/95I;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x31a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_b
    invoke-static {v2}, LX/Yoh;->A1V(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/ZIo;->A03:LX/76e;

    iget-object v3, p0, LX/ZIo;->A01:LX/c9o;

    const-class v1, LX/91n;

    invoke-interface {v3, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_c

    check-cast v2, LX/91n;

    iget-object v1, p0, LX/ZIo;->A0C:LX/BT6;

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v4, v1, v2, v0}, LX/9e4;->A0A(LX/c9o;LX/76e;LX/BT6;LX/91n;Ljava/lang/String;)V

    return-void

    :sswitch_c
    const/16 v1, 0x226

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/ZIo;->A02:LX/c9o;

    iget-object v0, p0, LX/ZIo;->A0C:LX/BT6;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    return-void

    :cond_c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6407f9b2 -> :sswitch_c
        -0x55501979 -> :sswitch_a
        -0x32c7b2bb -> :sswitch_9
        -0x9d8aac3 -> :sswitch_4
        -0x7b4fd4f -> :sswitch_8
        -0x4e3da3b -> :sswitch_7
        0x8d05a9e -> :sswitch_b
        0x10ca3f0a -> :sswitch_6
        0x1692f672 -> :sswitch_5
        0x2011e510 -> :sswitch_3
        0x3924ce37 -> :sswitch_2
        0x4c5c3044 -> :sswitch_1
        0x61448752 -> :sswitch_0
    .end sparse-switch
.end method
