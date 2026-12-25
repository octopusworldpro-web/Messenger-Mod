.class public final LX/SPw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/SXu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/SPw;->$t:I

    iput-object p2, p0, LX/SPw;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/SPw;->A01:Ljava/lang/String;

    iput-boolean p6, p0, LX/SPw;->A04:Z

    iput-object p1, p0, LX/SPw;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/SPw;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    iget v0, p0, LX/SPw;->$t:I

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SPw;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v4

    iget-object v6, p0, LX/SPw;->A01:Ljava/lang/String;

    iget-boolean v7, p0, LX/SPw;->A04:Z

    iget-object v1, p0, LX/SPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/SXu;

    iget-object v0, p0, LX/SPw;->A02:Ljava/lang/String;

    new-instance v8, LX/Qi6;

    invoke-direct {v8, v1, v6, v0}, LX/Qi6;-><init>(LX/SXu;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/Qi5;

    invoke-direct {v9, v1}, LX/Qi5;-><init>(LX/SXu;)V

    invoke-static {v2}, LX/kFX;->A00(Lcom/facebook/msys/mci/AccountSession;)LX/1R0;

    move-result-object v10

    invoke-static/range {v2 .. v10}, Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgejniDispatcher;->MDCoreE2EEStartFileUploadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JLjava/lang/String;ZLcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEFileUploadSuccessCallback;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEFileUploadFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SPw;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v4

    iget-object v6, p0, LX/SPw;->A01:Ljava/lang/String;

    iget-boolean v7, p0, LX/SPw;->A04:Z

    iget-object v1, p0, LX/SPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/SXu;

    iget-object v0, p0, LX/SPw;->A02:Ljava/lang/String;

    new-instance v8, LX/Qi4;

    invoke-direct {v8, v1, v6, v0}, LX/Qi4;-><init>(LX/SXu;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/Qi3;

    invoke-direct {v9, v1}, LX/Qi3;-><init>(LX/SXu;)V

    invoke-static {v2}, LX/kFX;->A00(Lcom/facebook/msys/mci/AccountSession;)LX/1R0;

    move-result-object v10

    invoke-static/range {v2 .. v10}, Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgejniDispatcher;->MDCoreE2EEStartAudioUploadNative(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JLjava/lang/String;ZLcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEAudioUploadSuccessCallback;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEAudioUploadFailureCallback;Lcom/mcftypeholder/McfTypeHolder;)V

    goto :goto_0
.end method
