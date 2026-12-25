.class public final LX/eVc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMm;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/94G;

.field public final synthetic A02:LX/fOn;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/94G;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V
    .locals 0

    iput-object p2, p0, LX/eVc;->A01:LX/94G;

    iput-object p1, p0, LX/eVc;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/eVc;->A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput-object p3, p0, LX/eVc;->A02:LX/fOn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Few(LX/dnJ;I)V
    .locals 6

    iget-object v5, p0, LX/eVc;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/eVc;->A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v3, p0, LX/eVc;->A02:LX/fOn;

    new-instance v2, LX/e1y;

    invoke-direct {v2}, LX/e1y;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/eVg;

    invoke-direct {v0, v4, v3, v1}, LX/eVg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v0}, LX/e1y;->A02(Landroid/content/Context;LX/fKF;)V

    invoke-interface {v3}, LX/fOn;->FGD()V

    return-void
.end method

.method public Fex(LX/dnJ;)V
    .locals 1

    iget-object v0, p0, LX/eVc;->A02:LX/fOn;

    invoke-interface {v0}, LX/fOn;->F8K()V

    return-void
.end method
