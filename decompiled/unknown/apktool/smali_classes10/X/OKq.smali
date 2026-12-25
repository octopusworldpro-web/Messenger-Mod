.class public final LX/OKq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/OS8;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A07:LX/DxS;

.field public A08:LX/3F6;

.field public A09:LX/3F6;

.field public A0A:LX/3F6;


# direct methods
.method public static final A00(LX/OKq;Lkotlin/jvm/functions/Function1;LX/3F6;I)V
    .locals 9

    move-object v2, p0

    iget-object v0, p0, LX/OKq;->A03:LX/13X;

    invoke-static {v0}, LX/MnE;->A0B(LX/13X;)J

    move-result-wide v8

    iget-object v0, v2, LX/OKq;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1y;

    invoke-virtual {v0}, LX/X1y;->A00()I

    move-result v7

    iget-object v0, v2, LX/OKq;->A07:LX/DxS;

    const/4 v3, 0x0

    new-instance v1, LX/PGO;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v9}, LX/PGO;-><init>(LX/OKq;LX/4I3;Lkotlin/jvm/functions/Function1;LX/3F6;IIJ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/OKq;->A0A:LX/3F6;

    return-void
.end method


# virtual methods
.method public final A01(LX/NpP;)I
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v5, p0

    iget-object v0, p0, LX/OKq;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iput v1, p0, LX/OKq;->A00:I

    const/16 v7, 0x8

    new-instance v2, LX/PDt;

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, LX/PDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v2, v4, v1}, LX/OKq;->A00(LX/OKq;Lkotlin/jvm/functions/Function1;LX/3F6;I)V

    iget-object v0, p0, LX/OKq;->A0A:LX/3F6;

    iput-object v0, p0, LX/OKq;->A09:LX/3F6;

    return v1
.end method

.method public final A02(LX/NpP;)V
    .locals 4

    iget-object v0, p0, LX/OKq;->A02:LX/OS8;

    iget-object v0, v0, LX/OS8;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Ol9;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OKq;->A0A:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/OKq;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/PDq;

    invoke-direct {v0, p1, p0, v2, v1}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v0, v2, v3}, LX/OKq;->A00(LX/OKq;Lkotlin/jvm/functions/Function1;LX/3F6;I)V

    iget-object v0, p0, LX/OKq;->A0A:LX/3F6;

    iput-object v0, p0, LX/OKq;->A09:LX/3F6;

    return-void
.end method
