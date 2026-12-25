.class public final LX/fe3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/fe2;

.field public final A01:LX/fe4;

.field public final A02:LX/fe4;

.field public final A03:LX/fe4;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/fe2;LX/fe4;LX/fe4;LX/fe4;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/fe3;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/fe3;->A00:LX/fe2;

    iput-object p2, p0, LX/fe3;->A02:LX/fe4;

    iput-object p3, p0, LX/fe3;->A01:LX/fe4;

    iput-object p4, p0, LX/fe3;->A03:LX/fe4;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/fe3;
    .locals 5

    sget-object v1, LX/fe2;->A03:LX/fe2;

    sget-object v2, LX/fe4;->A03:LX/fe4;

    new-instance v0, LX/fe3;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/fe3;-><init>(LX/fe2;LX/fe4;LX/fe4;LX/fe4;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/util/Map;
    .locals 6

    iget-object v0, p0, LX/fe3;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "UNAVAILABLE"

    :goto_0
    const-string/jumbo v0, "status"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-object v4, p0, LX/fe3;->A00:LX/fe2;

    iget-wide v0, v4, LX/fe2;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "roll"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-wide v0, v4, LX/fe2;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "pitch"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-wide v0, v4, LX/fe2;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "yaw"

    invoke-static {v0, v1, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "attitude"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v0, p0, LX/fe3;->A02:LX/fe4;

    invoke-virtual {v0}, LX/fe4;->A01()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "rotationRate"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v0, p0, LX/fe3;->A01:LX/fe4;

    invoke-virtual {v0}, LX/fe4;->A01()Ljava/util/Map;

    move-result-object v1

    const-string v0, "gravity"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, p0, LX/fe3;->A03:LX/fe4;

    invoke-virtual {v0}, LX/fe4;->A01()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "userAcceleration"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/Vln;->A10(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v1, "OK"

    goto :goto_0

    :pswitch_1
    const-string v1, "UNKNOWN"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/fe3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/fe3;

    iget-object v1, p0, LX/fe3;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/fe3;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fe3;->A00:LX/fe2;

    iget-object v0, p1, LX/fe3;->A00:LX/fe2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fe3;->A02:LX/fe4;

    iget-object v0, p1, LX/fe3;->A02:LX/fe4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fe3;->A01:LX/fe4;

    iget-object v0, p1, LX/fe3;->A01:LX/fe4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fe3;->A03:LX/fe4;

    iget-object v0, p1, LX/fe3;->A03:LX/fe4;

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

    iget-object v1, p0, LX/fe3;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "UNAVAILABLE"

    :goto_0
    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/fe3;->A00:LX/fe2;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/fe3;->A02:LX/fe4;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/fe3;->A01:LX/fe4;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/fe3;->A03:LX/fe4;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "UNKNOWN"

    goto :goto_0

    :pswitch_1
    const-string v0, "OK"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/fe3;->A04:Ljava/lang/Integer;

    iget-object v5, p0, LX/fe3;->A00:LX/fe2;

    iget-object v4, p0, LX/fe3;->A02:LX/fe4;

    iget-object v3, p0, LX/fe3;->A01:LX/fe4;

    iget-object v2, p0, LX/fe3;->A03:LX/fe4;

    const-string v0, "DeviceMotionSnapshot(status="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "UNAVAILABLE"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attitude="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotationRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gravity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userAcceleration="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "UNKNOWN"

    goto :goto_0

    :pswitch_1
    const-string v0, "OK"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
