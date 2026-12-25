.class public final LX/S0K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# direct methods
.method public static A00(LX/S0K;)V
    .locals 1

    iget-boolean v0, p0, LX/S0K;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0K;->A04:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/S0K;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/DismissStandaloneMediaPickerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/StandaloneMediaPickerStateChangeEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/UnselectMediaItemEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/SelectMediaItemEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/S0K;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "StandaloneMediaPickerStatePlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 4

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/DismissStandaloneMediaPickerEvent;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/S0K;->A00(LX/S0K;)V

    iget-object v2, p0, LX/S0K;->A01:Lkotlin/jvm/functions/Function0;

    const-class v0, LX/Rzl;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/Rzl;

    invoke-direct {v0, v1}, LX/Rzl;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :goto_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/StandaloneMediaPickerStateChangeEvent;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/S0K;->A00(LX/S0K;)V

    iget-object v1, p0, LX/S0K;->A03:Lkotlin/jvm/functions/Function1;

    check-cast p4, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/StandaloneMediaPickerStateChangeEvent;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p4, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/StandaloneMediaPickerStateChangeEvent;->A00:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/S0K;->A00(LX/S0K;)V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    const-class v0, LX/Rzl;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/Rzl;

    iget-object v1, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v2, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/UnselectMediaItemEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/UnselectMediaItemEvent;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, v3, LX/Rzl;->A00:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/Rzl;

    invoke-direct {v0, v1}, LX/Rzl;-><init>(Ljava/util/LinkedHashMap;)V

    iget-object v0, v0, LX/Rzl;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    new-instance v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/StandaloneMediaPickerStateChangeEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/StandaloneMediaPickerStateChangeEvent;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_3
    iget-boolean v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A04:Z

    invoke-static {v1, v0}, LX/BEf;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/SelectMediaItemEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/SelectMediaItemEvent;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    instance-of v0, p4, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/UnselectMediaItemEvent;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/S0K;->A00(LX/S0K;)V

    check-cast p4, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/UnselectMediaItemEvent;

    const-class v0, LX/Rzl;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/Rzl;

    iget-object v1, p4, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/UnselectMediaItemEvent;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Rzl;->A00:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v0, LX/Rzl;

    invoke-direct {v0, v3}, LX/Rzl;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_5
    instance-of v0, p4, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/SelectMediaItemEvent;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/S0K;->A00(LX/S0K;)V

    check-cast p4, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/SelectMediaItemEvent;

    const-class v0, LX/Rzl;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/Rzl;

    iget-object v2, p4, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/SelectMediaItemEvent;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Rzl;->A00:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/S0K;->A00(LX/S0K;)V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    iget-object v2, p0, LX/S0K;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, p4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;->A00:LX/Sa7;

    instance-of v0, v1, LX/5na;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/5nf;

    if-eqz v0, :cond_0

    :cond_7
    if-eqz v2, :cond_0

    goto/16 :goto_0
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/S0K;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0K;->A04:Z

    :cond_0
    return-void
.end method
