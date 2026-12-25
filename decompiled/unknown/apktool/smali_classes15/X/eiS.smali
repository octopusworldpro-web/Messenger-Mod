.class public final LX/eiS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOn;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/fOn;

.field public final A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

.field public final synthetic A05:LX/94H;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94H;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;I)V
    .locals 0

    iput-object p3, p0, LX/eiS;->A05:LX/94H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eiS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput p6, p0, LX/eiS;->A00:I

    iput-object p5, p0, LX/eiS;->A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput-object p1, p0, LX/eiS;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/eiS;->A03:LX/fOn;

    return-void
.end method


# virtual methods
.method public F8K()V
    .locals 7

    iget v1, p0, LX/eiS;->A00:I

    iget-object v3, p0, LX/eiS;->A05:LX/94H;

    iget-object v0, v3, LX/94H;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/eiS;->A03:LX/fOn;

    invoke-interface {v0}, LX/fOn;->F8K()V

    return-void

    :cond_0
    iget-object v2, p0, LX/eiS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    add-int/lit8 v6, v1, 0x1

    iget-object v5, p0, LX/eiS;->A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v1, p0, LX/eiS;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/eiS;->A03:LX/fOn;

    invoke-static/range {v1 .. v6}, LX/94H;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94H;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;I)V

    return-void
.end method

.method public FGD()V
    .locals 1

    iget-object v0, p0, LX/eiS;->A03:LX/fOn;

    invoke-interface {v0}, LX/fOn;->FGD()V

    return-void
.end method

.method public Frx(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V
    .locals 1

    iget-object v0, p0, LX/eiS;->A03:LX/fOn;

    invoke-interface {v0, p1}, LX/fOn;->Frx(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V

    return-void
.end method
