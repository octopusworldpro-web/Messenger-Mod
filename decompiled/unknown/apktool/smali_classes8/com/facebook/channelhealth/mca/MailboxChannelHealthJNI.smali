.class public Lcom/facebook/channelhealth/mca/MailboxChannelHealthJNI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "mailboxchannelhealthjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native dispatchVIIOO(IIILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static final native dispatchVO(ILjava/lang/Object;)V
.end method

.method public static final native dispatchVOZ(ILjava/lang/Object;Z)V
.end method

.method public static final native getHeaderFields()Ljava/util/List;
.end method
