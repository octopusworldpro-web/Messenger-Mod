.class public final LX/UzS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/BU6;

.field public A01:Ljava/util/HashSet;

.field public A02:Z


# direct methods
.method public static A00(LX/UzS;)V
    .locals 1

    iget-boolean v0, p0, LX/UzS;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UzS;->A02:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/UzS;->A01:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ActivateSavedRepliesEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ChangeSavedRepliesModeEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/SavedRepliesNeedsSoftInputEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/SavedRepliesAfterSoftInputClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/SavedRepliesCollapseDrawerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/UzS;->A01:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SavedRepliesPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 6

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ActivateSavedRepliesEvent;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/UzS;->A00(LX/UzS;)V

    const-class v0, LX/9Em;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9Em;

    iget-boolean v0, v0, LX/9Em;->A03:Z

    if-nez v0, :cond_0

    new-instance v1, LX/UUR;

    invoke-direct {v1}, LX/UUR;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UUR;->A03:Z

    :goto_0
    new-instance v0, LX/9Em;

    invoke-direct {v0, v1}, LX/9Em;-><init>(LX/UUR;)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/UzS;->A00(LX/UzS;)V

    const-class v0, LX/9Em;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9Em;

    const/4 v2, 0x0

    iget-boolean v0, v0, LX/9Em;->A03:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/UUR;

    invoke-direct {v1}, LX/UUR;-><init>()V

    iput-boolean v2, v1, LX/UUR;->A03:Z

    new-instance v0, LX/9Em;

    invoke-direct {v0, v1}, LX/9Em;-><init>(LX/UUR;)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :goto_1
    sget-object v1, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/SavedRepliesAfterSoftInputClosedEvent;->A00:Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/SavedRepliesAfterSoftInputClosedEvent;

    :goto_2
    invoke-static {p3, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/UzS;->A00(LX/UzS;)V

    iget-object v5, p0, LX/UzS;->A00:LX/BU6;

    const-class v0, LX/9Em;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/9Em;

    iget-boolean v3, v4, LX/9Em;->A03:Z

    if-eqz v3, :cond_3

    iget-boolean v0, v4, LX/9Em;->A04:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/9Em;->A00()Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ChangeSavedRepliesModeEvent;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ChangeSavedRepliesModeEvent;-><init>(LX/U7z;Ljava/lang/Integer;)V

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_3
    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/9Em;->A04:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/BU6;->Adx()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_3
    invoke-static {p3}, LX/9Uz;->A01(LX/76e;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    new-instance v1, LX/UUR;

    invoke-direct {v1}, LX/UUR;-><init>()V

    iput-boolean v0, v1, LX/UUR;->A03:Z

    new-instance v0, LX/9Em;

    invoke-direct {v0, v1}, LX/9Em;-><init>(LX/UUR;)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v0, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/SavedRepliesAfterSoftInputClosedEvent;->A00:Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/SavedRepliesAfterSoftInputClosedEvent;

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_3

    :cond_5
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/UzS;->A00(LX/UzS;)V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    const-class v0, LX/9Em;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/9Em;

    iget-boolean v0, v3, LX/9Em;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v3, LX/9Em;->A04:Z

    iget-boolean v0, p4, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-eq v1, v0, :cond_0

    if-nez v0, :cond_6

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ChangeSavedRepliesModeEvent;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ChangeSavedRepliesModeEvent;-><init>(LX/U7z;Ljava/lang/Integer;)V

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_6
    new-instance v1, LX/UUR;

    invoke-direct {v1, v3}, LX/UUR;-><init>(LX/9Em;)V

    iget-boolean v0, p4, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    iput-boolean v0, v1, LX/UUR;->A04:Z

    goto/16 :goto_0

    :cond_7
    instance-of v0, p4, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ChangeSavedRepliesModeEvent;

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/UzS;->A00(LX/UzS;)V

    check-cast p4, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ChangeSavedRepliesModeEvent;

    const-class v0, LX/9Em;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/9Em;

    iget-object v4, p0, LX/UzS;->A00:LX/BU6;

    iget-boolean v0, v1, LX/9Em;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/9Em;->A00()Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p4, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ChangeSavedRepliesModeEvent;->A01:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    new-instance v2, LX/UUR;

    invoke-direct {v2, v1}, LX/UUR;-><init>(LX/9Em;)V

    iput-object v3, v2, LX/UUR;->A01:Ljava/lang/Integer;

    const-string v1, "mode"

    invoke-static {v3, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/UUR;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/UUR;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/UUR;->A02:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p4, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ChangeSavedRepliesModeEvent;->A00:LX/U7z;

    iput-object v0, v2, LX/UUR;->A00:LX/U7z;

    new-instance v0, LX/9Em;

    invoke-direct {v0, v2}, LX/9Em;-><init>(LX/UUR;)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_a

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/BU6;->Auy()Z

    :cond_9
    sget-object v1, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/SavedRepliesNeedsSoftInputEvent;->A00:Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/SavedRepliesNeedsSoftInputEvent;

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, p4, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/SavedRepliesNeedsSoftInputEvent;

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/UzS;->A00(LX/UzS;)V

    const-class v0, LX/9Em;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/9Em;

    const-class v0, LX/91r;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/91r;

    iget-boolean v0, v1, LX/9Em;->A03:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/BFA;

    invoke-direct {v1, v2}, LX/BFA;-><init>(LX/91r;)V

    const/4 v0, 0x1

    invoke-static {p2, v1, v0}, LX/91r;->A00(LX/c9o;LX/BFA;I)V

    const/16 v0, 0x30

    :goto_4
    new-instance v1, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;-><init>(I)V

    goto/16 :goto_2

    :cond_c
    instance-of v0, p4, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/SavedRepliesAfterSoftInputClosedEvent;

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/UzS;->A00(LX/UzS;)V

    const-class v0, LX/9Em;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/9Em;

    const-class v0, LX/91r;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/91r;

    iget-boolean v0, v1, LX/9Em;->A03:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/BFA;

    invoke-direct {v1, v2}, LX/BFA;-><init>(LX/91r;)V

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/91r;->A00(LX/c9o;LX/BFA;I)V

    const/16 v0, 0x10

    goto :goto_4

    :cond_d
    instance-of v0, p4, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/SavedRepliesCollapseDrawerEvent;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/UzS;->A00(LX/UzS;)V

    const-class v0, LX/9Em;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/9Em;

    iget-object v1, p0, LX/UzS;->A00:LX/BU6;

    iget-boolean v0, v2, LX/9Em;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/9Em;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/BU6;->Adx()Z

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/UzS;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UzS;->A02:Z

    :cond_0
    return-void
.end method
