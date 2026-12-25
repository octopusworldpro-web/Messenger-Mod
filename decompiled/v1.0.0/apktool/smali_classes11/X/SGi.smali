.class public final LX/SGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GalleryPluginSpecKt$maybeReadWearablesMetadataInBackground$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

.field public final synthetic A01:LX/900;

.field public final synthetic A02:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;LX/900;Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;)V
    .locals 0

    iput-object p2, p0, LX/SGi;->A01:LX/900;

    iput-object p1, p0, LX/SGi;->A00:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput-object p3, p0, LX/SGi;->A02:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SGi;->A01:LX/900;

    iget-object v0, p0, LX/SGi;->A00:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    new-instance v1, LX/RQY;

    invoke-direct {v1, v0}, LX/RQY;-><init>(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V

    iget-object v0, p0, LX/SGi;->A02:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    iput-object v0, v1, LX/RQY;->A08:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    new-instance v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v3, v1}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/900;->A05:Ljava/util/LinkedHashMap;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/900;->A01(LX/900;)V

    iget-object v1, v4, LX/900;->A00:LX/BU8;

    iget-object v0, v4, LX/900;->A02:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/BU8;->FiN(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :goto_0
    monitor-exit v4

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
