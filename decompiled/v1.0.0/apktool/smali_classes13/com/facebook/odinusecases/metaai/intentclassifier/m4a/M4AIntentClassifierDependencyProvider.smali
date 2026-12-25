.class public final Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhs;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/YoM;

.field public final A02:LX/Y1U;

.field public final A03:LX/13Y;

.field public final A04:LX/WzR;

.field public final A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public volatile A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Y1U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Y1U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, v1, LX/Y1U;->A01:LX/YoF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A02:LX/Y1U;

    new-instance v1, LX/Y0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Y0l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A01:LX/YoM;

    new-instance v0, LX/XE9;

    invoke-direct {v0, p1}, LX/XE9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, LX/WzR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WzR;->A00:LX/XE9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A04:LX/WzR;

    const v0, 0x30163

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A03:LX/13Y;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Ak4(LX/9ss;)LX/8fH;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A02:LX/Y1U;

    iget-object v2, v3, LX/Y1U;->A01:LX/YoF;

    const-wide v0, 0x10100f70014153eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x2c

    new-instance v0, LX/Si4;

    invoke-direct {v0, p1, p0, v1}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/WZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/8fH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, LX/WyF;

    new-instance v1, LX/Y1V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Y1V;->A00:LX/WyF;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Vlo;->A0b(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/XJb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/XJb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/XIr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A01:LX/YoM;

    invoke-virtual {v2, v3, v0, p1, v1}, LX/XJb;->A01(LX/YoM;LX/YoM;LX/9ss;LX/XIr;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/8fH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, LX/Y1F;

    new-instance v1, LX/Y1W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Y1W;->A00:LX/Y1F;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8fH;->A00(LX/8fH;Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0
.end method

.method public CFG()LX/WzR;
    .locals 1

    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A04:LX/WzR;

    return-object v0
.end method

.method public CIg()LX/XN1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XN1;

    return-object v0
.end method

.method public D7b()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method

.method public bridge synthetic DpX()LX/YoJ;
    .locals 1

    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A02:LX/Y1U;

    return-object v0
.end method

.method public Fwe(LX/9ss;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p2, LX/VoW;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/VoW;

    iget v0, v5, LX/VoW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/VoW;->A00:I

    :goto_0
    iget-object v1, v5, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VoW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/VoW;

    invoke-direct {v5, p0, p2, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A02:LX/Y1U;

    iget-object v2, v0, LX/Y1U;->A01:LX/YoF;

    const-wide v0, 0x10100f70014153eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v1, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30162

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-static {v5, v3}, LX/VoW;->A02(LX/VoW;I)V

    invoke-virtual {v0, p1, v5}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A02(LX/9ss;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/8fH;

    iget-boolean v0, v1, LX/8fH;->A02:Z

    iput-boolean v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierDependencyProvider;->A06:Z

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/9sr;->A00()LX/9sr;

    move-result-object v1

    const-string v0, "M4AIntentClassifierDependencyProvider.preloadRuntime"

    invoke-virtual {v1, v0, v3}, LX/9sr;->Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v4

    return-object v4

    :catch_0
    move-exception v0

    throw v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/Vln;->A0j(Ljava/lang/Object;)LX/8fH;

    move-result-object v4

    return-object v4
.end method
