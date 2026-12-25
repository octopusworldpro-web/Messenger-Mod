.class public final LX/GWM;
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

    iput p2, p0, LX/GWM;->$t:I

    iput-object p1, p0, LX/GWM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Qn;Ljava/lang/Object;I)LX/GWM;
    .locals 1

    new-instance v0, LX/GWM;

    invoke-direct {v0, p1, p2}, LX/GWM;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/GWM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/219;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/O4g;

    iget v3, v0, LX/O4g;->A00:I

    iget v1, v7, LX/219;->A00:I

    iget-object v0, v2, LX/GWM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSM;

    iget-object v0, v0, LX/NSM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v7, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/GWM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    new-instance v5, Lcom/meta/hatch/ui/status/email/HatchEmailThreadKey;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lcom/meta/hatch/ui/status/email/HatchEmailThreadKey;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    check-cast v7, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/GWM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput-object v7, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    iput-boolean v0, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A05:Z

    iput-boolean v0, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A04:Z

    iput-boolean v0, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A06:Z

    iput-object v1, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    check-cast v7, LX/EWP;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/GWM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v2, v7, LX/EWP;->A08:Ljava/lang/String;

    iget-object v1, v7, LX/EWP;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    check-cast v7, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/GWM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    const/4 v6, 0x0

    const-string v10, "WALLET"

    new-instance v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v8, v6

    move-object v9, v6

    move v12, v11

    move v13, v11

    invoke-direct/range {v5 .. v13}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_1

    :pswitch_4
    check-cast v7, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/GWM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    sget-object v1, Lcom/meta/hatch/analytics/HatchSubsurface;->A0e:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A1K:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A02:Ljava/lang/String;

    iput-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A01:Lcom/meta/hatch/analytics/HatchSubsurface;

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_0
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_5
    iget-object v0, v2, LX/GWM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_6
    check-cast v7, LX/FT7;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/GWM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v0, v7, LX/FT7;->A0G:Ljava/lang/String;

    new-instance v5, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    invoke-direct {v5, v0, v11}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;-><init>(Ljava/lang/String;Z)V

    :goto_1
    invoke-interface {v3, v5, v11}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, v2, LX/GWM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_8
    iget-object v0, v2, LX/GWM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_9
    iget-object v1, v2, LX/GWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/Gnp;->AoL(I)V

    const/4 v0, 0x3

    :goto_2
    new-instance v1, LX/Fbn;

    invoke-direct {v1, v0}, LX/Fbn;-><init>(I)V

    return-object v1

    :pswitch_a
    iget-object v0, v2, LX/GWM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TR3;

    iget-object v10, v0, LX/TR3;->A02:LX/Ejw;

    iget-object v3, v0, LX/TR3;->A03:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/Ejw;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v9, :cond_b

    const/4 v4, 0x0

    iget-object v13, v3, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v13, :cond_2

    invoke-static {v13}, LX/Ejw;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v10, LX/Ejw;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    const-string v0, "image/webp"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v1}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0}, LX/Ejw;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_4
    move-object v13, v4

    :cond_5
    if-nez v13, :cond_7

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    :cond_6
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "InstantsGIFReplySelection"

    const-string v0, "gif_reply_unsendable: source %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v10, LX/Ejw;->A01:Ljava/lang/Integer;

    :try_start_0
    iget-object v8, v10, LX/Ejw;->A00:LX/XHm;

    if-eqz v8, :cond_8

    iget-object v7, v8, LX/XHm;->A06:LX/Xnk;

    iget-object v0, v7, LX/Xnk;->A05:LX/XHm;

    if-ne v0, v8, :cond_8

    iget-boolean v0, v8, LX/XHm;->A02:Z

    if-nez v0, :cond_8

    iget-object v15, v8, LX/XHm;->A05:LX/8Ol;

    invoke-interface {v15}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v12, 0x1

    iput-boolean v12, v8, LX/XHm;->A02:Z

    iget-object v11, v8, LX/XHm;->A03:LX/Wxw;

    sget-object v0, LX/WnK;->A0Y:LX/WnK;

    invoke-virtual {v11, v0}, LX/Wxw;->A00(LX/WnK;)V

    iget-object v0, v7, LX/Xnk;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Qql;

    iget-object v5, v7, LX/Xnk;->A06:LX/PTU;

    iget-object v4, v8, LX/XHm;->A04:LX/REl;

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/Qql;->A01:LX/6wi;

    invoke-virtual {v0}, LX/6wi;->A01()J

    move-result-wide v2

    const/16 v17, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/SMc;

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v17

    move/from16 v24, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v24}, LX/SMc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v5, LX/Qw9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/Qw9;->A00:J

    iput-object v1, v5, LX/Qw9;->A04:LX/DxS;

    iput-object v0, v5, LX/Qw9;->A03:LX/j4H;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/Qw9;->A02:Ljava/lang/Object;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/Qw9;->A00()LX/8Oi;

    move-result-object v13

    iget-object v0, v7, LX/Xnk;->A04:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v16

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    new-instance v0, LX/SMk;

    move/from16 v18, v12

    move-object v14, v11

    move-object v12, v4

    move-object v11, v0

    invoke-direct/range {v11 .. v18}, LX/SMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v9, v1, v0, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v0, v7, LX/Xnk;->A08:LX/DxS;

    const/16 v18, 0x7

    new-instance v12, LX/SMi;

    move-object v14, v15

    move-object v15, v8

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v18}, LX/SMi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v1, v12, v0}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, LX/Xnk;->A09:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iget-object v0, v10, LX/Ejw;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    iget-object v0, v10, LX/Ejw;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    throw v1

    :pswitch_b
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/GWM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v4, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0C:LX/EOa;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0F:Ljava/util/List;

    const-string v0, "onFullScreenStateEntered"

    if-eqz v1, :cond_b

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

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoG;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/GoG;->onFullScreenStateEntered(Landroid/view/View;)V

    goto :goto_3

    :pswitch_c
    check-cast v7, LX/0GM;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/GWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/FV5;

    sget-object v0, LX/FV5;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v0, v1, LX/FV5;->A0C:LX/E0B;

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/E0B;->A1m:LX/EOa;

    iget-object v1, v0, LX/E0B;->A16:Ljava/util/ArrayList;

    const-string v0, "onWindowInsetsChanged"

    if-eqz v1, :cond_b

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoH;

    invoke-interface {v0, v7}, LX/GoH;->onWindowInsetsChanged(LX/0GM;)V

    goto :goto_4

    :cond_a
    invoke-static {v5, v6, v4, v2, v3}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
