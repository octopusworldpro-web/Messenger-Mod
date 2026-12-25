.class public final LX/A6E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRu;


# instance fields
.field public final A00:I

.field public final A01:Z

.field public final A02:Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/A6E;->A00:I

    iput-boolean p5, p0, LX/A6E;->A01:Z

    iput-object p1, p0, LX/A6E;->A02:Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;

    iput-object p2, p0, LX/A6E;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/A6E;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public ELz(II)V
    .locals 3

    iget v2, p0, LX/A6E;->A00:I

    iget-boolean v1, p0, LX/A6E;->A01:Z

    iget-object v0, p0, LX/A6E;->A02:Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;

    invoke-static {p1, p2, v2, v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddEndCallbackRule(IIIZLcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;)I

    move-result v2

    iget-object v1, p0, LX/A6E;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/A6E;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0, p1, p2, v2}, LX/A6F;->A00(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/A6E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/A6E;

    iget v1, p0, LX/A6E;->A00:I

    iget v0, p1, LX/A6E;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/A6E;->A01:Z

    iget-boolean v0, p1, LX/A6E;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/A6E;->A02:Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;

    iget-object v0, p1, LX/A6E;->A02:Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/A6E;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/A6E;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/A6E;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/A6E;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/A6E;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/A6E;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/A6E;->A02:Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/A6E;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/A6E;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/A6E;->A00:I

    iget-boolean v5, p0, LX/A6E;->A01:Z

    iget-object v4, p0, LX/A6E;->A02:Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;

    iget-object v3, p0, LX/A6E;->A04:Ljava/lang/Integer;

    iget-object v2, p0, LX/A6E;->A03:Ljava/lang/Integer;

    const-string v0, "CHAEndCallbackRule(componentMetricFlags="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", attributedOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceKeyMarkerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceKeyInstanceKey="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
