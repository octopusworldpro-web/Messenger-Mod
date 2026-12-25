.class public final Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;
.super Lcom/facebook/pando/TreeUpdaterJNI;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "pando-graphql-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;LX/3jh;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/jni/HybridData;-><init>()V

    iget-object v2, p2, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, p2, LX/3jh;->A00:J

    invoke-direct {p0, v2, v0, v1}, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;->initHybridForNodeStoreUpdateBuilder(Lcom/facebook/pando/NodeStoreJNI;J)V

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeUpdaterJNI;->constructTreeWithArgs(Ljava/util/Map;)V

    return-void
.end method

.method private final native initHybridForNodeStoreUpdateBuilder(Lcom/facebook/pando/NodeStoreJNI;J)V
.end method
