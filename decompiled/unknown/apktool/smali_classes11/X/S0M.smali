.class public final LX/S0M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;
.implements LX/SWM;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/c9o;

.field public A05:LX/76e;

.field public A06:Ljava/util/LinkedHashSet;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/j4H;

.field public A0D:LX/1RQ;

.field public A0E:Z

.field public A0F:J

.field public A0G:J

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 4

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_0

    if-ne v0, v2, :cond_2

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "video/"

    :goto_1
    invoke-static {v0, v1, v2}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_0
    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "image/"

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A01(Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;Z)V
    .locals 6

    iget-wide v2, p0, LX/S0M;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/S0M;->A01:J

    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/S0M;->A00:I

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    iget-object v0, p0, LX/S0M;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/S0M;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    iget-object v0, p0, LX/S0M;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/S0M;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/S0M;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A05:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/S0M;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A03:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/S0M;->A0C:LX/j4H;

    sget-object v4, LX/NtB;->A09:LX/NtB;

    iget-object v3, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    iget-wide v0, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "gallery"

    invoke-static {v2, v3, v1, v0}, LX/B8Z;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/S0M;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(Ljava/util/List;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/S0M;->A00:I

    if-gt v1, v0, :cond_8

    iget-object v1, p0, LX/S0M;->A04:LX/c9o;

    if-eqz v1, :cond_8

    const-class v0, LX/935;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/935;

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v6

    iget-object v0, p0, LX/S0M;->A05:LX/76e;

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/935;->A07:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/935;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/PlO;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/PlO;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v5, p1, Ljava/util/Collection;

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, p0, LX/S0M;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v4

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v0}, LX/RS7;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/S0M;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    iget-object v1, p0, LX/S0M;->A06:Ljava/util/LinkedHashSet;

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/S0M;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v6, :cond_7

    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v1, v0, :cond_8

    :cond_7
    iget-boolean v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    return v7
.end method

