.class public final LX/3mi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3mi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3mi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3mi;->A00:LX/3mi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Sfj;)Landroid/net/Uri;
    .locals 5

    const/high16 v1, 0x42a00000    # 80.0f

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    mul-float/2addr v4, v0

    float-to-int v0, v4

    invoke-interface {p0, v1, v0}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0

    :cond_0
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "getProfilePhotoUri (ThreadTileViewData) failed"

    const-string v0, "InboxTrayTilesV2ImageUriUtil"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Landroid/net/Uri;
    .locals 3

    const/16 v0, 0x4337

    :try_start_0
    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    sget-object v0, LX/22u;->A0V:LX/22u;

    invoke-virtual {v1, p2, v0}, LX/22r;->A0R(Lcom/facebook/user/model/UserKey;LX/22u;)LX/22z;

    move-result-object v0

    invoke-static {v0}, LX/3mi;->A00(LX/Sfj;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "getProfilePhotoUri (UserKey) failed"

    const-string v0, "InboxTrayTilesV2ImageUriUtil"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Lcom/facebook/messaging/montage/model/MontageCard;)Landroid/net/Uri;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_2
    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    if-eqz v1, :cond_2

    sget-object v0, LX/2sW;->A05:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/2sW;->A04:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/2sW;->A03:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/2sW;->A02:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    :try_start_4
    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "getStoryPreviewUri failed"

    const-string v0, "InboxTrayTilesV2ImageUriUtil"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3
.end method
