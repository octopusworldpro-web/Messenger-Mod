.class public final LX/Qi7;
.super Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadFailureCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/SXu;


# direct methods
.method public constructor <init>(LX/SXu;)V
    .locals 0

    iput-object p1, p0, LX/Qi7;->A00:LX/SXu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Qi7;->A00:LX/SXu;

    invoke-interface {v0, p2, p3}, LX/SXu;->FAj(Ljava/lang/String;Z)V

    return-void
.end method
