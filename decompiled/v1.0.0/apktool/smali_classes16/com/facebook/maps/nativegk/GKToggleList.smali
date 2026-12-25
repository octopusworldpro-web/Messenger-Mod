.class public final Lcom/facebook/maps/nativegk/GKToggleList;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/maps/nativegk/GKToggleList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/maps/nativegk/GKToggleList;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/maps/nativegk/GKToggleList;->INSTANCE:Lcom/facebook/maps/nativegk/GKToggleList;

    const-string v0, "gktogglelist"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native setThreadPriorityValueForAndroidThreadPriorityExperiment(I)V
.end method

.method public static final native useFbCache(Z)V
.end method
