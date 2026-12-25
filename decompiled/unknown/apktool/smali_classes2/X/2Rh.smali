.class public final LX/2Rh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/Database$SchemaDeployer;


# instance fields
.field public final synthetic A00:LX/4J8;

.field public final synthetic A01:LX/2RO;

.field public final synthetic A02:LX/1TA;


# direct methods
.method public constructor <init>(LX/4J8;LX/2RO;LX/1TA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/2Rh;->A02:LX/1TA;

    iput-object p1, p0, LX/2Rh;->A00:LX/4J8;

    iput-object p2, p0, LX/2Rh;->A01:LX/2RO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public upgrade(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)I
    .locals 5

    const-string v1, "InMemorySchemaDeployer.upgrade"

    const v0, -0x159fa63f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/2Rh;->A02:LX/1TA;

    instance-of v4, v0, LX/1TU;

    if-eqz v4, :cond_2

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x32a0001

    const-string v0, "IN_MEMORY_SCHEMA_UPGRADE_START"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/1TA;->A00:LX/1TL;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_1
    sget-object v1, LX/0u1;->A96:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string/jumbo v0, "started"

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/2Rh;->A00:LX/4J8;

    invoke-interface {v0}, LX/4J8;->CCq()Lcom/facebook/msys/mci/Database$SchemaDeployer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/msys/mci/Database$SchemaDeployer;->upgrade(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)I

    move-result v3

    if-eqz v4, :cond_7

    sget-object v1, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v1, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_3
    const-string v0, "IN_MEMORY_SCHEMA_UPGRADE_COMPLETE"

    const v2, 0x32a0001

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v1, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v1, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_4
    const-string v0, "PARAM_IN_MEMORY_SCHEMA_UPGRADE_RESULT"

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v0, LX/1TA;->A00:LX/1TL;

    if-nez v3, :cond_5

    if-nez v0, :cond_6

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/0u1;->A96:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v0, "failed"

    goto :goto_1

    :cond_6
    sget-object v1, LX/0u1;->A96:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string/jumbo v0, "succeeded"

    :goto_1
    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    const v0, -0xd8468a5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v3

    :catchall_0
    move-exception v1

    const v0, -0x735094b4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
