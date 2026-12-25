.class public final LX/2Rj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;


# static fields
.field public static final A00:LX/2Rj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2Rj;

    invoke-direct {v0}, LX/2Rj;-><init>()V

    sput-object v0, LX/2Rj;->A00:LX/2Rj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final register(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)I
    .locals 1

    const-string/jumbo v0, "orcaDatabaseSchemaDeployer-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {p1}, Lcom/facebook/orca/msys/OrcaDatabaseSchemaDeployer;->registerVirtualTableModuleFunctionsNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)I

    move-result v0

    return v0
.end method
