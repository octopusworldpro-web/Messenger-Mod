.class public final LX/9Bs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(LX/9Br;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/9Br;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/9Bs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/9Bs;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/9Bs;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9Bs;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9Bs;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/ActivateSuggested;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9Bs;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "NavigationLoggingPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/9Bs;->A00(LX/9Bs;)V

    iget-object v1, p0, LX/9Bs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/928;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/928;

    invoke-static {v1, v0}, LX/avq;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/928;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/9Bs;->A00(LX/9Bs;)V

    iget-object v1, p0, LX/9Bs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/8Os;->A0Y(LX/c9o;)LX/92A;

    move-result-object v0

    invoke-static {v1, v0}, LX/avq;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/92A;)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/9Bs;->A00(LX/9Bs;)V

    iget-object v1, p0, LX/9Bs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/926;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/926;

    invoke-static {v1, v0}, LX/avq;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/926;)V

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/9Bs;->A00(LX/9Bs;)V

    iget-object v1, p0, LX/9Bs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/927;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/927;

    invoke-static {v1, v0}, LX/avq;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/927;)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/9Bs;->A00(LX/9Bs;)V

    iget-object v1, p0, LX/9Bs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    const-class v0, LX/91r;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91r;

    invoke-static {v1, p4, v0}, LX/avq;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/91r;)V

    return-void

    :cond_5
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/9Bs;->A00(LX/9Bs;)V

    iget-object v1, p0, LX/9Bs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/92p;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92p;

    invoke-static {v1, p2, v0}, LX/avq;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/92p;)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/9Bs;->A00(LX/9Bs;)V

    iget-object v1, p0, LX/9Bs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/92x;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92x;

    invoke-static {v1, v0}, LX/avq;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/92x;)V

    return-void

    :cond_7
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/9Bs;->A00(LX/9Bs;)V

    iget-object v1, p0, LX/9Bs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/92B;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92B;

    invoke-static {v1, v0}, LX/avq;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/92B;)V

    return-void

    :cond_8
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/ActivateSuggested;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/9Bs;->A00(LX/9Bs;)V

    iget-object v1, p0, LX/9Bs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/92y;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92y;

    invoke-static {v1, v0}, LX/avq;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/92y;)V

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

    iget-boolean v0, p0, LX/9Bs;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9Bs;->A01:Z

    :cond_0
    return-void
.end method
