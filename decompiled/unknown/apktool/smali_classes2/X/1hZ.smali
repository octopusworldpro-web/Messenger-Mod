.class public final LX/1hZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cr;
.implements LX/4Gh;


# instance fields
.field public final A00:Ljava/util/ArrayList;

.field public volatile A01:Ljava/lang/String;

.field public volatile A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1hZ;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/1hZ;->A02:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1hZ;->A00:Ljava/util/ArrayList;

    return-void
.end method

.method private final declared-synchronized A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/2Oj;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iput-object v2, p0, LX/1hZ;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iput-object v2, p0, LX/1hZ;->A02:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/1hZ;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1ha;

    iget-object v0, v0, LX/1ha;->A00:Lcom/facebook/tigon/fbtigon/FBTigonService;

    invoke-static {v0, v2}, Lcom/facebook/tigon/fbtigon/FBTigonService;->access$onEndpointChangedNative(Lcom/facebook/tigon/fbtigon/FBTigonService;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public AAl(LX/2WM;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, LX/2WM;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/2WM;->A04:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, LX/1hZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public CMV()Ljava/lang/String;
    .locals 1

    const-string v0, "TigonEndpointProvider"

    return-object v0
.end method

.method public FOy(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    if-eqz p4, :cond_0

    const-string v0, "dest_module_class"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-direct {p0, p3, v0}, LX/1hZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
