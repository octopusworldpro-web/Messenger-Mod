.class public Lcom/facebook/omnistore/StoredProcedureMetadata;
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

    iput-object p1, p0, Lcom/facebook/omnistore/StoredProcedureMetadata;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static native makeStoredProcedureMetadata(I)Lcom/facebook/omnistore/StoredProcedureMetadata;
.end method


# virtual methods
.method public native getSendAttempts()I
.end method
