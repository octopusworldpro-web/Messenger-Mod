.class public final Lcom/facebook/msyssdk/sdk/ThreadIdentifier;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/msyssdk/sdk/ThreadIdentifier$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier;->Companion:Lcom/facebook/msyssdk/sdk/ThreadIdentifier$Companion;

    const-string/jumbo v0, "sdkthreadidentifierjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native getSDKThreadIdentifierObject(Ljava/lang/String;)Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;
.end method

.method public static final native getSDKThreadIdentifierString(IILjava/lang/String;)Ljava/lang/String;
.end method
