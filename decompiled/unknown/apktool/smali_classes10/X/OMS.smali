.class public final LX/OMS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/5Ua;

.field public final A02:LX/Ns2;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/5Ua;LX/Ns2;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/OMS;->A00:J

    iput-object p2, p0, LX/OMS;->A02:LX/Ns2;

    iput-boolean p7, p0, LX/OMS;->A05:Z

    iput-object p3, p0, LX/OMS;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/OMS;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/OMS;->A01:LX/5Ua;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMS;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMS;

    iget-wide v3, p0, LX/OMS;->A00:J

    iget-wide v1, p1, LX/OMS;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/OMS;->A02:LX/Ns2;

    iget-object v0, p1, LX/OMS;->A02:LX/Ns2;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMS;->A05:Z

    iget-boolean v0, p1, LX/OMS;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMS;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OMS;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMS;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OMS;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMS;->A01:LX/5Ua;

    iget-object v0, p1, LX/OMS;->A01:LX/5Ua;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/OMS;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, LX/OMS;->A02:LX/Ns2;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OMS;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OMS;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OMS;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OMS;->A01:LX/5Ua;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v4, p0, LX/OMS;->A00:J

    iget-object v8, p0, LX/OMS;->A02:LX/Ns2;

    iget-boolean v7, p0, LX/OMS;->A05:Z

    iget-object v6, p0, LX/OMS;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/OMS;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/OMS;->A01:LX/5Ua;

    const-string v0, "MetaAIMode(modeId="

    invoke-static {v0, v4, v5}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isExperimental="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v3, v1}, LX/MnF;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", icon="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
