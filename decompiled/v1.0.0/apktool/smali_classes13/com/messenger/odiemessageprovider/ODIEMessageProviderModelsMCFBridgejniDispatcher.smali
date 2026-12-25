.class public Lcom/messenger/odiemessageprovider/ODIEMessageProviderModelsMCFBridgejniDispatcher;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ODIEMessageProviderModelsMCFBridgejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ODIEMessageCreateNative(IJLjava/lang/String;JJLjava/lang/Number;JJJJJJLjava/lang/String;Ljava/lang/String;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native ODIEMessageGetClientMessagePkNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native ODIEMessageGetClientThreadPkNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native ODIEMessageGetDisplayTsMsNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native ODIEMessageGetMailboxTypeNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native ODIEMessageGetMessageIDNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native ODIEMessageGetOtherUserPkNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native ODIEMessageGetPrivacyContextNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native ODIEMessageGetTextNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native ODIEMessageGetThreadCapabilities2Native(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native ODIEMessageGetThreadCapabilities3Native(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native ODIEMessageGetThreadCapabilities4Native(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native ODIEMessageGetThreadCapabilities5Native(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native ODIEMessageGetThreadCapabilitiesNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native ODIEMessageGetThreadIDNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method
