.class public final LX/lhS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSafeMqttClient$9"


# instance fields
.field public final synthetic A00:LX/lOk;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/lOk;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-boolean p2, p0, LX/lhS;->A01:Z

    iput-object p1, p0, LX/lhS;->A00:LX/lOk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/lhS;->A00:LX/lOk;

    iget-boolean v0, v1, LX/lOk;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/lOk;->A00:Lcom/facebook/proxygen/MQTTClient;

    iget-boolean v0, p0, LX/lhS;->A01:Z

    invoke-virtual {v1, v0}, Lcom/facebook/proxygen/MQTTClient;->setForeground(Z)V

    :cond_0
    return-void
.end method
