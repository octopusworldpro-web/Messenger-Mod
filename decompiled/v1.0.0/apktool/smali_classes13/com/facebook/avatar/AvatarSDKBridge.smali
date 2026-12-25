.class public abstract Lcom/facebook/avatar/AvatarSDKBridge;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "avatarembodiment"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final native getAvatarSDKVersion()I
.end method

.method private final native initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native startOwnAvatarPrefetch(Ljava/lang/String;I)Z
.end method
