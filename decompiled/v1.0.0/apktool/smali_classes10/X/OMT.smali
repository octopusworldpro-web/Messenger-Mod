.class public final LX/OMT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/NpH;

.field public A02:LX/Nmv;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Date;


# direct methods
.method public static final A00(LX/NpH;LX/Nmv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;J)LX/OMT;
    .locals 2

    new-instance v1, LX/OMT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/OMT;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/OMT;->A04:Ljava/lang/String;

    iput-object p4, v1, LX/OMT;->A05:Ljava/util/Date;

    iput-object p0, v1, LX/OMT;->A01:LX/NpH;

    iput-wide p5, v1, LX/OMT;->A00:J

    iput-object p1, v1, LX/OMT;->A02:LX/Nmv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/OMT;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/OMT;->A04:Ljava/lang/String;

    check-cast p1, LX/OMT;

    iget-object v0, p1, LX/OMT;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/OMT;->A05:Ljava/util/Date;

    iget-object v0, p1, LX/OMT;->A05:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/OMT;->A01:LX/NpH;

    iget-object v0, p1, LX/OMT;->A01:LX/NpH;

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/OMT;->A00:J

    iget-wide v1, p1, LX/OMT;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/OMT;->A02:LX/Nmv;

    iget-object v0, p1, LX/OMT;->A02:LX/Nmv;

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/OMT;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/OMT;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OMT;->A05:Ljava/util/Date;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OMT;->A01:LX/NpH;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/OMT;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/OMT;->A02:LX/Nmv;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v3, p0, LX/OMT;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/OMT;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/OMT;->A05:Ljava/util/Date;

    iget-object v5, p0, LX/OMT;->A01:LX/NpH;

    iget-wide v1, p0, LX/OMT;->A00:J

    iget-object v4, p0, LX/OMT;->A02:LX/Nmv;

    const-string v0, "Task(id="

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v7}, LX/MnF;->A1I(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", date="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cadence="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deliveryTimestamp="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", notification="

    invoke-static {v4, v0, v3}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
