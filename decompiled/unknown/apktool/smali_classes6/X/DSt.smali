.class public final LX/DSt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/DSt;->$t:I

    iput-object p3, p0, LX/DSt;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/DSt;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/DSt;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/DSt;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/DSt;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget v0, p0, LX/DSt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/DSt;->A03:Ljava/lang/Object;

    check-cast v4, LX/J0n;

    iget-object v3, p0, LX/DSt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/DSt;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/DSt;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/DSt;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v3, v4, v1, v0}, LX/J0n;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/J0n;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    return-void

    :pswitch_0
    iget-object v3, p0, LX/DSt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v1, "handle_activity_not_found"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v2

    iget-object v1, p0, LX/DSt;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, p0, LX/DSt;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/DSt;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/DSt;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/FlN;->A02(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Z

    return-void

    :cond_0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v2

    iget-object v1, p0, LX/DSt;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, p0, LX/DSt;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v4, p0, LX/DSt;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/pinnedmessages/plugins/production/contextmenu/PinMessageV2ContextMenuItemPluginImplementation;

    iget-object v3, p0, LX/DSt;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/DSt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/DSt;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/DSt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v0, v2, v4, v1}, Lcom/facebook/messaging/pinnedmessages/plugins/production/contextmenu/PinMessageV2ContextMenuItemPluginImplementation;->A00(Landroid/view/View;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/pinnedmessages/plugins/production/contextmenu/PinMessageV2ContextMenuItemPluginImplementation;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/DSt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;

    iget-object v2, p0, LX/DSt;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/DSt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/DSt;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;->A01(Landroid/view/View;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/DSt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupvideo/GroupVideoRtcCtaHandler;

    iget-object v2, p0, LX/DSt;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/DSt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/DSt;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupvideo/GroupVideoRtcCtaHandler;->A00(Landroid/view/View;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupvideo/GroupVideoRtcCtaHandler;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
