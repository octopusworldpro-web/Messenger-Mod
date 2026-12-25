.class public final LX/0CJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttServiceV2$onStartCommand$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Intent;

.field public final synthetic A03:Lcom/facebook/mqtt/service/MqttServiceV2;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/facebook/mqtt/service/MqttServiceV2;II)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/0CJ;->A03:Lcom/facebook/mqtt/service/MqttServiceV2;

    .line 1
    .line 2
    iput-object p1, p0, LX/0CJ;->A02:Landroid/content/Intent;

    .line 3
    .line 4
    iput p3, p0, LX/0CJ;->A00:I

    .line 5
    .line 6
    iput p4, p0, LX/0CJ;->A01:I

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-string v0, "AsyncServiceDelegate.onStartCommand()"

    .line 1
    .line 2
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/0CJ;->A03:Lcom/facebook/mqtt/service/MqttServiceV2;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/15d;->A04()LX/11Q;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, p0, LX/0CJ;->A02:Landroid/content/Intent;

    .line 12
    .line 13
    iget v1, p0, LX/0CJ;->A00:I

    .line 14
    .line 15
    iget v0, p0, LX/0CJ;->A01:I

    .line 16
    .line 17
    invoke-virtual {v3, v2, v1, v0}, LX/11Q;->A0V(Landroid/content/Intent;II)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/0gj;->A01()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
