.class public final LX/98o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/95I;


# direct methods
.method public constructor <init>(LX/98n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/98n;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/98o;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/98o;->A04:LX/95I;

    iget-object v0, p1, LX/98n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/98o;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    const-string v1, "Required prop fbUserSession must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required prop threadKey must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/98o;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/messagereply/event/ReplySwipeEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemImpressionEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/VoiceTranscriptionMessageActionLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/98o;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ContextualActionLoggerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/98o;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/98o;->A01:Z

    :cond_0
    check-cast p4, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;

    iget-object v2, p0, LX/98o;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/98o;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/98o;->A04:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v1, p3, p4, v0}, LX/9YD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;Ljava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/messagereply/event/ReplySwipeEvent;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/98o;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/98o;->A01:Z

    :cond_3
    check-cast p4, Lcom/facebook/xapp/messaging/composer/messagereply/event/ReplySwipeEvent;

    iget-object v2, p0, LX/98o;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/98o;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/98o;->A04:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v1, p4, v0}, LX/9YD;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/messagereply/event/ReplySwipeEvent;Ljava/lang/Long;)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemImpressionEvent;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/98o;->A01:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/98o;->A01:Z

    :cond_5
    check-cast p4, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemImpressionEvent;

    iget-object v2, p0, LX/98o;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/98o;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/98o;->A04:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v1, p4, v0}, LX/9YD;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemImpressionEvent;Ljava/lang/Long;)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/VoiceTranscriptionMessageActionLoggingEvent;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/98o;->A01:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/98o;->A01:Z

    :cond_7
    check-cast p4, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/VoiceTranscriptionMessageActionLoggingEvent;

    iget-object v2, p0, LX/98o;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/98o;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/98o;->A04:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v1, p4, v0}, LX/9YD;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/VoiceTranscriptionMessageActionLoggingEvent;Ljava/lang/Long;)V

    return-void

    :cond_8
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/98o;->A01:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/98o;->A01:Z

    :cond_9
    iget-object v2, p0, LX/98o;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/98o;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/98o;->A04:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v1, v0}, LX/9YD;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    return-void

    :cond_a
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_1

    check-cast p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v3, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/6kS;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/98o;->A01:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/98o;->A01:Z

    :cond_b
    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-nez v3, :cond_c

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v3, LX/6kS;

    iget-object v2, p0, LX/98o;->A04:LX/95I;

    iget-object v1, p0, LX/98o;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/98o;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2, v3}, LX/9YD;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;LX/6kS;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/98o;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/98o;->A01:Z

    :cond_0
    return-void
.end method
