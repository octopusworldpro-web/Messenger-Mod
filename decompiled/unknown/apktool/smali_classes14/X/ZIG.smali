.class public final LX/ZIG;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/3Ap;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/76e;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/bL4;


# direct methods
.method public constructor <init>(LX/76e;LX/bL4;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZIG;->A03:LX/76e;

    iput-object p2, p0, LX/ZIG;->A06:LX/bL4;

    iget-object v0, p2, LX/bL4;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p2, LX/bL4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p2, LX/bL4;->A01:LX/3Ap;

    iput-object v0, p0, LX/ZIG;->A01:LX/3Ap;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIG;->A05:LX/95I;

    invoke-static {}, LX/Yog;->A0O()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIG;->A04:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OTMSMessageSuggestionPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x21d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;

    iget-object v4, p0, LX/ZIG;->A03:LX/76e;

    iget-object v3, p0, LX/ZIG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZIG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZIG;->A01:LX/3Ap;

    iget-object v0, p0, LX/ZIG;->A05:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, LX/6q5;

    iget-object v0, p0, LX/ZIG;->A04:LX/95I;

    invoke-static {v0}, LX/95I;->A03(LX/95I;)Z

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;LX/6q5;Z)V

    return-void

    :sswitch_1
    const/16 v0, 0xd6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    iget-object v4, p0, LX/ZIG;->A03:LX/76e;

    iget-object v3, p0, LX/ZIG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZIG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZIG;->A01:LX/3Ap;

    iget-object v0, p0, LX/ZIG;->A05:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, LX/6q5;

    iget-object v0, p0, LX/ZIG;->A04:LX/95I;

    invoke-static {v0}, LX/95I;->A03(LX/95I;)Z

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;LX/6q5;Z)V

    return-void

    :sswitch_2
    const/16 v0, 0x21b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;

    iget-object v0, p0, LX/ZIG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;)V

    return-void

    :sswitch_3
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v2, v5, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/6kS;

    if-eqz v0, :cond_1

    check-cast v2, LX/6kS;

    iget-object v1, p0, LX/ZIG;->A05:LX/95I;

    iget-object v0, p0, LX/ZIG;->A04:LX/95I;

    invoke-static {v1, v0, v2}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A0A(LX/95I;LX/95I;LX/6kS;)V

    return-void

    :sswitch_4
    const/16 v0, 0x21c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillImpressionLoggingEvent;

    iget-object v1, p0, LX/ZIG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ZIG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v5}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillImpressionLoggingEvent;)V

    :cond_1
    return-void

    :sswitch_5
    const/16 v0, 0xd8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;

    iget-object v2, p0, LX/ZIG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZIG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZIG;->A01:LX/3Ap;

    invoke-static {v1, v0, v2, v5}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;)V

    return-void

    :sswitch_6
    const/16 v0, 0xd7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    iget-object v4, p0, LX/ZIG;->A03:LX/76e;

    iget-object v3, p0, LX/ZIG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZIG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZIG;->A01:LX/3Ap;

    iget-object v0, p0, LX/ZIG;->A05:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, LX/6q5;

    iget-object v0, p0, LX/ZIG;->A04:LX/95I;

    invoke-static {v0}, LX/95I;->A03(LX/95I;)Z

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;LX/6q5;Z)V

    return-void

    :sswitch_7
    const/16 v0, 0x21a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;

    iget-object v4, p0, LX/ZIG;->A03:LX/76e;

    iget-object v3, p0, LX/ZIG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZIG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZIG;->A01:LX/3Ap;

    iget-object v0, p0, LX/ZIG;->A05:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, LX/6q5;

    iget-object v0, p0, LX/ZIG;->A04:LX/95I;

    invoke-static {v0}, LX/95I;->A03(LX/95I;)Z

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;LX/6q5;Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b75539b -> :sswitch_4
        -0x4b42d813 -> :sswitch_7
        -0xb5261b6 -> :sswitch_6
        0xd8b0616 -> :sswitch_5
        0x1692f672 -> :sswitch_3
        0x40110e05 -> :sswitch_2
        0x4615b3cc -> :sswitch_1
        0x623e3ae8 -> :sswitch_0
    .end sparse-switch
.end method
