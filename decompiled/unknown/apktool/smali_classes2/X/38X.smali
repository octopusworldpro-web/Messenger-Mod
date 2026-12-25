.class public final LX/38X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatServiceDelegate$setForeground$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/mqtt/service/MqttPublishListener;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/MqttPublishListener;Ljava/lang/String;IZZ)V
    .locals 0

    iput-boolean p4, p0, LX/38X;->A04:Z

    iput-object p2, p0, LX/38X;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/38X;->A03:Z

    iput-object p1, p0, LX/38X;->A01:Lcom/facebook/mqtt/service/MqttPublishListener;

    iput p3, p0, LX/38X;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, LX/38X;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/38X;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v1, p0, LX/38X;->A03:Z

    iget v0, p0, LX/38X;->A00:I

    invoke-static {v2, v0, v1}, LX/lgR;->A00(Ljava/lang/String;IZ)[B

    move-result-object v3

    :goto_0
    sget-object v2, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A08:LX/4Kb;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, LX/38X;->A03:Z

    iget-object v0, p0, LX/38X;->A01:Lcom/facebook/mqtt/service/MqttPublishListener;

    invoke-interface {v2, v1, v3, v0}, LX/4Kb;->setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
