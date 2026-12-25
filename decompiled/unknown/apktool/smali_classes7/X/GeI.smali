.class public final LX/GeI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $firstFocusable:I

.field public final synthetic $focusRequester:LX/hW8;

.field public final synthetic $items:LX/j43;

.field public final synthetic $maxHeight:LX/G0H;

.field public final synthetic $onItemClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $scrollState:LX/hlb;


# direct methods
.method public constructor <init>(LX/hlb;LX/hW8;LX/G0H;Lkotlin/jvm/functions/Function1;LX/j43;I)V
    .locals 1

    iput-object p3, p0, LX/GeI;->$maxHeight:LX/G0H;

    iput-object p1, p0, LX/GeI;->$scrollState:LX/hlb;

    iput-object p5, p0, LX/GeI;->$items:LX/j43;

    iput-object p4, p0, LX/GeI;->$onItemClick:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/GeI;->$firstFocusable:I

    iput-object p2, p0, LX/GeI;->$focusRequester:LX/hW8;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v14, p2

    check-cast v14, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/ipr;->A00:LX/hoA;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/GeI;->$maxHeight:LX/G0H;

    if-eqz v0, :cond_7

    iget v0, v0, LX/G0H;->A00:F

    :goto_0
    invoke-static {v4, v0}, LX/Dvy;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v0, LX/EDu;->A02:LX/EDu;

    invoke-static {v0, v1}, LX/EWa;->A00(LX/EDu;LX/ipr;)LX/ipr;

    move-result-object v1

    iget-object v0, v2, LX/GeI;->$scrollState:LX/hlb;

    const/4 v8, 0x1

    invoke-static {v0, v1}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v9

    iget-object v10, v2, LX/GeI;->$items:LX/j43;

    iget-object v3, v2, LX/GeI;->$onItemClick:Lkotlin/jvm/functions/Function1;

    iget v7, v2, LX/GeI;->$firstFocusable:I

    iget-object v6, v2, LX/GeI;->$focusRequester:LX/hW8;

    invoke-static {v14, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    move-object v2, v14

    check-cast v2, LX/0Qn;

    iget-wide v0, v2, LX/0Qn;->A04:J

    const/16 v21, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v14, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v14, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v12, v9, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x422028eb

    invoke-static {v14, v10, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_1

    invoke-static {}, LX/fax;->A22()V

    goto :goto_1

    :cond_1
    check-cast v9, LX/F7L;

    iget-boolean v0, v9, LX/F7L;->A06:Z

    if-eqz v0, :cond_2

    const v0, 0x6d7c48c6

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw3;->A0d(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A04:J

    invoke-static {v14, v9, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    :goto_3
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move v10, v11

    goto :goto_2

    :cond_2
    iget-boolean v0, v9, LX/F7L;->A08:Z

    if-eqz v0, :cond_3

    const v0, 0x6d7ff79c

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v9, LX/F7L;->A04:Ljava/lang/String;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v0}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v15

    invoke-static {v2}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v16

    invoke-static {v2}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v22

    const/16 v20, 0x6030

    move/from16 v18, v8

    move/from16 v19, v5

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v23}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    goto :goto_3

    :cond_3
    const v0, 0x6d8468cd

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v14, v3, v9}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x5f

    invoke-static {v2, v9, v3, v0}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-ne v10, v7, :cond_6

    invoke-static {v4, v6}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v15

    :goto_4
    move/from16 v18, v5

    move/from16 v19, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/FUA;->A02(LX/0Qg;LX/ipr;LX/F7L;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_6
    move-object v15, v4

    goto :goto_4

    :cond_7
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto/16 :goto_0

    :cond_8
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_9
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
