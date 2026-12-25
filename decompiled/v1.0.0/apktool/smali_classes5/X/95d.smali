.class public final LX/95d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Landroidx/lifecycle/LifecycleOwner;

.field public final A03:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/95d;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/95d;->A03:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iput-object p1, p0, LX/95d;->A02:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/95d;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/ActivateStickerSuggestionsEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/ClearStickerSuggestionsEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/95d;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "StickerSuggestionsTextPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/95d;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/95d;->A03:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A05:Ljava/lang/ref/WeakReference;

    iget-object v0, p3, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0G(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/95d;->A03:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0E()V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/ActivateStickerSuggestionsEvent;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/95d;->A03:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    invoke-static {v0, p2}, LX/9DW;->A01(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/c9o;)V

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/ClearStickerSuggestionsEvent;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/932;

    invoke-direct {v0, v1}, LX/932;-><init>(Lcom/facebook/stickers/model/Sticker;)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/95d;->A03:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    check-cast p4, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    invoke-static {v0, p4}, LX/9DW;->A02(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/95d;->A01:Z

    if-nez v0, :cond_0

    const-class v0, LX/91o;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/91o;

    iget-object v1, p0, LX/95d;->A03:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, p0, LX/95d;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v1, p2, p3, v2}, LX/9DW;->A00(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/c9o;LX/76e;LX/91o;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95d;->A01:Z

    :cond_0
    return-void
.end method
