.class public final LX/hxj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihx;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:J

.field public final A03:LX/hxz;

.field public final A04:Ljava/util/List;

.field public final A05:LX/hy3;


# direct methods
.method public constructor <init>(LX/hxz;LX/hy3;Ljava/util/List;FIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hxj;->A05:LX/hy3;

    iput-wide p6, p0, LX/hxj;->A02:J

    iput-object p1, p0, LX/hxj;->A03:LX/hxz;

    iput p4, p0, LX/hxj;->A00:F

    iput p5, p0, LX/hxj;->A01:I

    iput-object p3, p0, LX/hxj;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ApT(Landroid/graphics/Canvas;LX/hZL;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/hxj;->A05:LX/hy3;

    const/16 v1, 0xa

    new-instance v0, LX/iaS;

    invoke-direct {v0, v1, p1, p2, p0}, LX/iaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v0}, LX/hZL;->A05(LX/hy3;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hxj;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hxj;

    iget-object v1, p0, LX/hxj;->A05:LX/hy3;

    iget-object v0, p1, LX/hxj;->A05:LX/hy3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/hxj;->A02:J

    iget-wide v1, p1, LX/hxj;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/hxj;->A03:LX/hxz;

    iget-object v0, p1, LX/hxj;->A03:LX/hxz;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hxj;->A00:F

    iget v0, p1, LX/hxj;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hxj;->A01:I

    iget v0, p1, LX/hxj;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hxj;->A04:Ljava/util/List;

    iget-object v0, p1, LX/hxj;->A04:Ljava/util/List;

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

    iget-object v0, p0, LX/hxj;->A05:LX/hy3;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/hxj;->A02:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/hxj;->A03:LX/hxz;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hxj;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hxj;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hxj;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
