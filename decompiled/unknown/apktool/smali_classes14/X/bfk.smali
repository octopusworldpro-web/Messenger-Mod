.class public final LX/bfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookOmnistoreMqtt$connectionEstablished$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;


# direct methods
.method public constructor <init>(Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;)V
    .locals 0

    iput-object p1, p0, LX/bfk;->A00:Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/bfk;->A00:Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;

    iget-object v0, v1, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->omnistoreMqtt:Lcom/facebook/omnistore/OmnistoreMqtt;

    invoke-virtual {v0}, Lcom/facebook/omnistore/OmnistoreMqtt;->onConnectionEstablished()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->isOnConnectionEstablishedJobScheduled:Z

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/bfk;->A00:Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/omnistore/mqtt/FacebookOmnistoreMqtt;->isOnConnectionEstablishedJobScheduled:Z

    throw v2
.end method
