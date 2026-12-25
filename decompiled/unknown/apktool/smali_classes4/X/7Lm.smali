.class public final LX/7Lm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/1Aa;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function3;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/1Aa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZZ)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/7Lm;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/7Lm;->A01:J

    iput-boolean p10, p0, LX/7Lm;->A08:Z

    iput-object p4, p0, LX/7Lm;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/7Lm;->A02:LX/1Aa;

    iput-boolean p11, p0, LX/7Lm;->A09:Z

    iput-object p2, p0, LX/7Lm;->A03:Ljava/lang/Long;

    iput-object p5, p0, LX/7Lm;->A05:Ljava/lang/String;

    iput p7, p0, LX/7Lm;->A00:I

    iput-object p6, p0, LX/7Lm;->A07:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/7Lm;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/7Lm;

    iget-object v1, p0, LX/7Lm;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/7Lm;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/7Lm;->A01:J

    iget-wide v1, p1, LX/7Lm;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/7Lm;->A08:Z

    iget-boolean v0, p1, LX/7Lm;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7Lm;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/7Lm;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7Lm;->A02:LX/1Aa;

    iget-object v0, p1, LX/7Lm;->A02:LX/1Aa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/7Lm;->A09:Z

    iget-boolean v0, p1, LX/7Lm;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7Lm;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/7Lm;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7Lm;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/7Lm;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/7Lm;->A00:I

    iget v0, p1, LX/7Lm;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7Lm;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/7Lm;->A07:Lkotlin/jvm/functions/Function3;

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

    iget-object v0, p0, LX/7Lm;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/7Lm;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/7Lm;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/7Lm;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/7Lm;->A02:LX/1Aa;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/7Lm;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/7Lm;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/7Lm;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/7Lm;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/7Lm;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
