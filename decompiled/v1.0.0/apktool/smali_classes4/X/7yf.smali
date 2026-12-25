.class public final LX/7yf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/90x;

.field public final A01:Lcom/facebook/messaging/montage/model/art/ArtItem;

.field public final A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/90x;Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/7yf;->A03:Z

    iput-object p2, p0, LX/7yf;->A01:Lcom/facebook/messaging/montage/model/art/ArtItem;

    iput-object p1, p0, LX/7yf;->A00:LX/90x;

    iput-object p3, p0, LX/7yf;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-void
.end method
