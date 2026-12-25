.class public final LX/ekg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public A00:LX/34A;

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/QxN;

.field public final A05:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

.field public final A06:LX/9ul;

.field public final A07:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

.field public final A08:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

.field public final A09:Z

.field public final synthetic A0A:LX/dxs;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/QxN;LX/dxs;Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;LX/9ul;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;IIZ)V
    .locals 1

    const/16 v0, 0xc

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p4, p0, LX/ekg;->A0A:LX/dxs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ekg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput p9, p0, LX/ekg;->A02:I

    iput p10, p0, LX/ekg;->A01:I

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/34A;->A06()LX/34A;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/ekg;->A00:LX/34A;

    iput-object p6, p0, LX/ekg;->A06:LX/9ul;

    iput-object p8, p0, LX/ekg;->A08:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iput-object p7, p0, LX/ekg;->A07:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    iput-boolean p11, p0, LX/ekg;->A09:Z

    iput-object p5, p0, LX/ekg;->A05:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    iput-object p3, p0, LX/ekg;->A04:LX/QxN;

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v4, "Required value was null."

    const/4 v5, 0x0

    iget-object v0, p0, LX/ekg;->A00:LX/34A;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/ekg;->A04:LX/QxN;

    const-string v1, ".png"

    const-string/jumbo v0, "orca-overlay-"

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/ekg;->A00:LX/34A;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v6}, LX/dVE;->A00(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    iget-object v0, p0, LX/ekg;->A00:LX/34A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/34A;->close()V

    iput-object v5, p0, LX/ekg;->A00:LX/34A;

    :cond_1
    throw v1

    :goto_0
    iget-object v0, p0, LX/ekg;->A00:LX/34A;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/34A;->close()V

    iput-object v5, p0, LX/ekg;->A00:LX/34A;

    :cond_2
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    :cond_3
    iget-object v4, p0, LX/ekg;->A06:LX/9ul;

    sget-object v0, LX/9ul;->A05:LX/9ul;

    if-ne v4, v0, :cond_4

    iget-object v0, p0, LX/ekg;->A07:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;->A00:LX/9uq;

    sget-object v0, LX/9uq;->A03:LX/9uq;

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    iput-object p1, v2, LX/9uj;->A0H:Landroid/net/Uri;

    iget v0, p0, LX/ekg;->A02:I

    iput v0, v2, LX/9uj;->A02:I

    iget v0, p0, LX/ekg;->A01:I

    iput v0, v2, LX/9uj;->A01:I

    iput-object v5, v2, LX/9uj;->A0F:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iget-object v0, p0, LX/ekg;->A08:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iget-object v0, p0, LX/ekg;->A07:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    iput-object v0, v2, LX/9uj;->A0Y:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    iput-object v4, v2, LX/9uj;->A0O:LX/9ul;

    const/4 v1, 0x0

    iput-object v1, v2, LX/9uj;->A0m:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/9uj;->A1L:Z

    iget-object v0, p0, LX/ekg;->A05:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    iput-object v0, v2, LX/9uj;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    iget-boolean v0, p0, LX/ekg;->A09:Z

    iput-boolean v0, v2, LX/9uj;->A1I:Z

    iput-boolean v3, v2, LX/9uj;->A1A:Z

    iput-object v1, v2, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ekg;->A0A:LX/dxs;

    iget-object v0, v0, LX/dxs;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74F;

    iget-object v0, p0, LX/ekg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/74F;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9uj;)V

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    return-object v0
.end method
