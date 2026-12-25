.class public final Lcom/facebook/common/chipset/ChipsetInfoUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final instance:Lcom/facebook/common/chipset/ChipsetInfoUtil;


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "chipset"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    new-instance v0, Lcom/facebook/common/chipset/ChipsetInfoUtil;

    invoke-direct {v0}, Lcom/facebook/common/chipset/ChipsetInfoUtil;-><init>()V

    sput-object v0, Lcom/facebook/common/chipset/ChipsetInfoUtil;->instance:Lcom/facebook/common/chipset/ChipsetInfoUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/common/chipset/ChipsetInfoUtil;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/chipset/ChipsetInfoUtil;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final getInstance()Lcom/facebook/common/chipset/ChipsetInfoUtil;
    .locals 1

    sget-object v0, Lcom/facebook/common/chipset/ChipsetInfoUtil;->instance:Lcom/facebook/common/chipset/ChipsetInfoUtil;

    return-object v0
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeGetCpuinfoInfo()[Ljava/lang/String;
.end method

.method private final native nativeGetIsaInfo()[Ljava/lang/String;
.end method

.method private final native nativeGetOpenCLInfo()[Ljava/lang/String;
.end method

.method private final native nativeGetOpenGLInfo()[Ljava/lang/String;
.end method

.method private final native nativeGetVulkanInfo()[Ljava/lang/String;
.end method


# virtual methods
.method public final getCpuinfoInfo()Ljava/util/Map;
    .locals 5

    invoke-direct {p0}, Lcom/facebook/common/chipset/ChipsetInfoUtil;->nativeGetCpuinfoInfo()[Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    array-length v0, v4

    if-ge v2, v0, :cond_0

    aget-object v1, v4, v2

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v4, v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final getOpenCLInfo()Ljava/util/Map;
    .locals 5

    invoke-direct {p0}, Lcom/facebook/common/chipset/ChipsetInfoUtil;->nativeGetOpenCLInfo()[Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    array-length v0, v4

    if-ge v2, v0, :cond_0

    aget-object v1, v4, v2

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v4, v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final getOpenGLInfo()Ljava/util/Map;
    .locals 5

    invoke-direct {p0}, Lcom/facebook/common/chipset/ChipsetInfoUtil;->nativeGetOpenGLInfo()[Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    array-length v0, v4

    if-ge v2, v0, :cond_0

    aget-object v1, v4, v2

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v4, v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final getVulkanInfo()Ljava/util/Map;
    .locals 5

    invoke-direct {p0}, Lcom/facebook/common/chipset/ChipsetInfoUtil;->nativeGetVulkanInfo()[Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    array-length v0, v4

    if-ge v2, v0, :cond_0

    aget-object v1, v4, v2

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v4, v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-object v3
.end method
