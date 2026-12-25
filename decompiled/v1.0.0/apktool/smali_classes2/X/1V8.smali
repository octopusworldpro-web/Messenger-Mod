.class public final LX/1V8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4J8;

.field public A01:LX/1Pw;

.field public A02:Lcom/facebook/msys/mci/AccountSession;

.field public A03:Lcom/facebook/msys/mci/AuthData;

.field public A04:Ljava/lang/String;

.field public final A05:LX/1VN;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/4J8;LX/1Pw;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/AuthData;Ljava/lang/Boolean;Ljava/lang/String;ZZZZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    iput-object p4, p0, LX/1V8;->A03:Lcom/facebook/msys/mci/AuthData;

    if-nez p6, :cond_0

    invoke-virtual {p4}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "msys_database_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    :cond_0
    iput-object p6, p0, LX/1V8;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1V8;->A01:LX/1Pw;

    iget-object v0, p2, LX/1Pw;->A00:Landroid/content/Context;

    invoke-static {v0, p6}, LX/1V8;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1V8;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/1V8;->A00:LX/4J8;

    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1V8;->A07:Ljava/lang/Boolean;

    iput-boolean p8, p0, LX/1V8;->A0A:Z

    iput-boolean p9, p0, LX/1V8;->A0B:Z

    iput-object p5, p0, LX/1V8;->A06:Ljava/lang/Boolean;

    iput-boolean p11, p0, LX/1V8;->A0C:Z

    iput-boolean p7, p0, LX/1V8;->A09:Z

    new-instance v0, LX/1VN;

    invoke-direct {v0}, LX/1VN;-><init>()V

    iput-object v0, p0, LX/1V8;->A05:LX/1VN;

    const/4 v3, 0x0

    iget-object v2, v0, LX/1VN;->A00:Ljava/util/Map;

    const-string v0, "COURIER_ENABLED"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "COURIER_CQL_ENABLED"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "RO_THREADS"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "RW_THREADS"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, "InfraConfig.prepareDatabaseCanonicalPath"

    const v0, -0xa5cc7cf

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v1}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xdd10862

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x166d629e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
