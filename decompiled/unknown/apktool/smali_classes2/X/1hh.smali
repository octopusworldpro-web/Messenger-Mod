.class public final LX/1hh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final initHybrid(ZLjava/lang/String;Ljava/util/Set;)Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;->initHybrid(ZLjava/lang/String;Ljava/util/Set;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method