.method public C4G()Ljava/util/Set;
    .locals 11

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    const-class v1, Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;

    const-class v2, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    const-class v3, LX/Rzw;

    const-class v4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    const-class v5, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    const-class v6, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    const-class v7, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    const-class v8, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;

    const-class v9, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    const-class v10, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MaisaMediaSendGateDelegate"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p4, v6, p2}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    instance-of v3, p4, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    const-wide/16 v9, 0x1

    if-nez v3, :cond_0

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    if-nez v0, :cond_0

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    if-nez v0, :cond_0

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    if-nez v0, :cond_0

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p0, LX/S0M;->A01:J

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/S0M;->A01:J

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;

    if-eqz v0, :cond_2

    move-object v0, p4

    check-cast v0, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/composer/gallery/event/HdSelectionChangedEvent;->A00:Z

    iput-boolean v0, p0, LX/S0M;->A0E:Z

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    if-eqz v0, :cond_4

    move-object v0, p4

    check-cast v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/S0M;->A0E:Z

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    check-cast p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v5, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v5, LX/Rzk;

    if-eqz v0, :cond_5

    check-cast v5, LX/Rzk;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/Rzk;->A01:LX/S0M;

    if-ne v0, p0, :cond_5

    iget-wide v3, v5, LX/Rzk;->A00:J

    iget-wide v1, p0, LX/S0M;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-object v0, p0, LX/S0M;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2, v5}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_5
    return-void

    :cond_6
    instance-of v0, p4, LX/Rzw;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_b

    check-cast p4, LX/Rzw;

    iget-object v0, p4, LX/Rzw;->A01:LX/S0M;

    if-ne v0, p0, :cond_5

    iget-wide v2, p4, LX/Rzw;->A00:J

    iget-wide v0, p0, LX/S0M;->A0G:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_5

    iget-object v2, p0, LX/S0M;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v10, p0, LX/S0M;->A0C:LX/j4H;

    sget-object v9, LX/NtB;->A07:LX/NtB;

    const-string v1, "reason"

    const-string v0, "prep_failed"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-boolean v0, p0, LX/S0M;->A0K:Z

    if-eqz v0, :cond_9

    const-string v1, "video"

    :goto_1
    const-string v0, "media_type"

    invoke-static {v0, v1, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v4, p0, LX/S0M;->A0G:J

    iput-object v8, p0, LX/S0M;->A0H:Ljava/lang/String;

    iput-object v8, p0, LX/S0M;->A0I:Ljava/lang/String;

    iget-boolean v0, p0, LX/S0M;->A0K:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/S0M;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-ne v0, v6, :cond_8

    iget-object v0, p0, LX/S0M;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/S0M;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/S0M;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    iput-boolean v7, p0, LX/S0M;->A0K:Z

    iget-boolean v1, p0, LX/S0M;->A0L:Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v1, :cond_a

    if-lez v0, :cond_7

    move-object v8, v2

    :cond_7
    iput-object v8, p0, LX/S0M;->A0J:Ljava/lang/String;

    return-void

    :cond_8
    iget-object v0, p0, LX/S0M;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const-string v1, "photo"

    goto :goto_1

    :cond_a
    if-lez v0, :cond_5

    goto/16 :goto_4

    :cond_b
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/S0M;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast p4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    iget-object v1, p4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;->A00:LX/Sa7;

    sget-object v0, LX/AFY;->A00:LX/AFY;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/AFZ;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/AFZ;->A00:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/S0M;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-wide v4, p0, LX/S0M;->A0G:J

    iput-object v8, p0, LX/S0M;->A0H:Ljava/lang/String;

    iput-object v8, p0, LX/S0M;->A0I:Ljava/lang/String;

    return-void

    :cond_c
    move-object v1, v8

    goto :goto_3

    :cond_d
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-nez v0, :cond_e

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-nez v0, :cond_e

    if-eqz v3, :cond_f

    iget-boolean v0, p0, LX/S0M;->A0L:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/S0M;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_f

    :cond_e
    iput-wide v4, p0, LX/S0M;->A0G:J

    iput-object v8, p0, LX/S0M;->A0H:Ljava/lang/String;

    iput-object v8, p0, LX/S0M;->A0I:Ljava/lang/String;

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v0, :cond_5

    iget-wide v0, p0, LX/S0M;->A02:J

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/S0M;->A02:J

    iput-object v8, p0, LX/S0M;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/S0M;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v7, p0, LX/S0M;->A0L:Z

    return-void

    :cond_f
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    if-eqz v0, :cond_10

    check-cast p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    invoke-virtual {p0, p4, v7}, LX/S0M;->A01(Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;Z)V

    return-void

    :cond_10
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/S0M;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_11
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;->A00:Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v7, p0, LX/S0M;->A0L:Z

    iget-object v2, p0, LX/S0M;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_5

    iput-object v8, p0, LX/S0M;->A0J:Ljava/lang/String;

    :goto_4
    new-instance v1, Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v0, LX/9ur;->A04:LX/9ur;

    if-ne v1, v0, :cond_13

    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 5

    invoke-static {p3, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-object p3, p0, LX/S0M;->A05:LX/76e;

    iput-object p2, p0, LX/S0M;->A04:LX/c9o;

    iget-wide v2, p0, LX/S0M;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/S0M;->A02:J

    const/4 v2, 0x0

    iput-object v2, p0, LX/S0M;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/S0M;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/S0M;->A0G:J

    iput-object v2, p0, LX/S0M;->A0H:Ljava/lang/String;

    iput-boolean v4, p0, LX/S0M;->A0K:Z

    iput-object v2, p0, LX/S0M;->A0I:Ljava/lang/String;

    iput-boolean v4, p0, LX/S0M;->A0L:Z

    return-void
.end method

.method public FdB(Ljava/lang/CharSequence;Ljava/util/List;)Z
    .locals 21

    move-object/from16 v11, p1

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object/from16 v12, p2

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/S0M;->A04:LX/c9o;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const-class v0, LX/935;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/935;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/935;->A07:Z

    const/4 v10, 0x1

    if-eq v0, v4, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    iget-object v0, v5, LX/S0M;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-ne v0, v4, :cond_3

    if-nez v10, :cond_3

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v5, LX/S0M;->A00:I

    if-gt v1, v0, :cond_18

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_4
    const/4 v9, 0x1

    :goto_0
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v3

    instance-of v7, v12, Ljava/util/Collection;

    if-eqz v7, :cond_13

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_5
    const/4 v1, 0x1

    :goto_1
    iget-object v0, v5, LX/S0M;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-nez v10, :cond_10

    if-eqz v9, :cond_10

    if-eqz v1, :cond_10

    if-eqz v7, :cond_e

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    iget-object v0, v5, LX/S0M;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v13, v5, LX/S0M;->A05:LX/76e;

    if-eqz v13, :cond_10

    iget-object v1, v5, LX/S0M;->A04:LX/c9o;

    if-eqz v1, :cond_7

    const-class v0, LX/928;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/928;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/928;->A08:Z

    if-ne v0, v4, :cond_7

    new-instance v0, LX/Rzz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_7
    iget-wide v0, v5, LX/S0M;->A0F:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/S0M;->A0F:J

    iput-wide v0, v5, LX/S0M;->A0G:J

    iget-object v2, v5, LX/S0M;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v11

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/S0M;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_a
    :goto_2
    iput-boolean v6, v5, LX/S0M;->A0K:Z

    iput-boolean v4, v5, LX/S0M;->A0L:Z

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v5, LX/S0M;->A0I:Ljava/lang/String;

    iget-object v10, v5, LX/S0M;->A0D:LX/1RQ;

    const/16 v16, 0xe

    new-instance v15, LX/MrZ;

    move-wide/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v20}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v10 .. v15}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return v4

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    invoke-static {v2}, LX/RS7;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v6, 0x1

    goto :goto_2

    :cond_e
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    iget-object v0, v5, LX/S0M;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v11, v0

    :cond_11
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    move-object v8, v1

    :cond_12
    iput-object v8, v5, LX/S0M;->A0J:Ljava/lang/String;

    iget-object v0, v5, LX/S0M;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v4

    :cond_13
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    invoke-static {v1}, LX/S0M;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v3, :cond_14

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v1, v0, :cond_15

    goto :goto_3

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v5, LX/S0M;->A06:Ljava/util/LinkedHashSet;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_19
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v0}, LX/RS7;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/S0M;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/S0M;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/S0M;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/S0M;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v11, v0

    :cond_1b
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1c

    move-object v1, v8

    :cond_1c
    iput-object v1, v5, LX/S0M;->A0J:Ljava/lang/String;

    iget-object v0, v5, LX/S0M;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0}, LX/RS7;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object v8, v1

    :cond_1e
    check-cast v8, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v8, :cond_b

    const-string v7, "video_disabled"

    const/4 v6, 0x0

    iget-object v5, v5, LX/S0M;->A0C:LX/j4H;

    sget-object v3, LX/NtB;->A08:LX/NtB;

    iget-object v2, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    iget-wide v0, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v7, v6}, LX/B8Z;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4
.end method
