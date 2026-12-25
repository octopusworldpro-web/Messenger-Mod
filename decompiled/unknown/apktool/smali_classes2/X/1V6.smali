.class public final LX/1V6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J8;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V6;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/1V6;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-void
.end method


# virtual methods
.method public CCq()Lcom/facebook/msys/mci/Database$SchemaDeployer;
    .locals 1

    new-instance v0, LX/2ZQ;

    invoke-direct {v0, p0}, LX/2ZQ;-><init>(LX/1V6;)V

    return-object v0
.end method

.method public Cjt()Lcom/facebook/msys/mci/Database$SchemaDeployer;
    .locals 1

    sget-object v0, LX/1y5;->A00:LX/1y5;

    return-object v0
.end method

.method public Cus()Lcom/facebook/msys/mci/Database$SchemaDeployer;
    .locals 1

    sget-object v0, LX/2Rf;->A00:LX/2Rf;

    return-object v0
.end method

.method public Dy3()Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;
    .locals 1

    sget-object v0, LX/2Rj;->A00:LX/2Rj;

    return-object v0
.end method
