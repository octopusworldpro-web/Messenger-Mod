.class public final LX/hxi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihx;


# instance fields
.field public final A00:J

.field public final A01:LX/hxz;

.field public final A02:Ljava/util/List;

.field public final A03:Z

.field public final A04:LX/hy3;


# direct methods
.method public constructor <init>(LX/hxz;LX/hy3;Ljava/util/List;JZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hxi;->A04:LX/hy3;

    iput-wide p4, p0, LX/hxi;->A00:J

    iput-object p1, p0, LX/hxi;->A01:LX/hxz;

    iput-boolean p6, p0, LX/hxi;->A03:Z

    iput-object p3, p0, LX/hxi;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ApT(Landroid/graphics/Canvas;LX/hZL;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/hxi;->A04:LX/hy3;

    const/16 v1, 0x8

    new-instance v0, LX/iaS;

    invoke-direct {v0, v1, p1, p2, p0}, LX/iaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v0}, LX/hZL;->A05(LX/hy3;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hxi;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hxi;

    iget-object v1, p0, LX/hxi;->A04:LX/hy3;

    iget-object v0, p1, LX/hxi;->A04:LX/hy3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/hxi;->A00:J

    iget-wide v1, p1, LX/hxi;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/hxi;->A01:LX/hxz;

    iget-object v0, p1, LX/hxi;->A01:LX/hxz;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/hxi;->A03:Z

    iget-boolean v0, p1, LX/hxi;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hxi;->A02:Ljava/util/List;

    iget-object v0, p1, LX/hxi;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/hxi;->A04:LX/hy3;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/hxi;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/hxi;->A01:LX/hxz;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/hxi;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/hxi;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
