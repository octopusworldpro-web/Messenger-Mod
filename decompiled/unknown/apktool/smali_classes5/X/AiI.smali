.class public final LX/AiI;
.super Lcom/facebook/rsys/callmanager/gen/CallManagerClient;
.source ""


# instance fields
.field public final synthetic A00:LX/AhR;

.field public final synthetic A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

.field public final synthetic A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;


# direct methods
.method public constructor <init>(LX/AhR;Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;Lcom/facebook/rsys/execution/gen/TaskExecutor;)V
    .locals 0

    iput-object p2, p0, LX/AiI;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    iput-object p3, p0, LX/AiI;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object p1, p0, LX/AiI;->A00:LX/AhR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAudioModule()Lcom/facebook/rsys/audiomodule/gen/AudioModule;
    .locals 1

    iget-object v0, p0, LX/AiI;->A00:LX/AhR;

    iget-object v0, v0, LX/AhR;->A00:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    return-object v0
.end method

.method public getEnvironmentVariables()Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;
    .locals 1

    iget-object v0, p0, LX/AiI;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    return-object v0
.end method

.method public getTaskExecutor()Lcom/facebook/rsys/execution/gen/TaskExecutor;
    .locals 1

    iget-object v0, p0, LX/AiI;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    return-object v0
.end method
