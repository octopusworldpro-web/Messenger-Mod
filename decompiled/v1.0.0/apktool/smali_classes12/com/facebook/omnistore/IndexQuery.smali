.class public Lcom/facebook/omnistore/IndexQuery;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "omnistoreindexquery"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/omnistore/IndexQuery;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static native and(Ljava/util/List;)Lcom/facebook/omnistore/IndexQuery;
.end method

.method public static native or(Ljava/util/List;)Lcom/facebook/omnistore/IndexQuery;
.end method

.method public static native predicate(Ljava/lang/String;ILjava/lang/String;)Lcom/facebook/omnistore/IndexQuery;
.end method


# virtual methods
.method public native getQueryParams(Z)[Ljava/lang/String;
.end method

.method public native getQueryString(Z)Ljava/lang/String;
.end method

.method public native queryWithIndex(Lcom/facebook/omnistore/Collection;I)Lcom/facebook/omnistore/Cursor;
.end method

.method public native queryWithIndexSorted(Lcom/facebook/omnistore/Collection;Ljava/lang/String;III)Lcom/facebook/omnistore/Cursor;
.end method
