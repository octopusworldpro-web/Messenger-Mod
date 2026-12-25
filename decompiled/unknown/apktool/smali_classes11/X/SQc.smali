.class public final LX/SQc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/Qy0;LX/SWW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/SQc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/SQc;->A02:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/SQc;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/SQc;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-boolean p6, p0, LX/SQc;->A05:Z

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/SQc;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/SQc;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/SXu;LX/Cyv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/SQc;->$t:I

    if-eqz p6, :cond_0

    iput-object p3, p0, LX/SQc;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/SQc;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/SQc;->A05:Z

    iput-object p2, p0, LX/SQc;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/SQc;->A04:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/SQc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/SQc;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/SQc;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/SQc;->A05:Z

    iput-object p2, p0, LX/SQc;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/SQc;->A03:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/SQc;->$t:I

    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    packed-switch v1, :pswitch_data_0

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/SQc;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v8

    iget-object v10, v0, LX/SQc;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/SQc;->A03:Ljava/lang/String;

    iget-boolean v13, v0, LX/SQc;->A05:Z

    iget-object v3, v0, LX/SQc;->A01:Ljava/lang/Object;

    check-cast v3, LX/Qy0;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget-object v14, v3, LX/Qy0;->A03:Ljava/lang/String;

    iget-object v15, v3, LX/Qy0;->A00:Ljava/lang/Integer;

    :goto_0
    const/16 v16, 0x0

    if-eqz v3, :cond_2

    iget-boolean v2, v3, LX/Qy0;->A05:Z

    invoke-static {v2, v12}, LX/19y;->A1O(IZ)Z

    move-result v16

    iget-object v5, v3, LX/Qy0;->A02:Ljava/lang/Long;

    :goto_1
    if-eqz v3, :cond_1

    iget-object v2, v3, LX/Qy0;->A01:Ljava/lang/Long;

    :goto_2
    if-eqz v3, :cond_0

    iget-object v1, v3, LX/Qy0;->A04:Ljava/lang/String;

    :cond_0
    iget-object v4, v0, LX/SQc;->A00:Ljava/lang/Object;

    check-cast v4, LX/SWW;

    new-instance v3, LX/QiE;

    invoke-direct {v3, v4}, LX/QiE;-><init>(LX/SWW;)V

    new-instance v0, LX/QiD;

    invoke-direct {v0, v4}, LX/QiD;-><init>(LX/SWW;)V

    invoke-static {v6}, LX/kFX;->A00(Lcom/facebook/msys/mci/AccountSession;)LX/1R0;

    move-result-object v22

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    invoke-static/range {v6 .. v22}, Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgejniDispatcher;->MDCoreE2EEStartVideoUploadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Number;ZLjava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEVideoUploadSuccessCallback;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEVideoUploadFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    move-object v5, v1

    goto :goto_1

    :cond_3
    move-object v14, v1

    move-object v15, v1

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/SQc;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/SQc;->A03:Ljava/lang/String;

    iget-boolean v9, v0, LX/SQc;->A05:Z

    iget-object v1, v0, LX/SQc;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/SQc;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXu;

    new-instance v10, LX/QiB;

    invoke-direct {v10, v0, v8, v1}, LX/QiB;-><init>(LX/SXu;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/Qi8;

    invoke-direct {v11, v0}, LX/Qi8;-><init>(LX/SXu;)V

    invoke-static {v6}, LX/kFX;->A00(Lcom/facebook/msys/mci/AccountSession;)LX/1R0;

    move-result-object v12

    invoke-static/range {v6 .. v12}, Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgejniDispatcher;->MDCoreE2EEStartXmaImageUploadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/String;ZLcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadSuccessCallback;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V

    goto :goto_3

    :pswitch_1
    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/SQc;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v8

    iget-object v10, v0, LX/SQc;->A02:Ljava/lang/String;

    iget-boolean v12, v0, LX/SQc;->A05:Z

    iget-object v1, v0, LX/SQc;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/SQc;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXu;

    new-instance v13, LX/QiB;

    invoke-direct {v13, v0, v10, v1}, LX/QiB;-><init>(LX/SXu;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/Qi8;

    invoke-direct {v14, v0}, LX/Qi8;-><init>(LX/SXu;)V

    invoke-static {v6}, LX/kFX;->A00(Lcom/facebook/msys/mci/AccountSession;)LX/1R0;

    move-result-object v15

    invoke-static/range {v6 .. v15}, Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgejniDispatcher;->MDCoreE2EEStartImageUploadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JLjava/lang/String;ZZLcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadSuccessCallback;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
