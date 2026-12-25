.class public final LX/d43;
.super LX/7Wq;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;)V
    .locals 1

    iput-object p2, p0, LX/d43;->A01:Lcom/facebook/video/plugins/SeekBarPreviewThumbnailPlugin;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    iput-object p1, p0, LX/d43;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/d33;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 1

    const-string/jumbo v0, "state"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
