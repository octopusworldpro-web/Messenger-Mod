.class public final LX/SIT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultipickerGalleryPluginComponentSpec$handleNativePickerResults$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/3E7;

.field public final synthetic A02:LX/c64;

.field public final synthetic A03:LX/900;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/3E7;LX/c64;LX/900;Ljava/util/List;)V
    .locals 0

    iput-object p5, p0, LX/SIT;->A04:Ljava/util/List;

    iput-object p2, p0, LX/SIT;->A01:LX/3E7;

    iput-object p1, p0, LX/SIT;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/SIT;->A02:LX/c64;

    iput-object p4, p0, LX/SIT;->A03:LX/900;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v2, p0, LX/SIT;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/SIT;->A01:LX/3E7;

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    sget-object v7, LX/RVW;->A00:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    const/4 v9, 0x0

    new-instance v6, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;

    move v11, v10

    invoke-direct/range {v6 .. v11}, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;-><init>(Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/String;ZZ)V

    :goto_0
    invoke-static {v5, v6}, LX/YrS;->A0R(LX/3E7;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :goto_1
    iget-object v0, p0, LX/SIT;->A02:LX/c64;

    invoke-interface {v0}, LX/c64;->Adx()Z

    iget-object v0, p0, LX/SIT;->A03:LX/900;

    invoke-virtual {v0}, LX/900;->A05()V

    return-void

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    sget-object v3, LX/RVW;->A00:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    const-string v2, "SendGalleryItemsEvent"

    sget-object v1, LX/6vT;->A04:LX/6vT;

    const-string v0, "unspecified"

    new-instance v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A04:Ljava/lang/String;

    iput-object v4, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean v10, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A05:Z

    iput-object v1, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A01:LX/6vT;

    iput-boolean v10, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A06:Z

    iput-object v0, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A03:Ljava/lang/String;

    iput-object v3, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A00:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    new-instance v2, LX/GsB;

    invoke-direct {v2}, LX/GsB;-><init>()V

    iget-object v1, p0, LX/SIT;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f141cd3

    invoke-virtual {v2, v1, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    goto :goto_1
.end method
