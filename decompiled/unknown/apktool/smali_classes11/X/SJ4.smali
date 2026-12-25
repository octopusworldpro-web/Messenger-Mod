.class public final LX/SJ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultipickerGalleryPluginComponentSpec$onCreateLayoutWithSizeSpec$2$2$2$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/3E7;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

.field public final synthetic A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

.field public final synthetic A05:LX/900;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/3E7;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;LX/900;IJZZ)V
    .locals 0

    iput-object p2, p0, LX/SJ4;->A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput-wide p6, p0, LX/SJ4;->A01:J

    iput-object p1, p0, LX/SJ4;->A02:LX/3E7;

    iput-object p4, p0, LX/SJ4;->A05:LX/900;

    iput-object p3, p0, LX/SJ4;->A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput p5, p0, LX/SJ4;->A00:I

    iput-boolean p8, p0, LX/SJ4;->A06:Z

    iput-boolean p9, p0, LX/SJ4;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, LX/QSU;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/SJ4;->A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, p0, LX/SJ4;->A01:J

    sget-object v0, LX/QSU;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v5, p0, LX/SJ4;->A02:LX/3E7;

    iget-object v0, p0, LX/SJ4;->A05:LX/900;

    invoke-virtual {v0}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/SJ4;->A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget v2, p0, LX/SJ4;->A00:I

    iget-boolean v1, p0, LX/SJ4;->A06:Z

    iget-boolean v0, p0, LX/SJ4;->A07:Z

    invoke-static {v3, v4, v2, v1, v0}, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/util/Collection;IZZ)Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    move-result-object v0

    invoke-static {v5, v0}, LX/YrS;->A0R(LX/3E7;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
