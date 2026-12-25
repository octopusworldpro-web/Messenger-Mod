.class public final Lcom/facebook/mantle/logger/MantleLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/mantle/logger/MantleLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/mantle/logger/MantleLogger;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/mantle/logger/MantleLogger;->INSTANCE:Lcom/facebook/mantle/logger/MantleLogger;

    const-string v0, "mantle-logger"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final log(LX/dBb;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget p0, p0, LX/dBb;->value:I

    invoke-static {p0, p1}, Lcom/facebook/mantle/logger/MantleLogger;->nativeLog(ILjava/lang/String;)V

    return-void
.end method

.method public static final native nativeLog(ILjava/lang/String;)V
.end method

.method public static final native nativeSetLogger(Lcom/facebook/xanalytics/XAnalyticsHolder;)V
.end method

.method public static final setLogger(Lcom/facebook/xanalytics/XAnalyticsHolder;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/mantle/logger/MantleLogger;->nativeSetLogger(Lcom/facebook/xanalytics/XAnalyticsHolder;)V

    return-void
.end method
