.class public final Lcom/facebook/graphservice/nativeconfigloader/GraphServiceNativeConfigLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/graphservice/nativeconfigloader/GraphServiceNativeConfigLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/graphservice/nativeconfigloader/GraphServiceNativeConfigLoader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/graphservice/nativeconfigloader/GraphServiceNativeConfigLoader;->INSTANCE:Lcom/facebook/graphservice/nativeconfigloader/GraphServiceNativeConfigLoader;

    const-string v0, "graphservice-jni-nativeconfigloader"

    invoke-static {v0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native loadNativeConfigs()V
.end method
