.class public final LX/7Mp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/7Lm;

.field public final synthetic A04:LX/7Lu;

.field public final synthetic A05:LX/4N2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Lm;LX/7Lu;LX/4N2;I)V
    .locals 0

    iput-object p3, p0, LX/7Mp;->A03:LX/7Lm;

    iput-object p5, p0, LX/7Mp;->A05:LX/4N2;

    iput-object p4, p0, LX/7Mp;->A04:LX/7Lu;

    iput p6, p0, LX/7Mp;->A00:I

    iput-object p1, p0, LX/7Mp;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/7Mp;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v3, 0x3

    :try_start_0
    iget-object v0, p0, LX/7Mp;->A04:LX/7Lu;

    invoke-static {v0}, LX/7Lu;->A00(LX/7Lu;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xf9f258d

    iget v0, p0, LX/7Mp;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v4, LX/7Lu;->A03:Ljava/lang/String;

    const-string/jumbo v3, "onFailure: Retrieval of model %s version %s failed, error : %s "

    iget-object v0, p0, LX/7Mp;->A03:LX/7Lm;

    iget-object v2, v0, LX/7Lm;->A06:Ljava/lang/String;

    iget-wide v0, v0, LX/7Lm;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Mp;->A05:LX/4N2;

    invoke-interface {v0, v5}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/7Lu;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/7Mp;->A03:LX/7Lm;

    iget-object v2, v0, LX/7Lm;->A06:Ljava/lang/String;

    iget-wide v0, v0, LX/7Lm;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onFailure: Error handling model load failure for %s version %s: %s"

    invoke-static {v3, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Mp;->A05:LX/4N2;

    invoke-interface {v0, v5}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/facebook/models/ModelMetadata;

    const-string/jumbo v10, "post_download"

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v7, 0x2

    if-nez p1, :cond_0

    :try_start_0
    sget-object v6, LX/7Lu;->A03:Ljava/lang/String;

    const-string/jumbo v5, "onSuccess: model %s version %s - metadata is null, model path null"

    iget-object v0, p0, LX/7Mp;->A03:LX/7Lm;

    iget-object v2, v0, LX/7Lm;->A06:Ljava/lang/String;

    iget-wide v0, v0, LX/7Lm;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Mp;->A05:LX/4N2;

    invoke-interface {v0, v4}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Mp;->A04:LX/7Lu;

    invoke-static {v0}, LX/7Lu;->A00(LX/7Lu;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xf9f258d

    iget v0, p0, LX/7Mp;->A00:I

    invoke-interface {v2, v1, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_0
    iget-object v2, p0, LX/7Mp;->A03:LX/7Lm;

    iget-object v0, v2, LX/7Lm;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/facebook/models/ModelMetadata;->getAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LX/7Lu;->A03:Ljava/lang/String;

    const-string/jumbo v5, "onSuccess: Retrieval of model %s version %s was successful, model path: %s"

    iget-object v9, v2, LX/7Lm;->A06:Ljava/lang/String;

    iget-wide v0, v2, LX/7Lm;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v9, v11, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v5, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    iget-object v1, v2, LX/7Lm;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, LX/7Mp;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v6, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v13, p0, LX/7Mp;->A04:LX/7Lu;

    if-eqz v6, :cond_1

    :try_start_2
    invoke-static {v13}, LX/7Lu;->A00(LX/7Lu;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v12, 0xf9f258d

    iget v5, p0, LX/7Mp;->A00:I

    const-string/jumbo v0, "success"

    invoke-interface {v1, v12, v5, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/7Lu;->A00(LX/7Lu;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "post_download_path"

    invoke-interface {v1, v12, v5, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v13}, LX/7Lu;->A00(LX/7Lu;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const v5, 0xf9f258d

    iget v1, p0, LX/7Mp;->A00:I

    const-string/jumbo v0, "failure"

    invoke-interface {v6, v5, v1, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "post-download processor for model %s v%s returned null; treating as download failure"

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v12

    :try_start_3
    iget-object v0, p0, LX/7Mp;->A04:LX/7Lu;

    invoke-static {v0}, LX/7Lu;->A00(LX/7Lu;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const v5, 0xf9f258d

    iget v1, p0, LX/7Mp;->A00:I

    const-string/jumbo v0, "exception"

    invoke-interface {v6, v5, v1, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "post-download processor for model %s v%s threw: %s"

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move-object v6, v4

    :cond_2
    :goto_1
    iget-object v5, p0, LX/7Mp;->A04:LX/7Lu;

    if-nez v6, :cond_4

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, " %s cannot save null model path"

    invoke-static {v8, v0, v1}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/7Mp;->A05:LX/4N2;

    invoke-interface {v0, v6}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v5}, LX/7Lu;->A00(LX/7Lu;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xf9f258d

    iget v0, p0, LX/7Mp;->A00:I

    invoke-interface {v2, v1, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_3

    :cond_4
    iget-object v10, v2, LX/7Lm;->A02:LX/1Aa;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "   %s saving model path with key %s  and path %s "

    invoke-static {v8, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/7Lu;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v10, v6}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    iget-object v2, v2, LX/7Lm;->A05:Ljava/lang/String;

    if-eqz v2, :cond_3

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Saving %s model path to Platform storage with key %s"

    invoke-static {v8, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/7Lu;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/advancedcryptotransport/mlmodelpathupdater/MlModelPathUpdater;

    invoke-interface {v0, v2, v6}, Lcom/facebook/advancedcryptotransport/mlmodelpathupdater/MlModelPathUpdater;->setMlModelPath(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v5

    iget-object v0, p0, LX/7Mp;->A04:LX/7Lu;

    invoke-static {v0}, LX/7Lu;->A00(LX/7Lu;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xf9f258d

    iget v0, p0, LX/7Mp;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v3, LX/7Lu;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/7Mp;->A03:LX/7Lm;

    iget-object v2, v0, LX/7Lm;->A06:Ljava/lang/String;

    iget-wide v0, v0, LX/7Lm;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onSuccess: Error processing model metadata for %s version %s: %s"

    invoke-static {v3, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Mp;->A05:LX/4N2;

    invoke-interface {v0, v4}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
