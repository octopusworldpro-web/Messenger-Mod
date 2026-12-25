.class public final LX/krr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSafeMqttClient$3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/lOk;

.field public final synthetic A02:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/lOk;[Ljava/lang/String;I)V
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

    iput-object p2, p0, LX/krr;->A02:[Ljava/lang/String;

    iput p3, p0, LX/krr;->A00:I

    iput-object p1, p0, LX/krr;->A01:LX/lOk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/krr;->A01:LX/lOk;

    iget-boolean v0, v1, LX/lOk;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/lOk;->A00:Lcom/facebook/proxygen/MQTTClient;

    iget-object v1, p0, LX/krr;->A02:[Ljava/lang/String;

    iget v0, p0, LX/krr;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/proxygen/MQTTClient;->unSubscribe([Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v1, "ThreadSafeMqttClient"

    const-string v0, "unsubscribe ignored as client has been closed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
