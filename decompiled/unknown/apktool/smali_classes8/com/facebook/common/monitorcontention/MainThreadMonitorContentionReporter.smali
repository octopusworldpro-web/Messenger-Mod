.class public final Lcom/facebook/common/monitorcontention/MainThreadMonitorContentionReporter;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/common/monitorcontention/MainThreadMonitorContentionReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/common/monitorcontention/MainThreadMonitorContentionReporter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/common/monitorcontention/MainThreadMonitorContentionReporter;->INSTANCE:Lcom/facebook/common/monitorcontention/MainThreadMonitorContentionReporter;

    const-string v0, "monitorcontention"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native initialize(I)Z
.end method

.method public static final native start()Z
.end method

.method public static final native stop()J
.end method
