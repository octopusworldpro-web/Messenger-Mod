.class public final LX/ZIr;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/98b;

.field public final A02:LX/98Z;

.field public final A03:LX/BU1;

.field public final A04:LX/97e;

.field public final A05:LX/98Y;

.field public final A06:LX/BQz;

.field public final A07:LX/c9o;

.field public final A08:LX/76e;

.field public final A09:LX/959;

.field public final A0A:LX/95I;

.field public final A0B:LX/95I;

.field public final A0C:LX/95I;

.field public final A0D:LX/95I;

.field public final A0E:LX/95I;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Landroid/os/Bundle;

.field public final A0H:LX/bLf;

.field public final A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/959;LX/bLf;)V
    .locals 10

    invoke-static {p2, p1, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIr;->A08:LX/76e;

    iput-object p1, p0, LX/ZIr;->A07:LX/c9o;

    iput-object p3, p0, LX/ZIr;->A09:LX/959;

    iput-object p4, p0, LX/ZIr;->A0H:LX/bLf;

    iget-object v0, p4, LX/bLf;->A04:LX/BU1;

    iput-object v0, p0, LX/ZIr;->A03:LX/BU1;

    iget-object v0, p4, LX/bLf;->A05:LX/97e;

    iput-object v0, p0, LX/ZIr;->A04:LX/97e;

    iget-object v0, p4, LX/bLf;->A06:LX/98Y;

    iput-object v0, p0, LX/ZIr;->A05:LX/98Y;

    iget-object v4, p4, LX/bLf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, p0, LX/ZIr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p4, LX/bLf;->A07:LX/BQz;

    iput-object v0, p0, LX/ZIr;->A06:LX/BQz;

    iget-object v0, p4, LX/bLf;->A03:LX/98Z;

    iput-object v0, p0, LX/ZIr;->A02:LX/98Z;

    iget-object v0, p4, LX/bLf;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/ZIr;->A0F:Ljava/lang/String;

    iget-object v0, p4, LX/bLf;->A02:LX/98b;

    iput-object v0, p0, LX/ZIr;->A01:LX/98b;

    iget-object v3, p4, LX/bLf;->A00:Landroid/os/Bundle;

    iput-object v3, p0, LX/ZIr;->A0G:Landroid/os/Bundle;

    iget-object v9, p4, LX/bLf;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v9, p0, LX/ZIr;->A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v5

    iput-object v5, p0, LX/ZIr;->A0B:LX/95I;

    const/4 v0, 0x0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v6

    iput-object v6, p0, LX/ZIr;->A0C:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v7

    iput-object v7, p0, LX/ZIr;->A0E:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v8

    iput-object v8, p0, LX/ZIr;->A0D:LX/95I;

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIr;->A0A:LX/95I;

    invoke-static/range {v3 .. v9}, LX/9Y9;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SendPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v14, p1

    move-object/from16 v2, p3

    invoke-static {v14, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    move-object/from16 v0, p0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v1, "com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    iget-object v3, v0, LX/ZIr;->A0C:LX/95I;

    iget-object v2, v0, LX/ZIr;->A0B:LX/95I;

    iget-object v1, v0, LX/ZIr;->A0D:LX/95I;

    invoke-static {v3, v2, v1}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/95I;->A02(LX/95I;Z)V

    return-void

    :sswitch_1
    invoke-static {v2}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v2, v14, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/6kS;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/ZIr;->A0A:LX/95I;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :sswitch_2
    const/16 v1, 0xd9

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;

    iget-object v2, v0, LX/ZIr;->A08:LX/76e;

    iget-object v1, v0, LX/ZIr;->A03:LX/BU1;

    iget-object v0, v0, LX/ZIr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2, v14}, LX/9Y9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/BU1;LX/76e;Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;)V

    :cond_1
    return-void

    :sswitch_3
    const-string v1, "com.facebook.xapp.messaging.composer.send.event.SendMessageEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    iget-object v12, v0, LX/ZIr;->A08:LX/76e;

    iget-object v11, v0, LX/ZIr;->A07:LX/c9o;

    iget-object v1, v0, LX/ZIr;->A09:LX/959;

    invoke-virtual {v1}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v6

    iget-object v7, v0, LX/ZIr;->A03:LX/BU1;

    iget-object v8, v0, LX/ZIr;->A04:LX/97e;

    iget-object v9, v0, LX/ZIr;->A05:LX/98Y;

    iget-object v3, v0, LX/ZIr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/ZIr;->A06:LX/BQz;

    iget-object v5, v0, LX/ZIr;->A02:LX/98Z;

    iget-object v1, v0, LX/ZIr;->A0F:Ljava/lang/String;

    iget-object v4, v0, LX/ZIr;->A01:LX/98b;

    iget-object v13, v0, LX/ZIr;->A0B:LX/95I;

    iget-object v2, v0, LX/ZIr;->A0C:LX/95I;

    iget-object v15, v2, LX/95I;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, v0, LX/ZIr;->A0A:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/6kS;

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/9Y9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/98b;LX/98Z;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/BU1;LX/97e;LX/98Y;LX/BQz;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6kS;Ljava/lang/String;)V

    return-void

    :sswitch_4
    const-string v1, "com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    iget-object v1, v0, LX/ZIr;->A0B:LX/95I;

    iget-object v3, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v1, v0, LX/ZIr;->A0C:LX/95I;

    iget-object v2, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v1, v0, LX/ZIr;->A0E:LX/95I;

    iget-object v1, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, LX/ZIr;->A0D:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v14, v2, v1, v0, v3}, LX/9Y9;->A03(Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x39ecf48d -> :sswitch_2
        -0x2d46904d -> :sswitch_4
        0xa4fd17b -> :sswitch_3
        0x1692f672 -> :sswitch_1
        0x30625f57 -> :sswitch_0
    .end sparse-switch
.end method
