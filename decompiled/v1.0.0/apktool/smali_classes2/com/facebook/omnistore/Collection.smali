.class public final Lcom/facebook/omnistore/Collection;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "omnistorecollections"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/omnistore/Collection;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method


# virtual methods
.method public final native applyStoredProcedureWithDeltas(I[B[Lcom/facebook/omnistore/Delta;Ljava/lang/String;)V
.end method

.method public final native deleteObject(Ljava/lang/String;)V
.end method

.method public final native getCollectionDeltaApplicationTimestampSeconds()J
.end method

.method public final native getCollectionGvid()J
.end method

.method public final native getIndexCollectionUniqueCount()I
.end method

.method public final native getIndexedFields(Ljava/lang/String;)Lcom/facebook/omnistore/IndexedFields;
.end method

.method public final native getIntegrityCheckTimestampSeconds()J
.end method

.method public final native getObject(Ljava/lang/String;)Lcom/facebook/omnistore/Cursor;
.end method

.method public final native getObjectCount()I
.end method

.method public final native getQueueState()I
.end method

.method public final native getSnapshotState()I
.end method

.method public final native getSnapshotTimestampSeconds()J
.end method

.method public final native query(Ljava/lang/String;II)Lcom/facebook/omnistore/Cursor;
.end method

.method public final native queryWithIndex(Ljava/lang/String;[Ljava/lang/String;I)Lcom/facebook/omnistore/Cursor;
.end method

.method public final native queryWithIndexSorted(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;III)Lcom/facebook/omnistore/Cursor;
.end method

.method public final native reindexAllObjects()V
.end method

.method public final native saveObject(Ljava/lang/String;Ljava/lang/String;[B)V
.end method

.method public final native updateIndexFields([Ljava/lang/String;Lcom/facebook/omnistore/Omnistore$CollectionIndexerFunction;)V
.end method

.method public final native updateIndexFieldsForObject(Ljava/lang/String;[Ljava/lang/String;Lcom/facebook/omnistore/IndexedFields;)V
.end method
