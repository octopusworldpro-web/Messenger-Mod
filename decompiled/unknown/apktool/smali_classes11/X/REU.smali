.class public final LX/REU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Z

.field public final A03:Ljava/lang/Runnable;

.field public final synthetic A04:Lcom/facebook/stickers/store/StickerStoreListView;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/store/StickerStoreListView;)V
    .locals 1

    iput-object p1, p0, LX/REU;->A04:Lcom/facebook/stickers/store/StickerStoreListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/SEj;

    invoke-direct {v0, p0, p1}, LX/SEj;-><init>(LX/REU;Lcom/facebook/stickers/store/StickerStoreListView;)V

    iput-object v0, p0, LX/REU;->A03:Ljava/lang/Runnable;

    return-void
.end method
