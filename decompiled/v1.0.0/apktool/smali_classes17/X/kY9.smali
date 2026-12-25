.class public final LX/kY9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/jwM;

.field public final A02:LX/kcZ;

.field public final A03:LX/kcZ;

.field public final A04:LX/kcZ;


# direct methods
.method public constructor <init>(LX/jwM;LX/kcZ;LX/kcZ;LX/kcZ;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/kY9;->A03:LX/kcZ;

    iput-object p3, p0, LX/kY9;->A04:LX/kcZ;

    iput-object p4, p0, LX/kY9;->A02:LX/kcZ;

    iput-wide p5, p0, LX/kY9;->A00:J

    iput-object p1, p0, LX/kY9;->A01:LX/jwM;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/kY9;->A04:LX/kcZ;

    iget v2, v0, LX/kcZ;->A01:I

    iget v0, v0, LX/kcZ;->A02:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/kY9;->A02:LX/kcZ;

    iget v1, v0, LX/kcZ;->A01:I

    iget v0, v0, LX/kcZ;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public final A01()I
    .locals 3

    iget-object v0, p0, LX/kY9;->A04:LX/kcZ;

    iget v2, v0, LX/kcZ;->A03:I

    iget v0, v0, LX/kcZ;->A00:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/kY9;->A02:LX/kcZ;

    iget v1, v0, LX/kcZ;->A03:I

    iget v0, v0, LX/kcZ;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/kY9;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/kY9;

    iget-object v1, p0, LX/kY9;->A03:LX/kcZ;

    iget-object v0, p1, LX/kY9;->A03:LX/kcZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kY9;->A04:LX/kcZ;

    iget-object v0, p1, LX/kY9;->A04:LX/kcZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kY9;->A02:LX/kcZ;

    iget-object v0, p1, LX/kY9;->A02:LX/kcZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/kY9;->A00:J

    iget-wide v2, p1, LX/kY9;->A00:J

    sget-wide v0, LX/2aN;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/kY9;->A01:LX/jwM;

    iget-object v0, p1, LX/kY9;->A01:LX/jwM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LX/kY9;->A03:LX/kcZ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/kY9;->A04:LX/kcZ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/kY9;->A02:LX/kcZ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v4

    iget-wide v2, p0, LX/kY9;->A00:J

    sget-wide v0, LX/2aN;->A01:J

    invoke-static {v2, v3, v4}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/kY9;->A01:LX/jwM;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/kY9;->A03:LX/kcZ;

    iget-object v5, p0, LX/kY9;->A04:LX/kcZ;

    iget-object v4, p0, LX/kY9;->A02:LX/kcZ;

    iget-wide v0, p0, LX/kY9;->A00:J

    invoke-static {v0, v1}, LX/2aN;->A05(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/kY9;->A01:LX/jwM;

    const-string v0, "BoxConstraints(margins="

    invoke-static {v6, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", border="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", borderBox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", containerHold="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
