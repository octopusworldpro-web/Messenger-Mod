.class public final LX/QVx;
.super LX/SqQ;
.source ""

# interfaces
.implements LX/Va1;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerPhotoController"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/res/Resources;

.field public A02:Landroid/graphics/drawable/Animatable;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/common/callercontext/CallerContext;

.field public A05:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:Lcom/facebook/messaging/attachments/ImageAttachmentData;

.field public A09:Lcom/facebook/messaging/media/editing/ContentFramingLayout;

.field public A0A:LX/fKY;

.field public A0B:LX/SYI;

.field public A0C:LX/SZG;

.field public A0D:LX/Py2;

.field public A0E:LX/Yig;

.field public A0F:LX/2DS;

.field public A0G:Ljava/util/concurrent/Executor;


# direct methods
.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/QVx;->A05:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->A06(LX/SY7;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/QVx;->A08:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v1, p0, LX/QVx;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28063

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cUx;

    iget-object v1, p0, LX/QVx;->A0A:LX/fKY;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/cUx;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(LX/QVx;)V
    .locals 8

    iget-object v2, p0, LX/QVx;->A08:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v2, :cond_1

    iget-object v6, p0, LX/QVx;->A05:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/QVx;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28063

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cUx;

    iget v4, v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    iget v3, v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/cUx;->A00(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-double v4, v4

    int-to-double v0, v3

    div-double/2addr v4, v0

    int-to-double v2, v2

    int-to-double v0, v7

    div-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-ltz v0, :cond_3

    :cond_0
    sget-object v0, LX/2jp;->A05:LX/2jp;

    :goto_0
    invoke-virtual {v6, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A0B(LX/2jp;)V

    :cond_1
    return-void

    :cond_2
    int-to-double v4, v4

    int-to-double v0, v3

    div-double/2addr v4, v0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sub-double/2addr v4, v2

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3fc3333333333333L    # 0.15

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    :cond_3
    sget-object v0, LX/2jp;->A01:LX/2jp;

    goto :goto_0
.end method


# virtual methods
.method public A05()V
    .locals 1

    iget-object v0, p0, LX/QVx;->A0F:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    invoke-direct {p0}, LX/QVx;->A00()V

    return-void
.end method

.method public A06()V
    .locals 0

    return-void
.end method

.method public A07()V
    .locals 1

    iget-object v0, p0, LX/QVx;->A02:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    iget-object v0, p0, LX/QVx;->A0C:LX/SZG;

    invoke-interface {v0}, LX/SZG;->F34()V

    return-void
.end method

.method public A08()V
    .locals 0

    return-void
.end method

.method public A09(LX/771;)V
    .locals 14

    const/4 v13, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "messenger_montage_viewer_photo_save"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    iget-object v1, p0, LX/QVx;->A08:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/QVx;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/QVx;->A00:Landroid/content/Context;

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    iget-object v11, v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    if-eqz v11, :cond_2

    const/4 v9, 0x0

    new-instance v8, Lcom/facebook/messaging/media/download/params/PhotoToDownload;

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v13}, Lcom/facebook/messaging/media/download/params/PhotoToDownload;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    iget-object v2, p0, LX/QVx;->A0E:LX/Yig;

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz v8, :cond_1

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;

    invoke-direct {v9, v1, v0, v13, v13}, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;ZZ)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    sget-object v1, LX/72W;->A00:[Ljava/lang/String;

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    new-instance v3, LX/QdT;

    move-object v8, p1

    invoke-direct/range {v3 .. v10}, LX/QdT;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v2, v0, v3, v1}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public A0A(Lcom/facebook/messaging/montage/model/MontageCard;)V
    .locals 11

    const/4 v3, 0x0

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    sget-object v0, LX/2r0;->A02:LX/2r0;

    if-ne v1, v0, :cond_c

    invoke-direct {p0}, LX/QVx;->A00()V

    iget-object v1, p0, LX/QVx;->A0B:LX/SYI;

    const/high16 v0, -0x1000000

    invoke-interface {v1, v0}, LX/SYI;->GIZ(I)V

    iget-object v0, p0, LX/QVx;->A05:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/QVx;->A09:Lcom/facebook/messaging/media/editing/ContentFramingLayout;

    if-eqz v0, :cond_7

    :goto_0
    iget-object v0, p0, LX/QVx;->A0F:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    iget-object v0, p0, LX/QVx;->A06:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6gh;

    iget-object v0, p0, LX/QVx;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/6gh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iput-object v0, p0, LX/QVx;->A08:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/509;->A01(Lcom/facebook/messaging/attachments/ImageAttachmentData;)[LX/33c;

    move-result-object v10

    iget-object v5, p0, LX/QVx;->A05:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v0}, LX/PvJ;->A00()LX/2jo;

    move-result-object v0

    iput v3, v0, LX/2jo;->A01:I

    iget-object v0, p0, LX/QVx;->A08:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    iget v4, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    if-nez v4, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    iget-object v7, p0, LX/QVx;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eqz v4, :cond_0

    invoke-static {v7}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v0

    int-to-float v0, v4

    div-float/2addr v6, v0

    :cond_0
    iget-object v4, p0, LX/QVx;->A09:Lcom/facebook/messaging/media/editing/ContentFramingLayout;

    if-eqz v4, :cond_8

    invoke-static {v1, v6}, LX/8Oq;->A00(FF)F

    move-result v0

    div-float/2addr v0, v6

    float-to-double v6, v0

    const-wide v8, 0x3fc3333333333333L    # 0.15

    cmpg-double v0, v6, v8

    if-gtz v0, :cond_3

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v5, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A0B(LX/2jp;)V

    iput v3, v4, Lcom/facebook/messaging/media/editing/ContentFramingLayout;->A01:I

    :goto_2
    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v4, v2, v0}, Lcom/facebook/messaging/media/editing/ContentFramingLayout;->A00(Lcom/facebook/messaging/media/editing/ContentFramingLayout;II)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-static {p0}, LX/QVx;->A01(LX/QVx;)V

    iget-object v0, p0, LX/QVx;->A08:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/QVx;->A0D:LX/Py2;

    iget-object v2, p0, LX/QVx;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Py2;->A03:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v4, v0, v1}, LX/Py2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Py2;Ljava/lang/String;Ljava/util/concurrent/Executor;F)LX/2Tc;

    move-result-object v2

    const/16 v0, 0x26

    invoke-static {v5, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, p0, LX/QVx;->A0G:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_2
    iget-object v5, p0, LX/QVx;->A05:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v5, :cond_b

    iget-object v4, p0, LX/QVx;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x3

    new-instance v3, LX/Q8E;

    invoke-direct {v3, p0, v0}, LX/Q8E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/6gw;->A01([LX/33c;)LX/6h7;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v0}, LX/PvJ;->A01()LX/2jn;

    move-result-object v1

    new-instance v0, LX/6fh;

    invoke-direct {v0, v3}, LX/6fh;-><init>(LX/SZW;)V

    invoke-static {v5, v0, v1, v2, v4}, LX/A1u;->A05(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v5, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A0B(LX/2jp;)V

    iget v0, v4, Lcom/facebook/messaging/media/editing/ContentFramingLayout;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_4

    iput v1, v4, Lcom/facebook/messaging/media/editing/ContentFramingLayout;->A00:F

    iget v0, v4, Lcom/facebook/messaging/media/editing/ContentFramingLayout;->A01:I

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_4
    iput v2, v4, Lcom/facebook/messaging/media/editing/ContentFramingLayout;->A01:I

    goto :goto_2

    :cond_5
    iget v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    int-to-float v1, v0

    goto :goto_3

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    :goto_3
    int-to-float v0, v4

    div-float/2addr v1, v0

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/QVx;->A0F:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/editing/ContentFramingLayout;

    iput-object v1, p0, LX/QVx;->A09:Lcom/facebook/messaging/media/editing/ContentFramingLayout;

    const v0, 0x7f0b0644

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, p0, LX/QVx;->A05:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iget-object v1, p0, LX/QVx;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28063

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cUx;

    iget-object v1, p0, LX/QVx;->A0A:LX/fKY;

    iget-object v0, p0, LX/QVx;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/cUx;->A01(Landroid/content/Context;LX/fKY;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-void

    :cond_c
    const-string v0, "Created a StatusPhotoFragment for a non-photos message."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, LX/QVx;->A02:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method
