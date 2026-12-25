.class public final LX/A6D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRu;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/A6D;->A00:I

    iput-boolean p6, p0, LX/A6D;->A05:Z

    iput p5, p0, LX/A6D;->A01:I

    iput-object p3, p0, LX/A6D;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/A6D;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/A6D;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public ELz(II)V
    .locals 11

    iget v5, p0, LX/A6D;->A00:I

    iget-boolean v6, p0, LX/A6D;->A05:Z

    const/16 v7, 0xf

    const/4 v8, 0x1

    iget v9, p0, LX/A6D;->A01:I

    iget-object v10, p0, LX/A6D;->A04:Ljava/lang/String;

    move v3, p1

    move v4, p2

    invoke-static/range {v3 .. v10}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddLoggingRule(IIIZIZILjava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/A6D;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/A6D;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0, p1, p2, v2}, LX/A6F;->A00(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/A6D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/A6D;

    iget v1, p0, LX/A6D;->A00:I

    iget v0, p1, LX/A6D;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/A6D;->A05:Z

    iget-boolean v0, p1, LX/A6D;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/A6D;->A01:I

    iget v0, p1, LX/A6D;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/A6D;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/A6D;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/A6D;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/A6D;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/A6D;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/A6D;->A02:Ljava/lang/Integer;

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

    iget v0, p0, LX/A6D;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/A6D;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/A6D;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/A6D;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/A6D;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/A6D;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v1, p0, LX/A6D;->A00:I

    iget-boolean v9, p0, LX/A6D;->A05:Z

    const/16 v8, 0xf

    const/4 v7, 0x1

    iget v6, p0, LX/A6D;->A01:I

    iget-object v5, p0, LX/A6D;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v3, p0, LX/A6D;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/A6D;->A02:Ljava/lang/Integer;

    const-string v0, "CHALoggingRule(componentMetricFlags="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", attributedOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", eventTypeMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dedup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prefix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forPlatformQPL="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourceKeyMarkerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceKeyInstanceKey="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
