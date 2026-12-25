.class public final Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/ContentResolver;

.field public A02:Landroid/content/Intent;

.field public A03:LX/El7;

.field public A04:LX/E0B;

.field public A05:LX/FWU;

.field public A06:LX/FZt;

.field public A07:LX/FX3;

.field public A08:LX/GmO;

.field public A09:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

.field public A0A:LX/E6g;

.field public A0B:LX/Gn3;

.field public A0C:LX/EOa;

.field public A0D:LX/E6y;

.field public A0E:LX/F8n;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static final A00(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;I)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0B:LX/Gn3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/Gn3;->setProgress(I)V

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0C:LX/EOa;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0F:Ljava/util/List;

    const-string v0, "onProgressChanged"

    if-eqz v1, :cond_4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v0, p0}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoG;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/GoG;->onProgressChanged(I)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A09:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;->A01(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A09:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_3
    invoke-static {v5, p0, v4, v2, v3}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_4
    return-void
.end method


# virtual methods
.method public A01(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 7

    iget-object v3, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/FZt;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v2, v3, LX/FZt;->A03:LX/E0B;

    invoke-virtual {v2}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getDisableDisplayModeConfig()LX/Gly;

    move-result-object v1

    invoke-interface {v1}, LX/Gly;->Anw()Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-interface {v1}, LX/Gly;->Aqv()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/E0B;->A12:Ljava/lang/String;

    invoke-interface {v1}, LX/Gly;->GqI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    :try_start_1
    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/FZt;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x4

    iget-object v0, v3, LX/FZt;->A03:LX/E0B;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    iput-object p2, v3, LX/FZt;->A00:Landroid/webkit/WebChromeClient$CustomViewCallback;

    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/VideoView;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/VideoView;

    iput-object v1, v3, LX/FZt;->A02:Landroid/widget/VideoView;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v6, v0}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ","

    invoke-static {v1, v0, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v5, v1}, LX/FZX;->A0F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :goto_2
    if-eqz v1, :cond_6

    :try_start_2
    invoke-virtual {v1, v3}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_6
    iget-object v0, v3, LX/FZt;->A02:Landroid/widget/VideoView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_7
    iget-object v2, v3, LX/FZt;->A04:LX/E6g;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/E6g;->A02:LX/EW8;

    invoke-virtual {v0, v4}, LX/EW8;->A00(I)V

    const/16 v1, 0x8

    iget-object v0, v2, LX/E6g;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, v3, LX/FZt;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    const-string v2, "FullscreenVideoController"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed enter fullscreen %s"

    invoke-static {v2, v3, v0, v1}, LX/FWq;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public A02(Landroid/webkit/PermissionRequest;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/FX3;

    const/4 v1, 0x0

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    array-length v7, v8

    if-eqz v7, :cond_1

    iget-boolean v0, v13, LX/FX3;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, v13, LX/FX3;->A0D:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v12}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v13, LX/FX3;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_2

    invoke-static {v8}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v13, v8}, LX/FX3;->A03(Landroid/webkit/PermissionRequest;LX/FX3;[Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v6, v7, :cond_6

    aget-object v5, v8, v6

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x62fe2171

    if-eq v9, v0, :cond_5

    const v0, 0x39bbdaea

    if-eq v9, v0, :cond_4

    const v0, 0x3fbf39da

    if-ne v9, v0, :cond_3

    const-string v0, "android.webkit.resource.PROTECTED_MEDIA_ID"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x64

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x11

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    goto :goto_1

    :cond_6
    if-eqz v11, :cond_8

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Ljava/lang/String;

    if-eqz v10, :cond_7

    const v17, 0x7f14006b

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/FX3;->A05(Landroid/webkit/PermissionRequest;LX/FX3;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZ)V

    const-string v3, "Request camera and microphone permission"

    :goto_2
    iget-object v2, v13, LX/FX3;->A05:LX/Gmz;

    sget-object v1, LX/jpZ;->A1N:LX/jpZ;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v3}, LX/Gmz;->EhQ(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_7
    const v17, 0x7f14006f

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/FX3;->A05(Landroid/webkit/PermissionRequest;LX/FX3;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZ)V

    const-string v3, "Request microphone permission"

    goto :goto_2

    :cond_8
    if-eqz v10, :cond_9

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Ljava/lang/String;

    const v17, 0x7f14006c

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/FX3;->A05(Landroid/webkit/PermissionRequest;LX/FX3;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZ)V

    const-string v3, "Request camera permission"

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    return-void
.end method

.method public A03(Landroid/webkit/PermissionRequest;)V
    .locals 7

    iget-object v4, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/FX3;

    iget-object v6, v4, LX/FX3;->A03:LX/FIu;

    iget-object v5, v6, LX/FIu;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/END;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/END;->A01:Landroid/webkit/PermissionRequest;

    :goto_0
    const/4 v1, 0x7

    new-instance v0, LX/Shi;

    invoke-direct {v0, p1, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    if-ne v2, p1, :cond_1

    iget-object v1, v6, LX/FIu;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/FIu;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v3, v6, LX/FIu;->A02:Ljava/lang/Runnable;

    invoke-static {v6}, LX/FIu;->A00(LX/FIu;)V

    :cond_1
    iget-object v0, v4, LX/FX3;->A04:LX/ENh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/ENh;->A01:Landroid/webkit/PermissionRequest;

    if-ne v0, p1, :cond_2

    iput-object v3, v4, LX/FX3;->A04:LX/ENh;

    :cond_2
    iget-object v0, v4, LX/FX3;->A00:Landroid/webkit/PermissionRequest;

    if-ne v0, p1, :cond_5

    iput-object v3, v4, LX/FX3;->A00:Landroid/webkit/PermissionRequest;

    iget-object v0, v4, LX/FX3;->A02:LX/Egc;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/Egc;->A00:Landroid/app/Dialog;

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iput-object v3, v4, LX/FX3;->A02:LX/Egc;

    return-void

    :cond_5
    return-void
.end method

.method public A04(LX/E6y;I)V
    .locals 12

    iput p2, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A00:I

    invoke-virtual {p1}, LX/E6y;->A0H()LX/FPH;

    move-result-object v7

    instance-of v0, v7, LX/E6w;

    if-eqz v0, :cond_6

    check-cast v7, LX/E6w;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/E6w;->A07(LX/E6w;)Z

    move-result v0

    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    const-string v1, "about:blank"

    :cond_0
    iget-object v0, v7, LX/E6w;->A09:LX/E0B;

    iget-object v0, v0, LX/E0B;->A12:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_5

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/FZX;->A0D:Ljava/util/Set;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/net/Uri;->getPort()I

    move-result v4

    invoke-virtual {v2}, Landroid/net/Uri;->getPort()I

    move-result v3

    const-string v11, "http"

    const/4 v10, -0x1

    if-ne v4, v10, :cond_1

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v4, 0x50

    :cond_1
    const/16 v2, 0x1bb

    const-string v1, "https"

    if-ne v4, v10, :cond_2

    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v4, 0x1bb

    :cond_2
    if-ne v3, v10, :cond_3

    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0x50

    :cond_3
    move v2, v3

    :goto_0
    if-eqz v9, :cond_5

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne v4, v2, :cond_5

    :cond_4
    invoke-static {v7, p1}, LX/E6w;->A03(LX/E6w;LX/E6y;)V

    :cond_5
    iget-boolean v0, v7, LX/E6w;->A0e:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x64

    if-ne p2, v0, :cond_6

    iget-object v1, v7, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v1, p1}, LX/E0B;->A0r(LX/E6y;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v1, LX/E0B;->A0w:LX/F8n;

    if-eqz v3, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v0, v3, LX/F8n;->A0r:Z

    if-eqz v0, :cond_6

    iput-wide v1, v3, LX/F8n;->A0H:J

    :cond_6
    check-cast p1, LX/E6x;

    iget-object v0, p1, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A03:LX/El7;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/El7;->A0B:LX/BqS;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x64

    if-ne p2, v0, :cond_7

    iget-object v1, v2, LX/El7;->A00:LX/EPT;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/E2l;

    invoke-direct {v0}, LX/Ege;-><init>()V

    iput-object v1, v0, LX/E2l;->A00:LX/EPT;

    invoke-static {v2, v0}, LX/El7;->A00(LX/El7;Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, p2}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A00(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;I)V

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0D:LX/E6y;

    iget-boolean v0, v1, LX/E6y;->A0Z:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/E6y;->A0M:LX/FSo;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/E6y;->A02(LX/E6y;)LX/FRz;

    move-result-object v5

    iget-boolean v0, v5, LX/FRz;->A03:Z

    if-eqz v0, :cond_8

    iget-object v4, v5, LX/FRz;->A01:LX/E6y;

    invoke-virtual {v4}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    iget-object v3, v5, LX/FRz;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/E4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/E4c;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    invoke-virtual {v4}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    new-instance v1, LX/E49;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/E49;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    iget-boolean v0, v5, LX/FRz;->A02:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    new-instance v1, LX/E4B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/E4B;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0
.end method

.method public A05(LX/E6y;Ljava/lang/String;)V
    .locals 2

    const-string v0, "about:blank"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast p1, LX/E6x;

    iget-object v0, p1, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    invoke-virtual {v0, v1}, LX/E0B;->A0p(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A06(Landroid/webkit/ConsoleMessage;)Z
    .locals 12

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v1, LX/EdG;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "Content Security Policy"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0E:LX/F8n;

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    iget v0, v1, LX/F8n;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/F8n;->A01:I

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0C:LX/EOa;

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0F:Ljava/util/List;

    const-string v0, "onConsoleMessage"

    if-eqz v1, :cond_13

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_0

    iget v0, v1, LX/F8n;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/F8n;->A04:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0D:LX/E6y;

    iget-object v0, v1, LX/E6y;->A0M:LX/FSo;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/E6y;->A02(LX/E6y;)LX/FRz;

    move-result-object v3

    const/4 v2, 0x0

    iget-boolean v0, v3, LX/FRz;->A03:Z

    if-eqz v0, :cond_0

    const-string v0, "FBNavResponseStart:"

    const/4 v8, 0x0

    const/4 v11, 0x2

    const/4 v6, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v5, 0x13

    if-eqz v0, :cond_3

    invoke-static {v4, v5}, LX/FRz;->A02(Ljava/lang/String;I)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v3, LX/FRz;->A01:LX/E6y;

    invoke-static {v0}, LX/FRz;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4}, LX/E6y;->A0S(JLjava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "FBNavResponseEnd:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/FRz;->A02(Ljava/lang/String;I)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v3, LX/FRz;->A01:LX/E6y;

    invoke-static {v0}, LX/FRz;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4}, LX/E6y;->A0R(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "FBNavDomContentLoaded:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/FRz;->A02(Ljava/lang/String;I)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, LX/FRz;->A01:LX/E6y;

    invoke-static {v0}, LX/FRz;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v4, v2, v0, v1}, LX/E6y;->A06(LX/E6y;Ljava/lang/String;ZJ)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "FBNavLoadEventEnd:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/FRz;->A02(Ljava/lang/String;I)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v3, LX/FRz;->A01:LX/E6y;

    invoke-static {v0}, LX/FRz;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4}, LX/E6y;->A0Q(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "FBNavAmpDetect:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/FRz;->A02(Ljava/lang/String;I)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LX/FRz;->A01:LX/E6y;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/E6y;->A0X(Z)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "FBNavStatusCode:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    new-array v1, v7, [C

    const/16 v0, 0x2c

    invoke-static {v4, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v2}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v8

    :cond_8
    invoke-static {v4, v7}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    invoke-static {v4, v11}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    move-object v6, v4

    :cond_9
    if-lez v8, :cond_0

    cmp-long v0, v1, v9

    if-lez v0, :cond_0

    iget-object v0, v3, LX/FRz;->A01:LX/E6y;

    invoke-virtual {v0, v1, v2, v8, v6}, LX/E6y;->A0N(JILjava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_b
    const-string v0, "FBNavFirstContentfulPaint:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x1a

    invoke-static {v4, v0}, LX/FRz;->A02(Ljava/lang/String;I)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v3, LX/FRz;->A01:LX/E6y;

    invoke-static {v0}, LX/FRz;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4}, LX/E6y;->A0O(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "FBNavLargestContentfulPaint:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x1c

    invoke-static {v4, v0}, LX/FRz;->A02(Ljava/lang/String;I)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v3, LX/FRz;->A01:LX/E6y;

    invoke-static {v0}, LX/FRz;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4}, LX/E6y;->A0P(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "FBNavINP:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x9

    if-eqz v0, :cond_e

    invoke-static {v4, v1}, LX/FRz;->A02(Ljava/lang/String;I)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v3, LX/FRz;->A01:LX/E6y;

    invoke-static {v0}, LX/FRz;->A00(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v5, v6, LX/E6y;->A0D:LX/FV1;

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/FV1;->A04:LX/E0B;

    iget-object v1, v2, LX/E0B;->A0s:LX/FWR;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Fjd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/Fjd;->A00:J

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v1, v2, LX/E0B;->A0s:LX/FWR;

    invoke-static {v5, v6, v0}, LX/FV1;->A02(LX/FV1;LX/E6y;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "FBNavMaxLongtaskMs:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v3, LX/FRz;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/FRz;->A02(Ljava/lang/String;I)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v3, LX/FRz;->A01:LX/E6y;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {v1}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_f

    :goto_3
    invoke-static {v3, v4}, LX/23H;->A03(D)J

    move-result-wide v3

    iget-object v5, v6, LX/E6y;->A0D:LX/FV1;

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/FV1;->A04:LX/E0B;

    iget-object v1, v2, LX/E0B;->A0s:LX/FWR;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Fje;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/Fje;->A00:J

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v1, v2, LX/E0B;->A0s:LX/FWR;

    invoke-static {v5, v6, v0}, LX/FV1;->A02(LX/FV1;LX/E6y;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_f
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    goto :goto_3

    :cond_10
    const-string v0, "FBNavCLS:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/FRz;->A02(Ljava/lang/String;I)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v3, LX/FRz;->A01:LX/E6y;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {v1}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_11

    :goto_4
    iget-object v5, v6, LX/E6y;->A0D:LX/FV1;

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/FV1;->A04:LX/E0B;

    iget-object v1, v2, LX/E0B;->A0s:LX/FWR;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/FjV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/FjV;->A00:D

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v1, v2, LX/E0B;->A0s:LX/FWR;

    invoke-static {v5, v6, v0}, LX/FV1;->A02(LX/FV1;LX/E6y;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_11
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    goto :goto_4

    :cond_12
    invoke-static {v5, v6, v4, v2, v3}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_13
    return v7
.end method

.method public A07(LX/E6y;LX/GhX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Gnq;->blockJsDialogsFromNonVisibleWebViews()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-eq v0, p1, :cond_0

    check-cast p2, LX/FlT;

    iget-object v0, p2, LX/FlT;->A00:Landroid/webkit/JsPromptResult;

    invoke-virtual {v0}, Landroid/webkit/JsResult;->cancel()V

    return v2

    :cond_0
    iget-object v4, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0C:LX/EOa;

    iget-object v7, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0F:Ljava/util/List;

    const-string v1, "onJsPrompt"

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    const-string v0, "BLF.plugins."

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x30ad6f4b

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v3, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    iget-object v5, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FTV;

    invoke-static {v6}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_start"

    invoke-static {v2, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/FTV;->A02(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GoG;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v2, p3, p4, p5, p2}, LX/GoG;->onJsPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/GhX;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v8, 0x1

    :cond_2
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FTV;

    invoke-static {v6}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_end"

    invoke-static {v2, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/FTV;->A02(Ljava/lang/String;)V

    const v2, 0x4edfd9ba

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_3
    return v8
.end method

.method public onShowFileChooser(LX/E6y;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:LX/FWU;

    invoke-virtual {v0, p1, p2, p3}, LX/FWU;->A06(LX/E6y;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v0

    return v0
.end method
