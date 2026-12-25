.class public final Lcom/facebook/analytics/diskmetrics/FileHooks;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/analytics/diskmetrics/FileHooks;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/analytics/diskmetrics/FileHooks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/analytics/diskmetrics/FileHooks;->INSTANCE:Lcom/facebook/analytics/diskmetrics/FileHooks;

    const-string v0, "diskmetrics"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native dumpCurrentValues()[J
.end method

.method public static final native dumpKeys()[Ljava/lang/String;
.end method

.method public static final native ensureInitialized()V
.end method
