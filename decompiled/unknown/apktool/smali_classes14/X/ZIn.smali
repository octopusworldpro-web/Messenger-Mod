.class public final LX/ZIn;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/5n9;

.field public final A03:LX/c9o;

.field public final A04:LX/76e;

.field public final A05:LX/BUp;

.field public final A06:LX/9AD;

.field public final A07:LX/95I;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:LX/95I;

.field public final A0B:LX/8Fz;

.field public final A0C:LX/ArQ;

.field public final A0D:LX/Dsm;

.field public final A0E:Landroid/os/Bundle;

.field public final A0F:LX/bLc;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/bLc;)V
    .locals 7

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIn;->A04:LX/76e;

    iput-object p1, p0, LX/ZIn;->A03:LX/c9o;

    iput-object p3, p0, LX/ZIn;->A0F:LX/bLc;

    iget-object v0, p3, LX/bLc;->A07:LX/ArQ;

    iput-object v0, p0, LX/ZIn;->A0C:LX/ArQ;

    iget-object v2, p3, LX/bLc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, p0, LX/ZIn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p3, LX/bLc;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, p0, LX/ZIn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p3, LX/bLc;->A00:Landroid/os/Bundle;

    iput-object v1, p0, LX/ZIn;->A0E:Landroid/os/Bundle;

    iget-object v0, p3, LX/bLc;->A04:LX/BUp;

    iput-object v0, p0, LX/ZIn;->A05:LX/BUp;

    iget-object v0, p3, LX/bLc;->A05:LX/9AD;

    iput-object v0, p0, LX/ZIn;->A06:LX/9AD;

    iget-object v0, p3, LX/bLc;->A03:LX/5n9;

    iput-object v0, p0, LX/ZIn;->A02:LX/5n9;

    iget-object v0, p3, LX/bLc;->A08:LX/Dsm;

    iput-object v0, p0, LX/ZIn;->A0D:LX/Dsm;

    iget-object v0, p3, LX/bLc;->A06:LX/8Fz;

    iput-object v0, p0, LX/ZIn;->A0B:LX/8Fz;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIn;->A0A:LX/95I;

    const-string v0, ""

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v4

    iput-object v4, p0, LX/ZIn;->A07:LX/95I;

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v5

    iput-object v5, p0, LX/ZIn;->A08:LX/95I;

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v6

    iput-object v6, p0, LX/ZIn;->A09:LX/95I;

    invoke-static/range {v1 .. v6}, LX/9E8;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;LX/95I;LX/95I;)V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "EditMessagePluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 11

    move-object v4, p1

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x1f3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZIn;->A04:LX/76e;

    iget-object v2, p0, LX/ZIn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/ZIn;->A0C:LX/ArQ;

    iget-object v5, p0, LX/ZIn;->A05:LX/BUp;

    iget-object v7, p0, LX/ZIn;->A06:LX/9AD;

    iget-object v1, p0, LX/ZIn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/ZIn;->A0B:LX/8Fz;

    iget-object v3, p0, LX/ZIn;->A03:LX/c9o;

    const-class v0, LX/92s;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    if-eqz v6, :cond_2

    check-cast v6, LX/92s;

    iget-object v8, p0, LX/ZIn;->A0A:LX/95I;

    invoke-static/range {v1 .. v10}, LX/9E8;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/BUp;LX/92s;LX/9AD;LX/95I;LX/8Fz;LX/ArQ;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :sswitch_2
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/6kS;

    if-eqz v0, :cond_1

    check-cast v1, LX/6kS;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    sput-wide v0, LX/9E8;->A00:J

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;

    iget-object v2, p0, LX/ZIn;->A04:LX/76e;

    iget-object v1, p0, LX/ZIn;->A03:LX/c9o;

    iget-object v9, p0, LX/ZIn;->A0C:LX/ArQ;

    iget-object v3, p0, LX/ZIn;->A05:LX/BUp;

    iget-object v0, p0, LX/ZIn;->A02:LX/5n9;

    iget-object v10, p0, LX/ZIn;->A0D:LX/Dsm;

    iget-object v5, p0, LX/ZIn;->A07:LX/95I;

    iget-object v6, p0, LX/ZIn;->A08:LX/95I;

    iget-object v7, p0, LX/ZIn;->A09:LX/95I;

    iget-object v8, p0, LX/ZIn;->A0A:LX/95I;

    invoke-static/range {v0 .. v10}, LX/9E8;->A04(LX/5n9;LX/c9o;LX/76e;LX/BUp;Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;LX/95I;LX/95I;LX/95I;LX/95I;LX/ArQ;LX/Dsm;)V

    :cond_1
    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZIn;->A03:LX/c9o;

    iget-object v1, p0, LX/ZIn;->A0C:LX/ArQ;

    const-class v0, LX/92s;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/92s;

    invoke-static {v2, v0, v1}, LX/9E8;->A06(LX/c9o;LX/92s;LX/ArQ;)V

    return-void

    :sswitch_5
    invoke-static {p3}, LX/Yoh;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZIn;->A04:LX/76e;

    iget-object v6, p0, LX/ZIn;->A0C:LX/ArQ;

    iget-object v3, p0, LX/ZIn;->A05:LX/BUp;

    iget-object v1, p0, LX/ZIn;->A03:LX/c9o;

    const-class v0, LX/92s;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, LX/92s;

    iget-object v5, p0, LX/ZIn;->A0A:LX/95I;

    invoke-static/range {v1 .. v6}, LX/9E8;->A05(LX/c9o;LX/76e;LX/BUp;LX/92s;LX/95I;LX/ArQ;)V

    return-void

    :sswitch_6
    const/16 v0, 0x1f2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/edit/event/RefocusEditedMessageEvent;

    iget-object v2, p0, LX/ZIn;->A04:LX/76e;

    iget-object v1, p0, LX/ZIn;->A03:LX/c9o;

    const-class v0, LX/92s;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/92s;

    invoke-static {v2, v4, v0}, LX/9E8;->A08(LX/76e;Lcom/facebook/xapp/messaging/composer/edit/event/RefocusEditedMessageEvent;LX/92s;)V

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    iget-object v7, p0, LX/ZIn;->A0C:LX/ArQ;

    iget-object v2, p0, LX/ZIn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/ZIn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZIn;->A03:LX/c9o;

    const-class v0, LX/92s;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/92s;

    iget-object v6, p0, LX/ZIn;->A0A:LX/95I;

    invoke-static/range {v2 .. v7}, LX/9E8;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;LX/92s;LX/95I;LX/ArQ;)V

    return-void

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.composer.datasource.event.RenderedMessagesComposerEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;

    iget-object v3, p0, LX/ZIn;->A04:LX/76e;

    iget-object v2, p0, LX/ZIn;->A07:LX/95I;

    iget-object v1, p0, LX/ZIn;->A08:LX/95I;

    iget-object v0, p0, LX/ZIn;->A09:LX/95I;

    invoke-static {v3, v4, v2, v1, v0}, LX/9E8;->A07(LX/76e;Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;LX/95I;LX/95I;LX/95I;)V

    return-void

    :sswitch_9
    const/16 v0, 0x1f1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZIn;->A04:LX/76e;

    iget-object v3, p0, LX/ZIn;->A03:LX/c9o;

    iget-object v9, p0, LX/ZIn;->A0C:LX/ArQ;

    iget-object v5, p0, LX/ZIn;->A05:LX/BUp;

    iget-object v2, p0, LX/ZIn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/ZIn;->A06:LX/9AD;

    iget-object v1, p0, LX/ZIn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/92s;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    if-eqz v6, :cond_6

    check-cast v6, LX/92s;

    iget-object v8, p0, LX/ZIn;->A0A:LX/95I;

    invoke-static/range {v1 .. v9}, LX/9E8;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/BUp;LX/92s;LX/9AD;LX/95I;LX/ArQ;)V

    return-void

    :sswitch_a
    invoke-static {p3}, LX/Yoh;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZIn;->A0A:LX/95I;

    iget-object v1, p0, LX/ZIn;->A09:LX/95I;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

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

    :sswitch_data_0
    .sparse-switch
        -0x6efd0c13 -> :sswitch_3
        -0x55501979 -> :sswitch_a
        -0x5441eb3f -> :sswitch_9
        -0x461b0e8a -> :sswitch_8
        -0x2d46904d -> :sswitch_7
        0x2644c83 -> :sswitch_6
        0x8d05a9e -> :sswitch_5
        0x12aeb6ab -> :sswitch_4
        0x1692f672 -> :sswitch_2
        0x1a3afb02 -> :sswitch_0
        0x7bb4897a -> :sswitch_1
    .end sparse-switch
.end method
