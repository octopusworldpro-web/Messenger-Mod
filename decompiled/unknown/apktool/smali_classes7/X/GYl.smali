.class public final LX/GYl;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Dxi;LX/j4H;LX/j4H;LX/j4H;IIJJ)V
    .locals 1

    iput p6, p0, LX/GYl;->$t:I

    iput-object p2, p0, LX/GYl;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/GYl;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GYl;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/GYl;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/GYl;->A01:J

    iput-wide p9, p0, LX/GYl;->A02:J

    iput p5, p0, LX/GYl;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/GYl;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYl;->A06:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v4, p0, LX/GYl;->A03:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v5, p0, LX/GYl;->A05:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v2, p0, LX/GYl;->A04:Ljava/lang/Object;

    check-cast v2, LX/Dxi;

    iget-wide v7, p0, LX/GYl;->A01:J

    iget-wide v9, p0, LX/GYl;->A02:J

    iget v0, p0, LX/GYl;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v10}, LX/FTf;->A03(LX/0Qg;LX/Dxi;LX/j4H;LX/j4H;LX/j4H;IJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYl;->A06:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v4, p0, LX/GYl;->A03:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v5, p0, LX/GYl;->A05:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v2, p0, LX/GYl;->A04:Ljava/lang/Object;

    check-cast v2, LX/Dxi;

    iget-wide v7, p0, LX/GYl;->A01:J

    iget-wide v9, p0, LX/GYl;->A02:J

    iget v0, p0, LX/GYl;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v10}, LX/FTf;->A02(LX/0Qg;LX/Dxi;LX/j4H;LX/j4H;LX/j4H;IJJ)V

    goto :goto_0
.end method
