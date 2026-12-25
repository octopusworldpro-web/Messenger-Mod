.class public final Lcom/facebook/profilo/logger/api/ProfiloLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Z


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

.method public static classLoadEnd(Ljava/lang/Class;)I
    .locals 6

    .line 0
    sget-boolean v0, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v2, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 5
    .line 6
    iget v1, v2, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 7
    .line 8
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 9
    .line 10
    and-int/2addr v1, v0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    sget-boolean v0, Lcom/facebook/common/dextricks/classid/ClassId;->sInitialized:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lcom/facebook/common/dextricks/classid/ClassId;->getClassId(Ljava/lang/Class;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-virtual {v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x6

    .line 27
    const/16 v2, 0x51

    .line 28
    .line 29
    move v4, v3

    .line 30
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, -0x1

    .line 36
    return v0
.end method

.method public static classLoadFailed()I
    .locals 7

    .line 0
    sget-boolean v0, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v2, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 5
    .line 6
    iget v1, v2, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 7
    .line 8
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 9
    .line 10
    and-int/2addr v1, v0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    sget-boolean v0, Lcom/facebook/common/dextricks/classid/ClassId;->sInitialized:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    const/16 v2, 0x52

    .line 26
    .line 27
    move v4, v3

    .line 28
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, -0x1

    .line 34
    return v0
.end method

.method public static classLoadStart()I
    .locals 7

    .line 0
    sget-boolean v0, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v2, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 5
    .line 6
    iget v1, v2, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 7
    .line 8
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 9
    .line 10
    and-int/2addr v1, v0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    sget-boolean v0, Lcom/facebook/common/dextricks/classid/ClassId;->sInitialized:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    const/16 v2, 0x50

    .line 26
    .line 27
    move v4, v3

    .line 28
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, -0x1

    .line 34
    return v0
.end method

.method public static installClassLoadTracer()V
    .locals 10

    .line 0
    const-string v8, "com.facebook.profilo.provider.constants.ExternalProvider"

    .line 1
    .line 2
    const-string v9, "com.facebook.profilo.provider.constants.ExternalProviders"

    .line 3
    .line 4
    const-string v0, "com.facebook.profilo.core.ProvidersRegistry"

    .line 5
    .line 6
    const-string v1, "com.facebook.profilo.core.TraceEvents"

    .line 7
    .line 8
    const-string v2, "com.facebook.profilo.entries.EntryType"

    .line 9
    .line 10
    const-string v3, "com.facebook.profilo.logger.ClassLoadLogger"

    .line 11
    .line 12
    const-string v4, "com.facebook.profilo.logger.BufferLogger"

    .line 13
    .line 14
    const-string v5, "com.facebook.profilo.logger.Logger"

    .line 15
    .line 16
    const-string v6, "com.facebook.profilo.logger.MultiBufferLogger"

    .line 17
    .line 18
    const-string v7, "com.facebook.profilo.provider.constants.ExternalProvider$MultiBufferLoggerLike"

    .line 19
    .line 20
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v1, 0x0

    .line 25
    :cond_0
    aget-object v0, v2, v1

    .line 26
    .line 27
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    if-lt v1, v0, :cond_0

    .line 35
    .line 36
    new-instance v0, LX/01n;

    .line 37
    .line 38
    invoke-direct {v0}, LX/01n;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/facebook/profilo/logger/api/ProfiloClassLoadTracer;->sTracer:Lcom/facebook/profilo/logger/api/ProfiloClassLoadTracer;

    .line 42
    .line 43
    return-void
.end method
