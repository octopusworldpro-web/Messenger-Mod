.class public final LX/dsp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/dLx;

.field public A03:LX/Qkx;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# direct methods
.method public static synthetic A00(LX/dsp;Ljava/lang/String;IJ)LX/dsp;
    .locals 11

    iget-object v10, p0, LX/dsp;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/dsp;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/dsp;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/dsp;->A02:LX/dLx;

    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_0

    iget-wide p3, p0, LX/dsp;->A01:J

    :cond_0
    iget-wide v2, p0, LX/dsp;->A00:J

    iget-object v6, p0, LX/dsp;->A07:Ljava/lang/String;

    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/dsp;->A08:Ljava/lang/String;

    :cond_1
    iget-object v5, p0, LX/dsp;->A03:LX/Qkx;

    iget-object v4, p0, LX/dsp;->A09:Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, p2, 0x400

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/dsp;->A0A:Z

    :goto_0
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/dsp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/dsp;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/dsp;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/dsp;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/dsp;->A02:LX/dLx;

    iput-wide p3, v1, LX/dsp;->A01:J

    iput-wide v2, v1, LX/dsp;->A00:J

    iput-object v6, v1, LX/dsp;->A07:Ljava/lang/String;

    iput-object p1, v1, LX/dsp;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/dsp;->A03:LX/Qkx;

    iput-object v4, v1, LX/dsp;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/dsp;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dsp;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dsp;

    iget-object v1, p0, LX/dsp;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/dsp;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dsp;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/dsp;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dsp;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/dsp;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dsp;->A02:LX/dLx;

    iget-object v0, p1, LX/dsp;->A02:LX/dLx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/dsp;->A01:J

    iget-wide v1, p1, LX/dsp;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/dsp;->A00:J

    iget-wide v1, p1, LX/dsp;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/dsp;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/dsp;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dsp;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/dsp;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dsp;->A03:LX/Qkx;

    iget-object v0, p1, LX/dsp;->A03:LX/Qkx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/dsp;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/dsp;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/dsp;->A0A:Z

    iget-boolean v0, p1, LX/dsp;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/dsp;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/dsp;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/dsp;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/dsp;->A02:LX/dLx;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/dsp;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/dsp;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/dsp;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/dsp;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/dsp;->A03:LX/Qkx;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/dsp;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/dsp;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
