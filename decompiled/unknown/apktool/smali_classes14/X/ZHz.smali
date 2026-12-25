.class public final LX/ZHz;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/76e;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/bL6;


# direct methods
.method public constructor <init>(LX/76e;LX/bL6;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZHz;->A02:LX/76e;

    iput-object p2, p0, LX/ZHz;->A04:LX/bL6;

    iget-object v0, p2, LX/bL6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZHz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p2, LX/bL6;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/ZHz;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p2, LX/bL6;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/ZHz;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "RaiseKeyboardLoggingPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent"

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x259

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTouchedEvent;

    iget-object v3, p0, LX/ZHz;->A02:LX/76e;

    iget-object v0, p0, LX/ZHz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZHz;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/ZHz;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v0, p1, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTouchedEvent;->A00:I

    if-ne v0, v4, :cond_2

    const-string v0, "touch"

    goto :goto_0

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    iget-object v2, p0, LX/ZHz;->A02:LX/76e;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;->A01:Z

    if-nez v0, :cond_1

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.text.event.FocusTextEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZHz;->A02:LX/76e;

    iget-object v0, p0, LX/ZHz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZHz;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/ZHz;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x757

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v3, v1, v0}, LX/9Z6;->A00(Landroidx/fragment/app/Fragment;LX/76e;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZHz;->A02:LX/76e;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_1
    sget-object v0, LX/9Z6;->A00:LX/APp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/APp;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/APr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/APr;->A02:Ljava/util/concurrent/Future;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10ca3f0a -> :sswitch_4
        0x508d84ce -> :sswitch_0
        0x646b2df0 -> :sswitch_3
        0x6c16c3db -> :sswitch_2
        0x6d29457e -> :sswitch_1
    .end sparse-switch
.end method
