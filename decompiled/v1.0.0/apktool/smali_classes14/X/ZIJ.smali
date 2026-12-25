.class public final LX/ZIJ;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/c9o;

.field public final A02:LX/95I;

.field public final A03:LX/95I;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/76e;

.field public final A06:LX/bKq;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/bKq;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIJ;->A05:LX/76e;

    iput-object p1, p0, LX/ZIJ;->A01:LX/c9o;

    iput-object p3, p0, LX/ZIJ;->A06:LX/bKq;

    iget-object v3, p3, LX/bKq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, p0, LX/ZIJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p3, LX/bKq;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, p0, LX/ZIJ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v1

    iput-object v1, p0, LX/ZIJ;->A03:LX/95I;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIJ;->A02:LX/95I;

    invoke-static {p1}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/91o;

    invoke-static {v3, v2, p2, v1, v0}, LX/9Dy;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/95I;LX/91o;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MagicWordsTriePluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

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
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/6kS;

    if-eqz v0, :cond_1

    check-cast v2, LX/6kS;

    iget-object v1, p0, LX/ZIJ;->A03:LX/95I;

    iget-object v0, p0, LX/ZIJ;->A02:LX/95I;

    invoke-static {v1, v0, v2}, LX/9Dy;->A02(LX/95I;LX/95I;LX/6kS;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.edit.event.ExitMessageEditEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZIJ;->A01:LX/c9o;

    invoke-static {v0}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/91o;

    iget-object v0, p0, LX/ZIJ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/ZIJ;->A03:LX/95I;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/91o;->A00:LX/9DX;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, LX/9DX;->A00(Landroid/text/TextWatcher;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZIJ;->A01:LX/c9o;

    invoke-static {v0}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/91o;

    iget-object v1, p0, LX/ZIJ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ZIJ;->A03:LX/95I;

    invoke-static {v1, v0, v2}, LX/9Dy;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;LX/91o;)V

    :cond_1
    return-void

    :sswitch_4
    const/16 v0, 0x26c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/feature/magicwords/composer/events/MagicWordsTextChangedEvent;

    iget-object v2, p0, LX/ZIJ;->A01:LX/c9o;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/xapp/messaging/feature/magicwords/composer/events/MagicWordsTextChangedEvent;->A00:Ljava/util/List;

    new-instance v0, LX/930;

    invoke-direct {v0, v1}, LX/930;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6efd0c13 -> :sswitch_3
        0x5fd54dc -> :sswitch_4
        0x1692f672 -> :sswitch_1
        0x460faee5 -> :sswitch_2
        0x7bb4897a -> :sswitch_0
    .end sparse-switch
.end method
