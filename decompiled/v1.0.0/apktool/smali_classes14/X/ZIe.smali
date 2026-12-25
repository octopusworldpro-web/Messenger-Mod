.class public final LX/ZIe;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/c9o;

.field public final A02:LX/c9o;

.field public final A03:LX/76e;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/95I;

.field public final A07:Z

.field public final A08:Landroid/os/Bundle;

.field public final A09:LX/bLH;


# direct methods
.method public constructor <init>(LX/c9o;LX/c9o;LX/76e;LX/bLH;)V
    .locals 3

    invoke-static {p3, p1, p2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ZIe;->A03:LX/76e;

    iput-object p1, p0, LX/ZIe;->A01:LX/c9o;

    iput-object p2, p0, LX/ZIe;->A02:LX/c9o;

    iput-object p4, p0, LX/ZIe;->A09:LX/bLH;

    iget-object v2, p4, LX/bLH;->A00:Landroid/os/Bundle;

    iput-object v2, p0, LX/ZIe;->A08:Landroid/os/Bundle;

    iget-object v0, p4, LX/bLH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p4, LX/bLH;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/ZIe;->A07:Z

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v1

    iput-object v1, p0, LX/ZIe;->A04:LX/95I;

    invoke-static {}, LX/Yog;->A0O()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIe;->A05:LX/95I;

    const-string v0, ""

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIe;->A06:LX/95I;

    if-eqz v2, :cond_0

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SearchPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZIe;->A03:LX/76e;

    iget-object v1, p0, LX/ZIe;->A01:LX/c9o;

    const-class v0, LX/92x;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/92x;

    iget-object v0, p0, LX/ZIe;->A05:LX/95I;

    invoke-static {v2, v0, v1}, LX/9UY;->A07(LX/76e;LX/95I;LX/92x;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIe;->A03:LX/76e;

    iget-object v2, p0, LX/ZIe;->A01:LX/c9o;

    iget-boolean v1, p0, LX/ZIe;->A07:Z

    const-class v0, LX/92x;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/92x;

    invoke-static {v2, v3, v0, v1}, LX/9UY;->A08(LX/c9o;LX/76e;LX/92x;Z)Z

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.search.event.ActivateSearchEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;

    iget-object v3, p0, LX/ZIe;->A03:LX/76e;

    iget-object v2, p0, LX/ZIe;->A01:LX/c9o;

    const-class v0, LX/92x;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/92x;

    iget-object v0, p0, LX/ZIe;->A06:LX/95I;

    invoke-static {v2, v3, v0, v4, v1}, LX/9UY;->A05(LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;LX/92x;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIe;->A03:LX/76e;

    iget-object v2, p0, LX/ZIe;->A01:LX/c9o;

    iget-object v1, p0, LX/ZIe;->A04:LX/95I;

    iget-object v0, p0, LX/ZIe;->A05:LX/95I;

    invoke-static {v2, v3, v1, v0}, LX/9UY;->A04(LX/c9o;LX/76e;LX/95I;LX/95I;)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    iget-object v3, p0, LX/ZIe;->A03:LX/76e;

    iget-object v2, p0, LX/ZIe;->A02:LX/c9o;

    iget-boolean v7, p0, LX/ZIe;->A07:Z

    iget-object v1, p0, LX/ZIe;->A01:LX/c9o;

    const-class v0, LX/92x;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast v5, LX/92x;

    const-class v0, LX/91r;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/91r;

    invoke-static/range {v2 .. v7}, LX/9UY;->A03(LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/92x;LX/91r;Z)V

    return-void

    :sswitch_5
    const/16 v0, 0x22a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/search/event/SearchTextChangedEvent;

    iget-object v1, p0, LX/ZIe;->A01:LX/c9o;

    const-class v0, LX/92x;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/92x;

    iget-object v1, p0, LX/ZIe;->A06:LX/95I;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/92x;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/search/event/SearchTextChangedEvent;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-static {p3}, LX/Yoh;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZIe;->A03:LX/76e;

    iget-object v3, p0, LX/ZIe;->A02:LX/c9o;

    iget-boolean v2, p0, LX/ZIe;->A07:Z

    iget-object v1, p0, LX/ZIe;->A01:LX/c9o;

    const-class v0, LX/92x;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/92x;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v4, v0, v2}, LX/9UY;->A08(LX/c9o;LX/76e;LX/92x;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/9Uz;->A01(LX/76e;)V

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    iget-object v2, p0, LX/ZIe;->A03:LX/76e;

    iget-object v1, p0, LX/ZIe;->A01:LX/c9o;

    const-class v0, LX/91n;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/91n;

    invoke-static {v4, v1, v2, v0}, LX/9UY;->A00(Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/c9o;LX/76e;LX/91n;)V

    :cond_1
    return-void

    :sswitch_8
    const/16 v0, 0xda

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZIe;->A01:LX/c9o;

    invoke-static {v0}, LX/9UY;->A02(LX/c9o;)V

    return-void

    :sswitch_9
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    iget-object v1, p0, LX/ZIe;->A01:LX/c9o;

    const-class v0, LX/92x;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/92x;

    iget-object v0, p0, LX/ZIe;->A06:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/9UY;->A01(Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;LX/92x;Ljava/lang/String;)V

    return-void

    :sswitch_a
    const-string v0, "com.facebook.xapp.messaging.composer.suggested.event.SuggestedRecentStickerQueryFinishedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIe;->A01:LX/c9o;

    const-class v0, LX/92x;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/92x;

    invoke-static {v1, v0}, LX/9UY;->A06(LX/c9o;LX/92x;)V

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

    :sswitch_data_0
    .sparse-switch
        -0x6cb3654b -> :sswitch_7
        -0x5311d048 -> :sswitch_a
        -0x2d46904d -> :sswitch_9
        -0x22a8642f -> :sswitch_8
        0x8d05a9e -> :sswitch_6
        0x2d796f3b -> :sswitch_5
        0x3924ce37 -> :sswitch_4
        0x4edfca65 -> :sswitch_3
        0x528cc77f -> :sswitch_2
        0x61448752 -> :sswitch_1
        0x6381bf83 -> :sswitch_0
    .end sparse-switch
.end method
