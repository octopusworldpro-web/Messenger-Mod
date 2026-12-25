.class public Lcom/facebook/omnistore/Delta;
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

    iput-object p1, p0, Lcom/facebook/omnistore/Delta;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static native makeDelta(Lcom/facebook/omnistore/CollectionName;ILjava/lang/String;Ljava/lang/String;[B)Lcom/facebook/omnistore/Delta;
.end method


# virtual methods
.method public native getBlob()Ljava/nio/ByteBuffer;
.end method

.method public native getCollectionName()Lcom/facebook/omnistore/CollectionName;
.end method

.method public native getPrimaryKey()Ljava/lang/String;
.end method

.method public native getSortKey()Ljava/lang/String;
.end method

.method public native getStatus()I
.end method

.method public native getType()I
.end method
