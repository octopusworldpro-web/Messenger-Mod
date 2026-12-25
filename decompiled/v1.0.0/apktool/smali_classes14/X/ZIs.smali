.class public final LX/ZIs;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/90j;

.field public final A04:LX/c9o;

.field public final A05:LX/c9o;

.field public final A06:LX/76e;

.field public final A07:LX/BU6;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:LX/95I;

.field public final A0B:LX/95I;

.field public final A0C:LX/Dvm;

.field public final A0D:LX/BRS;

.field public final A0E:LX/VbD;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z

.field public final A0H:LX/bLi;

.field public final A0I:LX/Dvm;

.field public final A0J:LX/Dvm;

.field public final A0K:LX/BRK;


# direct methods
.method public constructor <init>(LX/c9o;LX/c9o;LX/76e;LX/bLi;)V
    .locals 8

    invoke-static {p3, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ZIs;->A06:LX/76e;

    iput-object p1, p0, LX/ZIs;->A05:LX/c9o;

    iput-object p2, p0, LX/ZIs;->A04:LX/c9o;

    iput-object p4, p0, LX/ZIs;->A0H:LX/bLi;

    iget-object v7, p4, LX/bLi;->A07:LX/BRK;

    iput-object v7, p0, LX/ZIs;->A0K:LX/BRK;

    iget-object v5, p4, LX/bLi;->A05:LX/Dvm;

    iput-object v5, p0, LX/ZIs;->A0J:LX/Dvm;

    iget-object v6, p4, LX/bLi;->A04:LX/Dvm;

    iput-object v6, p0, LX/ZIs;->A0I:LX/Dvm;

    iget-object v0, p4, LX/bLi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p4, LX/bLi;->A02:LX/90j;

    iput-object v0, p0, LX/ZIs;->A03:LX/90j;

    iget-object v0, p4, LX/bLi;->A06:LX/Dvm;

    iput-object v0, p0, LX/ZIs;->A0C:LX/Dvm;

    iget-object v0, p4, LX/bLi;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/ZIs;->A0F:Ljava/lang/String;

    iget-object v0, p4, LX/bLi;->A03:LX/BU6;

    iput-object v0, p0, LX/ZIs;->A07:LX/BU6;

    iget-object v0, p4, LX/bLi;->A0A:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/ZIs;->A0G:Z

    iget-object v0, p4, LX/bLi;->A08:LX/BRS;

    iput-object v0, p0, LX/ZIs;->A0D:LX/BRS;

    iget-object v0, p4, LX/bLi;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/ZIs;->A00:I

    iget-object v0, p4, LX/bLi;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p4, LX/bLi;->A09:LX/VbD;

    iput-object v0, p0, LX/ZIs;->A0E:LX/VbD;

    const/4 v0, 0x0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v1

    iput-object v1, p0, LX/ZIs;->A0A:LX/95I;

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v2

    iput-object v2, p0, LX/ZIs;->A09:LX/95I;

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v3

    iput-object v3, p0, LX/ZIs;->A08:LX/95I;

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v4

    iput-object v4, p0, LX/ZIs;->A0B:LX/95I;

    invoke-static/range {v1 .. v7}, LX/9YI;->A0H(LX/95I;LX/95I;LX/95I;LX/95I;LX/Dvm;LX/Dvm;LX/BRK;)V

    return-void

    :cond_0
    const/16 v0, 0xf

    goto :goto_0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SuggestedPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 10

    move-object v5, p1

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x249

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZIs;->A06:LX/76e;

    iget-object v1, p0, LX/ZIs;->A05:LX/c9o;

    const-class v0, LX/92y;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/92y;

    iget-object v0, p0, LX/ZIs;->A0F:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/9YI;->A0G(LX/76e;LX/92y;Ljava/lang/String;)V

    return-void

    :sswitch_1
    const/16 v0, 0xcf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZIs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZIs;->A03:LX/90j;

    iget-object v0, p0, LX/ZIs;->A0C:LX/Dvm;

    invoke-static {v2, v1, v0}, LX/9YI;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/90j;LX/Dvm;)V

    return-void

    :sswitch_2
    const/16 v0, 0x246

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;

    iget-object v4, p0, LX/ZIs;->A06:LX/76e;

    iget-object v2, p0, LX/ZIs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/ZIs;->A0D:LX/BRS;

    iget v8, p0, LX/ZIs;->A00:I

    iget-object v0, p0, LX/ZIs;->A09:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9UM;

    iget-object v3, p0, LX/ZIs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v2 .. v8}, LX/9YI;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;LX/9UM;LX/BRS;I)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIs;->A06:LX/76e;

    iget-object v2, p0, LX/ZIs;->A04:LX/c9o;

    iget-object v1, p0, LX/ZIs;->A05:LX/c9o;

    const-class v0, LX/92y;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, LX/92y;

    iget-object v6, p0, LX/ZIs;->A0F:Ljava/lang/String;

    iget-object v1, p0, LX/ZIs;->A03:LX/90j;

    iget-object v4, p0, LX/ZIs;->A07:LX/BU6;

    invoke-static/range {v1 .. v6}, LX/9YI;->A05(LX/90j;LX/c9o;LX/76e;LX/BU6;LX/92y;Ljava/lang/String;)V

    return-void

    :sswitch_4
    const/16 v0, 0x247

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZIs;->A06:LX/76e;

    iget-object v1, p0, LX/ZIs;->A05:LX/c9o;

    const-class v0, LX/92y;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/92y;

    iget-object v0, p0, LX/ZIs;->A0F:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/9YI;->A0E(LX/76e;LX/92y;Ljava/lang/String;)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIs;->A06:LX/76e;

    iget-object v2, p0, LX/ZIs;->A04:LX/c9o;

    iget-boolean v7, p0, LX/ZIs;->A0G:Z

    iget-object v6, p0, LX/ZIs;->A0F:Ljava/lang/String;

    iget-object v4, p0, LX/ZIs;->A07:LX/BU6;

    iget-object v1, p0, LX/ZIs;->A05:LX/c9o;

    const-class v0, LX/92y;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast v5, LX/92y;

    invoke-static/range {v2 .. v7}, LX/9YI;->A0I(LX/c9o;LX/76e;LX/BU6;LX/92y;Ljava/lang/String;Z)Z

    return-void

    :sswitch_6
    const/16 v0, 0x263

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/feature/aimemes/event/SuggestedMemeClickEvent;

    iget-object v4, p0, LX/ZIs;->A06:LX/76e;

    iget-object v2, p0, LX/ZIs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/ZIs;->A0D:LX/BRS;

    iget v7, p0, LX/ZIs;->A00:I

    iget-object v3, p0, LX/ZIs;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v2 .. v7}, LX/9YI;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/feature/aimemes/event/SuggestedMemeClickEvent;LX/BRS;I)V

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    iget-object v4, p0, LX/ZIs;->A06:LX/76e;

    iget-object v3, p0, LX/ZIs;->A05:LX/c9o;

    iget-boolean v8, p0, LX/ZIs;->A0G:Z

    iget-object v2, p0, LX/ZIs;->A03:LX/90j;

    const-class v0, LX/92y;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_6

    check-cast v7, LX/92y;

    const-class v0, LX/91r;

    invoke-interface {v3, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/91r;

    invoke-static/range {v2 .. v8}, LX/9YI;->A04(LX/90j;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/91r;LX/92y;Z)V

    return-void

    :sswitch_8
    const/16 v0, 0x245

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;

    iget-object v1, p0, LX/ZIs;->A06:LX/76e;

    iget-object v0, p0, LX/ZIs;->A0B:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v5, v0}, LX/9YI;->A0C(LX/76e;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;Ljava/util/Set;)V

    return-void

    :sswitch_9
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v5, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/6kS;

    if-eqz v0, :cond_1

    check-cast v1, LX/6kS;

    iget-object v0, p0, LX/ZIs;->A05:LX/c9o;

    invoke-static {v0, v1}, LX/9YI;->A0B(LX/c9o;LX/6kS;)V

    return-void

    :sswitch_a
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    iget-object v4, p0, LX/ZIs;->A06:LX/76e;

    iget-object v3, p0, LX/ZIs;->A04:LX/c9o;

    iget-object v2, p0, LX/ZIs;->A05:LX/c9o;

    const-class v0, LX/92y;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_8

    const-class v0, LX/91n;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/91n;

    invoke-static {v5, v3, v4, v0}, LX/9YI;->A06(Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/c9o;LX/76e;LX/91n;)V

    :cond_1
    return-void

    :sswitch_b
    invoke-static {p3}, LX/Yoh;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZIs;->A06:LX/76e;

    iget-object v1, p0, LX/ZIs;->A05:LX/c9o;

    iget-object v3, p0, LX/ZIs;->A07:LX/BU6;

    iget-boolean v6, p0, LX/ZIs;->A0G:Z

    iget-object v5, p0, LX/ZIs;->A0F:Ljava/lang/String;

    const-class v0, LX/92y;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    if-eqz v4, :cond_9

    check-cast v4, LX/92y;

    invoke-static/range {v1 .. v6}, LX/9YI;->A08(LX/c9o;LX/76e;LX/BU6;LX/92y;Ljava/lang/String;Z)V

    return-void

    :sswitch_c
    const/16 v0, 0x238

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIs;->A06:LX/76e;

    iget-object v2, p0, LX/ZIs;->A04:LX/c9o;

    iget-object v1, p0, LX/ZIs;->A05:LX/c9o;

    const-class v0, LX/92y;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/92y;

    invoke-static {v2, v3, v0}, LX/9YI;->A09(LX/c9o;LX/76e;LX/92y;)V

    return-void

    :sswitch_d
    const/16 v0, 0xda

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZIs;->A04:LX/c9o;

    invoke-static {v0}, LX/9YI;->A07(LX/c9o;)V

    return-void

    :sswitch_e
    const/16 v0, 0x24a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabStageLoadedEvent;

    iget-object v1, p0, LX/ZIs;->A06:LX/76e;

    iget-object v0, p0, LX/ZIs;->A0F:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/9YI;->A0D(LX/76e;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabStageLoadedEvent;Ljava/lang/String;)V

    return-void

    :sswitch_f
    const/16 v0, 0x248

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZIs;->A06:LX/76e;

    iget-object v1, p0, LX/ZIs;->A05:LX/c9o;

    const-class v0, LX/92y;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, LX/92y;

    iget-object v0, p0, LX/ZIs;->A0F:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/9YI;->A0F(LX/76e;LX/92y;Ljava/lang/String;)V

    return-void

    :sswitch_10
    const-string v0, "com.facebook.xapp.messaging.composer.suggested.event.SuggestedRecentStickerQueryFinishedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZIs;->A04:LX/c9o;

    iget-object v1, p0, LX/ZIs;->A05:LX/c9o;

    const-class v0, LX/92y;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, LX/92y;

    invoke-static {v2, v0}, LX/9YI;->A0A(LX/c9o;LX/92y;)V

    return-void

    :sswitch_11
    const/16 v0, 0x244

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;

    iget-object v4, p0, LX/ZIs;->A06:LX/76e;

    iget-object v3, p0, LX/ZIs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/ZIs;->A0D:LX/BRS;

    iget v9, p0, LX/ZIs;->A00:I

    iget-object v0, p0, LX/ZIs;->A0A:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BRK;

    iget-object v0, p0, LX/ZIs;->A08:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, LX/9UM;

    invoke-static/range {v3 .. v9}, LX/9YI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;LX/9UM;LX/BRK;LX/BRS;I)V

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
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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

    :sswitch_data_0
    .sparse-switch
        -0x6cb3654b -> :sswitch_a
        -0x53f9d954 -> :sswitch_11
        -0x5311d048 -> :sswitch_10
        -0x399a38d4 -> :sswitch_f
        -0x3015093e -> :sswitch_e
        -0x22a8642f -> :sswitch_d
        -0x1bba9b36 -> :sswitch_c
        0x8d05a9e -> :sswitch_b
        0x1692f672 -> :sswitch_9
        0x1b6b39e5 -> :sswitch_8
        0x3924ce37 -> :sswitch_7
        0x5c185a12 -> :sswitch_6
        0x61448752 -> :sswitch_5
        0x634ee1e0 -> :sswitch_4
        0x6f481f97 -> :sswitch_3
        0x7bd801e5 -> :sswitch_2
        0x7d7ec05d -> :sswitch_1
        0x7e9dbb52 -> :sswitch_0
    .end sparse-switch
.end method
