.class public final LX/ZIb;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/c9o;

.field public final A04:LX/c9o;

.field public final A05:LX/76e;

.field public final A06:LX/BUW;

.field public final A07:LX/BRS;

.field public final A08:Ljava/lang/Long;

.field public final A09:LX/bLX;


# direct methods
.method public constructor <init>(LX/bLX;LX/c9o;LX/c9o;LX/76e;)V
    .locals 1

    invoke-static {p4, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/ZIb;->A05:LX/76e;

    iput-object p2, p0, LX/ZIb;->A04:LX/c9o;

    iput-object p3, p0, LX/ZIb;->A03:LX/c9o;

    iput-object p1, p0, LX/ZIb;->A09:LX/bLX;

    iget-object v0, p1, LX/bLX;->A02:LX/BUW;

    iput-object v0, p0, LX/ZIb;->A06:LX/BUW;

    iget-object v0, p1, LX/bLX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/bLX;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/bLX;->A05:Ljava/lang/Long;

    iput-object v0, p0, LX/ZIb;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/bLX;->A03:LX/BRS;

    iput-object v0, p0, LX/ZIb;->A07:LX/BRS;

    iget-object v0, p1, LX/bLX;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/ZIb;->A00:I

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "FileShareComposerEntrypointPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    iget-object v1, p0, LX/ZIb;->A04:LX/c9o;

    const-class v0, LX/92C;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/92C;

    invoke-static {v0, p1, v1}, LX/AKx;->A07(LX/92C;Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;)Z

    return-void

    :sswitch_1
    const/16 v0, 0xd5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    iget-object v2, p0, LX/ZIb;->A05:LX/76e;

    iget-object v1, p0, LX/ZIb;->A04:LX/c9o;

    const-class v0, LX/92C;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/92C;

    invoke-static {v0, v2, p1}, LX/AKx;->A04(LX/92C;LX/76e;Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;)V

    return-void

    :sswitch_2
    const/16 v0, 0x277

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/filesharing/events/FileShareDownload;

    iget-object v3, p0, LX/ZIb;->A05:LX/76e;

    iget-object v2, p0, LX/ZIb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZIb;->A07:LX/BRS;

    iget v0, p0, LX/ZIb;->A00:I

    invoke-static {v2, v3, p1, v1, v0}, LX/AKx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/filesharing/events/FileShareDownload;LX/BRS;I)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    iget-object v2, p0, LX/ZIb;->A03:LX/c9o;

    iget-object v1, p0, LX/ZIb;->A04:LX/c9o;

    const-class v0, LX/92C;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/92C;

    invoke-static {v0, v2, p1}, LX/AKx;->A03(LX/92C;LX/c9o;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;)V

    return-void

    :sswitch_4
    invoke-static {p3}, LX/Yoh;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIb;->A05:LX/76e;

    iget-object v2, p0, LX/ZIb;->A03:LX/c9o;

    iget-object v1, p0, LX/ZIb;->A04:LX/c9o;

    const-class v0, LX/92C;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/92C;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/AKx;->A07(LX/92C;Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/9Uz;->A01(LX/76e;)V

    return-void

    :sswitch_5
    const/16 v0, 0x1c5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIb;->A04:LX/c9o;

    const-class v0, LX/92C;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/92C;

    invoke-static {v0, v1}, LX/AKx;->A02(LX/92C;LX/c9o;)V

    :cond_1
    return-void

    :sswitch_6
    const/16 v0, 0x1c4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZIb;->A05:LX/76e;

    iget-object v1, p0, LX/ZIb;->A04:LX/c9o;

    const-class v0, LX/92C;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, LX/92C;

    iget-object v2, p0, LX/ZIb;->A06:LX/BUW;

    iget-object v1, p0, LX/ZIb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZIb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v3, v0, v4, v2}, LX/AKx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/92C;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/BUW;)V

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    iget-object v2, p0, LX/ZIb;->A05:LX/76e;

    iget-object v1, p0, LX/ZIb;->A06:LX/BUW;

    iget-object v0, p0, LX/ZIb;->A08:Ljava/lang/Long;

    invoke-static {p1, v2, v1, v0}, LX/AKx;->A06(Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/76e;LX/BUW;Ljava/lang/Long;)V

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

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70d13cc4 -> :sswitch_5
        -0x6cb3654b -> :sswitch_7
        -0x185710b9 -> :sswitch_6
        0x8d05a9e -> :sswitch_4
        0x3924ce37 -> :sswitch_3
        0x45ae02b8 -> :sswitch_2
        0x47cb54ca -> :sswitch_1
        0x61448752 -> :sswitch_0
    .end sparse-switch
.end method
