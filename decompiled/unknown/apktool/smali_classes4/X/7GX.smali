.class public final LX/7GX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yz;


# instance fields
.field public final synthetic A00:LX/7GW;

.field public final synthetic A01:LX/02T;


# direct methods
.method public constructor <init>(LX/7GW;LX/02T;)V
    .locals 0

    iput-object p2, p0, LX/7GX;->A01:LX/02T;

    iput-object p1, p0, LX/7GX;->A00:LX/7GW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FKO(Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    iget-object v2, p0, LX/7GX;->A01:LX/02T;

    iget-object v1, p0, LX/7GX;->A00:LX/7GW;

    iget-object v0, v1, LX/7GW;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, p1}, LX/02T;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const-string v2, "AppModuleManager"

    const-string v1, "Loaded disabled module: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/7GW;->A01:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    new-array v0, v3, [LX/7Jw;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    check-cast v5, [LX/7Jw;

    array-length v4, v5

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v3, v5, v6

    check-cast v3, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;

    monitor-enter v3

    :try_start_1
    iget-object v2, v3, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A0B:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A05:[Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A0N(Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;Ljava/lang/String;S)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
