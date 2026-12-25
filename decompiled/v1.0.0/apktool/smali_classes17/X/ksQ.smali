.class public final LX/ksQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSafeMqttClient$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/lOk;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:[B


# direct methods
.method public constructor <init>(LX/lOk;Ljava/lang/String;[BIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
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
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/ksQ;->A03:Ljava/lang/String;

    iput p4, p0, LX/ksQ;->A01:I

    iput-object p3, p0, LX/ksQ;->A05:[B

    iput p5, p0, LX/ksQ;->A00:I

    iput-boolean p6, p0, LX/ksQ;->A04:Z

    iput-object p1, p0, LX/ksQ;->A02:LX/lOk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v1, p0, LX/ksQ;->A02:LX/lOk;

    iget-boolean v0, v1, LX/lOk;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/lOk;->A00:Lcom/facebook/proxygen/MQTTClient;

    iget-object v1, p0, LX/ksQ;->A03:Ljava/lang/String;

    iget v2, p0, LX/ksQ;->A01:I

    iget-object v3, p0, LX/ksQ;->A05:[B

    const/4 v4, 0x0

    iget v5, p0, LX/ksQ;->A00:I

    iget-boolean v6, p0, LX/ksQ;->A04:Z

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/proxygen/MQTTClient;->connect(Ljava/lang/String;I[BIIZ)V

    return-void

    :cond_0
    const-string v1, "ThreadSafeMqttClient"

    const-string v0, "connect ignored as client has been closed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
