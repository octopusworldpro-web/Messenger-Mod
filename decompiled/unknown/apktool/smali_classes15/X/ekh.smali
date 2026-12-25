.class public final LX/ekh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public A00:LX/34A;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/QxN;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/9ul;

.field public final A05:LX/6qh;

.field public final A06:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

.field public final A07:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final synthetic A0A:LX/dxs;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/QxN;LX/dxs;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9ul;LX/6qh;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    iput-object p4, p0, LX/ekh;->A0A:LX/dxs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ekh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/ekh;->A07:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iput-object p8, p0, LX/ekh;->A06:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    iput-object p6, p0, LX/ekh;->A04:LX/9ul;

    iput-object p7, p0, LX/ekh;->A05:LX/6qh;

    iput-object p10, p0, LX/ekh;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/ekh;->A09:Z

    iput-object p5, p0, LX/ekh;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/ekh;->A02:LX/QxN;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/34A;->A06()LX/34A;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/ekh;->A00:LX/34A;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ekh;->A00:LX/34A;

    const/4 v7, 0x0

    const-string v3, "Required value was null."

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/ekh;->A02:LX/QxN;

    const-string v1, ".png"

    const-string/jumbo v0, "orca-overlay-"

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/ekh;->A00:LX/34A;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v4}, LX/dVE;->A00(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/dEB; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/ekh;->A00:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iput-object v6, p0, LX/ekh;->A00:LX/34A;

    throw v1

    :goto_0
    iget-object v0, p0, LX/ekh;->A00:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iput-object v6, p0, LX/ekh;->A00:LX/34A;

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    :cond_1
    iget-object v5, p0, LX/ekh;->A04:LX/9ul;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/ekh;->A06:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    sget-object v0, LX/9ul;->A05:LX/9ul;

    if-ne v5, v0, :cond_2

    iget-object v1, v4, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;->A00:LX/9uq;

    sget-object v0, LX/9uq;->A03:LX/9uq;

    if-ne v1, v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    iget-object v3, p0, LX/ekh;->A05:LX/6qh;

    iget-object v1, p0, LX/ekh;->A07:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v2

    iput-object v6, v2, LX/9uj;->A0F:Landroid/net/Uri;

    iput-object v3, v2, LX/9uj;->A0R:LX/6qh;

    iput-object v1, v2, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iput-object v4, v2, LX/9uj;->A0Y:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    iput-object v5, v2, LX/9uj;->A0O:LX/9ul;

    iget-object v0, p0, LX/ekh;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0m:Ljava/lang/String;

    iget-boolean v0, p0, LX/ekh;->A09:Z

    iput-boolean v0, v2, LX/9uj;->A1I:Z

    iput-boolean v7, v2, LX/9uj;->A1A:Z

    iget-object v0, p0, LX/ekh;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ekh;->A0A:LX/dxs;

    iget-object v0, v0, LX/dxs;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74F;

    iget-object v0, p0, LX/ekh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/74F;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9uj;)V

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
