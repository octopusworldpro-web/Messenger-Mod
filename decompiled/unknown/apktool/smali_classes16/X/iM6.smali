.class public final LX/iM6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    iput p6, p0, LX/iM6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/iM6;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/iM6;->A03:Ljava/lang/Object;

    iput p4, p0, LX/iM6;->A00:I

    iput p5, p0, LX/iM6;->A01:I

    iput-object p2, p0, LX/iM6;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/iM6;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/iM6;->A02:Ljava/lang/Object;

    check-cast v0, LX/fkl;

    iget v2, v3, LX/iM6;->A00:I

    iget-object v6, v3, LX/iM6;->A03:Ljava/lang/Object;

    check-cast v6, LX/hpY;

    iget v1, v3, LX/iM6;->A01:I

    iget-object v5, v3, LX/iM6;->A04:Ljava/lang/Object;

    check-cast v5, LX/irV;

    check-cast v9, LX/hqt;

    iget-object v4, v0, LX/fkl;->A01:LX/j4H;

    iget v0, v6, LX/hpY;->A01:I

    sub-int/2addr v2, v0

    iget v0, v6, LX/hpY;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/faq;->A0L(II)J

    move-result-wide v2

    new-instance v1, LX/hEf;

    invoke-direct {v1, v2, v3}, LX/hEf;-><init>(J)V

    invoke-interface {v5}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX4;

    iget-wide v1, v0, LX/hX4;->A00:J

    const/4 v0, 0x0

    invoke-virtual {v9, v6, v0, v1, v2}, LX/hqt;->A08(LX/hpY;FJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v3, LX/iM6;->A02:Ljava/lang/Object;

    check-cast v8, [LX/hpY;

    iget-object v7, v3, LX/iM6;->A03:Ljava/lang/Object;

    check-cast v7, LX/hpL;

    iget v15, v3, LX/iM6;->A00:I

    iget v6, v3, LX/iM6;->A01:I

    iget-object v5, v3, LX/iM6;->A04:Ljava/lang/Object;

    check-cast v5, [I

    check-cast v9, LX/hqt;

    array-length v4, v8

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v13, v8, v3

    add-int/lit8 v10, v11, 0x1

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/hpY;->CsU()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/hFC;

    if-eqz v0, :cond_2

    check-cast v1, LX/hFC;

    if-eqz v1, :cond_2

    iget-object v12, v1, LX/hFC;->A01:LX/gnl;

    if-eqz v12, :cond_2

    iget v0, v13, LX/hpY;->A00:I

    sget-object v14, LX/gVU;->A02:LX/gVU;

    move/from16 v17, v6

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/gnl;->A00(LX/hpY;LX/gVU;III)I

    move-result v2

    :goto_1
    aget v1, v5, v11

    const/4 v0, 0x0

    invoke-virtual {v9, v13, v0, v1, v2}, LX/hqt;->A07(LX/hpY;FII)V

    add-int/lit8 v3, v3, 0x1

    move v11, v10

    goto :goto_0

    :cond_2
    iget-object v1, v7, LX/hpL;->A01:LX/igr;

    iget v0, v13, LX/hpY;->A00:I

    invoke-interface {v1, v0, v15}, LX/igr;->AAo(II)I

    move-result v2

    goto :goto_1
.end method
