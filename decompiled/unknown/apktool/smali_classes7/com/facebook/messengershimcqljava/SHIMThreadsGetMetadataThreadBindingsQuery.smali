.class public final Lcom/facebook/messengershimcqljava/SHIMThreadsGetMetadataThreadBindingsQuery;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessengerShimCQLQueryJni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeSHIMThreadsGetJidFromServerThreadKey(JJ)Ljava/lang/Long;
.end method

.method public static final native nativeSHIMThreadsGetMetadataThreadBindings(JJ)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeSHIMThreadsMetadataGetPKFromJid(JJ)Ljava/lang/Long;
.end method
