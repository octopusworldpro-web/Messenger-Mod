.class public final LX/iM9;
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

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/iM9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/iM9;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/iM9;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/iM9;->A04:Ljava/lang/Object;

    iput p1, p0, LX/iM9;->A00:I

    iput p2, p0, LX/iM9;->A01:I

    iput-object p4, p0, LX/iM9;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    iget v0, v4, LX/iM9;->$t:I

    if-eqz v0, :cond_2

    iget-object v10, v4, LX/iM9;->A02:Ljava/lang/Object;

    check-cast v10, [LX/hpY;

    iget-object v9, v4, LX/iM9;->A03:Ljava/lang/Object;

    check-cast v9, LX/hpK;

    iget v8, v4, LX/iM9;->A00:I

    iget v7, v4, LX/iM9;->A01:I

    iget-object v6, v4, LX/iM9;->A04:Ljava/lang/Object;

    check-cast v6, LX/irV;

    iget-object v5, v4, LX/iM9;->A05:Ljava/lang/Object;

    check-cast v5, [I

    check-cast v13, LX/hqt;

    array-length v4, v10

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v15, v10, v3

    add-int/lit8 v11, v12, 0x1

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/hpY;->CsU()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/hFC;

    if-eqz v0, :cond_1

    check-cast v1, LX/hFC;

    :goto_1
    invoke-interface {v6}, LX/irV;->CJj()LX/gVU;

    move-result-object v2

    if-eqz v1, :cond_0

    iget-object v14, v1, LX/hFC;->A01:LX/gnl;

    if-eqz v14, :cond_0

    iget v0, v15, LX/hpY;->A01:I

    move/from16 v18, v0

    move/from16 v19, v7

    move/from16 v17, v8

    move-object/from16 v16, v2

    invoke-virtual/range {v14 .. v19}, LX/gnl;->A00(LX/hpY;LX/gVU;III)I

    move-result v2

    :goto_2
    aget v1, v5, v12

    const/4 v0, 0x0

    invoke-virtual {v13, v15, v0, v2, v1}, LX/hqt;->A07(LX/hpY;FII)V

    add-int/lit8 v3, v3, 0x1

    move v12, v11

    goto :goto_0

    :cond_0
    iget-object v1, v9, LX/hpK;->A01:LX/igq;

    iget v0, v15, LX/hpY;->A01:I

    invoke-interface {v1, v2, v0, v8}, LX/igq;->AAr(LX/gVU;II)I

    move-result v2

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v14, v4, LX/iM9;->A02:Ljava/lang/Object;

    check-cast v14, LX/hpY;

    iget-object v12, v4, LX/iM9;->A03:Ljava/lang/Object;

    check-cast v12, LX/Go9;

    iget-object v3, v4, LX/iM9;->A04:Ljava/lang/Object;

    check-cast v3, LX/irV;

    iget v2, v4, LX/iM9;->A00:I

    iget v1, v4, LX/iM9;->A01:I

    iget-object v0, v4, LX/iM9;->A05:Ljava/lang/Object;

    check-cast v0, LX/FcZ;

    check-cast v13, LX/hqt;

    invoke-interface {v3}, LX/irV;->CJj()LX/gVU;

    move-result-object v15

    iget-object v11, v0, LX/FcZ;->A00:Landroidx/compose/ui/Alignment;

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-static/range {v11 .. v17}, LX/FWz;->A04(Landroidx/compose/ui/Alignment;LX/Go9;LX/hqt;LX/hpY;LX/gVU;II)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
