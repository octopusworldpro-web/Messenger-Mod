.class public final LX/6iD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mqtt/service/MqttSubscribeListener;

.field public final A01:LX/2sM;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/MqttSubscribeListener;LX/2sM;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/6iD;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/6iD;->A01:LX/2sM;

    iput-object p1, p0, LX/6iD;->A00:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6iD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6iD;

    iget-object v1, p0, LX/6iD;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/6iD;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6iD;->A01:LX/2sM;

    iget-object v0, p1, LX/6iD;->A01:LX/2sM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6iD;->A00:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    iget-object v0, p1, LX/6iD;->A00:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/6iD;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/6iD;->A01:LX/2sM;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6iD;->A00:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/6iD;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/6iD;->A01:LX/2sM;

    const-string v0, "Subscription topic:"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " qos:"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
