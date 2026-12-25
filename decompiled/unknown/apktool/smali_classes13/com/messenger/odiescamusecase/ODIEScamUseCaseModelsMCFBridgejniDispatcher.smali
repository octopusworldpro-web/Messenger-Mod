.class public Lcom/messenger/odiescamusecase/ODIEScamUseCaseModelsMCFBridgejniDispatcher;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ODIEScamUseCaseModelsMCFBridgejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ODIEScamPredictionContextCreateNative(Ljava/lang/String;Z)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native ODIEScamPredictionContextGetMessageCountNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native ODIEScamPredictionContextGetStringAtIndexNative(Lcom/mcftypeholder/McfTypeHolder;I)Ljava/lang/String;
.end method

.method public static native ODIEScamPredictionContextIsSentByViewerAtIndexNative(Lcom/mcftypeholder/McfTypeHolder;I)Z
.end method

.method public static native ODIEScamPredictionContextMessageCreateNative(ZLjava/lang/String;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native ODIEScamPredictionContextMessageGetTextNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native ODIEScamPredictionContextMessageIsSentByViewerNative(Lcom/mcftypeholder/McfTypeHolder;)Z
.end method
