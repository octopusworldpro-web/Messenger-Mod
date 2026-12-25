.class public final synthetic LX/SOh;
.super LX/fb2;
.source ""

# interfaces
.implements LX/1RX;


# static fields
.field public static final A00:LX/SOh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SOh;

    invoke-direct {v0}, LX/SOh;-><init>()V

    sput-object v0, LX/SOh;->A00:LX/SOh;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/R3m;

    const-string v4, "MDCoreE2EEStartThirdPartyStickerUpload(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JLjava/lang/String;ZLcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadSuccessCallback;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadFailureCallback;Lcom/mci/MCIExecutionSessionedQueueHolder;)V"

    const/4 v5, 0x0

    const/16 v1, 0x8

    const-string v3, "MDCoreE2EEStartThirdPartyStickerUpload"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    check-cast v0, Lcom/facebook/msys/mci/AccountSession;

    check-cast v1, Ljava/lang/String;

    invoke-static {p3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast v4, Ljava/lang/String;

    invoke-static {p5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    check-cast v6, Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadSuccessCallback;

    check-cast v7, Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadFailureCallback;

    check-cast v8, Lcom/mcftypeholder/McfTypeHolder;

    invoke-static {v0, v1, v4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v0 .. v8}, Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgejniDispatcher;->MDCoreE2EEStartThirdPartyStickerUploadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JLjava/lang/String;ZLcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadSuccessCallback;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
