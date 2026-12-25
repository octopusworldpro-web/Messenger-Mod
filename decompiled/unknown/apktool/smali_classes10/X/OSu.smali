.class public final LX/OSu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LX/OSu;->A02:I

    iput-object p1, p0, LX/OSu;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/OSu;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/OSu;->A0A:Ljava/lang/String;

    iput-wide p8, p0, LX/OSu;->A03:J

    iput-wide p10, p0, LX/OSu;->A00:J

    iput-object p4, p0, LX/OSu;->A07:Ljava/lang/String;

    iput-wide p12, p0, LX/OSu;->A04:J

    iput-wide p14, p0, LX/OSu;->A01:J

    iput-object p5, p0, LX/OSu;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/OSu;->A08:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/j3s;LX/OSu;J)V
    .locals 3

    const/4 v0, 0x1

    invoke-interface {p0, v0, p2, p3}, LX/j3s;->bindLong(IJ)V

    const/4 v1, 0x2

    iget-object v0, p1, LX/OSu;->A06:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p1, LX/OSu;->A09:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p1, LX/OSu;->A0A:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-wide v0, p1, LX/OSu;->A03:J

    invoke-interface {p0, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v2, 0x6

    iget-wide v0, p1, LX/OSu;->A00:J

    invoke-interface {p0, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v1, 0x7

    iget-object v0, p1, LX/OSu;->A07:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/16 v2, 0x8

    iget-wide v0, p1, LX/OSu;->A04:J

    invoke-interface {p0, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v2, 0x9

    iget-wide v0, p1, LX/OSu;->A01:J

    invoke-interface {p0, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/16 v1, 0xa

    iget-object v0, p1, LX/OSu;->A05:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OSu;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OSu;

    iget v1, p0, LX/OSu;->A02:I

    iget v0, p1, LX/OSu;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSu;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/OSu;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSu;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/OSu;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSu;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/OSu;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/OSu;->A03:J

    iget-wide v1, p1, LX/OSu;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/OSu;->A00:J

    iget-wide v1, p1, LX/OSu;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/OSu;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/OSu;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/OSu;->A04:J

    iget-wide v1, p1, LX/OSu;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/OSu;->A01:J

    iget-wide v1, p1, LX/OSu;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/OSu;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OSu;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSu;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/OSu;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/OSu;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OSu;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OSu;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OSu;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/OSu;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/OSu;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/OSu;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/OSu;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/OSu;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/OSu;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OSu;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
