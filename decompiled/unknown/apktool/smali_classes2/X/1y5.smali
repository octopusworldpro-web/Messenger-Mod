.class public final LX/1y5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/Database$SchemaDeployer;


# static fields
.field public static final A00:LX/1y5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1y5;

    invoke-direct {v0}, LX/1y5;-><init>()V

    sput-object v0, LX/1y5;->A00:LX/1y5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final upgrade(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)I
    .locals 1

    const-string/jumbo v0, "orcaDatabaseSchemaDeployer-jninovt"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {p1}, Lcom/facebook/orca/msys/OrcaDatabaseSchemaDeployer;->deployPersistentSchemaNoVirtualTablesNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)I

    move-result v0

    return v0
.end method
