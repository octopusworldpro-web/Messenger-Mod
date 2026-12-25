.class public final LX/ZIf;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/c9o;

.field public final A02:LX/c9o;

.field public final A03:LX/76e;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/95I;

.field public final A07:LX/95I;

.field public final A08:LX/c9X;

.field public final A09:LX/bKo;


# direct methods
.method public constructor <init>(LX/c9o;LX/c9o;LX/76e;LX/bKo;)V
    .locals 4

    invoke-static {p3, p1, p2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ZIf;->A03:LX/76e;

    iput-object p1, p0, LX/ZIf;->A02:LX/c9o;

    iput-object p2, p0, LX/ZIf;->A01:LX/c9o;

    iput-object p4, p0, LX/ZIf;->A09:LX/bKo;

    iget-object v0, p4, LX/bKo;->A01:LX/c9X;

    iput-object v0, p0, LX/ZIf;->A08:LX/c9X;

    iget-object v0, p4, LX/bKo;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/ZIf;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v2

    iput-object v2, p0, LX/ZIf;->A05:LX/95I;

    const/4 v0, 0x0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v1

    iput-object v1, p0, LX/ZIf;->A06:LX/95I;

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIf;->A04:LX/95I;

    invoke-static {v3}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIf;->A07:LX/95I;

    iput-object v3, v2, LX/95I;->A00:Ljava/lang/Object;

    new-instance v0, LX/9yz;

    invoke-direct {v0, p3}, LX/9yz;-><init>(LX/76e;)V

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SoftInputPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 13

    move-object v4, p1

    move-object/from16 v1, p3

    invoke-static {p1, v1}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x235

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZIf;->A03:LX/76e;

    iget-object v3, p0, LX/ZIf;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/ZIf;->A06:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-object v1, p0, LX/ZIf;->A05:LX/95I;

    iget-object v0, p0, LX/ZIf;->A04:LX/95I;

    invoke-static {v3, v4, v1, v0, v2}, LX/96F;->A00(Landroidx/fragment/app/Fragment;LX/76e;LX/95I;LX/95I;Ljava/lang/Runnable;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    iget-object v6, p0, LX/ZIf;->A03:LX/76e;

    iget-object v5, p0, LX/ZIf;->A02:LX/c9o;

    const-class v0, LX/91r;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v10

    if-eqz v10, :cond_1

    check-cast v10, LX/91r;

    iget-object v7, p0, LX/ZIf;->A05:LX/95I;

    iget-object v8, p0, LX/ZIf;->A04:LX/95I;

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/96F;->A06(LX/c9o;LX/76e;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;LX/91r;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    iget-object v6, p0, LX/ZIf;->A03:LX/76e;

    iget-object v5, p0, LX/ZIf;->A01:LX/c9o;

    iget-object v11, p0, LX/ZIf;->A08:LX/c9X;

    iget-object v1, p0, LX/ZIf;->A02:LX/c9o;

    const-class v0, LX/91r;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v10

    if-eqz v10, :cond_2

    check-cast v10, LX/91r;

    iget-object v0, p0, LX/ZIf;->A06:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Runnable;

    iget-object v7, p0, LX/ZIf;->A05:LX/95I;

    iget-object v8, p0, LX/ZIf;->A04:LX/95I;

    iget-object v9, p0, LX/ZIf;->A07:LX/95I;

    invoke-static/range {v4 .. v12}, LX/96F;->A02(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/91r;LX/c9X;Ljava/lang/Runnable;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.collapse.event.TrayClosedWithoutKeyboardEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZIf;->A01:LX/c9o;

    iget-object v1, p0, LX/ZIf;->A02:LX/c9o;

    const-class v0, LX/91r;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :sswitch_5
    const/16 v0, 0x236

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;

    iget-object v1, p0, LX/ZIf;->A03:LX/76e;

    iget-object v0, p0, LX/ZIf;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1, v4}, LX/96F;->A01(Landroidx/fragment/app/Fragment;LX/76e;Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;)V

    return-void

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZIf;->A01:LX/c9o;

    iget-object v1, p0, LX/ZIf;->A02:LX/c9o;

    const-class v0, LX/91r;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_7
    invoke-static {v1}, LX/Yoh;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIf;->A01:LX/c9o;

    iget-object v1, p0, LX/ZIf;->A02:LX/c9o;

    const-class v0, LX/91r;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_4

    check-cast v7, LX/91r;

    const-class v0, LX/926;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/926;

    const-class v0, LX/927;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/927;

    const-class v0, LX/92A;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/92A;

    const-class v0, LX/92B;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92B;

    const-class v0, LX/92y;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/92y;

    const-class v0, LX/92x;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/92x;

    invoke-static/range {v2 .. v9}, LX/96F;->A03(LX/92B;LX/c9o;LX/926;LX/927;LX/92x;LX/91r;LX/92A;LX/92y;)V

    return-void

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadOnContentOpenedEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZIf;->A03:LX/76e;

    iget-object v2, p0, LX/ZIf;->A02:LX/c9o;

    const-class v0, LX/926;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    const-string v1, "Required value was null."

    if-eqz v5, :cond_a

    check-cast v5, LX/926;

    const-class v0, LX/927;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    if-eqz v6, :cond_9

    check-cast v6, LX/927;

    invoke-static {v2}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v8

    if-eqz v8, :cond_8

    check-cast v8, LX/92A;

    const-class v0, LX/92B;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, LX/92B;

    const-class v0, LX/92y;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v9

    if-eqz v9, :cond_6

    check-cast v9, LX/92y;

    const-class v0, LX/92x;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_5

    check-cast v7, LX/92x;

    invoke-static/range {v3 .. v9}, LX/96F;->A04(LX/92B;LX/76e;LX/926;LX/927;LX/92x;LX/92A;LX/92y;)V

    return-void

    :sswitch_9
    const-string v0, "com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    iget-object v3, p0, LX/ZIf;->A03:LX/76e;

    iget-object v2, p0, LX/ZIf;->A01:LX/c9o;

    iget-object v9, p0, LX/ZIf;->A08:LX/c9X;

    iget-object v1, p0, LX/ZIf;->A02:LX/c9o;

    const-class v0, LX/91r;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    if-eqz v8, :cond_b

    check-cast v8, LX/91r;

    iget-object v0, p0, LX/ZIf;->A06:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    iget-object v5, p0, LX/ZIf;->A05:LX/95I;

    iget-object v6, p0, LX/ZIf;->A04:LX/95I;

    iget-object v7, p0, LX/ZIf;->A07:LX/95I;

    invoke-static/range {v2 .. v10}, LX/96F;->A05(LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;LX/95I;LX/95I;LX/95I;LX/91r;LX/c9X;Ljava/lang/Runnable;)V

    return-void

    :sswitch_a
    const/16 v0, 0x234

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZIf;->A05:LX/95I;

    iget-object v1, p0, LX/ZIf;->A04:LX/95I;

    invoke-static {v2, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/95I;->A02(LX/95I;Z)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, LX/91r;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/96F;->A07(LX/c9o;LX/91r;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7deaedc6 -> :sswitch_a
        -0x7a818c21 -> :sswitch_9
        -0x1f345170 -> :sswitch_8
        0x8d05a9e -> :sswitch_7
        0x277a2702 -> :sswitch_6
        0x39300c1e -> :sswitch_5
        0x4c5c3044 -> :sswitch_4
        0x4e7b5168 -> :sswitch_3
        0x61448752 -> :sswitch_2
        0x6c16c3db -> :sswitch_1
        0x7e5f89eb -> :sswitch_0
    .end sparse-switch
.end method
