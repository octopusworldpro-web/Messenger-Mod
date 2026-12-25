.class public final synthetic LX/6OU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DgwInitProviderModule$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6OU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/6OU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x410d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N7;

    invoke-virtual {v0}, LX/1N7;->A01()Lcom/facebook/distribgw/client/DGWClient;

    const-class v2, LX/1ND;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1ND;->A00:Ljava/util/Set;

    if-nez v1, :cond_0

    const/16 v0, 0x52

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/1ND;->A00:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4H2;

    invoke-interface {v0, v3}, LX/4H2;->EuE(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
