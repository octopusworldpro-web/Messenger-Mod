.class public final LX/AKE;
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

.field public final A05:LX/95I;

.field public final A06:LX/95I;

.field public final A07:LX/95I;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AKE;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AKE;->A06:LX/95I;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AKE;->A07:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AKE;->A05:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AKE;->A04:LX/95I;

    iput-object p1, p0, LX/AKE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-boolean v0, p0, LX/AKE;->A01:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/AKE;->A07:LX/95I;

    iget-object v3, p0, LX/AKE;->A04:LX/95I;

    iget-object v2, p0, LX/AKE;->A05:LX/95I;

    iget-object v1, p0, LX/AKE;->A06:LX/95I;

    invoke-static {v4, v3, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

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

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AKE;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/AKE;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/mention/event/MentionsTypeaheadOpenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/mention/event/MentionInsertedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/mention/event/MentionEditedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/AKE;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CommandSentLoggingPlugin"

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

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/mention/event/MentionsTypeaheadOpenedEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/AKE;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/mention/event/MentionsTypeaheadOpenedEvent;

    iget-object v1, p0, LX/AKE;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/AKE;->A06:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77R;

    invoke-static {v0, v1, p4}, LX/RS5;->A02(LX/77R;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/mention/event/MentionsTypeaheadOpenedEvent;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/mention/event/MentionInsertedEvent;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/AKE;->A00()V

    iget-object v0, p0, LX/AKE;->A06:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77R;

    iget-object v1, v0, LX/77R;->A00:LX/7qu;

    if-eqz v1, :cond_0

    iget v0, v1, LX/7qu;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/7qu;->A02:I

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/mention/event/MentionEditedEvent;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/AKE;->A00()V

    iget-object v0, p0, LX/AKE;->A06:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77R;

    iget-object v1, v0, LX/77R;->A00:LX/7qu;

    if-eqz v1, :cond_0

    iget v0, v1, LX/7qu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/7qu;->A00:I

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/AKE;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;

    iget-object v2, p0, LX/AKE;->A07:LX/95I;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p4, Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/95I;->A01(LX/95I;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/AKE;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    iget-object v3, p0, LX/AKE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/AKE;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/AKE;->A04:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    iget-object v0, p0, LX/AKE;->A05:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    iget-object v0, p0, LX/AKE;->A06:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77R;

    iget-object v0, p0, LX/AKE;->A07:LX/95I;

    invoke-static {v3, v1, v2, v0, p4}, LX/RS5;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/77R;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;)V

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

    invoke-direct {p0}, LX/AKE;->A00()V

    :cond_0
    return-void
.end method
