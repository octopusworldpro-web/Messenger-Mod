.class public final LX/VWU;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/VWU;->$t:I

    iput-object p9, p0, LX/VWU;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/VWU;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/VWU;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/VWU;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VWU;->A02:Ljava/lang/Object;

    iput-boolean p11, p0, LX/VWU;->A09:Z

    iput-object p8, p0, LX/VWU;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/VWU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VWU;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/VWU;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/VWU;->$t:I

    if-eqz v1, :cond_1

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v13, v0, LX/VWU;->A08:Ljava/lang/Object;

    iget-object v2, v0, LX/VWU;->A06:Ljava/lang/Object;

    check-cast v2, LX/QvB;

    iget-object v1, v2, LX/QvB;->A01:Landroid/view/View;

    iget-object v2, v2, LX/QvB;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/VWU;->A07:Ljava/lang/Object;

    iget-object v7, v0, LX/VWU;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/VWU;->A02:Ljava/lang/Object;

    iget-boolean v3, v0, LX/VWU;->A09:Z

    iget-object v12, v0, LX/VWU;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/VWU;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/VWU;->A04:Ljava/lang/Object;

    iget-object v15, v0, LX/VWU;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v5, LX/VPh;

    move/from16 v16, v0

    move/from16 v17, v3

    invoke-direct/range {v5 .. v17}, LX/VPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v4, 0x8

    iget-object v3, v3, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v3, v4}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v3

    iget v3, v3, LX/0Bm;->A00:I

    if-eqz v3, :cond_0

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    const/16 v7, 0x16

    new-instance v6, LX/VQO;

    move-object v8, v5

    move-object v10, v1

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/PuW;

    invoke-direct {v3, v0, v1, v6, v13}, LX/PuW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/V6m;

    invoke-direct {v0, v6}, LX/V6m;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v5}, LX/VPh;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v14, LX/2KW;

    check-cast v10, LX/2aN;

    iget-wide v7, v10, LX/2aN;->A00:J

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v21, LX/2LQ;->A03:LX/2LQ;

    iget-object v6, v0, LX/VWU;->A05:Ljava/lang/Object;

    check-cast v6, LX/Tx1;

    iget-object v5, v0, LX/VWU;->A08:Ljava/lang/Object;

    check-cast v5, LX/TbS;

    iget-object v10, v0, LX/VWU;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v4, v0, LX/VWU;->A04:Ljava/lang/Object;

    check-cast v4, LX/Sgk;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v5, v4}, LX/TbS;->A0E(LX/Tx1;LX/TbS;LX/Sgk;)LX/TQk;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-static {}, LX/KDB;->A0u()LX/1Z2;

    move-result-object v9

    const/16 v17, 0x0

    invoke-static {v3, v9}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    sget-object v24, LX/23I;->A02:LX/23I;

    move-object/from16 v22, v14

    move-object/from16 v25, v5

    invoke-static/range {v22 .. v27}, LX/TbS;->A0B(LX/VlT;LX/1Yw;LX/23I;LX/TbS;J)LX/2j3;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v1

    move/from16 v26, v2

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v1, 0x7fffffff

    invoke-static {v2, v1, v2}, LX/2aO;->A04(III)J

    move-result-wide v1

    invoke-static {v15, v14, v1, v2}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/YiF;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-boolean v12, v0, LX/VWU;->A09:Z

    iget-object v11, v0, LX/VWU;->A07:Ljava/lang/Object;

    check-cast v11, LX/VlT;

    iget-object v10, v0, LX/VWU;->A06:Ljava/lang/Object;

    check-cast v10, LX/Tx0;

    iget-object v9, v0, LX/VWU;->A03:Ljava/lang/Object;

    check-cast v9, LX/URO;

    iget-object v2, v0, LX/VWU;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/VWU;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v7, v8}, LX/2aN;->A01(J)I

    move-result v0

    if-gt v1, v0, :cond_2

    :goto_2
    move-object v14, v15

    move-object v15, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move/from16 v24, v12

    invoke-static/range {v14 .. v24}, LX/TbS;->A0A(LX/1HM;LX/VlT;LX/1Yw;LX/Tx0;LX/Tx1;LX/TbS;LX/URO;LX/Sgk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v15, v17

    goto :goto_2

    :cond_3
    move-object/from16 v1, v17

    goto :goto_1
.end method
