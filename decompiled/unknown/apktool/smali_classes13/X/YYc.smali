.class public final LX/YYc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/YYc;->$t:I

    iput-object p1, p0, LX/YYc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/YYc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    const/4 v7, 0x0

    const/4 v12, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v12, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1E:Z

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1v:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTz;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    check-cast v0, LX/XuB;

    iget-object v0, v0, LX/XuB;->A09:LX/UbJ;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v4, "MsgrQuicksnapCountdownGameFragment"

    invoke-virtual {v6, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XeI;->A08()V

    :cond_0
    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2, v3}, LX/XeU;->A00(Landroid/graphics/RectF;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v0

    invoke-static {v5, v1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A05(Landroid/graphics/Rect;F)Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    const/4 v12, 0x1

    :cond_2
    iput-object v7, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0h:LX/8j9;

    if-eqz v12, :cond_4

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Q:LX/XGP;

    if-eqz v1, :cond_3

    iget v0, v1, LX/XGP;->A00:I

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XGP;->A03:Z

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MsgrQuicksnapCountdownGameFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A29()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A21()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YEr;

    invoke-direct {v0, v3}, LX/YEr;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object v7, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0h:LX/8j9;

    goto :goto_0

    :pswitch_1
    check-cast v2, Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_3

    :pswitch_2
    check-cast v2, LX/L5e;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v11, :cond_7

    if-ne v0, v12, :cond_4

    iget-object v3, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    sget-object v0, LX/L5e;->A07:LX/L5e;

    if-ne v2, v0, :cond_9

    iget-object v13, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    const-string v0, "viewDataModel"

    if-nez v13, :cond_6

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, v13, LX/fcm;->A07:Z

    if-eqz v0, :cond_9

    const v19, 0xf7ff

    const/4 v14, 0x0

    const/4 v1, 0x1

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v12

    move/from16 v23, v11

    invoke-static/range {v13 .. v23}, LX/fcm;->A03(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/fcm;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v3, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    sget-object v0, LX/L5e;->A06:LX/L5e;

    if-ne v2, v0, :cond_9

    invoke-static {v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0u(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-static {v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :cond_8
    iget-object v4, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v4, :cond_a

    const-string v0, "viewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    const v10, 0xbbff

    const/4 v5, 0x0

    const/4 v1, 0x1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v13, v11

    invoke-static/range {v4 .. v14}, LX/fcm;->A03(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/fcm;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :goto_2
    move v12, v1

    goto/16 :goto_0

    :pswitch_3
    check-cast v2, Ljava/lang/ref/Reference;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :pswitch_4
    check-cast v2, Ljava/lang/ref/Reference;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_b

    if-nez v1, :cond_c

    goto :goto_7

    :pswitch_5
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xvv;

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-boolean v0, v0, LX/Xvv;->A0M:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v5

    const/16 v0, 0x38

    invoke-static {v2, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v6

    const/16 v0, 0x14

    new-instance v8, LX/YYR;

    invoke-direct {v8, v2, v1, v0}, LX/YYR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/XfA;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :pswitch_6
    check-cast v2, Ljava/lang/ref/Reference;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_7
    check-cast v2, Ljava/lang/ref/Reference;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_4

    :pswitch_8
    check-cast v2, Ljava/lang/ref/Reference;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    :goto_4
    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    goto :goto_6

    :pswitch_9
    check-cast v2, Ljava/lang/ref/Reference;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_a
    check-cast v2, Ljava/lang/ref/Reference;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    :goto_5
    if-eqz v1, :cond_b

    :goto_6
    if-ne v1, v0, :cond_c

    :cond_b
    :goto_7
    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    new-instance v4, LX/DyB;

    invoke-direct {v4, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xd0

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    iput-object v0, v4, LX/DyB;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5e9

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v4, LX/DyB;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/YIS;

    invoke-direct {v0, v4}, LX/YIS;-><init>(LX/DyB;)V

    iput-object v0, v4, LX/DyB;->A01:Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setOverScrollMode(I)V

    sget-object v0, LX/Xlb;->A00:LX/Xlb;

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/cYS;

    invoke-direct {v0, v4, v1}, LX/cYS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v4}, Landroid/webkit/WebView;->destroy()V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_8
    throw v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const-string v1, "HatchEmailHtmlBody"

    const-string v0, "WebView creation failed; showing message text"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    iget-object v2, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->onResume()V

    const/16 v0, 0x27d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const/16 v1, 0x14

    new-instance v0, LX/Fbo;

    invoke-direct {v0, v2, v1}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_e
    check-cast v2, Landroid/webkit/WebView;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    const/4 v1, 0x0

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00:Landroid/webkit/WebView;

    if-ne v0, v2, :cond_d

    iput-object v1, v3, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00:Landroid/webkit/WebView;

    :cond_d
    const-string v0, "AndroidBridge"

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_f
    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/FXd;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/DyC;

    if-eqz v0, :cond_1d

    check-cast v4, Landroid/webkit/WebView;

    if-eqz v4, :cond_1d

    iget-object v1, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v1, LX/XD8;

    iget-object v0, v1, LX/XD8;->A00:LX/DyC;

    if-ne v0, v4, :cond_e

    const/4 v0, 0x0

    iput-object v0, v1, LX/XD8;->A00:LX/DyC;

    :cond_e
    invoke-virtual {v4}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v4}, Landroid/webkit/WebView;->destroy()V

    goto/16 :goto_d

    :pswitch_10
    iget-object v2, v3, LX/YYc;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/Fbo;

    invoke-direct {v0, v2, v1}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_11
    check-cast v2, LX/il6;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v3, LX/ENt;

    invoke-interface {v2}, LX/il6;->C4f()Z

    move-result v0

    iput-boolean v0, v3, LX/ENt;->A04:Z

    invoke-interface {v2}, LX/il6;->C4f()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v3, LX/ENt;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    if-eq v0, v1, :cond_1d

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/ENt;->A03:Ljava/lang/ref/WeakReference;

    goto/16 :goto_d

    :pswitch_12
    check-cast v2, LX/gqZ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0E:LX/fcm;

    if-nez v1, :cond_f

    const-string v0, "viewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/fcm;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0P(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    goto/16 :goto_d

    :pswitch_13
    check-cast v2, Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x175

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0L:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v1, :cond_10

    const-string v0, "notesSettingsCreationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_11

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1, v0, v4}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A04(Landroid/content/Context;Z)LX/gqZ;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v2, Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "A chat\'s caption threw before it was handed over"

    const-string v0, "SendToManySender"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    iput-boolean v4, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A02:Z

    sget-object v0, LX/Qjr;->A03:LX/Qjr;

    return-object v0

    :pswitch_15
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "Dropped a pick that could not be prepared"

    const-string v0, "SendToManyMediaIntake"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_1d

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1d

    const-string v1, "MsgrQuicksnapArchiveRepositoryImpl"

    const-string v0, "The saved deletes\' read failed, so they hide nothing"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    sget-object v0, LX/OQv;->A03:LX/OQv;

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0C(LX/OQv;Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V

    goto/16 :goto_d

    :pswitch_17
    check-cast v2, LX/dBm;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, v2, LX/dBm;->value:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0S:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0, v2}, LX/XcU;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :pswitch_19
    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    sget-object v0, LX/WlO;->A02:LX/WlO;

    invoke-static {v1, v0, v2}, LX/Xex;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WlO;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Z

    goto/16 :goto_d

    :pswitch_1a
    check-cast v2, LX/Wj6;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xvv;->A06:LX/WwQ;

    iget-object v0, v1, LX/Xvv;->A09:LX/Xw3;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, LX/Xw3;->A05(LX/Wj6;)V

    goto/16 :goto_d

    :pswitch_1b
    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v2, v0}, LX/Xen;->A05(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_d

    :pswitch_1c
    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v2, v0}, LX/XfV;->A05(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_d

    :pswitch_1d
    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v2, v0}, LX/Xen;->A04(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_d

    :pswitch_1e
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-boolean v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2G:Z

    invoke-static {v0}, LX/XfA;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_d

    :pswitch_1f
    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Xfa;->A0L(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v2}, LX/Xfa;->A0L(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v2, Landroid/view/View;

    iget-object v1, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2f:Z

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_12

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0K:Landroid/view/View;

    const-string v0, "landed"

    :goto_9
    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0P(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_12
    const-string v0, "failed"

    goto :goto_9

    :pswitch_22
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0B:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->A0A(Z)V

    :cond_13
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0U:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;

    if-eqz v0, :cond_1d

    iput-boolean v4, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A03:Z

    if-nez v4, :cond_1d

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerSingleStackHost;Z)V

    goto/16 :goto_d

    :pswitch_23
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0, v1}, LX/Xem;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    goto/16 :goto_d

    :pswitch_24
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1d

    iget-object v3, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_14

    new-instance v0, LX/YEf;

    invoke-direct {v0, v3}, LX/YEf;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :cond_14
    const/4 v1, 0x2

    new-instance v0, LX/Voj;

    invoke-direct {v0, v3, v2, v1}, LX/Voj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_d

    :pswitch_25
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v0, LX/8g5;

    invoke-virtual {v0, v2}, LX/8g5;->A03(Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_d

    :pswitch_26
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0C:Z

    goto/16 :goto_d

    :cond_15
    const-string v1, "PerStoryGlobalAudiences"

    const-string v0, "Failed to save the stories default audience"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_27
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/dvc;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v0, LX/e9U;

    iget-object v3, v0, LX/e9U;->A0V:Landroid/view/ViewGroup;

    new-instance v4, LX/f2G;

    invoke-direct {v4, v0, v1, v2}, LX/f2G;-><init>(LX/e9U;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_28
    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfz;

    iget-object v1, v0, LX/Nfz;->A0W:LX/BqS;

    invoke-static {v0}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    goto/16 :goto_d

    :pswitch_29
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v1, LX/MwD;

    iget-boolean v0, v1, LX/MwD;->A0H:Z

    if-eq v0, v2, :cond_16

    iput-boolean v2, v1, LX/MwD;->A0H:Z

    if-eqz v2, :cond_17

    iget-object v0, v1, LX/MwD;->A0F:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/MwD;->A0J:Z

    :cond_16
    :goto_a
    if-eqz v2, :cond_18

    invoke-static {v1}, LX/MwD;->A08(LX/MwD;)V

    goto/16 :goto_d

    :cond_17
    invoke-static {v1}, LX/MwD;->A0A(LX/MwD;)V

    goto :goto_a

    :cond_18
    iget-object v3, v1, LX/MwD;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1d

    new-instance v4, LX/YEU;

    invoke-direct {v4, v1}, LX/YEU;-><init>(LX/MwD;)V

    goto/16 :goto_b

    :pswitch_2a
    check-cast v2, Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "emoji_pong_fragment_tag"

    const-string v0, "Failed to load Avatar animation url"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yyr;

    const/4 v1, 0x0

    sget-object v0, LX/Yyr;->A1N:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v1, v2, LX/Yyr;->A0p:Ljava/lang/String;

    iput-boolean v4, v2, LX/Yyr;->A0x:Z

    iget-object v3, v2, LX/Yyr;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1d

    new-instance v4, LX/YEP;

    invoke-direct {v4, v2}, LX/YEP;-><init>(LX/Yyr;)V

    goto :goto_b

    :pswitch_2b
    check-cast v2, Ljava/lang/String;

    iget-object v1, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyr;

    sget-object v0, LX/Yyr;->A1N:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v2, v1, LX/Yyr;->A0p:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Yyr;->A0x:Z

    iget-object v3, v1, LX/Yyr;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1d

    new-instance v4, LX/bfU;

    invoke-direct {v4, v1}, LX/bfU;-><init>(LX/Yyr;)V

    goto :goto_b

    :pswitch_2c
    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "emoji_pong_fragment_tag"

    const-string v0, "Failed to load Avatar score url"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/widget/FbImageView;

    new-instance v4, LX/YEN;

    invoke-direct {v4, v3}, LX/YEN;-><init>(Lcom/facebook/widget/FbImageView;)V

    goto :goto_b

    :pswitch_2d
    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "emoji_pong_fragment_tag"

    const-string v0, "Failed to load lose avatar url"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yyr;

    sget-object v0, LX/Yyr;->A1N:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/Yyr;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_19

    new-instance v0, LX/YEL;

    invoke-direct {v0, v2}, LX/YEL;-><init>(LX/Yyr;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_19
    iget-object v3, v2, LX/Yyr;->A0f:Lcom/facebook/widget/FbImageView;

    if-eqz v3, :cond_1d

    new-instance v4, LX/YEM;

    invoke-direct {v4, v2}, LX/YEM;-><init>(LX/Yyr;)V

    goto :goto_b

    :pswitch_2e
    check-cast v2, Ljava/lang/String;

    iget-object v1, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyr;

    sget-object v0, LX/Yyr;->A1N:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/Yyr;->A0f:Lcom/facebook/widget/FbImageView;

    if-eqz v3, :cond_1d

    new-instance v4, LX/YJZ;

    invoke-direct {v4, v1, v2}, LX/YJZ;-><init>(LX/Yyr;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :pswitch_2f
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/TvV;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    sput-object v1, LX/TvV;->A00:Ljava/lang/ref/WeakReference;

    :cond_1a
    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v0, LX/UVm;

    iget-object v0, v0, LX/UVm;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_30
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8w;

    invoke-virtual {v0}, LX/U8w;->A00()V

    goto/16 :goto_d

    :pswitch_31
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbB;

    invoke-virtual {v0, v2}, LX/UbB;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_d

    :pswitch_32
    iget-object v3, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v3, LX/T2D;

    invoke-static {v3}, LX/T2D;->A0D(LX/T2D;)LX/DEg;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/DEg;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    iget-object v0, v1, LX/DEg;->A01:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_33
    check-cast v2, Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to persist story reaction"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_c

    :pswitch_34
    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    if-nez v2, :cond_1b

    const-string v0, "NavigationTTRCTrackerImpl consumer completed"

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_1b
    invoke-static {v1, v2}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A03(Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A02(Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;)V

    goto :goto_d

    :pswitch_35
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1d

    iget-object v0, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v0, LX/8aC;

    invoke-virtual {v0, v2}, LX/8aC;->A05(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_d

    :pswitch_36
    invoke-static {v2}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :try_start_4
    invoke-static {}, LX/FVE;->A00()LX/FVE;

    move-result-object v1

    const/16 v0, 0x219

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1}, LX/FVE;->A02(LX/FVE;)V

    iget-object v1, v1, LX/FVE;->A00:Landroid/webkit/CookieManager;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v0, v3, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_4
    .catch Landroid/util/AndroidRuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xa1

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[one-tap-otc] KT lookup request failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/YYc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    :goto_c
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_a
        :pswitch_a
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_9
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_8
        :pswitch_25
        :pswitch_7
        :pswitch_24
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_5
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_4
        :pswitch_3
        :pswitch_13
        :pswitch_12
        :pswitch_2
        :pswitch_1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
