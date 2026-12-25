.class public final LX/cLP;
.super Lcom/facebook/rsys/callmanager/gen/CallManagerClient;
.source ""


# instance fields
.field public final A00:LX/cLv;

.field public final A01:LX/0T4;

.field public final A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;


# direct methods
.method public constructor <init>(LX/cLv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cLP;->A00:LX/cLv;

    iget-object v0, p1, LX/cLv;->A03:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object v0, p0, LX/cLP;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    const/16 v1, 0x16a

    new-instance v0, LX/Sg6;

    invoke-direct {v0, p0, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/cLP;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public getAudioModule()Lcom/facebook/rsys/audiomodule/gen/AudioModule;
    .locals 1

    iget-object v0, p0, LX/cLP;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    return-object v0
.end method

.method public getEnvironmentVariables()Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;
    .locals 1

    iget-object v0, p0, LX/cLP;->A00:LX/cLv;

    iget-object v0, v0, LX/cLv;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    return-object v0
.end method

.method public getTaskExecutor()Lcom/facebook/rsys/execution/gen/TaskExecutor;
    .locals 1

    iget-object v0, p0, LX/cLP;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    return-object v0
.end method
