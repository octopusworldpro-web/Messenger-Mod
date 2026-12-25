.class public Lcom/facebook/omnistore/QueueIdentifier;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "omnistore"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/omnistore/QueueIdentifier;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static native initHybrid(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/facebook/omnistore/QueueIdentifier;

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_0

    check-cast p1, Lcom/facebook/omnistore/QueueIdentifier;

    invoke-virtual {p0, p1}, Lcom/facebook/omnistore/QueueIdentifier;->equalsNative(Lcom/facebook/omnistore/QueueIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public native equalsNative(Lcom/facebook/omnistore/QueueIdentifier;)Z
.end method

.method public native getDomain()Ljava/lang/String;
.end method

.method public native getTopic()Ljava/lang/String;
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public native toString()Ljava/lang/String;
.end method
