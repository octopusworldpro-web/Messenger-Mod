.class public final Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final DEFAULT_IMAGE_UPLOAD_MAX_IN_PARALLEL:I = 0xa

.field public static final DEFAULT_VIDEO_UPLOAD_MAX_IN_PARALLEL:I = 0x4

.field public static final HASH_BUFFER_SIZE:I = 0x2000

.field public static final MAX_PRE_TRANSCODE_JOBS:I = 0x1

.field public static final MAX_PRE_UPLOAD_JOBS:I = 0x7

.field public static final TAG:Ljava/lang/String; = "OpenSdkMediaUploadManager"


# instance fields
.field public final authToken:Ljava/lang/String;

.field public final hashKeyToFbIdMapping:Ljava/util/concurrent/ConcurrentHashMap;

.field public final hashKeyToIsDedupeMapping:Ljava/util/concurrent/ConcurrentHashMap;

.field public final hashKeyToJobMapping:Ljava/util/concurrent/ConcurrentHashMap;

.field public final jobIdToTempFile:Ljava/util/concurrent/ConcurrentHashMap;

.field public final jobQueue:LX/lUu;

.field public final managerExecutor:LX/fTL;

.field public final nativeCallbackBridge:LX/fSS;

.field public final nativeCallbackExecutor:LX/fTL;

.field public final preTranscodeTracker:LX/dKf;

.field public final qpl$delegate:LX/13Y;

.field public final secretSalt:Ljava/lang/String;

.field public final secretSaltForEphemeral:Ljava/lang/String;

.field public final secretSaltForHD:Ljava/lang/String;

.field public final senderFbid:Ljava/lang/String;

.field public final transcodeExecutor:LX/cHX;

.field public final uploadSDK:LX/fKB;

.field public final videoTranscodeExecutorService$delegate:LX/0T4;

.field public final videoTranscodeFunction:LX/fHy;

