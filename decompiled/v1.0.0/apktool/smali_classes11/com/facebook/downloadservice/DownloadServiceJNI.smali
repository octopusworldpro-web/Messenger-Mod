.class public final Lcom/facebook/downloadservice/DownloadServiceJNI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/downloadservice/DownloadService;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "downloadservice-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/downloadservice/DownloadServiceJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native downloadFileIntegerBuffer([BILcom/facebook/downloadservice/DownloadServiceCallback;Ljava/util/concurrent/Executor;)Lcom/facebook/downloadservice/DownloadServiceToken;
.end method


# virtual methods
.method public native downloadFile(Ljava/lang/String;Lcom/facebook/downloadservice/DownloadServiceCallback;Ljava/util/concurrent/Executor;)Lcom/facebook/downloadservice/DownloadServiceToken;
.end method
