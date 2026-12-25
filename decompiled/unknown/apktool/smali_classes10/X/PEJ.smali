.class public final LX/PEJ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;IIJJ)V
    .locals 1

    iput p4, p0, LX/PEJ;->$t:I

    iput p3, p0, LX/PEJ;->A01:I

    iput-object p1, p0, LX/PEJ;->A04:Ljava/lang/Object;

    iput-wide p5, p0, LX/PEJ;->A02:J

    iput-wide p7, p0, LX/PEJ;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/PEJ;->$t:I

    move-object v2, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PEJ;->A04:Ljava/lang/Object;

    iget-wide v5, p0, LX/PEJ;->A02:J

    iget-wide v7, p0, LX/PEJ;->A03:J

    iget v3, p0, LX/PEJ;->A01:I

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/PEJ;

    invoke-direct/range {v0 .. v8}, LX/PEJ;-><init>(Ljava/lang/Object;LX/4I3;IIJJ)V

    return-object v0

    :cond_0
    iget v3, p0, LX/PEJ;->A01:I

    iget-object v1, p0, LX/PEJ;->A04:Ljava/lang/Object;

    iget-wide v5, p0, LX/PEJ;->A02:J

    iget-wide v7, p0, LX/PEJ;->A03:J

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PEJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PEJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PEJ;->$t:I

    if-eqz v0, :cond_1

    iget v0, p0, LX/PEJ;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PEJ;->A04:Ljava/lang/Object;

    iget-wide v4, p0, LX/PEJ;->A02:J

    iget-wide v6, p0, LX/PEJ;->A03:J

    iget v2, p0, LX/PEJ;->A01:I

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/3C9;

    invoke-direct {v1, v3, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v3, LX/PPE;

    invoke-direct/range {v3 .. v8}, LX/PPE;-><init>(JJI)V

    invoke-static {v3, v0}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0, v2}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PEJ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, LX/PEJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/OZs;

    iget-boolean v0, v3, LX/OZs;->A0N:Z

    if-eqz v0, :cond_3

    iget-wide v5, v3, LX/OZs;->A01:J

    iget-wide v1, p0, LX/PEJ;->A02:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    iget-object v0, v3, LX/OZs;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v1, p0, LX/PEJ;->A03:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    iget v0, p0, LX/PEJ;->A01:I

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v4, v0}, LX/OZs;->A05(LX/OZs;IZZZ)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/PEJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    int-to-long v2, v0

    const-wide/16 v0, 0x1388

    mul-long/2addr v2, v0

    iput v4, p0, LX/PEJ;->A00:I

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5
.end method
