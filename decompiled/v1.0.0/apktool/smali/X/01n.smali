.class public final LX/01n;
.super Lcom/facebook/profilo/logger/api/ProfiloClassLoadTracer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public classLoadEnd(Ljava/lang/Class;)V
    .locals 0

    .line 0
    invoke-static {p1}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->classLoadEnd(Ljava/lang/Class;)I

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public classLoadFailed()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->classLoadFailed()I

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public classLoadStart()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->classLoadStart()I

    .line 1
    .line 2
    .line 3
    return-void
.end method
