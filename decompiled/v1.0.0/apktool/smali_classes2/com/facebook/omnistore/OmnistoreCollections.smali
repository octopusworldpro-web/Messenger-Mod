.class public final Lcom/facebook/omnistore/OmnistoreCollections;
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

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/omnistore/OmnistoreCollections;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/omnistore/OmnistoreCollections;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native doSubscribeCollection(Lcom/facebook/omnistore/Omnistore;Lcom/facebook/omnistore/CollectionName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJZI)Lcom/facebook/omnistore/Collection;
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native getFrontend()Lcom/facebook/omnistore/OmnistoreCollectionFrontendHolder;
.end method
