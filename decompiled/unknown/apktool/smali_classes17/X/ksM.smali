.class public final LX/ksM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSafeMqttClient$4"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/lOk;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(LX/lOk;Ljava/lang/String;[BII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/ksM;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/ksM;->A04:[B

    iput p4, p0, LX/ksM;->A01:I

    iput p5, p0, LX/ksM;->A00:I

    iput-object p1, p0, LX/ksM;->A02:LX/lOk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v1, p0, LX/ksM;->A02:LX/lOk;

    iget-boolean v0, v1, LX/lOk;->A02:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/lOk;->A00:Lcom/facebook/proxygen/MQTTClient;

    iget-object v3, p0, LX/ksM;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/ksM;->A04:[B

    iget v1, p0, LX/ksM;->A01:I

    iget v0, p0, LX/ksM;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/facebook/proxygen/MQTTClient;->publish(Ljava/lang/String;[BII)V

    return-void

    :cond_0
    const-string v1, "ThreadSafeMqttClient"

    const-string v0, "publish ignored as client has been closed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
