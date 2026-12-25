.class public final synthetic LX/bfu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OxInstallApiWrapper$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/aBL;


# direct methods
.method public synthetic constructor <init>(LX/aBL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bfu;->A00:LX/aBL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bfu;->A00:LX/aBL;

    :goto_0
    :try_start_0
    iget-object v0, v3, LX/aBL;->A03:LX/aHB;

    iget-object v2, v0, LX/aHB;->A02:LX/aAc;

    iget-object v0, v2, LX/aAc;->A01:LX/a9g;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/aBL;->A00:LX/alw;

    iget-object v0, v2, LX/aAc;->A02:LX/c7b;

    invoke-interface {v0}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/alw;->A01(Ljava/lang/String;)LX/a9g;

    move-result-object v0

    iput-object v0, v2, LX/aAc;->A01:LX/a9g;

    goto :goto_1
    :try_end_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/aBL;->A05:LX/acI;

    iget-object v0, v0, LX/acI;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, v3, LX/aBL;->A01:LX/c94;

    invoke-interface {v0}, LX/c94;->CEA()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method
