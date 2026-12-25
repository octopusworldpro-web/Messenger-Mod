.class public final LX/7Wx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/8Fp;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:I

.field public final A06:J

.field public final A07:LX/c88;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/c88;LX/8Fp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/7Wx;->A08:Ljava/lang/String;

    iput p6, p0, LX/7Wx;->A05:I

    iput-wide p8, p0, LX/7Wx;->A06:J

    iput-object p1, p0, LX/7Wx;->A07:LX/c88;

    iput-object p4, p0, LX/7Wx;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/7Wx;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/7Wx;->A02:LX/8Fp;

    iput p7, p0, LX/7Wx;->A00:I

    iput-wide p10, p0, LX/7Wx;->A01:J

    return-void
.end method

.method public static A00(Lcom/facebook/quicklog/PointEditor;LX/7Wx;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    const-string/jumbo v1, "retry_count"

    iget v0, p1, LX/7Wx;->A00:I

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string/jumbo v0, "sync_state"

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_0
    return-object v1
.end method

.method public static A01(LX/7Wx;)LX/7Wx;
    .locals 11

    iget-object v3, p0, LX/7Wx;->A08:Ljava/lang/String;

    iget v6, p0, LX/7Wx;->A05:I

    iget-wide v8, p0, LX/7Wx;->A06:J

    iget-object v1, p0, LX/7Wx;->A07:LX/c88;

    iget-object v4, p0, LX/7Wx;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/7Wx;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/7Wx;->A02:LX/8Fp;

    iget v7, p0, LX/7Wx;->A00:I

    iget-wide v10, p0, LX/7Wx;->A01:J

    new-instance v0, LX/7Wx;

    invoke-direct/range {v0 .. v11}, LX/7Wx;-><init>(LX/c88;LX/8Fp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/7Wx;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/7Wx;

    iget-object v1, p0, LX/7Wx;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/7Wx;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/7Wx;->A05:I

    iget v0, p1, LX/7Wx;->A05:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/7Wx;->A06:J

    iget-wide v1, p1, LX/7Wx;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/7Wx;->A07:LX/c88;

    iget-object v0, p1, LX/7Wx;->A07:LX/c88;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7Wx;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/7Wx;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7Wx;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/7Wx;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7Wx;->A02:LX/8Fp;

    iget-object v0, p1, LX/7Wx;->A02:LX/8Fp;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/7Wx;->A00:I

    iget v0, p1, LX/7Wx;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/7Wx;->A01:J

    iget-wide v1, p1, LX/7Wx;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/7Wx;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/7Wx;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/7Wx;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/7Wx;->A07:LX/c88;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/7Wx;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/7Wx;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/7Wx;->A02:LX/8Fp;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/7Wx;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/7Wx;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
