.class public final LX/2G6;
.super LX/3Ar;
.source ""

# interfaces
.implements LX/DsN;
.implements LX/4GZ;


# instance fields
.field public final collectContext:LX/4JG;

.field public final collectContextSize:I

.field public final collector:LX/DsN;

.field public completion_:LX/4I3;

.field public lastEmissionContext:LX/4JG;


# direct methods
.method public constructor <init>(LX/4JG;LX/DsN;)V
    .locals 3

    sget-object v1, LX/2G7;->A00:LX/2G7;

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-direct {p0, v1, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    iput-object p2, p0, LX/2G6;->collector:LX/DsN;

    iput-object p1, p0, LX/2G6;->collectContext:LX/4JG;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/3Bv;

    invoke-direct {v0, v1}, LX/3Bv;-><init>(I)V

    invoke-interface {p1, v2, v0}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/2G6;->collectContextSize:I

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 4

    :try_start_0
    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v3

    invoke-static {v3}, LX/1Ms;->A05(LX/4JG;)V

    iget-object v2, p0, LX/2G6;->lastEmissionContext:LX/4JG;

    if-eq v2, v3, :cond_1

    instance-of v0, v2, LX/4pe;

    if-eqz v0, :cond_0

    check-cast v2, LX/4pe;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/4pe;->A00:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/4pf;

    invoke-direct {v0, p0}, LX/4pf;-><init>(LX/2G6;)V

    invoke-interface {v3, v1, v0}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/2G6;->collectContextSize:I

    if-ne v1, v0, :cond_2

    iput-object v3, p0, LX/2G6;->lastEmissionContext:LX/4JG;

    :cond_1
    iput-object p2, p0, LX/2G6;->completion_:LX/4I3;

    sget-object v2, LX/4pg;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/2G6;->collector:LX/DsN;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    if-nez v1, :cond_3

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_0

    :cond_2
    :try_start_1
    const-string v0, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/2G6;->collectContext:LX/4JG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n\t\tbut emission happened in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {v2, v1, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/2G6;->completion_:LX/4I3;

    :cond_4
    if-eq v2, v1, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v2

    :catchall_0
    move-exception v2

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    new-instance v0, LX/4pe;

    invoke-direct {v0, v1, v2}, LX/4pe;-><init>(LX/4JG;Ljava/lang/Throwable;)V

    iput-object v0, p0, LX/2G6;->lastEmissionContext:LX/4JG;

    throw v2
.end method

.method public getCallerFrame()LX/4GZ;
    .locals 2

    iget-object v1, p0, LX/2G6;->completion_:LX/4I3;

    instance-of v0, v1, LX/4GZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/4GZ;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public getContext()LX/4JG;
    .locals 1

    iget-object v0, p0, LX/2G6;->lastEmissionContext:LX/4JG;

    if-nez v0, :cond_0

    sget-object v0, LX/1En;->A00:LX/1En;

    :cond_0
    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/2G6;->lastEmissionContext:LX/4JG;

    if-nez v1, :cond_0

    sget-object v1, LX/1En;->A00:LX/1En;

    :cond_0
    new-instance v0, LX/4pe;

    invoke-direct {v0, v1, v2}, LX/4pe;-><init>(LX/4JG;Ljava/lang/Throwable;)V

    iput-object v0, p0, LX/2G6;->lastEmissionContext:LX/4JG;

    :cond_1
    iget-object v0, p0, LX/2G6;->completion_:LX/4I3;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    return-object v0
.end method
