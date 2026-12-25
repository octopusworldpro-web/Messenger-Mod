.class public final Lcom/meta/genai/c2pa/C2paJni;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static libraryLoaded:Z


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "C2paJni"

    sput-object v2, Lcom/meta/genai/c2pa/C2paJni;->TAG:Ljava/lang/String;

    :try_start_0
    const-string v0, "c2pa_jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/meta/genai/c2pa/C2paJni;->libraryLoaded:Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load native library: "

    invoke-static {v0, v1, v2}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcom/meta/genai/c2pa/C2paJni;->libraryLoaded:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v2, Lcom/meta/genai/c2pa/C2paJni;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create native hybrid: "

    invoke-static {v0, v1, v2}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object v3, p0, Lcom/meta/genai/c2pa/C2paJni;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native getGenAiFlagsForImageNative(Ljava/lang/String;)Lcom/meta/genai/c2pa/C2paDerivedFlags;
.end method

.method private final native getGenAiFlagsNative(Ljava/lang/String;)Lcom/meta/genai/c2pa/C2paDerivedFlags;
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final getNativeReady()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/C2paJni;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic getProvenanceMetadata$default(Lcom/meta/genai/c2pa/C2paJni;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/meta/genai/c2pa/ProvenanceMetadata;
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/meta/genai/c2pa/C2paJni;->getProvenanceMetadata(Ljava/lang/String;ZZZ)Lcom/meta/genai/c2pa/ProvenanceMetadata;

    move-result-object v0

    return-object v0
.end method

.method private final native getProvenanceMetadataNative(Ljava/lang/String;ZZZZ)Lcom/meta/genai/c2pa/ProvenanceMetadata;
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native inspectJpegMetadataNative(Ljava/lang/String;)Lcom/meta/genai/c2pa/JpegMetadataInspection;
.end method

.method private final nativeLibraryNotLoadedWriteResult()Lcom/meta/genai/c2pa/ProvenanceWriteResult;
    .locals 3

    sget-object v2, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->NATIVE_LIBRARY_NOT_LOADED:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    invoke-direct {v0, v2, v2, v1}, Lcom/meta/genai/c2pa/ProvenanceWriteResult;-><init>(Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Ljava/lang/String;)V

    return-object v0
.end method

.method private final native registerProvenanceSignerFactoryNative(Lcom/meta/genai/c2pa/ProvenanceSignerFactory;)Z
.end method

.method private final native registerProvenanceSignerNative(Lcom/meta/genai/c2pa/ProvenanceSigner;)Z
.end method

.method private final native restoreJpegXmpNative(Ljava/lang/String;[B)Ljava/lang/String;
.end method

.method private final toWriteResult(Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;
    .locals 4

    iget-object v0, p1, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->c2paStatus:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->A00(Ljava/lang/String;)Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    move-result-object v3

    iget-object v0, p1, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->iptcStatus:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->A00(Ljava/lang/String;)Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    move-result-object v2

    iget-object v1, p1, Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;->errorEx:Ljava/lang/String;

    new-instance v0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/genai/c2pa/ProvenanceWriteResult;-><init>(Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Lcom/meta/genai/c2pa/ProvenanceWriteStatus;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic writeProvenance$default(Lcom/meta/genai/c2pa/C2paJni;Ljava/lang/String;Ljava/lang/String;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;ILjava/lang/Object;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;
    .locals 2

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    new-instance p3, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;

    invoke-direct {p3, v1, v0}, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;-><init>(Ljava/util/List;Z)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/genai/c2pa/C2paJni;->writeProvenance(Ljava/lang/String;Ljava/lang/String;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic writeProvenance$default(Lcom/meta/genai/c2pa/C2paJni;Ljava/lang/String;Ljava/util/List;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;ILjava/lang/Object;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;
    .locals 2

    .line 536870912
    and-int/lit8 v0, p4, 0x4

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    sget-object v1, LX/fay;->A00:LX/fay;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    new-instance p3, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;

    .line 536870920
    .line 536870921
    invoke-direct {p3, v1, v0}, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;-><init>(Ljava/util/List;Z)V

    .line 536870922
    .line 536870923
    .line 536870924
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/genai/c2pa/C2paJni;->writeProvenance(Ljava/lang/String;Ljava/util/List;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v0

    .line 536870928
    return-object v0
.end method

.method public static synthetic writeProvenance$default(Lcom/meta/genai/c2pa/C2paJni;Ljava/lang/String;[Lcom/meta/genai/c2pa/ProvenanceMetadata;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;ILjava/lang/Object;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;
    .locals 2

    .line 268435456
    and-int/lit8 v0, p4, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object v1, LX/fay;->A00:LX/fay;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    new-instance p3, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;

    .line 268435464
    .line 268435465
    invoke-direct {p3, v1, v0}, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;-><init>(Ljava/util/List;Z)V

    .line 268435466
    .line 268435467
    .line 268435468
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/genai/c2pa/C2paJni;->writeProvenance(Ljava/lang/String;[Lcom/meta/genai/c2pa/ProvenanceMetadata;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    return-object v0
.end method

.method private final native writeProvenanceNative(Ljava/lang/String;Ljava/lang/String;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;
.end method

.method private final native writeProvenanceNative(Ljava/lang/String;[Lcom/meta/genai/c2pa/ProvenanceMetadata;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;
.end method

.method private final native writeProvenanceNative(Ljava/lang/String;[Ljava/lang/String;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;
.end method


# virtual methods
.method public final getGenAiFlags(Ljava/lang/String;)Lcom/meta/genai/c2pa/C2paDerivedFlags;
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->getNativeReady()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v11, "native_library_not_loaded"

    const/4 v9, 0x0

    new-instance v0, Lcom/meta/genai/c2pa/C2paDerivedFlags;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v0 .. v12}, Lcom/meta/genai/c2pa/C2paDerivedFlags;-><init>(ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/meta/genai/c2pa/C2paJni;->getGenAiFlagsNative(Ljava/lang/String;)Lcom/meta/genai/c2pa/C2paDerivedFlags;

    move-result-object v0

    return-object v0
.end method

.method public final getGenAiFlagsForImage(Ljava/lang/String;)Lcom/meta/genai/c2pa/C2paDerivedFlags;
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->getNativeReady()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v11, "native_library_not_loaded"

    const/4 v9, 0x0

    new-instance v0, Lcom/meta/genai/c2pa/C2paDerivedFlags;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v0 .. v12}, Lcom/meta/genai/c2pa/C2paDerivedFlags;-><init>(ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/meta/genai/c2pa/C2paJni;->getGenAiFlagsForImageNative(Ljava/lang/String;)Lcom/meta/genai/c2pa/C2paDerivedFlags;

    move-result-object v0

    return-object v0
.end method

.method public final getProvenanceMetadata(Ljava/lang/String;ZZZ)Lcom/meta/genai/c2pa/ProvenanceMetadata;
    .locals 6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/meta/genai/c2pa/C2paJni;->getProvenanceMetadata(Ljava/lang/String;ZZZZ)Lcom/meta/genai/c2pa/ProvenanceMetadata;

    move-result-object v0

    return-object v0
.end method

.method public final getProvenanceMetadata(Ljava/lang/String;ZZZZ)Lcom/meta/genai/c2pa/ProvenanceMetadata;
    .locals 19

    .line 273912513
    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/meta/genai/c2pa/C2paJni;->getNativeReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 273912514
    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/meta/genai/c2pa/C2paJni;->getProvenanceMetadataNative(Ljava/lang/String;ZZZZ)Lcom/meta/genai/c2pa/ProvenanceMetadata;

    move-result-object v1

    return-object v1

    .line 273912515
    :cond_0
    const-string v12, ""

    .line 273912516
    const-string v3, "error_native_library_not_loaded"

    const/16 v16, 0x0

    new-instance v2, Lcom/meta/genai/c2pa/C2paMetadata;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v2 .. v18}, Lcom/meta/genai/c2pa/C2paMetadata;-><init>(Ljava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273912517
    new-instance v0, Lcom/meta/genai/c2pa/IptcMetadata;

    move-object v5, v0

    move-object v6, v3

    move-object v9, v12

    move-object/from16 v10, v16

    invoke-direct/range {v5 .. v10}, Lcom/meta/genai/c2pa/IptcMetadata;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 273912518
    new-instance v1, Lcom/meta/genai/c2pa/ProvenanceMetadata;

    invoke-direct {v1, v2, v0}, Lcom/meta/genai/c2pa/ProvenanceMetadata;-><init>(Lcom/meta/genai/c2pa/C2paMetadata;Lcom/meta/genai/c2pa/IptcMetadata;)V

    return-object v1
.end method

.method public final inspectJpegMetadata(Ljava/lang/String;)Lcom/meta/genai/c2pa/JpegMetadataInspection;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->getNativeReady()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p1, v3}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/meta/genai/c2pa/C2paJni;->inspectJpegMetadataNative(Ljava/lang/String;)Lcom/meta/genai/c2pa/JpegMetadataInspection;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    sget-object v1, Lcom/meta/genai/c2pa/C2paJni;->TAG:Ljava/lang/String;

    const-string v0, "JPEG metadata inspection failed"

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :catch_1
    sget-object v1, Lcom/meta/genai/c2pa/C2paJni;->TAG:Ljava/lang/String;

    const-string v0, "JPEG metadata inspector is unavailable"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v0, "unknown"

    new-instance v1, Lcom/meta/genai/c2pa/JpegMetadataInspection;

    invoke-direct {v1, v0, v2, v3}, Lcom/meta/genai/c2pa/JpegMetadataInspection;-><init>(Ljava/lang/String;[BZ)V

    return-object v1
.end method

.method public final registerProvenanceSigner(Lcom/meta/genai/c2pa/ProvenanceSigner;)Z
    .locals 3

    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->getNativeReady()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/meta/genai/c2pa/C2paJni;->registerProvenanceSignerNative(Lcom/meta/genai/c2pa/ProvenanceSigner;)Z

    move-result v2

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Lcom/meta/genai/c2pa/C2paJni;->TAG:Ljava/lang/String;

    const-string v0, "Failed to register provenance signer"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    return v2
.end method

.method public final registerProvenanceSignerFactory(Lcom/meta/genai/c2pa/ProvenanceSignerFactory;)Z
    .locals 3

    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->getNativeReady()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/meta/genai/c2pa/C2paJni;->registerProvenanceSignerFactoryNative(Lcom/meta/genai/c2pa/ProvenanceSignerFactory;)Z

    move-result v2

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Lcom/meta/genai/c2pa/C2paJni;->TAG:Ljava/lang/String;

    const-string v0, "Failed to register provenance signer factory"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    return v2
.end method

.method public final restoreJpegXmp(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 3

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->getNativeReady()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "error_native_library_not_loaded"

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_2

    invoke-static {p1, v2}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2

    array-length v1, p2

    if-eqz v1, :cond_1

    const v0, 0xffe0

    if-gt v1, v0, :cond_1

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/meta/genai/c2pa/C2paJni;->restoreJpegXmpNative(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Lcom/meta/genai/c2pa/C2paJni;->TAG:Ljava/lang/String;

    const-string v0, "JPEG XMP writer is unavailable"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_jni_linkage"

    return-object v0

    :catch_1
    sget-object v1, Lcom/meta/genai/c2pa/C2paJni;->TAG:Ljava/lang/String;

    const-string v0, "JPEG XMP restoration failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_jni_exception"

    return-object v0

    :cond_1
    const-string v0, "error_invalid_jpeg"

    return-object v0

    :cond_2
    const-string v0, "error_media_read"

    return-object v0
.end method

.method public final writeProvenance(Ljava/lang/String;Ljava/lang/String;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;
    .locals 1

    .line 268435456
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->getNativeReady()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-nez v0, :cond_0

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->nativeLibraryNotLoadedWriteResult()Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    return-object v0

    .line 268435470
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/genai/c2pa/C2paJni;->writeProvenanceNative(Ljava/lang/String;Ljava/lang/String;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    invoke-direct {p0, v0}, Lcom/meta/genai/c2pa/C2paJni;->toWriteResult(Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    return-object v0
.end method

.method public final writeProvenance(Ljava/lang/String;Ljava/util/List;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;
    .locals 2

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->getNativeReady()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->nativeLibraryNotLoadedWriteResult()Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3}, Lcom/meta/genai/c2pa/C2paJni;->writeProvenanceNative(Ljava/lang/String;[Ljava/lang/String;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/genai/c2pa/C2paJni;->toWriteResult(Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    move-result-object v0

    return-object v0
.end method

.method public final writeProvenance(Ljava/lang/String;[Lcom/meta/genai/c2pa/ProvenanceMetadata;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;
    .locals 1

    .line 536870912
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->getNativeReady()Z

    .line 536870916
    .line 536870917
    .line 536870918
    move-result v0

    .line 536870919
    if-nez v0, :cond_0

    .line 536870920
    .line 536870921
    invoke-direct {p0}, Lcom/meta/genai/c2pa/C2paJni;->nativeLibraryNotLoadedWriteResult()Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    return-object v0

    .line 536870926
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/genai/c2pa/C2paJni;->writeProvenanceNative(Ljava/lang/String;[Lcom/meta/genai/c2pa/ProvenanceMetadata;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;

    .line 536870927
    .line 536870928
    .line 536870929
    move-result-object v0

    .line 536870930
    invoke-direct {p0, v0}, Lcom/meta/genai/c2pa/C2paJni;->toWriteResult(Lcom/meta/genai/c2pa/ProvenanceWriteNativeResult;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v0

    .line 536870934
    return-object v0
.end method
