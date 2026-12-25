.class public abstract Lcom/facebook/messaging/msys/advancedcrypto/easygating/Premailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/msys/advancedcrypto/easygating/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformCopyStringJNI(ILjava/lang/String;Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messaging/msys/advancedcrypto/easygating/Premailbox;->EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformCopyString(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetBooleanJNI(IZZ)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messaging/msys/advancedcrypto/easygating/Premailbox;->EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetBoolean(IZZ)Z

    move-result v0

    return v0
.end method

.method private EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetDoubleJNI(IDZ)D
    .locals 2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/msys/advancedcrypto/easygating/Premailbox;->EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetDouble(IDZ)D

    move-result-wide v0

    return-wide v0
.end method

.method private EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetInt32JNI(IIZ)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/messaging/msys/advancedcrypto/easygating/Premailbox;->EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetInt32(IIZ)I

    move-result v0

    return v0
.end method

.method private EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetInt64JNI(IJZ)J
    .locals 2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/msys/advancedcrypto/easygating/Premailbox;->EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetInt64(IJZ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public abstract EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformCopyString(ILjava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetBoolean(IZZ)Z
.end method

.method public abstract EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetDouble(IDZ)D
.end method

.method public abstract EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetInt32(IIZ)I
.end method

.method public abstract EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetInt64(IJZ)J
.end method

.method public abstract EasyGatingPlatformMessengerAndroidPluginPremailboxExtensionsDestroy()V
.end method
