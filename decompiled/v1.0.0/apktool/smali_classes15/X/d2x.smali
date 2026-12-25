.class public final LX/d2x;
.super LX/7js;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;)V
    .locals 1

    iput-object p2, p0, LX/d2x;->A01:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    iput-object p1, p0, LX/d2x;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/A1F;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 1

    iget-object v0, p0, LX/d2x;->A01:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;

    iget-object v0, v0, Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;->A00:LX/e8U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e8U;->A07()V

    :cond_0
    return-void
.end method
