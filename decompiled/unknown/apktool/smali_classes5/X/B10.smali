.class public final LX/B10;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/96j;

.field public final A02:LX/96n;

.field public final A03:LX/96m;

.field public final A04:LX/94o;

.field public final A05:LX/c9o;

.field public final A06:LX/c9o;

.field public final A07:LX/76e;

.field public final A08:LX/959;

.field public final A09:LX/BU6;

.field public final A0A:LX/95I;

.field public final A0B:LX/95I;

.field public final A0C:LX/95I;

.field public final A0D:LX/95I;

.field public final A0E:LX/95I;

.field public final A0F:LX/95I;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z

.field public final A0I:LX/BKo;

.field public final A0J:LX/Dvm;


# direct methods
.method public constructor <init>(LX/c9o;LX/c9o;LX/76e;LX/959;LX/BKo;)V
    .locals 10

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, p1, p2, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/B10;->A07:LX/76e;

    iput-object p1, p0, LX/B10;->A06:LX/c9o;

    iput-object p2, p0, LX/B10;->A05:LX/c9o;

    iput-object p4, p0, LX/B10;->A08:LX/959;

    iput-object p5, p0, LX/B10;->A0I:LX/BKo;

    iget-object v9, p5, LX/BKo;->A06:LX/Dvm;

    iput-object v9, p0, LX/B10;->A0J:LX/Dvm;

    iget-object v2, p5, LX/BKo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, p0, LX/B10;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p5, LX/BKo;->A02:LX/96n;

    iput-object v0, p0, LX/B10;->A02:LX/96n;

    iget-object v0, p5, LX/BKo;->A01:LX/96j;

    iput-object v0, p0, LX/B10;->A01:LX/96j;

    iget-object v0, p5, LX/BKo;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/B10;->A0G:Ljava/lang/String;

    iget-object v0, p5, LX/BKo;->A05:LX/BU6;

    iput-object v0, p0, LX/B10;->A09:LX/BU6;

    iget-object v0, p5, LX/BKo;->A04:LX/94o;

    iput-object v0, p0, LX/B10;->A04:LX/94o;

    iget-object v0, p5, LX/BKo;->A03:LX/96m;

    iput-object v0, p0, LX/B10;->A03:LX/96m;

    iget-object v0, p5, LX/BKo;->A07:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/B10;->A0H:Z

    const/4 v1, 0x0

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v4

    iput-object v4, p0, LX/B10;->A0C:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v5

    iput-object v5, p0, LX/B10;->A0D:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v6

    iput-object v6, p0, LX/B10;->A0F:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v7

    iput-object v7, p0, LX/B10;->A0B:LX/95I;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v8

    iput-object v8, p0, LX/B10;->A0A:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/B10;->A0E:LX/95I;

    invoke-static/range {v2 .. v9}, LX/9dr;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/Dvm;)V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "EmojiPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    move-object/from16 v0, p0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v1, "com.facebook.xapp.messaging.composer.event.AfterThreadViewInitialRenderEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/B10;->A0C:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9UM;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/9UM;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :sswitch_1
    const-string v1, "com.facebook.xapp.messaging.composer.emoji.event.UpdateRecentEmojis"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v10, Lcom/facebook/xapp/messaging/composer/emoji/event/UpdateRecentEmojis;

    iget-object v2, v0, LX/B10;->A06:LX/c9o;

    const-class v1, LX/926;

    invoke-interface {v2, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/926;

    iget-object v0, v0, LX/B10;->A08:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v0, v2, v10, v1}, LX/9dr;->A05(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;Lcom/facebook/xapp/messaging/composer/emoji/event/UpdateRecentEmojis;LX/926;)V

    return-void

    :sswitch_2
    const-string v1, "com.facebook.xapp.messaging.composer.emoji.event.EndEmojiBackPressEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/B10;->A0F:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, LX/B10;->A0B:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ds;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :sswitch_3
    const-string v1, "com.facebook.xapp.messaging.composer.emoji.event.SelectedEmojiPageChanged"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v10, Lcom/facebook/xapp/messaging/composer/emoji/event/SelectedEmojiPageChanged;

    iget-object v9, v0, LX/B10;->A07:LX/76e;

    iget-object v8, v0, LX/B10;->A06:LX/c9o;

    const-class v1, LX/926;

    invoke-interface {v8, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    if-eqz v11, :cond_5

    check-cast v11, LX/926;

    iget-object v1, v0, LX/B10;->A0C:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/9UM;

    iget-object v0, v0, LX/B10;->A0D:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9e0;

    invoke-static/range {v8 .. v13}, LX/9dr;->A06(LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/emoji/event/SelectedEmojiPageChanged;LX/926;LX/9e0;LX/9UM;)V

    return-void

    :sswitch_4
    const-string v1, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/B10;->A07:LX/76e;

    iget-object v2, v0, LX/B10;->A06:LX/c9o;

    const-class v1, LX/926;

    invoke-interface {v2, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, LX/926;

    iget-object v6, v0, LX/B10;->A0E:LX/95I;

    iget-boolean v8, v0, LX/B10;->A0H:Z

    iget-object v7, v0, LX/B10;->A0G:Ljava/lang/String;

    iget-object v5, v0, LX/B10;->A09:LX/BU6;

    iget-object v1, v0, LX/B10;->A03:LX/96m;

    invoke-static/range {v1 .. v8}, LX/9dr;->A09(LX/96m;LX/c9o;LX/76e;LX/926;LX/BU6;LX/95I;Ljava/lang/String;Z)Z

    return-void

    :sswitch_5
    const/16 v1, 0x53

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v10, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    iget-object v8, v0, LX/B10;->A07:LX/76e;

    iget-object v7, v0, LX/B10;->A06:LX/c9o;

    iget-boolean v12, v0, LX/B10;->A0H:Z

    const-class v0, LX/926;

    invoke-interface {v7, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v9

    if-eqz v9, :cond_7

    check-cast v9, LX/926;

    const-class v0, LX/91r;

    invoke-interface {v7, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/91r;

    invoke-static/range {v7 .. v12}, LX/9dr;->A07(LX/c9o;LX/76e;LX/926;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/91r;Z)V

    return-void

    :sswitch_6
    const-string v1, "com.facebook.xapp.messaging.composer.emoji.event.EmojiTabDataRenderedEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/B10;->A07:LX/76e;

    iget-object v2, v0, LX/B10;->A06:LX/c9o;

    const-class v1, LX/926;

    invoke-interface {v2, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, LX/926;

    iget-object v1, v0, LX/B10;->A0G:Ljava/lang/String;

    iget-object v4, v0, LX/B10;->A03:LX/96m;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/926;->A03:Z

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/BFk;->A02(LX/76e;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/96m;->A00:LX/UYY;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    iput-object v2, v4, LX/96m;->A00:LX/UYY;

    iget-object v1, v4, LX/96m;->A02:Landroidx/lifecycle/Lifecycle;

    iget-object v0, v4, LX/96m;->A03:LX/Arn;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    return-void

    :sswitch_7
    const/16 v1, 0x25

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v10, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v10, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v1, v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_3

    iget-object v4, v0, LX/B10;->A07:LX/76e;

    iget-object v3, v0, LX/B10;->A06:LX/c9o;

    iget-object v1, v0, LX/B10;->A08:LX/959;

    invoke-virtual {v1}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    const-class v1, LX/926;

    invoke-interface {v3, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    if-eqz v5, :cond_9

    check-cast v5, LX/926;

    iget-object v1, v0, LX/B10;->A0A:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/B10;->A0C:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9UM;

    iget-object v0, v0, LX/B10;->A0D:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    invoke-static/range {v2 .. v7}, LX/9dr;->A04(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/926;LX/9UM;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :sswitch_8
    const/16 v1, 0x23

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/B10;->A07:LX/76e;

    iget-object v3, v0, LX/B10;->A06:LX/c9o;

    iget-boolean v9, v0, LX/B10;->A0H:Z

    const-class v1, LX/926;

    invoke-interface {v3, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    if-eqz v5, :cond_a

    check-cast v5, LX/926;

    iget-object v7, v0, LX/B10;->A0E:LX/95I;

    iget-object v6, v0, LX/B10;->A09:LX/BU6;

    iget-object v8, v0, LX/B10;->A0G:Ljava/lang/String;

    iget-object v2, v0, LX/B10;->A03:LX/96m;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/926;->A03:Z

    iget-boolean v0, v5, LX/926;->A05:Z

    invoke-static {v6, v1, v0}, LX/A3D;->A01(LX/BU6;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {v2 .. v9}, LX/9dr;->A09(LX/96m;LX/c9o;LX/76e;LX/926;LX/BU6;LX/95I;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v4}, LX/9Uz;->A01(LX/76e;)V

    return-void

    :sswitch_9
    const-string v1, "com.facebook.xapp.messaging.composer.emoji.event.FetchRecentEmojisEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/B10;->A07:LX/76e;

    iget-object v6, v0, LX/B10;->A06:LX/c9o;

    iget-object v4, v0, LX/B10;->A01:LX/96j;

    iget-object v3, v0, LX/B10;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v1, LX/926;

    invoke-interface {v6, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_b

    check-cast v7, LX/926;

    iget-object v1, v0, LX/B10;->A0C:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9UM;

    iget-object v1, v0, LX/B10;->A0D:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9e0;

    iget-object v1, v0, LX/B10;->A08:LX/959;

    invoke-virtual {v1}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v5

    iget-object v10, v0, LX/B10;->A0A:LX/95I;

    const/4 v12, 0x0

    invoke-static {v12, v2, v4, v3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A12(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/926;->A06:Z

    if-nez v0, :cond_2

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, LX/9dr;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/96j;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/926;LX/9e0;LX/BU6;LX/95I;LX/9UM;Z)V

    :cond_2
    invoke-static {v2, v11}, LX/9dr;->A08(LX/76e;LX/9UM;)V

    return-void

    :sswitch_a
    const-string v1, "com.facebook.xapp.messaging.composer.suggested.event.AfterSoftInputClosedEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/B10;->A06:LX/c9o;

    const-class v1, LX/926;

    invoke-interface {v2, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, LX/926;

    iget-object v3, v0, LX/B10;->A05:LX/c9o;

    invoke-static {v2}, LX/8Or;->A0a(LX/c9o;)LX/91r;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/926;->A03:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    new-instance v1, LX/BFA;

    invoke-direct {v1, v2}, LX/BFA;-><init>(LX/91r;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/91r;->A00(LX/c9o;LX/BFA;I)V

    return-void

    :sswitch_b
    const-string v1, "com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendComposerEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v10, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;

    iget-object v0, v0, LX/B10;->A0C:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9UM;

    iget-object v0, v10, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/9UM;->add(Ljava/lang/Object;)V

    return-void

    :sswitch_c
    const-string v1, "com.facebook.xapp.messaging.composer.emoji.event.StartEmojiBackPressEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/B10;->A07:LX/76e;

    iget-object v1, v0, LX/B10;->A0F:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    iget-object v0, v0, LX/B10;->A0B:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9ds;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x43

    new-instance v1, Landroid/view/KeyEvent;

    invoke-direct {v1, v2, v0}, Landroid/view/KeyEvent;-><init>(II)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;-><init>(Landroid/view/KeyEvent;)V

    invoke-static {v5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_3
    return-void

    :sswitch_d
    const-string v1, "com.facebook.xapp.messaging.composer.emoji.event.EmojiClickEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v10, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiClickEvent;

    iget-object v3, v0, LX/B10;->A07:LX/76e;

    iget-object v1, v0, LX/B10;->A0C:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9UM;

    iget-object v1, v0, LX/B10;->A08:LX/959;

    invoke-virtual {v1}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    iget-object v0, v0, LX/B10;->A02:LX/96n;

    invoke-static {v0, v1, v3, v10, v2}, LX/9dr;->A03(LX/96n;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiClickEvent;LX/9UM;)V

    return-void

    :sswitch_e
    const-string v1, "com.facebook.xapp.messaging.composer.emoji.event.ActivateEmoji"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v10, Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;

    iget-object v9, v0, LX/B10;->A07:LX/76e;

    iget-object v8, v0, LX/B10;->A06:LX/c9o;

    iget-object v4, v0, LX/B10;->A01:LX/96j;

    iget-object v3, v0, LX/B10;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/B10;->A0G:Ljava/lang/String;

    iget-object v13, v0, LX/B10;->A09:LX/BU6;

    iget-object v6, v0, LX/B10;->A04:LX/94o;

    iget-object v14, v0, LX/B10;->A0E:LX/95I;

    const-class v2, LX/926;

    invoke-interface {v8, v2}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    if-eqz v11, :cond_d

    check-cast v11, LX/926;

    iget-object v2, v0, LX/B10;->A0C:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/9UM;

    iget-object v2, v0, LX/B10;->A0D:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9e0;

    iget-object v2, v0, LX/B10;->A08:LX/959;

    invoke-virtual {v2}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v7

    iget-object v15, v0, LX/B10;->A0A:LX/95I;

    iget-object v5, v0, LX/B10;->A03:LX/96m;

    move-object/from16 v17, v1

    invoke-static/range {v3 .. v17}, LX/9dr;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/96j;LX/96m;LX/94o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;LX/926;LX/9e0;LX/BU6;LX/95I;LX/95I;LX/9UM;Ljava/lang/String;)V

    return-void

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
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67708408 -> :sswitch_c
        -0x5f9b28a3 -> :sswitch_e
        -0x51c9bf5e -> :sswitch_d
        -0x2a48345a -> :sswitch_b
        -0x22a8642f -> :sswitch_a
        -0x1c319452 -> :sswitch_9
        0x8d05a9e -> :sswitch_8
        0x1692f672 -> :sswitch_7
        0x1c809ef6 -> :sswitch_6
        0x3924ce37 -> :sswitch_5
        0x61448752 -> :sswitch_4
        0x63d0bb30 -> :sswitch_3
        0x6aea705f -> :sswitch_2
        0x6bdc1487 -> :sswitch_1
        0x7d7ec05d -> :sswitch_0
    .end sparse-switch
.end method
