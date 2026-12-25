.class public final LX/9AH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Landroid/os/Bundle;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/95I;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/9AF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/9AF;->A00:Landroid/os/Bundle;

    iput-object v0, p0, LX/9AH;->A02:Landroid/os/Bundle;

    const-string v1, ""

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9AH;->A06:LX/95I;

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9AH;->A04:LX/95I;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9AH;->A05:LX/95I;

    iget-object v0, p1, LX/9AF;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/9AH;->A07:Z

    iget-object v0, p1, LX/9AF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/9AH;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    const-string v0, "Required prop fbUserSession must be set"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "Required prop useSmoothKeyboard must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method private final A00()V
    .locals 4

    iget-boolean v0, p0, LX/9AH;->A01:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/9AH;->A02:Landroid/os/Bundle;

    iget-object v2, p0, LX/9AH;->A04:LX/95I;

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    const-string v0, "COMPOSER_EXPRESSION_SEARCH"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    iput-boolean v1, p0, LX/9AH;->A01:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9AH;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/search/event/SearchTextChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedRecentStickerQueryFinishedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9AH;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SearchPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 9

    move-object v5, p4

    const/4 v0, 0x0

    move-object v4, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/9AH;->A00()V

    iget-object v1, p0, LX/9AH;->A04:LX/95I;

    iget-object v0, p0, LX/9AH;->A05:LX/95I;

    invoke-static {p2, p3, v1, v0}, LX/9UY;->A04(LX/c9o;LX/76e;LX/95I;LX/95I;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/9AH;->A00()V

    const-class v0, LX/92x;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/92x;

    iget-object v0, p0, LX/9AH;->A05:LX/95I;

    invoke-static {p3, v0, v1}, LX/9UY;->A07(LX/76e;LX/95I;LX/92x;)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/search/event/SearchTextChangedEvent;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/9AH;->A00()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/search/event/SearchTextChangedEvent;

    const-class v0, LX/92x;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92x;

    iget-object v1, p0, LX/9AH;->A06:LX/95I;

    iget-boolean v0, v0, LX/92x;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/xapp/messaging/composer/search/event/SearchTextChangedEvent;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/9AH;->A00()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    const-class v0, LX/92x;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/92x;

    iget-object v0, p0, LX/9AH;->A06:LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v0, v2, LX/92x;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v5, v2, v1}, LX/9UY;->A01(Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;LX/92x;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/9AH;->A00()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;

    const-class v0, LX/92x;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/92x;

    iget-object v0, p0, LX/9AH;->A06:LX/95I;

    invoke-static {p2, p3, v0, v5, v1}, LX/9UY;->A05(LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;LX/92x;)V

    return-void

    :cond_5
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/9AH;->A00()V

    iget-boolean v2, p0, LX/9AH;->A07:Z

    const-class v0, LX/92x;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/92x;

    iget-boolean v0, v1, LX/92x;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p2, p3, v1, v2}, LX/9UY;->A08(LX/c9o;LX/76e;LX/92x;Z)Z

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/9AH;->A00()V

    iget-boolean v8, p0, LX/9AH;->A07:Z

    check-cast v5, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    const-class v0, LX/92x;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/92x;

    invoke-static {p2}, LX/8Or;->A0a(LX/c9o;)LX/91r;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/9UY;->A03(LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/92x;LX/91r;Z)V

    return-void

    :cond_7
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/9AH;->A00()V

    invoke-static {p2}, LX/9UY;->A02(LX/c9o;)V

    return-void

    :cond_8
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/9AH;->A00()V

    iget-boolean v1, p0, LX/9AH;->A07:Z

    const-class v0, LX/92x;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92x;

    invoke-static {p2, p3, v0, v1}, LX/9UY;->A08(LX/c9o;LX/76e;LX/92x;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/9Uz;->A01(LX/76e;)V

    return-void

    :cond_9
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/9AH;->A00()V

    check-cast v5, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    invoke-static {p2}, LX/8Os;->A0X(LX/c9o;)LX/91n;

    move-result-object v0

    invoke-static {v5, p2, p3, v0}, LX/9UY;->A00(Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/c9o;LX/76e;LX/91n;)V

    return-void

    :cond_a
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedRecentStickerQueryFinishedEvent;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/9AH;->A00()V

    const-class v0, LX/92x;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92x;

    invoke-static {p2, v0}, LX/9UY;->A06(LX/c9o;LX/92x;)V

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

    invoke-direct {p0}, LX/9AH;->A00()V

    :cond_0
    return-void
.end method