.field public final videoTranscodeTempFileProvider$delegate:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "qpl"

    const-string v1, "getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;"

    const-class v0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    invoke-static {v0, v2, v1}, LX/Gq1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(LX/fKB;LX/fSS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->uploadSDK:LX/fKB;

    iput-object p2, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackBridge:LX/fSS;

    iput-object p3, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->authToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->secretSalt:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->secretSaltForHD:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->secretSaltForEphemeral:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->senderFbid:Ljava/lang/String;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->qpl$delegate:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToFbIdMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToIsDedupeMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToJobMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobIdToTempFile:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x4

    const/16 v6, 0xa

    new-instance v3, LX/lUu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/lUu;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/lUu;->A02:Ljava/util/List;

    new-instance v1, LX/lZ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/lZ7;->A00:I

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v1, LX/lZ7;->A02:LX/1Ls;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/lZ7;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/lUu;->A00:LX/lZ7;

    new-instance v1, LX/lZ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/lZ8;->A00:I

    iput v4, v1, LX/lZ8;->A01:I

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v1, LX/lZ8;->A04:LX/1Ls;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/lZ8;->A02:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/lZ8;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/lUu;->A01:LX/lZ8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xf

    new-instance v0, LX/GVT;

    invoke-direct {v0, p0, v1}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/lUu;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    const/16 v4, 0x4618

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xt;

    sget-object v3, LX/2xR;->A06:LX/2xR;

    const-string/jumbo v0, "omsp_manager"

    invoke-virtual {v1, v3, v0}, LX/2xt;->A04(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->managerExecutor:LX/fTL;

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xt;

    const-string/jumbo v0, "omsp_transcode"

    invoke-virtual {v1, v3, v0, v5}, LX/2xt;->A01(LX/2xR;Ljava/lang/String;I)LX/cHX;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->transcodeExecutor:LX/cHX;

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xt;

    const-string/jumbo v0, "omsp_native_cb"

    invoke-virtual {v1, v3, v0}, LX/2xt;->A04(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    const/16 v0, 0xac

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->videoTranscodeTempFileProvider$delegate:LX/0T4;

    const/16 v1, 0x2a

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->videoTranscodeExecutorService$delegate:LX/0T4;

    new-instance v0, LX/eVL;

    invoke-direct {v0, p0}, LX/eVL;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)V

    iput-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->videoTranscodeFunction:LX/fHy;

    new-instance v1, LX/dKf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/dKf;->A01:I

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/dKf;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->preTranscodeTracker:LX/dKf;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Ljava/security/DigestInputStream;

    invoke-direct {v3, v4, v5}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/16 v0, 0x2000

    new-array v2, v0, [B

    :cond_0
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    invoke-static {p1}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v0, LX/Yr0;

    invoke-direct {v0, v1}, LX/Yr0;-><init>(I)V

    invoke-static {v0, v2}, LX/2wO;->A0E(Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to compute file hash for "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpenSdkMediaUploadManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6
.end method

.method public static final A01([BLjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-static {p1}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to compute data hash"

    const-string v0, "OpenSdkMediaUploadManager"

    invoke-static {v0, v1, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final synthetic access$cleanupTempFileForJobId(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->cleanupTempFileForJobId(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$createNativeCompletion(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;JLjava/lang/String;)LX/fKA;
    .locals 1

    new-instance v0, LX/eVE;

    invoke-direct {v0, p0, p3, p1, p2}, LX/eVE;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static final synthetic access$createNativeProgress(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;J)LX/fHx;
    .locals 1

    new-instance v0, LX/eVG;

    invoke-direct {v0, p0, p1, p2}, LX/eVG;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;J)V

    return-object v0
.end method

.method public static final synthetic access$getAuthToken$p(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->authToken:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getHashKeyToFbIdMapping$p(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToFbIdMapping:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getHashKeyToIsDedupeMapping$p(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToIsDedupeMapping:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getHashKeyToJobMapping$p(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToJobMapping:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getJobQueue$p(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)LX/lUu;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    return-object p0
.end method

.method public static final synthetic access$getManagerExecutor$p(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)LX/fTL;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->managerExecutor:LX/fTL;

    return-object p0
.end method

.method public static final synthetic access$getNativeCallbackBridge$p(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)LX/fSS;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackBridge:LX/fSS;

    return-object p0
.end method

.method public static final synthetic access$getNativeCallbackExecutor$p(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)LX/fTL;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    return-object p0
.end method

.method public static final synthetic access$getPreTranscodeTracker$p(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)LX/dKf;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->preTranscodeTracker:LX/dKf;

    return-object p0
.end method

.method public static final synthetic access$getSenderFbid$p(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->senderFbid:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getTranscodeExecutor$p(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)LX/cHX;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->transcodeExecutor:LX/cHX;

    return-object p0
.end method

.method public static final synthetic access$getUploadSDK$p(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)LX/fKB;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->uploadSDK:LX/fKB;

    return-object p0
.end method

.method public static final synthetic access$getVideoTranscodeExecutorService(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)LX/KD7;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->getVideoTranscodeExecutorService()LX/KD7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getVideoTranscodeFunction$p(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)LX/fHy;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->videoTranscodeFunction:LX/fHy;

    return-object p0
.end method

.method public static final synthetic access$getVideoTranscodeTempFileProvider(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;)LX/eTh;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->getVideoTranscodeTempFileProvider()LX/eTh;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$hashSecretSaltForMediaType(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;IZ)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashSecretSaltForMediaType(IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startSingleMediaPreUploadJobInternal(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;J)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaPreUploadJobInternal(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;J)V

    return-void
.end method

.method public static final synthetic access$startSingleMediaPreUploadJobWithDataInternal(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;[BZILjava/lang/String;LX/fKA;LX/fHx;Z)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaPreUploadJobWithDataInternal(Ljava/lang/String;[BZILjava/lang/String;LX/fKA;LX/fHx;Z)V

    return-void
.end method

.method public static final synthetic access$startSingleMediaUploadJobInternal(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;IIIIZZJLcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Z)V
    .locals 0

    invoke-direct/range {p0 .. p17}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaUploadJobInternal(Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;IIIIZZJLcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Z)V

    return-void
.end method

.method public static final synthetic access$startSingleMediaUploadJobWithDataInternal(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;[BZZIZLjava/lang/String;IIILX/fKA;LX/fHx;Z)V
    .locals 0

    invoke-direct/range {p0 .. p13}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaUploadJobWithDataInternal(Ljava/lang/String;[BZZIZLjava/lang/String;IIILX/fKA;LX/fHx;Z)V

    return-void
.end method

.method public static final synthetic access$updateHashMappingsOnComplete(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->updateHashMappingsOnComplete(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final cleanupTempFileForJobId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobIdToTempFile:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method private final createCompletion(LX/fKA;Ljava/lang/String;)LX/fKA;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/eVF;

    invoke-direct {v0, p1, p0, p2, v1}, LX/eVF;-><init>(LX/fKA;Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;I)V

    return-object v0
.end method

.method private final createNativeCompletion(JLjava/lang/String;)LX/fKA;
    .locals 1

    new-instance v0, LX/eVE;

    invoke-direct {v0, p0, p3, p1, p2}, LX/eVE;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    return-object v0
.end method

.method private final createNativeProgress(J)LX/fHx;
    .locals 1

    new-instance v0, LX/eVG;

    invoke-direct {v0, p0, p1, p2}, LX/eVG;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;J)V

    return-object v0
.end method

.method private final getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->qpl$delegate:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    return-object v0
.end method

.method private final getVideoTranscodeExecutorService()LX/KD7;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->videoTranscodeExecutorService$delegate:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    return-object v0
.end method

.method private final getVideoTranscodeTempFileProvider()LX/eTh;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->videoTranscodeTempFileProvider$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eTh;

    return-object v0
.end method

.method private final hashSecretSaltForMediaType(IZ)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->secretSaltForHD:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->secretSalt:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->secretSaltForEphemeral:Ljava/lang/String;

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private final logCacheHitQplPoint(IIIZ)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p4, :cond_1

    const-string/jumbo v2, "sdk_dedupe_cache_hit"

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->qpl$delegate:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, p3}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v2, "sdk_preupload_cache_hit"

    goto :goto_0
.end method

.method private final logInProgressQplPoint(IIILX/e9I;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p4, LX/e9I;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string/jumbo v2, "sdk_preupload_in_progress"

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->qpl$delegate:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, p3}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v2, "sdk_dedupe_in_progress"

    goto :goto_0
.end method

.method public static synthetic startSingleMediaPreTranscodeJob$default(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;ZILcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;LX/fKA;LX/fHx;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p7}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaPreTranscodeJob(Ljava/lang/String;Ljava/lang/String;ZILcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;LX/fKA;LX/fHx;)V

    return-void
.end method

.method private final startSingleMediaPreUploadJobInternal(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;J)V
    .locals 37

    const/4 v2, 0x4

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    move/from16 v9, p4

    move-wide/from16 v0, p6

    if-eq v9, v2, :cond_4

    const/16 v2, 0x9

    if-eq v9, v2, :cond_4

    iget-object v2, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    iget-object v2, v2, LX/lUu;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x7

    if-lt v3, v2, :cond_0

    iget-object v2, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    new-instance v11, LX/f27;

    invoke-direct {v11, v6, v10, v0, v1}, LX/f27;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    :goto_0
    invoke-interface {v2, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move/from16 v11, p3

    invoke-direct {v6, v9, v11}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashSecretSaltForMediaType(IZ)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v2, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    new-instance v11, LX/f2A;

    invoke-direct {v11, v6, v10, v0, v1}, LX/f2A;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    move-object/from16 v21, p2

    move-object/from16 v2, v21

    invoke-static {v2, v3}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    iget-object v2, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    new-instance v11, LX/f29;

    invoke-direct {v11, v6, v10, v0, v1}, LX/f29;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    const-string v2, "_"

    invoke-static {v8, v2, v11}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToFbIdMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v2}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    iget-object v2, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    new-instance v11, LX/f6i;

    move-object v12, v6

    move-object v13, v10

    move-object v15, v8

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/f6i;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToJobMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/e9I;

    if-eqz v12, :cond_6

    iget-object v3, v12, LX/e9I;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_5

    iget-object v2, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    new-instance v11, LX/f28;

    invoke-direct {v11, v6, v10, v0, v1}, LX/f28;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    goto :goto_0

    :cond_4
    iget-object v2, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    new-instance v11, LX/f26;

    invoke-direct {v11, v6, v10, v0, v1}, LX/f26;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    goto :goto_0

    :cond_5
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_6

    new-instance v13, LX/eVE;

    invoke-direct {v13, v6, v7, v0, v1}, LX/eVE;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    new-instance v14, LX/eVG;

    invoke-direct {v14, v6, v0, v1}, LX/eVG;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;J)V

    const/16 v18, 0x1

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/e9I;->A0A(LX/fKA;LX/fHx;IIIZ)V

    return-void

    :cond_6
    iget-object v15, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->senderFbid:Ljava/lang/String;

    iget-object v14, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->authToken:Ljava/lang/String;

    iget-object v13, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->uploadSDK:LX/fKB;

    iget-object v12, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    iget-object v5, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->managerExecutor:LX/fTL;

    iget-object v4, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->transcodeExecutor:LX/cHX;

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v16, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/e9I;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v25, v16

    move-object/from16 v28, v4

    move/from16 v29, v9

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v11

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v5

    move-object/from16 v20, v10

    move-object v15, v12

    move-object v14, v13

    move-object v13, v2

    invoke-direct/range {v13 .. v36}, LX/e9I;-><init>(LX/fKB;LX/lUu;LX/fHy;Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;IIIIZZZZ)V

    new-instance v9, LX/eVE;

    invoke-direct {v9, v6, v7, v0, v1}, LX/eVE;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    new-instance v10, LX/eVG;

    invoke-direct {v10, v6, v0, v1}, LX/eVG;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;J)V

    move-object v8, v2

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    invoke-virtual/range {v8 .. v14}, LX/e9I;->A0A(LX/fKA;LX/fHx;IIIZ)V

    iget-object v0, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToJobMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    iget-object v0, v0, LX/lUu;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    invoke-virtual {v0, v2, v3}, LX/lUu;->A01(LX/e9I;Z)V

    return-void
.end method

.method public static synthetic startSingleMediaPreUploadJobWithData$default(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;[BZILjava/lang/String;JZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p8}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaPreUploadJobWithData(Ljava/lang/String;[BZILjava/lang/String;JZ)V

    return-void
.end method

.method public static synthetic startSingleMediaPreUploadJobWithData$default(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;[BZILjava/lang/String;LX/fKA;LX/fHx;ZILjava/lang/Object;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p9, 0x40

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p7, 0x0

    .line 268435461
    :cond_0
    and-int/lit16 v0, p9, 0x80

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_1

    .line 268435464
    .line 268435465
    const/4 p8, 0x0

    .line 268435466
    :cond_1
    invoke-virtual/range {p0 .. p8}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaPreUploadJobWithData(Ljava/lang/String;[BZILjava/lang/String;LX/fKA;LX/fHx;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method private final startSingleMediaPreUploadJobWithDataInternal(Ljava/lang/String;[BZILjava/lang/String;LX/fKA;LX/fHx;Z)V
    .locals 36

    const/4 v0, 0x4

    move-object/from16 v11, p1

    move/from16 v6, p4

    move-object/from16 v10, p6

    if-eq v6, v0, :cond_7

    const/16 v0, 0x9

    if-eq v6, v0, :cond_7

    if-nez p8, :cond_6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_0

    const-string v0, "PreUpload only supports image media types"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    iget-object v0, v0, LX/lUu;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    sget-object v3, LX/lLN;->A0C:LX/lLN;

    const/4 v2, 0x0

    const-string v1, "Too many pre-upload jobs"

    new-instance v0, LX/lNa;

    invoke-direct {v0, v3, v1, v2}, LX/lNa;-><init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    move-object v12, v2

    move-object v13, v2

    move v15, v14

    move/from16 v16, v14

    move-object v8, v10

    move-object v9, v0

    move-object v10, v11

    move-object v11, v2

    invoke-interface/range {v8 .. v16}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void

    :cond_1
    move/from16 v7, p3

    invoke-direct {v8, v6, v7}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashSecretSaltForMediaType(IZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v3, LX/lLN;->A07:LX/lLN;

    const/4 v2, 0x0

    const-string v1, "Missing hash secret salt for pre-upload"

    new-instance v0, LX/lNa;

    invoke-direct {v0, v3, v1, v2}, LX/lNa;-><init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    move-object v12, v2

    move-object v13, v2

    move v15, v14

    move/from16 v16, v14

    move-object v8, v10

    move-object v9, v0

    move-object v10, v11

    move-object v11, v2

    invoke-interface/range {v8 .. v16}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void

    :cond_2
    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->A01([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v3, LX/lLN;->A02:LX/lLN;

    const/4 v2, 0x0

    const-string v1, "Failed to create file hash for pre-upload"

    new-instance v0, LX/lNa;

    invoke-direct {v0, v3, v1, v2}, LX/lNa;-><init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    move-object v12, v2

    move-object v13, v2

    move v15, v14

    move/from16 v16, v14

    move-object v8, v10

    move-object v9, v0

    move-object v10, v11

    move-object v11, v2

    invoke-interface/range {v8 .. v16}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void

    :cond_3
    const-string v0, "_"

    invoke-static {v5, v0, v7}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToFbIdMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_4

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v17, v13

    move/from16 v20, v18

    move-object v12, v10

    move-object v14, v11

    move-object/from16 v16, v5

    invoke-interface/range {v12 .. v20}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void

    :cond_4
    iget-object v0, v8, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToJobMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v3, LX/lLN;->A0A:LX/lLN;

    const/4 v2, 0x0

    const-string v1, "Pre-upload already started"

    new-instance v0, LX/lNa;

    invoke-direct {v0, v3, v1, v2}, LX/lNa;-><init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    move-object v12, v2

    move-object v13, v2

    move v15, v14

    move/from16 v16, v14

    move-object v8, v10

    move-object v9, v0

    move-object v10, v11

    move-object v11, v2

    invoke-interface/range {v8 .. v16}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void

    :cond_5
    const-string/jumbo v0, "omsp_preupload_"

    invoke-direct {v8, v0, v1, v11}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->writeTempFile(Ljava/lang/String;[BLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v9, v8, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->senderFbid:Ljava/lang/String;

    iget-object v3, v8, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->authToken:Ljava/lang/String;

    iget-object v13, v8, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->uploadSDK:LX/fKB;

    iget-object v14, v8, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    iget-object v2, v8, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->managerExecutor:LX/fTL;

    iget-object v1, v8, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->transcodeExecutor:LX/cHX;

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v15, 0x0

    const/4 v0, 0x0

    new-instance v12, LX/e9I;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v24, v15

    move-object/from16 v27, v1

    move/from16 v28, v6

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v7

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move-object/from16 v23, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v19, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-direct/range {v12 .. v35}, LX/e9I;-><init>(LX/fKB;LX/lUu;LX/fHy;Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;IIIIZZZZ)V

    new-instance v1, LX/eVF;

    invoke-direct {v1, v10, v8, v4, v0}, LX/eVF;-><init>(LX/fKA;Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;I)V

    move-object/from16 v14, p7

    move-object v13, v1

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/e9I;->A0A(LX/fKA;LX/fHx;IIIZ)V

    iget-object v1, v8, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToJobMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    iget-object v1, v1, LX/lUu;->A02:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    invoke-virtual {v1, v12, v0}, LX/lUu;->A01(LX/e9I;Z)V

    return-void

    :cond_6
    const-string v0, "PreUpload does not support view-once media"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v3, LX/lLN;->A0D:LX/lLN;

    const/4 v2, 0x0

    const-string v1, "Pre-upload not supported for video media types; use pre-transcode"

    new-instance v0, LX/lNa;

    invoke-direct {v0, v3, v1, v2}, LX/lNa;-><init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    move-object v12, v2

    move-object v13, v2

    move v15, v14

    move/from16 v16, v14

    move-object v8, v10

    move-object v9, v0

    move-object v10, v11

    move-object v11, v2

    invoke-interface/range {v8 .. v16}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void
.end method

.method public static synthetic startSingleMediaPreUploadJobWithDataInternal$default(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;[BZILjava/lang/String;LX/fKA;LX/fHx;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    invoke-direct/range {p0 .. p8}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaPreUploadJobWithDataInternal(Ljava/lang/String;[BZILjava/lang/String;LX/fKA;LX/fHx;Z)V

    return-void
.end method

.method public static synthetic startSingleMediaUploadJob$default(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;IIIIZZJLcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;ZILjava/lang/Object;)V
    .locals 3

    move/from16 v1, p18

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_0

    const/16 p16, 0x0

    :cond_0
    const v0, 0x8000

    move/from16 v2, p17

    invoke-static {v1, v0, v2}, LX/cHr;->A1V(IIZ)Z

    move-result p17

    invoke-virtual/range {p0 .. p17}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaUploadJob(Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;IIIIZZJLcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Z)V

    return-void
.end method

.method private final startSingleMediaUploadJobInternal(Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;IIIIZZJLcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Z)V
    .locals 41

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    const/16 v21, 0x0

    move-object/from16 v7, p0

    move-object/from16 v23, p1

    move-object/from16 v18, p2

    move/from16 v8, p3

    move/from16 v6, p5

    move/from16 v13, p8

    move/from16 v5, p9

    move/from16 v4, p10

    move-wide/from16 v0, p14

    move-object/from16 v20, p16

    if-nez p16, :cond_3

    const/4 v2, 0x2

    if-eq v6, v2, :cond_0

    const/4 v2, 0x4

    if-ne v6, v2, :cond_3

    :cond_0
    invoke-direct {v7, v6, v8}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashSecretSaltForMediaType(IZ)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object/from16 v2, v18

    invoke-static {v2, v3}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v3, :cond_3

    if-nez p17, :cond_3

    const-string v2, "_"

    invoke-static {v3, v2, v8}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x1

    if-eqz v3, :cond_4

    iget-object v2, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToFbIdMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v2}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v2, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToIsDedupeMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-direct {v7, v13, v5, v4, v6}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->logCacheHitQplPoint(IIIZ)V

    iget-object v2, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToIsDedupeMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v2, v11}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v2, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    new-instance v11, LX/f7Y;

    move-object v12, v7

    move-object/from16 v13, v23

    move-object v15, v9

    move-wide/from16 v16, v0

    move/from16 v18, v6

    invoke-direct/range {v11 .. v18}, LX/f7Y;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;LX/2yF;JZ)V

    invoke-interface {v2, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v2, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToJobMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/e9I;

    if-eqz v10, :cond_4

    iget-object v12, v10, LX/e9I;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v12, v2, :cond_4

    invoke-direct {v7, v13, v5, v4, v10}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->logInProgressQplPoint(IIILX/e9I;)V

    iget-object v6, v10, LX/e9I;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v2, :cond_2

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v10, LX/e9I;->A01:Ljava/lang/Integer;

    iput-boolean v11, v10, LX/e9I;->A07:Z

    :cond_2
    new-instance v6, LX/eVE;

    invoke-direct {v6, v7, v3, v0, v1}, LX/eVE;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    new-instance v2, LX/eVG;

    invoke-direct {v2, v7, v0, v1}, LX/eVG;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;J)V

    iget-boolean v0, v10, LX/e9I;->A07:Z

    xor-int/lit8 v14, v0, 0x1

    move-object v8, v10

    move-object v9, v6

    move-object v10, v2

    move v11, v13

    move v12, v5

    move v13, v4

    invoke-virtual/range {v8 .. v14}, LX/e9I;->A0A(LX/fKA;LX/fHx;IIIZ)V

    return-void

    :cond_3
    move-object/from16 v3, v21

    :cond_4
    if-ltz p11, :cond_5

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :cond_5
    iget-object v10, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->senderFbid:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->authToken:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->uploadSDK:LX/fKB;

    iget-object v14, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    iget-object v12, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->managerExecutor:LX/fTL;

    iget-object v11, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->transcodeExecutor:LX/cHX;

    iget-object v9, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->videoTranscodeFunction:LX/fHy;

    const/16 v40, 0x0

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/e9I;

    move/from16 v37, p4

    move-object/from16 v28, p7

    move/from16 v38, p12

    move/from16 v39, p13

    move-object/from16 v31, v11

    move/from16 v32, v6

    move/from16 v33, v4

    move/from16 v34, v13

    move/from16 v35, v5

    move/from16 v36, v8

    move-object/from16 v19, v9

    move-object/from16 v24, v18

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v27, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v39}, LX/e9I;-><init>(LX/fKB;LX/lUu;LX/fHy;Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;IIIIZZZZ)V

    new-instance v8, LX/eVE;

    invoke-direct {v8, v7, v3, v0, v1}, LX/eVE;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    new-instance v6, LX/eVG;

    invoke-direct {v6, v7, v0, v1}, LX/eVG;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;J)V

    move-object/from16 v34, v2

    move-object/from16 v35, v8

    move-object/from16 v36, v6

    move/from16 v37, v13

    move/from16 v38, v5

    move/from16 v39, v4

    invoke-virtual/range {v34 .. v40}, LX/e9I;->A0A(LX/fKA;LX/fHx;IIIZ)V

    if-eqz v3, :cond_6

    iget-object v0, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToJobMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    iget-object v0, v0, LX/lUu;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    move/from16 v1, p6

    invoke-virtual {v0, v2, v1}, LX/lUu;->A01(LX/e9I;Z)V

    return-void
.end method

.method public static synthetic startSingleMediaUploadJobInternal$default(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;IIIIZZJLcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;ZILjava/lang/Object;)V
    .locals 3

    move/from16 v1, p18

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_0

    const/16 p16, 0x0

    :cond_0
    const v0, 0x8000

    move/from16 v2, p17

    invoke-static {v1, v0, v2}, LX/cHr;->A1V(IIZ)Z

    move-result p17

    invoke-direct/range {p0 .. p17}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaUploadJobInternal(Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;IIIIZZJLcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Z)V

    return-void
.end method

.method public static synthetic startSingleMediaUploadJobWithData$default(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;[BZZIZLjava/lang/String;IIIJZILjava/lang/Object;)V
    .locals 1

    .line 274133191
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_1

    const/4 p9, 0x0

    :cond_1
    and-int/lit16 v0, p14, 0x200

    if-eqz v0, :cond_2

    const/4 p10, 0x0

    :cond_2
    and-int/lit16 v0, p14, 0x800

    if-eqz v0, :cond_3

    const/4 p13, 0x0

    :cond_3
    invoke-virtual/range {p0 .. p13}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaUploadJobWithData(Ljava/lang/String;[BZZIZLjava/lang/String;IIIJZ)V

    return-void
.end method

.method public static synthetic startSingleMediaUploadJobWithData$default(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;[BZZIZLjava/lang/String;IIILX/fKA;LX/fHx;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_1

    const/4 p9, 0x0

    :cond_1
    and-int/lit16 v0, p14, 0x200

    if-eqz v0, :cond_2

    const/4 p10, 0x0

    :cond_2
    and-int/lit16 v0, p14, 0x800

    if-eqz v0, :cond_3

    const/4 p12, 0x0

    :cond_3
    and-int/lit16 v0, p14, 0x1000

    if-eqz v0, :cond_4

    const/4 p13, 0x0

    :cond_4
    invoke-virtual/range {p0 .. p13}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaUploadJobWithData(Ljava/lang/String;[BZZIZLjava/lang/String;IIILX/fKA;LX/fHx;Z)V

    return-void
.end method

.method private final startSingleMediaUploadJobWithDataInternal(Ljava/lang/String;[BZZIZLjava/lang/String;IIILX/fKA;LX/fHx;Z)V
    .locals 42

    const/16 v22, 0x0

    move-object/from16 v9, p0

    move-object/from16 v20, p1

    move-object/from16 v12, p2

    move/from16 v8, p3

    move/from16 v7, p5

    move/from16 v6, p8

    move/from16 v5, p9

    move/from16 v4, p10

    move-object/from16 v3, p11

    move-object/from16 v37, p12

    if-nez p13, :cond_4

    const/4 v0, 0x2

    if-eq v7, v0, :cond_0

    const/4 v0, 0x4

    if-ne v7, v0, :cond_4

    :cond_0
    invoke-direct {v9, v7, v8}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashSecretSaltForMediaType(IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v12, v0}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->A01([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "_"

    invoke-static {v1, v0, v8}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    :cond_1
    move-object/from16 v10, v22

    move-object/from16 v22, v1

    const/4 v11, 0x1

    if-eqz v10, :cond_5

    iget-object v0, v9, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToFbIdMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    iget-object v0, v9, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToIsDedupeMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-direct {v9, v6, v5, v4, v2}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->logCacheHitQplPoint(IIIZ)V

    iget-object v0, v9, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToIsDedupeMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v0, v11}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v10, v3

    move-object/from16 v12, v20

    move-object v14, v1

    move-object v15, v11

    move/from16 v17, v2

    move/from16 v18, v16

    invoke-interface/range {v10 .. v18}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void

    :cond_2
    iget-object v0, v9, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToJobMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e9I;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/e9I;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    invoke-direct {v9, v6, v5, v4, v2}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->logInProgressQplPoint(IIILX/e9I;)V

    iget-object v1, v2, LX/e9I;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/e9I;->A01:Ljava/lang/Integer;

    iput-boolean v11, v2, LX/e9I;->A07:Z

    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/eVF;

    invoke-direct {v1, v3, v9, v10, v0}, LX/eVF;-><init>(LX/fKA;Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;I)V

    iget-boolean v0, v2, LX/e9I;->A07:Z

    xor-int/lit8 v41, v0, 0x1

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move/from16 v38, v6

    move/from16 v39, v5

    move/from16 v40, v4

    invoke-virtual/range {v35 .. v41}, LX/e9I;->A0A(LX/fKA;LX/fHx;IIIZ)V

    return-void

    :cond_4
    move-object/from16 v10, v22

    :cond_5
    const-string/jumbo v1, "omsp_data_"

    move-object/from16 v0, v20

    invoke-direct {v9, v1, v12, v0}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->writeTempFile(Ljava/lang/String;[BLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v9, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->senderFbid:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->authToken:Ljava/lang/String;

    iget-object v14, v9, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->uploadSDK:LX/fKB;

    iget-object v13, v9, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    iget-object v12, v9, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->managerExecutor:LX/fTL;

    iget-object v11, v9, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->transcodeExecutor:LX/cHX;

    iget-object v2, v9, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->videoTranscodeFunction:LX/fHy;

    const/16 v17, 0x0

    const/4 v1, 0x0

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/e9I;

    move/from16 v34, p4

    move-object/from16 v25, p7

    move-object/from16 v18, v17

    move-object/from16 v28, v11

    move/from16 v29, v7

    move/from16 v30, v4

    move/from16 v31, v6

    move/from16 v32, v5

    move/from16 v33, v8

    move/from16 v35, v1

    move/from16 v36, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v12

    move-object v15, v13

    move-object/from16 v16, v2

    move-object v13, v0

    invoke-direct/range {v13 .. v36}, LX/e9I;-><init>(LX/fKB;LX/lUu;LX/fHy;Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;IIIIZZZZ)V

    new-instance v2, LX/eVF;

    invoke-direct {v2, v3, v9, v10, v1}, LX/eVF;-><init>(LX/fKA;Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;I)V

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move/from16 v38, v6

    move/from16 v39, v5

    move/from16 v40, v4

    move/from16 v41, v1

    invoke-virtual/range {v35 .. v41}, LX/e9I;->A0A(LX/fKA;LX/fHx;IIIZ)V

    if-eqz v10, :cond_6

    iget-object v1, v9, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToJobMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v9, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    iget-object v1, v1, LX/lUu;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobQueue:LX/lUu;

    move/from16 v2, p6

    invoke-virtual {v1, v0, v2}, LX/lUu;->A01(LX/e9I;Z)V

    return-void
.end method

.method public static synthetic startSingleMediaUploadJobWithDataInternal$default(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;[BZZIZLjava/lang/String;IIILX/fKA;LX/fHx;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit16 v0, p14, 0x1000

    if-eqz v0, :cond_0

    const/4 p13, 0x0

    :cond_0
    invoke-direct/range {p0 .. p13}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaUploadJobWithDataInternal(Ljava/lang/String;[BZZIZLjava/lang/String;IIILX/fKA;LX/fHx;Z)V

    return-void
.end method

.method private final updateHashMappingsOnComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToFbIdMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->hashKeyToJobMapping:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method private final writeTempFile(Ljava/lang/String;[BLjava/lang/String;)Ljava/io/File;
    .locals 4

    const-string v0, ".tmp"

    invoke-static {p1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, p2}, LX/4zR;->A06(Ljava/io/File;[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->jobIdToTempFile:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :catch_0
    move-exception v3

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    sget-object v2, LX/lLN;->A03:LX/lLN;

    const-string v1, "Failed to write temp file for upload"

    new-instance v0, LX/lNa;

    invoke-direct {v0, v2, v1, v3}, LX/lNa;-><init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final removeFromDedupeCache(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->managerExecutor:LX/fTL;

    new-instance v0, LX/f24;

    invoke-direct {v0, p0, p1, p2}, LX/f24;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setHashKeyFbIdMapping(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->managerExecutor:LX/fTL;

    new-instance v0, LX/ewk;

    invoke-direct {v0, p0, p1}, LX/ewk;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startSingleMediaPreTranscodeJob(Ljava/lang/String;Ljava/lang/String;ZILcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;J)V
    .locals 11

    .line 268435456
    move-object v4, p1

    .line 268435457
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v5, p2

    .line 268435461
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    new-instance v9, LX/eVE;

    .line 268435466
    .line 268435467
    move-object v3, p0

    .line 268435468
    move-wide/from16 v1, p6

    .line 268435469
    .line 268435470
    invoke-direct {v9, p0, v0, v1, v2}, LX/eVE;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;J)V

    .line 268435471
    .line 268435472
    .line 268435473
    new-instance v10, LX/eVG;

    .line 268435474
    .line 268435475
    invoke-direct {v10, p0, v1, v2}, LX/eVG;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;J)V

    .line 268435476
    .line 268435477
    .line 268435478
    move v6, p3

    .line 268435479
    move v7, p4

    .line 268435480
    move-object/from16 v8, p5

    .line 268435481
    .line 268435482
    invoke-virtual/range {v3 .. v10}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaPreTranscodeJob(Ljava/lang/String;Ljava/lang/String;ZILcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;LX/fKA;LX/fHx;)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public final startSingleMediaPreTranscodeJob(Ljava/lang/String;Ljava/lang/String;ZILcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;LX/fKA;LX/fHx;)V
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->managerExecutor:LX/fTL;

    new-instance v1, LX/f8P;

    move v9, p3

    move v8, p4

    move-object v5, p5

    move-object/from16 v3, p7

    invoke-direct/range {v1 .. v9}, LX/f8P;-><init>(LX/fKA;LX/fHx;Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startSingleMediaPreUploadJob(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->managerExecutor:LX/fTL;

    new-instance v1, LX/f88;

    invoke-direct/range {v1 .. v9}, LX/f88;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startSingleMediaPreUploadJobWithData(Ljava/lang/String;[BZILjava/lang/String;J)V
    .locals 9

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v8

    .line 268435462
    move-object v0, p0

    .line 268435463
    move v3, p3

    .line 268435464
    move v4, p4

    .line 268435465
    move-object v5, p5

    .line 268435466
    move-wide v6, p6

    .line 268435467
    invoke-virtual/range {v0 .. v8}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaPreUploadJobWithData(Ljava/lang/String;[BZILjava/lang/String;JZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public final startSingleMediaPreUploadJobWithData(Ljava/lang/String;[BZILjava/lang/String;JZ)V
    .locals 11

    .line 536870912
    move-object v3, p1

    .line 536870913
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    move-object v5, p2

    .line 536870917
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870918
    .line 536870919
    .line 536870920
    move-object v2, p0

    .line 536870921
    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->managerExecutor:LX/fTL;

    .line 536870922
    .line 536870923
    new-instance v1, LX/f8Q;

    .line 536870924
    .line 536870925
    move v9, p3

    .line 536870926
    move v6, p4

    .line 536870927
    move-object/from16 v4, p5

    .line 536870928
    .line 536870929
    move-wide/from16 v7, p6

    .line 536870930
    .line 536870931
    move/from16 v10, p8

    .line 536870932
    .line 536870933
    invoke-direct/range {v1 .. v10}, LX/f8Q;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;[BIJZZ)V

    .line 536870934
    .line 536870935
    .line 536870936
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 536870937
    .line 536870938
    .line 536870939
    return-void
.end method

.method public final startSingleMediaPreUploadJobWithData(Ljava/lang/String;[BZILjava/lang/String;LX/fKA;LX/fHx;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->managerExecutor:LX/fTL;

    new-instance v1, LX/f8g;

    invoke-direct/range {v1 .. v10}, LX/f8g;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;[BZILjava/lang/String;LX/fKA;LX/fHx;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startSingleMediaUploadJob(Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;IIIIZZJ)V
    .locals 18

    .line 542636851
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    .line 542636852
    const/16 v16, 0x0

    .line 542636853
    move-object/from16 v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-wide/from16 v14, p14

    invoke-virtual/range {v0 .. v17}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaUploadJob(Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;IIIIZZJLcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Z)V

    .line 542636854
    return-void
.end method

.method public final startSingleMediaUploadJob(Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;IIIIZZJLcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;)V
    .locals 18

    .line 274201399
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    .line 274201400
    move-object/from16 v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    invoke-virtual/range {v0 .. v17}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaUploadJob(Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;IIIIZZJLcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Z)V

    .line 274201401
    return-void
.end method

.method public final startSingleMediaUploadJob(Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;IIIIZZJLcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->managerExecutor:LX/fTL;

    new-instance v1, LX/f94;

    invoke-direct/range {v1 .. v19}, LX/f94;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;IIIIZZJLcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startSingleMediaUploadJobWithData(Ljava/lang/String;[BZZIZLjava/lang/String;IIIJ)V
    .locals 14

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object/from16 v2, p2

    .line 268435458
    .line 268435459
    invoke-static {p1, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v13

    .line 268435463
    move-object v0, p0

    .line 268435464
    move/from16 v3, p3

    .line 268435465
    .line 268435466
    move/from16 v4, p4

    .line 268435467
    .line 268435468
    move/from16 v5, p5

    .line 268435469
    .line 268435470
    move/from16 v6, p6

    .line 268435471
    .line 268435472
    move-object/from16 v7, p7

    .line 268435473
    .line 268435474
    move/from16 v8, p8

    .line 268435475
    .line 268435476
    move/from16 v9, p9

    .line 268435477
    .line 268435478
    move/from16 v10, p10

    .line 268435479
    .line 268435480
    move-wide/from16 v11, p11

    .line 268435481
    .line 268435482
    invoke-virtual/range {v0 .. v13}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaUploadJobWithData(Ljava/lang/String;[BZZIZLjava/lang/String;IIIJZ)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public final startSingleMediaUploadJobWithData(Ljava/lang/String;[BZZIZLjava/lang/String;IIIJZ)V
    .locals 16

    .line 1347880467
    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->managerExecutor:LX/fTL;

    new-instance v1, LX/f8x;

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v6, p5

    move/from16 v14, p6

    move-object/from16 v4, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move-wide/from16 v10, p11

    move/from16 v15, p13

    invoke-direct/range {v1 .. v15}, LX/f8x;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;Ljava/lang/String;[BIIIIJZZZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startSingleMediaUploadJobWithData(Ljava/lang/String;[BZZIZLjava/lang/String;IIILX/fKA;LX/fHx;Z)V
    .locals 2

    .line 810946870
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p11}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->managerExecutor:LX/fTL;

    new-instance v1, LX/f90;

    invoke-direct/range {v1 .. v15}, LX/f90;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;[BZZIZLjava/lang/String;IIILX/fKA;LX/fHx;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startSingleMediaUploadJobWithData(Ljava/lang/String;[BZZIZLjava/lang/String;IIJ)V
    .locals 14

    .line 542636907
    move-object v1, p1

    move-object/from16 v2, p2

    invoke-static {p1, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    .line 542636908
    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-wide/from16 v11, p10

    move v13, v10

    invoke-virtual/range {v0 .. v13}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaUploadJobWithData(Ljava/lang/String;[BZZIZLjava/lang/String;IIIJZ)V

    .line 542636909
    return-void
.end method

.method public final startSingleMediaUploadJobWithData(Ljava/lang/String;[BZZIZLjava/lang/String;IJ)V
    .locals 14

    .line 1079507822
    move-object v1, p1

    move-object/from16 v2, p2

    invoke-static {p1, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 1079507823
    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v11, p9

    move v10, v9

    move v13, v9

    invoke-virtual/range {v0 .. v13}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaUploadJobWithData(Ljava/lang/String;[BZZIZLjava/lang/String;IIIJZ)V

    .line 1079507824
    return-void
.end method

.method public final startSingleMediaUploadJobWithData(Ljava/lang/String;[BZZIZLjava/lang/String;J)V
    .locals 14

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-static {p1, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v11, p8

    move v9, v8

    move v10, v8

    move v13, v8

    invoke-virtual/range {v0 .. v13}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaUploadJobWithData(Ljava/lang/String;[BZZIZLjava/lang/String;IIIJZ)V

    return-void
.end method
