.class public final Lcom/facebook/tigon/requestprioritization/messenger/M4AHttpPriorityCalculatorProvider;
.super Lcom/facebook/tigon/requestprioritization/calculatorprovider/HttpPriorityCalculatorProvider;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final tigonExperiment$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "tigonExperiment"

    const-string v3, "getTigonExperiment()Lcom/facebook/http/internal/tigonengine/TigonExperiment;"

    const-class v2, Lcom/facebook/tigon/requestprioritization/messenger/M4AHttpPriorityCalculatorProvider;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/tigon/requestprioritization/messenger/M4AHttpPriorityCalculatorProvider;->$$delegatedProperties:[LX/j4P;

    const-string/jumbo v0, "m4acalculatorprovider"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4142

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/tigon/requestprioritization/messenger/M4AHttpPriorityCalculatorProvider;->tigonExperiment$delegate:LX/13Y;

    invoke-virtual {p0}, Lcom/facebook/tigon/requestprioritization/messenger/M4AHttpPriorityCalculatorProvider;->getTigonExperiment()LX/3al;

    move-result-object v0

    check-cast v0, LX/1QM;

    iget-object v1, v0, LX/1QM;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A9K:Z

    invoke-static {v0}, Lcom/facebook/tigon/requestprioritization/messenger/M4AHttpPriorityCalculatorProvider;->initHybrid(Z)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/requestprioritization/calculatorprovider/HttpPriorityCalculatorProvider;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final synthetic access$initHybrid(Z)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0}, Lcom/facebook/tigon/requestprioritization/messenger/M4AHttpPriorityCalculatorProvider;->initHybrid(Z)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final native initHybrid(Z)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final getTigonExperiment()LX/3al;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/requestprioritization/messenger/M4AHttpPriorityCalculatorProvider;->tigonExperiment$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3al;

    return-object v0
.end method
