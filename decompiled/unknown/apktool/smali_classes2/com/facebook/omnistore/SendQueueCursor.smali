.class public Lcom/facebook/omnistore/SendQueueCursor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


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

    iput-object p1, p0, Lcom/facebook/omnistore/SendQueueCursor;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method


# virtual methods
.method public native close()V
.end method

.method public native getClientVersionId()J
.end method

.method public native getEnqueueTimestampMs()J
.end method

.method public native getQueueName()Ljava/lang/String;
.end method

.method public native getSendAttempts()J
.end method

.method public native getStoredProcedureId()J
.end method

.method public native getStoredProcedureParams()Ljava/nio/ByteBuffer;
.end method

.method public native getUniqueKey()Ljava/lang/String;
.end method

.method public native step()Z
.end method
