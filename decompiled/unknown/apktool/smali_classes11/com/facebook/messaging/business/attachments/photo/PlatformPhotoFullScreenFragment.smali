.class public final Lcom/facebook/messaging/business/attachments/photo/PlatformPhotoFullScreenFragment;
.super LX/Vod;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/business/attachments/photo/PlatformPhotoFullScreenFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/attachments/photo/PlatformPhotoFullScreenFragment;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x122a5cd2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "aspect_ratio"

    const-string v0, "image_uri"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/photo/PlatformPhotoFullScreenFragment;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    :goto_0
    iput v0, p0, Lcom/facebook/messaging/business/attachments/photo/PlatformPhotoFullScreenFragment;->A00:F

    :cond_0
    const/4 v1, 0x2

    const v0, 0x1030007

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    const v0, -0xa42346

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/photo/PlatformPhotoFullScreenFragment;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x760ae0a7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20049a

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x3f2fc62f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "image_uri"

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/photo/PlatformPhotoFullScreenFragment;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aspect_ratio"

    iget v0, p0, Lcom/facebook/messaging/business/attachments/photo/PlatformPhotoFullScreenFragment;->A00:F

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0ece

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v0, 0x720

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v5, p0, Lcom/facebook/messaging/business/attachments/photo/PlatformPhotoFullScreenFragment;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v5, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A0B(LX/2jp;)V

    new-instance v2, LX/lEh;

    invoke-direct {v2}, LX/lEh;-><init>()V

    iget-object v1, v5, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v1}, LX/PvJ;->A00()LX/2jo;

    move-result-object v0

    iput-object v2, v0, LX/2jo;->A0D:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/facebook/messaging/business/attachments/photo/PlatformPhotoFullScreenFragment;->A00:F

    invoke-virtual {v5, v0}, Lcom/facebook/drawee/view/DraweeView;->A04(F)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/photo/PlatformPhotoFullScreenFragment;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_0
    sget-object v3, Lcom/facebook/messaging/business/attachments/photo/PlatformPhotoFullScreenFragment;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x1

    new-instance v2, LX/Q8C;

    invoke-direct {v2, v0}, LX/Q8C;-><init>(I)V

    invoke-virtual {v1}, LX/PvJ;->A01()LX/2jn;

    move-result-object v1

    new-instance v0, LX/6fh;

    invoke-direct {v0, v2}, LX/6fh;-><init>(LX/SZW;)V

    invoke-static {v4, v5, v0, v1, v3}, LX/A1u;->A00(Landroid/net/Uri;Landroid/view/View;LX/PUy;LX/2jn;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
