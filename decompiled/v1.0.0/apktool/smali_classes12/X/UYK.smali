.class public final LX/UYK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/ca8;

.field public A02:LX/hR1;

.field public A03:LX/hzB;

.field public A04:LX/iiS;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/j4H;

.field public A0B:LX/iiS;


# direct methods
.method public static final A00(LX/UYK;)V
    .locals 2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/UYK;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/UYK;->A04:LX/iiS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_0
    iget-object v0, p0, LX/UYK;->A0B:LX/iiS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_1
    iget-object v1, p0, LX/UYK;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/UYK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/UYK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/UYK;->A0A:LX/j4H;

    iput-object v0, p0, LX/UYK;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/UYK;->A02:LX/hR1;

    invoke-virtual {v0}, LX/hR1;->A02()V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A01(LX/UYK;)V
    .locals 7

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/UYK;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/UYK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v0, p0, LX/UYK;->A00:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x12c

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/Sfv;->A0A(IJ)J

    move-result-wide v3

    iget-object v2, p0, LX/UYK;->A02:LX/hR1;

    const/16 v1, 0xd

    new-instance v0, LX/SkC;

    invoke-direct {v0, p0, v1}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3, v4}, LX/hR1;->A01(Lkotlin/jvm/functions/Function0;J)LX/iIx;

    move-result-object v0

    iput-object v0, p0, LX/UYK;->A0B:LX/iiS;

    return-void
.end method

.method public static final A02(LX/UYK;Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/UYK;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/UYK;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/UYK;->A00(LX/UYK;)V

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
