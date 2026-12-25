.class public final LX/Dhb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Oj;
.implements LX/8OY;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/Bvk;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:[B


# direct methods
.method public constructor <init>(LX/Bvk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJJ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p4, p5, p6}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p9, p0, LX/Dhb;->A00:J

    iput-object p2, p0, LX/Dhb;->A07:Ljava/lang/String;

    iput-wide p11, p0, LX/Dhb;->A01:J

    iput-object p3, p0, LX/Dhb;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/Dhb;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/Dhb;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/Dhb;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/Dhb;->A02:LX/Bvk;

    iput-object p7, p0, LX/Dhb;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/Dhb;->A09:[B

    return-void
.end method


# virtual methods
.method public synthetic B5v()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, LX/6Qf;->A00(LX/5Oj;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CKx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cm6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Dhb;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public DN0()J
    .locals 2

    iget-wide v0, p0, LX/Dhb;->A00:J

    return-wide v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Dhb;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Dhb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Dhb;

    iget-wide v3, p0, LX/Dhb;->A00:J

    iget-wide v1, p1, LX/Dhb;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Dhb;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/Dhb;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/Dhb;->A01:J

    iget-wide v1, p1, LX/Dhb;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Dhb;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Dhb;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dhb;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Dhb;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dhb;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Dhb;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dhb;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Dhb;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dhb;->A02:LX/Bvk;

    iget-object v0, p1, LX/Dhb;->A02:LX/Bvk;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dhb;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Dhb;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dhb;->A09:[B

    iget-object v0, p1, LX/Dhb;->A09:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnRemoveMessageDelta"

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/Dhb;->A00:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v1

    iget-object v0, p0, LX/Dhb;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/Dhb;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/Dhb;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Dhb;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Dhb;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Dhb;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Dhb;->A02:LX/Bvk;

    const/4 v2, 0x0

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dhb;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dhb;->A09:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
