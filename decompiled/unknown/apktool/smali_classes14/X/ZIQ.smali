.class public final LX/ZIQ;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/990;

.field public final A02:LX/Yig;

.field public final A03:LX/76e;

.field public final A04:LX/959;

.field public final A05:LX/95I;

.field public final A06:Z

.field public final A07:LX/bLG;


# direct methods
.method public constructor <init>(LX/76e;LX/959;LX/bLG;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZIQ;->A03:LX/76e;

    iput-object p2, p0, LX/ZIQ;->A04:LX/959;

    iput-object p3, p0, LX/ZIQ;->A07:LX/bLG;

    iget-object v0, p3, LX/bLG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p3, LX/bLG;->A02:LX/Yig;

    iput-object v0, p0, LX/ZIQ;->A02:LX/Yig;

    iget-object v0, p3, LX/bLG;->A01:LX/990;

    iput-object v0, p0, LX/ZIQ;->A01:LX/990;

    iget-object v0, p3, LX/bLG;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/ZIQ;->A06:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIQ;->A05:LX/95I;

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "InputConnectionPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 9

    move-object v6, p1

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.edit.event.ExitMessageEditEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZIQ;->A05:LX/95I;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_0

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.inputconnection.event.CommitContentComposerEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;

    iget-object v5, p0, LX/ZIQ;->A03:LX/76e;

    iget-object v1, p0, LX/ZIQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/ZIQ;->A02:LX/Yig;

    iget-object v2, p0, LX/ZIQ;->A01:LX/990;

    iget-boolean v8, p0, LX/ZIQ;->A06:Z

    iget-object v0, p0, LX/ZIQ;->A04:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v4

    iget-object v7, p0, LX/ZIQ;->A05:LX/95I;

    invoke-static/range {v1 .. v8}, LX/R3K;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/990;LX/Yig;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;LX/95I;Z)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZIQ;->A05:LX/95I;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0, v1}, LX/95I;->A02(LX/95I;Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6efd0c13 -> :sswitch_3
        0x387a5f0c -> :sswitch_2
        0x460faee5 -> :sswitch_1
        0x7bb4897a -> :sswitch_0
    .end sparse-switch
.end method
