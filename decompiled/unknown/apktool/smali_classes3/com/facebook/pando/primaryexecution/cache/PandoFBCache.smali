.class public final Lcom/facebook/pando/primaryexecution/cache/PandoFBCache;
.super Lcom/facebook/pando/PandoPrimaryExecution;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/pando/primaryexecution/cache/PandoFBCache$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/pando/primaryexecution/cache/PandoFBCache$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/pando/primaryexecution/cache/PandoFBCache;->Companion:Lcom/facebook/pando/primaryexecution/cache/PandoFBCache$Companion;

    const-string v0, "pando-client-fb-cache-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/primaryexecution/cache/PandoCacheService;Ljava/util/Map;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lcom/facebook/pando/primaryexecution/cache/PandoFBCache;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Ljava/util/Map;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method public static final synthetic access$initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Ljava/util/Map;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/pando/primaryexecution/cache/PandoFBCache;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Ljava/util/Map;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final native initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Ljava/util/Map;)Lcom/facebook/jni/HybridData;
.end method
