.class public final LX/iLt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, LX/iLt;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iLt;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/iLt;->A00:J

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v0, v1, LX/iLt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v1, LX/iLt;->A01:Ljava/lang/Object;

    check-cast v6, LX/he1;

    iget-wide v1, v1, LX/iLt;->A00:J

    check-cast v10, LX/hZZ;

    sget-object v0, LX/he1;->A0h:Ljava/lang/Runnable;

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, v10, LX/hZZ;->A0u:Ljava/lang/String;

    iget-object v3, v10, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A08:LX/gWj;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/gWj;->A02:LX/gWj;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/gWj;->A03:LX/gWj;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/gWj;->A05:LX/gWj;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/gWj;->A04:LX/gWj;

    if-ne v3, v0, :cond_1

    :cond_0
    if-eqz v4, :cond_1

    iget-object v5, v6, LX/he1;->A09:LX/hQ8;

    iget-object v4, v6, LX/he1;->A0G:Ljava/util/ArrayList;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/hZZ;->A0w:Z

    iget-object v3, v5, LX/hQ8;->A03:LX/hDA;

    iget-object v0, v5, LX/hQ8;->A07:[LX/h8a;

    array-length v0, v0

    invoke-virtual {v3, v0}, LX/hDA;->A00(I)V

    iget-object v0, v5, LX/hQ8;->A06:[I

    invoke-virtual {v3, v0}, LX/hDA;->A01([I)V

    invoke-static {v10, v5, v4, v1, v2}, LX/hQ8;->A00(LX/hZZ;LX/hQ8;Ljava/util/List;J)V

    :cond_1
    :goto_0
    invoke-static {v10}, LX/hG0;->A00(LX/hZZ;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v1, LX/iLt;->A01:Ljava/lang/Object;

    check-cast v3, LX/h7E;

    iget-wide v15, v1, LX/iLt;->A00:J

    check-cast v10, LX/irX;

    const/4 v2, 0x2

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    iget-object v8, v3, LX/h7E;->A02:LX/hSJ;

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/hSJ;->A04:LX/hG4;

    iget-object v4, v0, LX/hG4;->A03:LX/iA3;

    invoke-virtual {v4}, LX/iA3;->length()I

    move-result v1

    const/16 v0, 0x161

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9, v1}, LX/iA3;->A02(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v3, LX/h7E;->A01:LX/ie5;

    if-eqz v7, :cond_6

    iget v1, v3, LX/h7E;->A00:F

    invoke-interface {v10}, LX/irY;->Bhb()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    :goto_1
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface {v10, v11}, LX/irY;->GiN(F)F

    move-result v24

    const/high16 v6, 0x40000000    # 2.0f

    invoke-interface {v10, v6}, LX/irY;->GiN(F)F

    move-result v21

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hX9;

    iget-object v5, v8, LX/hSJ;->A03:LX/hc3;

    iget v0, v5, LX/hc3;->A02:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    if-ltz v0, :cond_3

    invoke-virtual {v5, v0, v4}, LX/hc3;->A0A(IZ)I

    move-result v1

    iget v0, v2, LX/hX9;->A01:I

    invoke-static {v0, v9, v1}, LX/1IJ;->A04(III)I

    move-result v3

    iget v0, v2, LX/hX9;->A00:I

    invoke-static {v0, v3, v1}, LX/1IJ;->A04(III)I

    move-result v2

    if-le v2, v3, :cond_3

    invoke-virtual {v5, v3}, LX/hc3;->A09(I)I

    move-result v1

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v5, v0}, LX/hc3;->A09(I)I

    move-result v0

    if-gt v1, v0, :cond_3

    :goto_2
    invoke-virtual {v8, v1}, LX/hSJ;->A04(I)I

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v5, v1, v4}, LX/hc3;->A0A(IZ)I

    move-result v12

    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-le v12, v13, :cond_5

    invoke-virtual {v8, v13, v4}, LX/hSJ;->A03(IZ)F

    move-result v13

    invoke-virtual {v8, v12, v4}, LX/hSJ;->A03(IZ)F

    move-result v12

    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    move-result v19

    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v18

    sub-float v12, v18, v19

    cmpg-float v12, v12, v24

    if-ltz v12, :cond_5

    invoke-static {v5, v1}, LX/hc3;->A02(LX/hc3;I)LX/hGk;

    move-result-object v14

    iget-object v12, v14, LX/hGk;->A06:LX/ilC;

    iget v13, v14, LX/hGk;->A05:I

    sub-int v13, v1, v13

    check-cast v12, LX/hqJ;

    iget-object v12, v12, LX/hqJ;->A01:LX/hS3;

    invoke-virtual {v12, v13}, LX/hS3;->A02(I)F

    move-result v17

    iget v12, v14, LX/hGk;->A01:F

    add-float v17, v17, v12

    add-float v17, v17, v21

    invoke-virtual {v5, v1}, LX/hc3;->A06(I)F

    move-result v13

    div-float v12, v24, v6

    sub-float/2addr v13, v12

    cmpl-float v12, v17, v13

    if-lez v12, :cond_4

    move/from16 v17, v13

    :cond_4
    invoke-static/range {v19 .. v19}, LX/Dvx;->A02(F)J

    move-result-wide v29

    invoke-static/range {v17 .. v17}, LX/Dvx;->A02(F)J

    move-result-wide v31

    const/16 v14, 0x20

    shl-long v29, v29, v14

    const-wide v12, 0xffffffffL

    and-long v31, v31, v12

    or-long v29, v29, v31

    invoke-static/range {v18 .. v18}, LX/Dvx;->A02(F)J

    move-result-wide v12

    shl-long/2addr v12, v14

    or-long v31, v31, v12

    move-object/from16 v23, v7

    move/from16 v25, v11

    move/from16 v26, v9

    move-wide/from16 v27, v15

    move-object/from16 v22, v10

    invoke-interface/range {v22 .. v32}, LX/irX;->Apt(LX/ie5;FFIJJJ)V

    :cond_5
    if-eq v1, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v10, v0}, LX/irY;->GiN(F)F

    move-result v1

    invoke-interface {v10, v0}, LX/irY;->GiN(F)F

    move-result v0

    new-array v2, v2, [F

    invoke-static {v2, v1, v0}, LX/Sfu;->A1X([FFF)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    new-instance v7, LX/hoZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/hoZ;->A00:Landroid/graphics/PathEffect;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/h7E;->A01:LX/ie5;

    invoke-interface {v10}, LX/irY;->Bhb()F

    move-result v0

    iput v0, v3, LX/h7E;->A00:F

    goto/16 :goto_1

    :pswitch_1
    iget-object v5, v1, LX/iLt;->A01:Ljava/lang/Object;

    check-cast v5, LX/he1;

    iget-wide v1, v1, LX/iLt;->A00:J

    check-cast v10, LX/hZZ;

    sget-object v0, LX/he1;->A0h:Ljava/lang/Runnable;

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, v10, LX/hZZ;->A0u:Ljava/lang/String;

    iget-object v3, v10, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A08:LX/gWj;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/gWj;->A02:LX/gWj;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/gWj;->A03:LX/gWj;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/gWj;->A05:LX/gWj;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/gWj;->A04:LX/gWj;

    if-ne v3, v0, :cond_8

    :cond_7
    if-eqz v4, :cond_8

    iget-object v3, v5, LX/he1;->A06:LX/hag;

    iget-object v0, v5, LX/he1;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v3, v10, v0, v1, v2}, LX/hag;->A07(LX/hZZ;Ljava/util/List;J)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v5, LX/he1;->A06:LX/hag;

    invoke-virtual {v0, v10, v1, v2}, LX/hag;->A05(LX/hZZ;J)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v10, LX/29k;

    if-eqz v10, :cond_9

    iget-wide v2, v1, LX/iLt;->A00:J

    const/4 v1, 0x3

    new-instance v0, LX/iLo;

    invoke-direct {v0, v2, v3, v1}, LX/iLo;-><init>(JI)V

    invoke-virtual {v10, v0}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jwL;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/jwL;->A00:LX/jgX;

    if-eqz v0, :cond_9

    new-instance v1, LX/jwL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/jwL;->A00:LX/jgX;

    goto :goto_3

    :pswitch_3
    check-cast v10, LX/29k;

    if-eqz v10, :cond_9

    iget-wide v2, v1, LX/iLt;->A00:J

    const/4 v1, 0x4

    new-instance v0, LX/iLo;

    invoke-direct {v0, v2, v3, v1}, LX/iLo;-><init>(JI)V

    invoke-virtual {v10, v0}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grT;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/grT;->A00:LX/jgn;

    if-eqz v0, :cond_9

    new-instance v1, LX/grT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/grT;->A00:LX/jgn;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
