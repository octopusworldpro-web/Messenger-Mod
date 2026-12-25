.class public final LX/2RO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J8;


# instance fields
.field public final synthetic A00:LX/4J8;

.field public final synthetic A01:LX/1TA;


# direct methods
.method public constructor <init>(LX/4J8;LX/1TA;)V
    .locals 0

    iput-object p1, p0, LX/2RO;->A00:LX/4J8;

    iput-object p2, p0, LX/2RO;->A01:LX/1TA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CCq()Lcom/facebook/msys/mci/Database$SchemaDeployer;
    .locals 3

    iget-object v2, p0, LX/2RO;->A01:LX/1TA;

    iget-object v1, p0, LX/2RO;->A00:LX/4J8;

    new-instance v0, LX/2Rh;

    invoke-direct {v0, v1, p0, v2}, LX/2Rh;-><init>(LX/4J8;LX/2RO;LX/1TA;)V

    return-object v0
.end method

.method public Cjt()Lcom/facebook/msys/mci/Database$SchemaDeployer;
    .locals 1

    iget-object v0, p0, LX/2RO;->A00:LX/4J8;

    invoke-interface {v0}, LX/4J8;->Cjt()Lcom/facebook/msys/mci/Database$SchemaDeployer;

    move-result-object v0

    return-object v0
.end method

.method public Cus()Lcom/facebook/msys/mci/Database$SchemaDeployer;
    .locals 1

    iget-object v0, p0, LX/2RO;->A00:LX/4J8;

    invoke-interface {v0}, LX/4J8;->Cus()Lcom/facebook/msys/mci/Database$SchemaDeployer;

    move-result-object v0

    return-object v0
.end method

.method public Dy3()Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;
    .locals 1

    iget-object v0, p0, LX/2RO;->A00:LX/4J8;

    invoke-interface {v0}, LX/4J8;->Dy3()Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;

    move-result-object v0

    return-object v0
.end method
