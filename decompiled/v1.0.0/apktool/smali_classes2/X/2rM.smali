.class public final LX/2rM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DozeAwareClientWrapper$isOnline$1$1"


# instance fields
.field public final synthetic A00:LX/2qg;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/2qg;Z)V
    .locals 0

    iput-boolean p2, p0, LX/2rM;->A01:Z

    iput-object p1, p0, LX/2rM;->A00:LX/2qg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v1, p0, LX/2rM;->A01:Z

    const-string v0, "config"

    iget-object v3, p0, LX/2rM;->A00:LX/2qg;

    iget-object v2, v3, LX/2qg;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-eqz v1, :cond_0

    if-nez v2, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v2, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, v2, Lcom/facebook/mqtt/service/ConnectionConfig;->initialNetworkState:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iput v0, v2, Lcom/facebook/mqtt/service/ConnectionConfig;->initialNetworkState:I

    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    iget v1, v2, Lcom/facebook/mqtt/service/ConnectionConfig;->initialNetworkState:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iput v0, v2, Lcom/facebook/mqtt/service/ConnectionConfig;->initialNetworkState:I

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/49y;

    invoke-direct {v0, v3, v1}, LX/49y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2qg;->A01(LX/2qg;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method
