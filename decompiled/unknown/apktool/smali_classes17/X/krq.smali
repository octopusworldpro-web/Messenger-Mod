.class public final LX/krq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSafeMqttClient$2"


# instance fields
.field public final synthetic A00:LX/lOk;

.field public final synthetic A01:[I

.field public final synthetic A02:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/lOk;[I[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/krq;->A02:[Ljava/lang/String;

    iput-object p2, p0, LX/krq;->A01:[I

    iput-object p1, p0, LX/krq;->A00:LX/lOk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/krq;->A00:LX/lOk;

    iget-boolean v0, v1, LX/lOk;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/lOk;->A00:Lcom/facebook/proxygen/MQTTClient;

    iget-object v1, p0, LX/krq;->A02:[Ljava/lang/String;

    iget-object v0, p0, LX/krq;->A01:[I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/proxygen/MQTTClient;->subscribe([Ljava/lang/String;[I)V

    return-void

    :cond_0
    const-string v1, "ThreadSafeMqttClient"

    const-string v0, "subscribe ignored as client has been closed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
