.class public final LX/lhD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSafeMqttClient$8"


# instance fields
.field public final synthetic A00:LX/lOk;


# direct methods
.method public constructor <init>(LX/lOk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/lhD;->A00:LX/lOk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/lhD;->A00:LX/lOk;

    iget-boolean v0, v1, LX/lOk;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/lOk;->A00:Lcom/facebook/proxygen/MQTTClient;

    invoke-virtual {v0}, Lcom/facebook/proxygen/MQTTClient;->stopConnectingIfConnectNotSent()V

    :cond_0
    return-void
.end method
