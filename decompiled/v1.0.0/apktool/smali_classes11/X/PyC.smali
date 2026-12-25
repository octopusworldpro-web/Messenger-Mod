.class public LX/PyC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZW;


# static fields
.field public static final A00:LX/SZW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PyC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/PyC;->A00:LX/SZW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAi(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p0, LX/Pxz;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/Pxz;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Pxz;->A01:LX/Py1;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Pxz;->A05:LX/SW0;

    if-eqz v1, :cond_0

    sget-object v0, LX/6h4;->A00:Ljava/lang/NullPointerException;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/Pxz;->A02:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/BtB;->A04:LX/BtB;

    :goto_0
    invoke-interface {v1, v0}, LX/SW0;->GMO(LX/BtB;)V

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/Pxz;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/BtB;->A06:LX/BtB;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/Q8F;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/Q8F;

    iget v0, v1, LX/Q8F;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/Q8F;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;

    iget-object v0, v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    return-void

    :cond_3
    instance-of v0, p0, LX/Q8E;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/Q8E;

    iget v0, v1, LX/Q8E;->$t:I

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Q8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/SZW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/SZW;->FAi(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/Q84;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/Q84;

    iget v0, v2, LX/Q84;->$t:I

    if-eqz v0, :cond_6

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v2, LX/Q84;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v2, v2, LX/Q84;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/video/plugins/XappCoverImagePlugin;

    iget-object v0, v2, Lcom/facebook/video/plugins/XappCoverImagePlugin;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cPH;

    iget-object v0, v2, Lcom/facebook/video/plugins/XappCoverImagePlugin;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1}, LX/cPH;->A02(LX/cPH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x237e0515

    const/4 v0, 0x3

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_5
    instance-of v0, p0, LX/Q83;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Q83;

    iget v0, v1, LX/Q83;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v1, v1, LX/Q83;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/CtQ;->A03:LX/CtQ;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Q8F;->A01:Ljava/lang/Object;

    check-cast v1, LX/Pv6;

    sget-object v0, LX/Pv6;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Pv6;->A05:LX/SZG;

    goto :goto_1

    :pswitch_4
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Q8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/QVx;

    iget-object v0, v0, LX/QVx;->A0C:LX/SZG;

    :goto_1
    invoke-interface {v0, p2}, LX/SZG;->F31(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iget-object v1, v2, LX/Q84;->A01:Ljava/lang/Object;

    check-cast v1, LX/QfU;

    invoke-static {v1}, LX/QfU;->A03(LX/QfU;)V

    iget-object v0, v1, LX/QfU;->A0E:LX/RKF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/RKF;->A00()V

    :cond_7
    invoke-static {v1}, LX/QfU;->A06(LX/QfU;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public FBt(Landroid/graphics/drawable/Animatable;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 10

    instance-of v0, p0, LX/Q8E;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/Q8E;

    iget v0, v1, LX/Q8E;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/fZY;

    iget-object v3, v1, LX/Q8E;->A00:Ljava/lang/Object;

    check-cast v3, LX/QVx;

    iget-object v1, v3, LX/QVx;->A0B:LX/SYI;

    const/high16 v0, -0x1000000

    invoke-interface {v1, v0}, LX/SYI;->GIZ(I)V

    iput-object p1, v3, LX/QVx;->A02:Landroid/graphics/drawable/Animatable;

    iget-object v0, v3, LX/QVx;->A0C:LX/SZG;

    invoke-interface {v0}, LX/SZG;->F36()V

    if-eqz p2, :cond_1

    iget-object v0, v3, LX/QVx;->A08:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, v3, LX/QVx;->A05:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v1, :cond_1

    new-instance v0, LX/SFc;

    invoke-direct {v0, p2, v3, v2}, LX/SFc;-><init>(LX/fZY;LX/QVx;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :pswitch_0
    if-eqz p2, :cond_1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_2
    iget-object v1, v1, LX/Q8E;->A00:Ljava/lang/Object;

    check-cast v1, LX/dPA;

    iget-object v0, v1, LX/dPA;->A09:LX/dcP;

    iget-object v0, v0, LX/dcP;->A00:LX/dOR;

    iget-object v0, v0, LX/dOR;->A04:LX/dpE;

    invoke-virtual {v0}, LX/dpE;->A00()V

    iget-object v1, v1, LX/dPA;->A00:Landroid/view/View;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_1
    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Q8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/SZW;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/SZW;->FBt(Landroid/graphics/drawable/Animatable;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v1, v1, LX/Q8E;->A00:Ljava/lang/Object;

    check-cast v1, LX/cvt;

    sget-object v0, LX/cvt;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/cvt;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    instance-of v0, p0, LX/Q84;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/Q84;

    iget v0, v3, LX/Q84;->$t:I

    if-eqz v0, :cond_26

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v3, LX/Q84;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v2, v3, LX/Q84;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/video/plugins/XappCoverImagePlugin;

    iget-object v0, v2, Lcom/facebook/video/plugins/XappCoverImagePlugin;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cPH;

    iget-object v0, v2, Lcom/facebook/video/plugins/XappCoverImagePlugin;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1}, LX/cPH;->A02(LX/cPH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x237e0515

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_4
    instance-of v0, p0, LX/Pxz;

    if-eqz v0, :cond_7

    move-object v5, p0

    check-cast v5, LX/Pxz;

    check-cast p2, LX/SU7;

    iget-boolean v0, v5, LX/Pxz;->A06:Z

    if-eqz v0, :cond_5

    iput-object p1, v5, LX/Pxz;->A00:Landroid/graphics/drawable/Animatable;

    :cond_5
    const-string v0, "com.facebook.orca.media.progress.MEDIA_LOAD_COMPLETE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v1

    const-string v0, "uri_source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "image_url"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v3, LX/hLU;->A01:LX/hLU;

    const-string v0, "?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    monitor-enter v3

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/hLU;->A00:Landroid/util/LruCache;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v5, LX/Pxz;->A04:LX/1Ee;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/1Ee;->GEI(Landroid/content/Intent;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/Q85;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/Q85;

    check-cast p2, LX/fZY;

    iget-boolean v0, v1, LX/Q85;->A02:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, v1, LX/Q85;->A01:LX/W8E;

    iget-object v3, v0, LX/W8E;->A03:LX/8GZ;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v4, v1, LX/Q85;->A00:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v4, v0, :cond_9

    int-to-float v1, v4

    invoke-interface {p2}, LX/fZY;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-interface {p2}, LX/fZY;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v0, v4, :cond_1

    :cond_8
    invoke-virtual {v3, v2, v2, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_9
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-interface {p2}, LX/fZY;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-interface {p2}, LX/fZY;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_a
    invoke-interface {p2}, LX/fZY;->getWidth()I

    move-result v1

    invoke-interface {p2}, LX/fZY;->getHeight()I

    move-result v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_b
    instance-of v0, p0, LX/Q8D;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, LX/Q8D;

    iget-object v0, v0, LX/Q8D;->A00:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A06:LX/R7c;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/R7c;->A00:Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    sget-object v0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A05:Landroid/view/View;

    if-nez v0, :cond_c

    const-string v0, "doneCroppingButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0B:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;

    const-string v9, "targetImage"

    if-nez v0, :cond_d

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_d
    invoke-static {v0}, LX/R0Y;->A00(Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v1, v5, Landroid/graphics/Rect;->top:I

    const v0, 0x1020002

    invoke-virtual {v7, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0, v1}, LX/8Oq;->A04(II)I

    move-result v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/VnX;

    invoke-direct {v1, v0}, LX/VnX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_f

    add-int/2addr v6, v2

    :cond_e
    :goto_3
    iget-object v2, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A02:Landroid/graphics/Bitmap;

    const-string v5, "Required value was null."

    if-eqz v2, :cond_12

    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0B:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;

    if-nez v1, :cond_11

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v1}, LX/VnX;->A04()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v1, v0, :cond_e

    sub-int/2addr v6, v2

    goto :goto_3

    :cond_10
    const/4 v6, 0x0

    goto :goto_3

    :cond_11
    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3a

    invoke-virtual {v1, v6, v2}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A00(ILandroid/graphics/Bitmap;)V

    :cond_12
    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A03:Landroid/graphics/Rect;

    const-string v8, "targetImageOverlay"

    if-eqz v1, :cond_13

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v2, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0C:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-nez v2, :cond_16

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_13
    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0D:LX/RCl;

    if-eqz v0, :cond_17

    iget-object v7, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0B:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;

    if-nez v7, :cond_14

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_14
    iget v2, v7, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A03:I

    iget v5, v0, LX/RCl;->A01:I

    div-int/2addr v2, v5

    iget v1, v0, LX/RCl;->A00:I

    mul-int/2addr v2, v1

    iget v0, v7, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A02:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int v1, v2, v1

    mul-int/2addr v1, v5

    iget v0, v7, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A00:F

    float-to-int v6, v0

    iget v0, v7, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A01:F

    float-to-int v5, v0

    add-int/2addr v1, v6

    add-int v0, v5, v2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v6, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0C:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-nez v1, :cond_15

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_15
    iget v0, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A01:I

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A07(Landroid/graphics/Rect;I)V

    goto :goto_4

    :cond_16
    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A03:Landroid/graphics/Rect;

    if-eqz v1, :cond_39

    iget v0, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A07(Landroid/graphics/Rect;I)V

    :cond_17
    :goto_4
    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0C:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-nez v0, :cond_18

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0C:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-nez v0, :cond_19

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0D:LX/RCl;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A06:Landroid/view/View;

    const-string v0, "fixedRatioButton"

    if-eqz v2, :cond_1a

    if-nez v1, :cond_1c

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1a
    if-nez v1, :cond_1b

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1b
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_1c
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A08:Landroid/view/View;

    if-nez v0, :cond_35

    const-string v0, "rotateButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1d
    instance-of v0, p0, LX/Q8C;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/Q8C;

    iget v0, v0, LX/Q8C;->$t:I

    packed-switch v0, :pswitch_data_1

    return-void

    :pswitch_3
    if-nez p2, :cond_1e

    return-void

    :cond_1e
    :pswitch_4
    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    return-void

    :cond_1f
    instance-of v0, p0, LX/Q8F;

    if-eqz v0, :cond_37

    move-object v1, p0

    check-cast v1, LX/Q8F;

    iget v0, v1, LX/Q8F;->$t:I

    packed-switch v0, :pswitch_data_2

    if-eqz p1, :cond_20

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/X5m;->A00(Landroid/graphics/drawable/Animatable;Z)V

    :cond_20
    iget-object v0, v1, LX/Q8F;->A00:Ljava/lang/Object;

    check-cast v0, LX/cc9;

    invoke-static {v0}, LX/cc9;->A00(LX/cc9;)V

    iget-object v0, v1, LX/Q8F;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;

    iget-object v0, v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void

    :pswitch_5
    check-cast p2, LX/fZY;

    if-eqz p2, :cond_1

    iget-object v5, v1, LX/Q8F;->A01:Ljava/lang/Object;

    check-cast v5, LX/Q6C;

    iget-object v1, v1, LX/Q8F;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    sget-object v0, LX/Q6C;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v1, v5, LX/Q6C;->A00:Landroid/net/Uri;

    iget-object v1, v5, LX/Q6C;->A02:Landroid/widget/ProgressBar;

    if-nez v1, :cond_21

    const-string v0, "previewLoadingIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_21
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/Q6C;->A01:Landroid/widget/ImageView;

    const-string v8, "preview"

    if-nez v1, :cond_22

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_22
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p2}, LX/fZY;->getWidth()I

    move-result v7

    invoke-interface {p2}, LX/fZY;->getHeight()I

    move-result v6

    invoke-static {v5}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v5}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_23

    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_23
    int-to-float v3, v4

    int-to-float v2, v7

    div-float/2addr v3, v2

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v3, v1

    if-lez v0, :cond_24

    mul-float/2addr v2, v1

    float-to-int v4, v2

    const/high16 v3, 0x40000000    # 2.0f

    :cond_24
    int-to-float v0, v6

    mul-float/2addr v0, v3

    float-to-int v1, v0

    iget-object v0, v5, LX/Q6C;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_25

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_25
    invoke-virtual {v0, v4}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, v5, LX/Q6C;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_3f

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_26
    check-cast p2, LX/SU7;

    iget-object v4, v3, LX/Q84;->A01:Ljava/lang/Object;

    check-cast v4, LX/QfU;

    sget-object v0, LX/QfU;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v4, LX/QfU;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_27

    iget-object v9, v3, LX/Q84;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v9}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-boolean v0, v1, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-ne v0, v5, :cond_27

    iget-object v8, v4, LX/QfU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/5ZE;

    invoke-direct {v7, v8, v2}, LX/5ZE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v3, LX/QfU;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    iget-wide v0, v1, Lcom/facebook/messaging/model/messages/Message;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-interface {v9}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DOY()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v3, v2, v9, v0}, LX/5ZE;->A04(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Long;Ljava/lang/Object;Z)V

    :cond_27
    iget-object v0, v4, LX/QfU;->A0I:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_7
    instance-of v0, v1, LX/8GZ;

    if-eqz v0, :cond_2c

    check-cast v1, LX/8GZ;

    :goto_8
    const/4 v7, 0x0

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/8GZ;->ECK()Z

    move-result v0

    if-ne v0, v5, :cond_28

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010415000e3941L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_29

    :cond_28
    const/4 v1, 0x0

    :cond_29
    iget-object v0, v4, LX/QfU;->A03:Landroid/widget/TextView;

    const/16 v3, 0x8

    if-nez v1, :cond_2a

    const/16 v7, 0x8

    :cond_2a
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_30

    iget-object v0, v4, LX/QfU;->A0E:LX/RKF;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/RKF;->A02:LX/Q2a;

    iget-object v0, v0, LX/Q2a;->A0B:LX/RJX;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/RJX;->A00:LX/RLG;

    iget-object v0, v0, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/RJY;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v1, :cond_30

    iget-object v7, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    if-nez v7, :cond_2b

    const-string v0, "mediaViewerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2f

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_9

    :cond_2c
    move-object v1, v6

    goto :goto_8

    :cond_2d
    move-object v1, v6

    goto :goto_7

    :cond_2e
    move-object v0, v6

    goto :goto_6

    :cond_2f
    invoke-static {v1}, LX/PlO;->A0X(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v7, LX/RTb;->A00:LX/0bk;

    const-string v0, "received_visual_hd_badge_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1, v7, v2}, LX/5NC;->A0y(LX/0bl;LX/RTb;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_30
    iget-boolean v0, v4, LX/QfU;->A0R:Z

    if-eqz v0, :cond_32

    iget-object v2, v4, LX/QfU;->A0H:LX/R7Q;

    if-eqz v2, :cond_32

    if-eqz p2, :cond_31

    invoke-interface {p2}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0xa06

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_31
    instance-of v0, v6, Landroid/graphics/ColorSpace;

    if-eqz v0, :cond_36

    check-cast v6, Landroid/graphics/ColorSpace;

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v5, :cond_36

    :goto_a
    iput-boolean v0, v2, LX/R7Q;->A00:Z

    :cond_32
    iget-object v0, v4, LX/QfU;->A0E:LX/RKF;

    if-eqz v0, :cond_33

    iget-object v2, v0, LX/RKF;->A02:LX/Q2a;

    iget-object v1, v0, LX/RKF;->A04:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-object v0, v0, LX/RKF;->A01:LX/R7E;

    invoke-virtual {v2, v0, v1}, LX/Q2a;->A0O(LX/R7E;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    iget-object v0, v2, LX/Q2a;->A0B:LX/RJX;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/RJX;->A00()V

    :cond_33
    iget-object v0, v4, LX/QfU;->A0E:LX/RKF;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/RKF;->A00()V

    :cond_34
    iget-object v0, v4, LX/QfU;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    :cond_35
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_36
    const/4 v0, 0x0

    goto :goto_a

    :cond_37
    instance-of v0, p0, LX/Q82;

    if-eqz v0, :cond_38

    move-object v0, p0

    check-cast v0, LX/Q82;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v0, LX/Q82;->A01:LX/SS8;

    if-eqz v2, :cond_1

    iget-wide v0, v0, LX/Q82;->A00:J

    sub-long/2addr v3, v0

    check-cast v2, LX/PzY;

    iput-wide v3, v2, LX/PzY;->A07:J

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_38
    instance-of v0, p0, LX/Q83;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/Q83;

    iget v0, v1, LX/Q83;->$t:I

    packed-switch v0, :pswitch_data_3

    :pswitch_6
    return-void

    :pswitch_7
    iget-object v2, v1, LX/Q83;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q8L;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    iget-object v1, v2, LX/Q8L;->A04:LX/RVB;

    iget-boolean v0, v1, LX/RVB;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/Q8L;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RVB;->A09:Z

    invoke-static {v2}, LX/Q8L;->A01(LX/Q8L;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_39
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v3, v1, LX/Q8F;->A01:Ljava/lang/Object;

    check-cast v3, LX/Pv6;

    sget-object v0, LX/Pv6;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/Pv6;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/6gL;

    if-eqz v0, :cond_3c

    check-cast v1, LX/6gL;

    iget-object v1, v1, LX/6gL;->A02:LX/34A;

    invoke-static {v1}, LX/34A;->A05(LX/34A;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v1}, LX/PlK;->A0T(LX/34A;)LX/Sfr;

    move-result-object v1

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_3e

    check-cast v1, LX/34D;

    iget-object v4, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    :goto_b
    iget-object v0, v3, LX/Pv6;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/Pv6;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v4, :cond_3b

    iget-object v2, v3, LX/Pv6;->A07:LX/KD7;

    const/16 v1, 0x9

    new-instance v0, LX/Pog;

    invoke-direct {v0, v4, v3, v1}, LX/Pog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput-object v2, v3, LX/Pv6;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0xd

    new-instance v1, LX/ekw;

    invoke-direct {v1, v3, v0}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Pv6;->A08:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :goto_c
    iput-object p1, v3, LX/Pv6;->A00:Landroid/graphics/drawable/Animatable;

    iget-object v0, v3, LX/Pv6;->A05:LX/SZG;

    invoke-interface {v0}, LX/SZG;->F36()V

    return-void

    :cond_3b
    iget-object v1, v3, LX/Pv6;->A04:LX/SYI;

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/SYI;->GIZ(I)V

    goto :goto_c

    :cond_3c
    instance-of v0, v1, LX/cWd;

    if-eqz v0, :cond_3e

    check-cast v1, LX/cWd;

    iget-object v0, v1, LX/cWd;->A0N:LX/e7Y;

    iget-object v1, v0, LX/e7Y;->A04:LX/dUT;

    instance-of v0, v1, LX/ciT;

    if-eqz v0, :cond_3d

    check-cast v1, LX/ciT;

    iget-object v4, v1, LX/ciT;->A02:Landroid/graphics/Bitmap;

    goto :goto_b

    :cond_3d
    const/4 v4, 0x0

    goto :goto_b

    :cond_3e
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_b

    :cond_3f
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void

    :pswitch_9
    iget-object v1, v1, LX/Q83;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KrA;->A08(LX/1Wa;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_9
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public FH6(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p0, LX/Q8E;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Q8E;

    iget v0, v1, LX/Q8E;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Q8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/SZW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/SZW;->FH6(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v2, v1, LX/Q8E;->A00:Ljava/lang/Object;

    check-cast v2, LX/cvt;

    const/4 v1, 0x0

    sget-object v0, LX/cvt;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v1, v2, LX/cvt;->A09:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FH8(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, LX/Q8E;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Q8E;

    iget v0, v1, LX/Q8E;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Q8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/SZW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/SZW;->FH8(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public FY9(Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, LX/Q8E;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/Q8E;

    iget v0, v1, LX/Q8E;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Q8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/SZW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SZW;->FY9(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Q83;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/Q83;

    iget v0, v1, LX/Q83;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Q83;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q8L;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    iget-object v1, v0, LX/Q8L;->A04:LX/RVB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RVB;->A09:Z

    invoke-virtual {v1}, LX/RVB;->A02()V

    return-void

    :cond_2
    instance-of v0, p0, LX/Q8F;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Q8F;

    iget v0, v1, LX/Q8F;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v2, v1, LX/Q8F;->A01:Ljava/lang/Object;

    check-cast v2, LX/Q6C;

    const/4 v1, 0x0

    sget-object v0, LX/Q6C;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v1, v2, LX/Q6C;->A00:Landroid/net/Uri;

    return-void
.end method

.method public Fhc(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LX/Q8E;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/Q8E;

    iget v0, v1, LX/Q8E;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Q8E;->A00:Ljava/lang/Object;

    check-cast v0, LX/SZW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/SZW;->Fhc(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Q8F;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Q82;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/Q82;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/Q82;->A00:J

    return-void
.end method
