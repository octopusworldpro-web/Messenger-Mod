.class public final LX/8PA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;JZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/8PA;->A00:J

    iput-object p1, p0, LX/8PA;->A01:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/8PA;->A02:Z

    iput-boolean p5, p0, LX/8PA;->A04:Z

    iput-boolean p6, p0, LX/8PA;->A03:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8PA;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8PA;

    iget-wide v3, p0, LX/8PA;->A00:J

    iget-wide v1, p1, LX/8PA;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8PA;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/8PA;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8PA;->A02:Z

    iget-boolean v0, p1, LX/8PA;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8PA;->A04:Z

    iget-boolean v0, p1, LX/8PA;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8PA;->A03:Z

    iget-boolean v0, p1, LX/8PA;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/8PA;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v2

    iget-object v1, p0, LX/8PA;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "OTHER"

    :goto_0
    invoke-static {v1, v0, v2}, LX/5NB;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/8PA;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/8PA;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/8PA;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "CELLULAR"

    goto :goto_0

    :pswitch_1
    const-string v0, "WIFI"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-wide v4, p0, LX/8PA;->A00:J

    iget-object v7, p0, LX/8PA;->A01:Ljava/lang/Integer;

    iget-boolean v6, p0, LX/8PA;->A02:Z

    iget-boolean v3, p0, LX/8PA;->A04:Z

    iget-boolean v2, p0, LX/8PA;->A03:Z

    const-string v0, "DefaultNetwork(networkHandle="

    invoke-static {v0, v4, v5}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1da

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "OTHER"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isVpn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isValidated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNotMetered="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "CELLULAR"

    goto :goto_0

    :pswitch_1
    const-string v0, "WIFI"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
