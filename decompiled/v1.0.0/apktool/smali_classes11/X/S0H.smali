.class public final LX/S0H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/95D;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/j4H;

.field public A06:LX/j4H;

.field public A07:Z


# virtual methods
.method public C4G()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/S0H;->A02:LX/95D;

    invoke-interface {v0}, LX/95D;->C4G()Ljava/util/Set;

    move-result-object v1

    const-class v0, LX/Rzz;

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/S0H;->A02:LX/95D;

    invoke-interface {v0}, LX/95D;->Dkh()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v4, p4, p2, p1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/928;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/928;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/928;->A08:Z

    const/4 v7, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    instance-of v0, p4, LX/Rzz;

    if-eqz v0, :cond_3

    if-eqz v7, :cond_2

    iget-boolean v0, p0, LX/S0H;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/S0H;->A02:LX/95D;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A05:LX/9Ef;

    invoke-virtual {v0, v3}, LX/9Ef;->A01(Z)Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, LX/95D;->EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/S0H;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    if-eqz v0, :cond_5

    if-eqz v7, :cond_4

    iget-boolean v0, p0, LX/S0H;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/S0H;->A02:LX/95D;

    invoke-interface {v0, p1, p2, p3, p4}, LX/95D;->EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_4
    :goto_0
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, p0, LX/S0H;->A06:LX/j4H;

    invoke-interface {v0, p4, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    if-nez v0, :cond_6

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/S0H;->A07:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/S0H;->A02:LX/95D;

    invoke-interface {v0, p1, p2, p3, p4}, LX/95D;->EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_6
    if-eqz v7, :cond_4

    sget-object v0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A05:LX/9Ef;

    invoke-virtual {v0, v3}, LX/9Ef;->A01(Z)Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    move-result-object v0

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/S0H;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-ne v0, v4, :cond_8

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    if-eqz v0, :cond_8

    move-object v1, p4

    check-cast v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A05:Z

    if-nez v0, :cond_8

    iget-object v5, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-boolean v0, v5, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/RS7;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/S0H;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/S0H;->A05:LX/j4H;

    const-string v0, "video_disabled"

    invoke-interface {v1, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/RS7;->A00(Landroid/content/Context;)V

    goto :goto_1

    :cond_8
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;

    if-eqz v0, :cond_9

    const-class v0, LX/935;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/935;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_2

    :cond_9
    iget-boolean v0, p0, LX/S0H;->A07:Z

    if-nez v0, :cond_a

    iput-boolean v4, p0, LX/S0H;->A07:Z

    iget-object v0, p0, LX/S0H;->A02:LX/95D;

    invoke-interface {v0, p1, p2, p3, v3}, LX/95D;->ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V

    :cond_a
    iget-object v0, p0, LX/S0H;->A02:LX/95D;

    invoke-interface {v0, p1, p2, p3, p4}, LX/95D;->EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/S0H;->A06:LX/j4H;

    invoke-static {p4, v0, v4}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    const-class v0, LX/935;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/935;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/935;->A02()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_c
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v6, 0x0

    :cond_d
    check-cast p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    iget-object v5, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A03:Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v2, p0, LX/S0H;->A00:I

    if-le v2, v4, :cond_f

    iget-object v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v0, v6, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v0, v2, :cond_f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/RS7;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    if-eqz v7, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A05:LX/9Ef;

    invoke-virtual {v0, v3}, LX/9Ef;->A01(Z)Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    move-result-object v0

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    move-object v0, p4

    check-cast v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_11

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 2

    invoke-static {p3, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S0H;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/S0H;->A07:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/S0H;->A07:Z

    iget-object v0, p0, LX/S0H;->A02:LX/95D;

    invoke-interface {v0, p1, p2, p3, p4}, LX/95D;->ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V

    :cond_0
    return-void
.end method
