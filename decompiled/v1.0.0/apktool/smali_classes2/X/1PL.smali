.class public final LX/1PL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MNSDGWClientBuilder$buildNewClient$initializeStack$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/distribgw/client/DGWClientConfig;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/distribgw/client/DGWClientConfig;)V
    .locals 0

    iput-object p1, p0, LX/1PL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/1PL;->A01:Lcom/facebook/distribgw/client/DGWClientConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "Failed to register DGW MCL connection ping sender"

    const-string v3, "MNSDGWClientBuilder"

    :try_start_0
    const-string v1, "MNSDGWClientProviderConfigureMsys"

    const v0, 0xb31cd56

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x53

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v1, p0, LX/1PL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4135

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pg;

    invoke-virtual {v0}, LX/1Pg;->A00()LX/1Pw;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->initialize()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x15a02da

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, p0, LX/1PL;->A01:Lcom/facebook/distribgw/client/DGWClientConfig;

    iget-boolean v0, v0, Lcom/facebook/distribgw/client/DGWClientConfig;->enableDGWMCLConnectionPing:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4140

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/iface/TigonServiceHolder;

    sget-object v0, Lcom/facebook/distribgw/client/tigon/DGWMCLConnectionPing;->INSTANCE:Lcom/facebook/distribgw/client/tigon/DGWMCLConnectionPing;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/facebook/distribgw/client/tigon/DGWMCLConnectionPing;->nativeRegisterSender(Lcom/facebook/tigon/iface/TigonServiceHolder;)V

    return-void
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2d5f6dcd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
