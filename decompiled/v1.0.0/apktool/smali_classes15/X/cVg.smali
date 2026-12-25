.class public final LX/cVg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/YtP;


# direct methods
.method public constructor <init>(LX/YtP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cVg;->A02:LX/YtP;

    return-void
.end method

.method public static A00(LX/cVg;)V
    .locals 1

    iget-boolean v0, p0, LX/cVg;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cVg;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/cVg;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/msys/thread/composer/pageauthoredmenu/event/BindPageAuthoredMenuProjection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/msys/thread/composer/pageauthoredmenu/event/UnbindPageAuthoredMenuProjection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/msys/thread/composer/pageauthoredmenu/event/UpdatePageAuthoredMenu;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/msys/thread/composer/pageauthoredmenu/event/OpenPageAuthoredMenu;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/msys/thread/composer/pageauthoredmenu/event/PageAuthoredMenuVisible;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/msys/thread/composer/pageauthoredmenu/event/PageAuthoredMenuUseEditor;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/msys/thread/composer/pageauthoredmenu/event/PageAuthoredMenuEditorVisible;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/msys/thread/composer/pageauthoredmenu/event/PageAuthoredMenuClose;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/msys/thread/composer/pageauthoredmenu/event/PageAuthoredMenuSetHeight;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/msys/thread/composer/pageauthoredmenu/event/PageAuthoredMenuAction;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/msys/thread/composer/pageauthoredmenu/event/PageAuthoredMenuHostChanged;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/cVg;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "PageAuthoredMenuPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 3

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/6kS;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/cVg;->A00(LX/cVg;)V

    iget-object v1, p0, LX/cVg;->A02:LX/YtP;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/6kS;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object v2, v1, LX/YtP;->A01:LX/6kS;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/cVg;->A00(LX/cVg;)V

    iget-object v2, p0, LX/cVg;->A02:LX/YtP;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2, p2}, LX/YtP;->A01(LX/YtP;LX/c9o;)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/cVg;->A00(LX/cVg;)V

    iget-object v0, p0, LX/cVg;->A02:LX/YtP;

    invoke-static {v0, p2}, LX/ans;->A01(LX/YtP;LX/c9o;)V

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/cVg;->A00(LX/cVg;)V

    iget-object v0, p0, LX/cVg;->A02:LX/YtP;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-class v1, LX/9EG;

    iget-object v0, p3, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;

    if-nez v0, :cond_7

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    if-nez v0, :cond_7

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;

    if-nez v0, :cond_7

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/cVg;->A00(LX/cVg;)V

    iget-object v2, p0, LX/cVg;->A02:LX/YtP;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/YtP;->A07:LX/YtQ;

    iput-boolean v1, v0, LX/YtQ;->A01:Z

    goto :goto_0

    :cond_5
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/cVg;->A00(LX/cVg;)V

    iget-object v0, p0, LX/cVg;->A02:LX/YtP;

    invoke-static {v0, p2}, LX/ans;->A02(LX/YtP;LX/c9o;)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/cVg;->A00(LX/cVg;)V

    iget-object v0, p0, LX/cVg;->A02:LX/YtP;

    invoke-static {v0, p2}, LX/ans;->A00(LX/YtP;LX/c9o;)V

    return-void

    :cond_7
    invoke-static {p0}, LX/cVg;->A00(LX/cVg;)V

    iget-object v0, p0, LX/cVg;->A02:LX/YtP;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/cVg;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cVg;->A01:Z

    :cond_0
    return-void
.end method
