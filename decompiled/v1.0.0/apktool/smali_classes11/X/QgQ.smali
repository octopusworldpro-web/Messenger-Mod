.class public final LX/QgQ;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/76e;

.field public final A03:LX/95I;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/95I;

.field public final A07:LX/S0c;


# direct methods
.method public constructor <init>(LX/S0c;LX/76e;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/QgQ;->A02:LX/76e;

    iput-object p1, p0, LX/QgQ;->A07:LX/S0c;

    iget-object v0, p1, LX/S0c;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/QgQ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/S0c;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/QgQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    new-instance v4, LX/95I;

    invoke-direct {v4, v0}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, LX/QgQ;->A06:LX/95I;

    const/4 v0, 0x0

    new-instance v3, LX/95I;

    invoke-direct {v3, v0}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LX/QgQ;->A03:LX/95I;

    new-instance v2, LX/95I;

    invoke-direct {v2, v0}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/QgQ;->A04:LX/95I;

    new-instance v1, LX/95I;

    invoke-direct {v1, v0}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/QgQ;->A05:LX/95I;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v4, LX/95I;->A00:Ljava/lang/Object;

    new-instance v0, LX/R0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    new-instance v0, LX/81N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    new-instance v0, LX/77R;

    invoke-direct {v0}, LX/77R;-><init>()V

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CommandSentLoggingPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0xd9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;

    iget-object v2, p0, LX/QgQ;->A06:LX/95I;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_1

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_1
    invoke-static {v1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :sswitch_1
    const/16 v0, 0x20c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QgQ;->A05:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77R;

    iget-object v1, v0, LX/77R;->A00:LX/7qu;

    if-eqz v1, :cond_2

    iget v0, v1, LX/7qu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/7qu;->A00:I

    return-void

    :sswitch_2
    const/16 v0, 0xe

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    iget-object v3, p0, LX/QgQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/QgQ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/QgQ;->A03:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    iget-object v0, p0, LX/QgQ;->A04:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    iget-object v0, p0, LX/QgQ;->A05:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77R;

    iget-object v0, p0, LX/QgQ;->A06:LX/95I;

    invoke-static {v3, v1, v2, v0, p1}, LX/RS5;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/77R;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;)V

    return-void

    :sswitch_3
    const/16 v0, 0x20d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QgQ;->A05:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77R;

    iget-object v1, v0, LX/77R;->A00:LX/7qu;

    if-eqz v1, :cond_2

    iget v0, v1, LX/7qu;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/7qu;->A02:I

    return-void

    :sswitch_4
    const/16 v0, 0x20e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/mention/event/MentionsTypeaheadOpenedEvent;

    iget-object v1, p0, LX/QgQ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/QgQ;->A05:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77R;

    invoke-static {v0, v1, p1}, LX/RS5;->A02(LX/77R;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/mention/event/MentionsTypeaheadOpenedEvent;)V

    :cond_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3bb0c45b -> :sswitch_4
        -0x39ecf48d -> :sswitch_0
        0x4e6946a -> :sswitch_3
        0x2e68349b -> :sswitch_2
        0x7dbb1df9 -> :sswitch_1
    .end sparse-switch
.end method
