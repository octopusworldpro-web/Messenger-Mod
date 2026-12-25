.class public final LX/94E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR7;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/94E;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/94E;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public Abd(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V
    .locals 3

    invoke-static {p2, p4, p1, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/94E;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    :goto_0
    sget-object v0, LX/Ps6;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/Ps6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/BGQ;->A00:LX/BGQ;

    invoke-static {p1, v0}, LX/Ps6;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_0
    invoke-interface {p3}, LX/fOn;->FGD()V

    return-void

    :cond_1
    new-instance v2, LX/Ps7;

    invoke-direct {v2}, LX/Ps7;-><init>()V

    iget-object v1, p4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    const-string v0, "e2ee_media_picker"

    invoke-virtual {v2, p1, v1, p2, v0}, LX/Ps7;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LX/fOn;->F8K()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
