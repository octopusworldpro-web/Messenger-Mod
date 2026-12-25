.class public final LX/40l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TigonMNSServiceHolder$startConnectivityProvider$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/tigon/tigonmns/TigonMNSConfig;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;)V
    .locals 0

    iput-object p1, p0, LX/40l;->A00:Lcom/facebook/tigon/tigonmns/TigonMNSConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v4, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->Companion:LX/4cv;

    iget-object v3, p0, LX/40l;->A00:Lcom/facebook/tigon/tigonmns/TigonMNSConfig;

    iget-boolean v2, v3, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationEnabled:Z

    if-nez v2, :cond_1

    iget-boolean v0, v3, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionLivenessEnabled:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->networkChangeHandlingEnabled:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->networkOverridesEnabled:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v3, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionLivenessEnabled:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->networkChangeHandlingEnabled:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->networkOverridesEnabled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v1, v2, v0}, LX/4cv;->A00(ZZZ)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
