.class public final Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;
.super LX/F8w;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;
.implements LX/GoH;
.implements LX/GoG;


# instance fields
.field public final browserMobileConfig:LX/Gnq;

.field public final callbacker:LX/FTU;

.field public final clock:LX/0qP;

.field public currentNavigationData:LX/ENG;

.field public final fragmentController:LX/Gmz;

.field public final tabId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Gmz;LX/Gnq;Ljava/lang/String;LX/F8y;)V
    .locals 1

    invoke-static {p1, p2, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p4}, LX/F8w;-><init>(LX/F8y;)V

    iput-object p1, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->fragmentController:LX/Gmz;

    iput-object p2, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->browserMobileConfig:LX/Gnq;

    iput-object p3, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->tabId:Ljava/lang/String;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->callbacker:LX/FTU;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->clock:LX/0qP;

    return-void
.end method

.method public synthetic constructor <init>(LX/Gmz;LX/Gnq;Ljava/lang/String;LX/F8y;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p5, 0x4

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p3, 0x0

    .line 536870917
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;-><init>(LX/Gmz;LX/Gnq;Ljava/lang/String;LX/F8y;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(LX/Gmz;LX/PTU;Ljava/lang/String;LX/F8y;)V
    .locals 1

    .line 805306368
    invoke-static {p1, p2, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p2}, LX/Dw1;->A0H(LX/PTU;)LX/Gnq;

    .line 805306372
    .line 805306373
    .line 805306374
    move-result-object v0

    .line 805306375
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;-><init>(LX/Gmz;LX/Gnq;Ljava/lang/String;LX/F8y;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public synthetic constructor <init>(LX/Gmz;LX/PTU;Ljava/lang/String;LX/F8y;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p5, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;-><init>(LX/Gmz;LX/PTU;Ljava/lang/String;LX/F8y;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final synthetic access$getCurrentNavigationData$p(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;)LX/ENG;
    .locals 0

    iget-object p0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/ENG;

    return-object p0
.end method

.method public static final synthetic access$getSession(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;)LX/F8y;
    .locals 0

    iget-object p0, p0, LX/F8w;->session:LX/F8y;

    return-object p0
.end method

.method public static final synthetic access$handleVisitedHistory(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;Ljava/lang/String;LX/EPT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->handleVisitedHistory(Ljava/lang/String;LX/EPT;)V

    return-void
.end method

.method public static final synthetic access$writeData(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->writeData()V

    return-void
.end method

.method private final handleVisitedHistory(Ljava/lang/String;LX/EPT;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/ENG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ENG;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->writeData()V

    :cond_0
    iget-object v3, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/ENG;

    if-nez v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    new-instance v3, LX/ENG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/ENG;->A00:J

    iput-object p2, v3, LX/ENG;->A01:LX/EPT;

    iput-object v0, v3, LX/ENG;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/ENG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/ENG;

    :cond_1
    iput-object p1, v3, LX/ENG;->A03:Ljava/lang/String;

    return-void
.end method

.method public static synthetic handleVisitedHistory$default(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;Ljava/lang/String;LX/EPT;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->handleVisitedHistory(Ljava/lang/String;LX/EPT;)V

    return-void
.end method

.method private final isFalcoMigrationEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->browserMobileConfig:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object v0

    invoke-interface {v0}, LX/Gnn;->ArX()Z

    move-result v0

    return v0
.end method

.method private final isMigrationEnabled()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->browserMobileConfig:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getSessionAPIMigrationConfig()LX/Gma;

    move-result-object v1

    invoke-interface {v1}, LX/Gma;->ArZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Gma;->AsH()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final writeData()V
    .locals 22

    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/ENG;

    if-eqz v7, :cond_1

    iget-object v10, v7, LX/ENG;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/Dw2;->A0O(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->fragmentController:LX/Gmz;

    check-cast v0, LX/E0B;

    iget-object v9, v0, LX/E0B;->A0w:LX/F8n;

    if-eqz v9, :cond_0

    iget-wide v3, v7, LX/ENG;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v8, v7, LX/ENG;->A02:Ljava/lang/String;

    iget-object v7, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->tabId:Ljava/lang/String;

    iget-boolean v0, v9, LX/F8n;->A0r:Z

    if-nez v0, :cond_3

    sget-object v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_1
    invoke-direct {v6}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->isFalcoMigrationEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->fragmentController:LX/Gmz;

    check-cast v0, LX/E0B;

    iget-object v14, v0, LX/E0B;->A0Q:LX/FX7;

    check-cast v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;

    iget-object v13, v0, LX/E0B;->A0C:Landroid/os/Bundle;

    iget-wide v7, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v12, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v11, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A04:Ljava/lang/String;

    iget-wide v2, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A01:J

    iget-wide v0, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A00:J

    iget-object v10, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A03:Ljava/lang/String;

    iget-object v15, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A02:Ljava/lang/String;

    sget-object v9, LX/0PC;->A0I:Ljava/lang/Integer;

    new-instance v4, LX/E3R;

    invoke-direct {v4}, LX/ElK;-><init>()V

    iput-object v9, v4, LX/E3R;->A04:Ljava/lang/Integer;

    iput-wide v7, v4, LX/E3R;->A01:J

    iput-object v12, v4, LX/E3R;->A05:Ljava/lang/String;

    iput-object v11, v4, LX/E3R;->A08:Ljava/lang/String;

    iput-wide v2, v4, LX/E3R;->A02:J

    iput-wide v0, v4, LX/E3R;->A00:J

    iput-object v10, v4, LX/E3R;->A07:Ljava/lang/String;

    iput-object v15, v4, LX/E3R;->A06:Ljava/lang/String;

    iput-object v13, v4, LX/E3R;->A03:Landroid/os/Bundle;

    invoke-static {v14, v4}, LX/FX7;->A00(LX/FX7;LX/E3k;)V

    :cond_0
    :goto_2
    iput-object v5, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/ENG;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->callbacker:LX/FTU;

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->fragmentController:LX/Gmz;

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v15}, LX/FTU;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v18

    iget-object v0, v9, LX/F8n;->A0e:Ljava/lang/String;

    sget-object v16, LX/EIO;->A0G:LX/EIO;

    new-instance v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;

    move-object/from16 v17, v0

    move-wide/from16 v20, v18

    invoke-direct/range {v15 .. v21}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v10, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A04:Ljava/lang/String;

    iput-wide v3, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A01:J

    iput-wide v1, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A00:J

    iput-object v8, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A03:Ljava/lang/String;

    iput-object v7, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/FZX;->A0C(Landroid/net/Uri;)Z

    move-result v1

    goto/16 :goto_0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->isMigrationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/F8w;->extensionStop()V

    :cond_0
    return-void
.end method

.method public doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->handleVisitedHistory(Ljava/lang/String;LX/EPT;)V

    :cond_0
    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final getCallbacker()LX/FTU;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->callbacker:LX/FTU;

    return-object v0
.end method

.method public synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onActionModeFinished()V
    .locals 0

    return-void
.end method

.method public synthetic onActionModeStarted()V
    .locals 0

    return-void
.end method

.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public synthetic onBrowserClose()V
    .locals 0

    return-void
.end method

.method public synthetic onConsoleMessage(Landroid/webkit/ConsoleMessage;)V
    .locals 0

    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 0

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onFilePickerClose(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic onFirstContentfulPaint(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public synthetic onFullScreenStateEntered(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public synthetic onFullScreenStateExited()V
    .locals 0

    return-void
.end method

.method public synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onJsPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/GhX;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onLargestContentfulPaint(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onLoadResource(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/FTl;->A03(LX/GoJ;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public onPause(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->writeData()V

    :cond_0
    return-void
.end method

.method public synthetic onProgressChanged(I)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public onSessionDestroyed()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->isMigrationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->writeData()V

    :cond_0
    return-void
.end method

.method public onSessionStarted()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->isMigrationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/F8w;->scope:LX/DxS;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v1, v2, v0}, LX/DwE;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v2, p0, LX/F8w;->scope:LX/DxS;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v1, v2, v0}, LX/DwE;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_0
    return-void
.end method

.method public synthetic onSetChromeProgressBar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onSetChromeTitle(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/ENG;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/ENG;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onVerticalOverScroll(IIZ)V
    .locals 0

    return-void
.end method

.method public synthetic onWindowInsetsChanged(LX/0GM;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
