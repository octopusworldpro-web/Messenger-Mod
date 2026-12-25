.class public final LX/GXZ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/GXZ;->$t:I

    iput-object p5, p0, LX/GXZ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GXZ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GXZ;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/GXZ;->A01:Ljava/lang/Object;

    iput p1, p0, LX/GXZ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    iget v1, v0, LX/GXZ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v8, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v0, LX/GXZ;->A04:Ljava/lang/Object;

    check-cast v1, LX/Fxt;

    iget-object v4, v0, LX/GXZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iget-object v5, v0, LX/GXZ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/GXZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v0, v0, LX/GXZ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/Fxt;->A4Z(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v8, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/GXZ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v2, v0, LX/GXZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/GmV;

    iget-object v5, v0, LX/GXZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/3F1;

    iget-object v4, v0, LX/GXZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget v0, v0, LX/GXZ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/FRP;->A01(LX/0Qg;LX/GmV;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;LX/j4H;LX/3F1;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {v8, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, v0, LX/GXZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v5, v0, LX/GXZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/Dvv;

    iget-object v3, v0, LX/GXZ;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/GXZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget v0, v0, LX/GXZ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/FCg;->A00(LX/0Qg;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Lkotlin/jvm/functions/Function0;LX/j4H;LX/Dvv;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {v8, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v0, LX/GXZ;->A04:Ljava/lang/Object;

    check-cast v1, LX/GlE;

    iget-object v3, v0, LX/GXZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/EI9;

    iget-object v4, v0, LX/GXZ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/GXZ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/GXZ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/FZG;->A01(LX/GlE;LX/0Qg;LX/EI9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {v8, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v0, LX/GXZ;->A04:Ljava/lang/Object;

    check-cast v1, LX/GlE;

    iget-object v5, v0, LX/GXZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/j43;

    iget-object v3, v0, LX/GXZ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/GXZ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/GXZ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/FZG;->A02(LX/GlE;LX/0Qg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {v8, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v0, LX/GXZ;->A04:Ljava/lang/Object;

    check-cast v1, LX/FK7;

    iget-object v4, v0, LX/GXZ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v5, v0, LX/GXZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/EO5;

    iget-object v3, v0, LX/GXZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v0, v0, LX/GXZ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/FK7;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListPresentation;LX/EO5;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v2, LX/Eg3;->A01:LX/fiu;

    move-object v1, v8

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v0, LX/GXZ;->A01:Ljava/lang/Object;

    check-cast v10, LX/FT7;

    invoke-static {v8, v10, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v0, LX/GXZ;->A04:Ljava/lang/Object;

    check-cast v4, LX/FNi;

    invoke-static {v8, v4, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/GXZ;->A02:Ljava/lang/Object;

    invoke-static {v8, v3, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_1

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_2

    :cond_1
    const/16 v13, 0xd

    new-instance v12, LX/GVI;

    move-object v14, v10

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/FY1;->A06(LX/FT7;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const v0, 0x271bc6bb

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, v4, LX/FNi;->A02:Ljava/util/Set;

    iget-object v0, v10, LX/FT7;->A0G:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    sget-object v14, LX/Dxe;->A02:LX/Dzx;

    const/16 v17, 0xc00

    const/16 v18, 0x0

    move-object v13, v8

    move-object v15, v10

    move-object/from16 v16, v12

    invoke-static/range {v13 .. v19}, LX/FZC;->A09(LX/0Qg;LX/ipr;LX/FT7;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_3
    iget v2, v0, LX/GXZ;->A00:I

    if-nez v2, :cond_6

    const v2, 0x271bec2c

    invoke-interface {v8, v2}, LX/0Qg;->Gel(I)V

    iget-object v3, v4, LX/FNi;->A06:LX/j46;

    iget-object v2, v10, LX/FT7;->A0G:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/EQj;

    iget-object v3, v4, LX/FNi;->A03:Ljava/util/Set;

    iget-object v2, v10, LX/FT7;->A0G:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    iget-object v3, v4, LX/FNi;->A02:Ljava/util/Set;

    iget-object v2, v10, LX/FT7;->A0G:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v0, LX/GXZ;->A03:Ljava/lang/Object;

    invoke-static {v8, v2, v10}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_4
    const/16 v0, 0x96

    new-instance v13, LX/Sgz;

    invoke-direct {v13, v10, v2, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/Dxe;->A02:LX/Dzx;

    const v14, 0x180040

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, LX/FZC;->A06(LX/0Qg;LX/ipr;LX/FT7;LX/EQj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_1

    :cond_6
    const v0, 0x271c2a9b

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v2, v8

    move-object v4, v10

    move-object v5, v12

    invoke-static/range {v2 .. v7}, LX/FZC;->A08(LX/0Qg;LX/ipr;LX/FT7;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1

    :cond_7
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v8, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v0, LX/GXZ;->A04:Ljava/lang/Object;

    check-cast v1, LX/FK0;

    iget-object v4, v0, LX/GXZ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v5, v0, LX/GXZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/ETV;

    iget-object v3, v0, LX/GXZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v0, v0, LX/GXZ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/FK0;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListPresentation;LX/ETV;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v8, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, v0, LX/GXZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/FSq;

    iget-object v4, v0, LX/GXZ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/GXZ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/GXZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Fzs;

    iget v0, v0, LX/GXZ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/FVb;->A02(LX/0Qg;LX/Fzs;LX/FSq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v8, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-object v1, v0, LX/GXZ;->A04:Ljava/lang/Object;

    check-cast v1, LX/FT8;

    iget-object v2, v0, LX/GXZ;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget-object v4, v0, LX/GXZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v5, v0, LX/GXZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/F3Z;

    iget v0, v0, LX/GXZ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/FT8;->A01(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/Dwb;LX/F3Z;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v2, v8}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v0, LX/GXZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v6, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/GXZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, LX/GXZ;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v8, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v2, v0, LX/GXZ;->A00:I

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    if-eqz v3, :cond_0

    if-ne v7, v2, :cond_0

    invoke-virtual {v6}, LX/2qU;->A01()V

    iget-object v0, v0, LX/GXZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/TZX;

    iget-object v0, v0, LX/TZX;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    check-cast v2, Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GXZ;->A04:Ljava/lang/Object;

    check-cast v1, LX/TV6;

    iget-object v5, v1, LX/TV6;->A0H:Lkotlin/jvm/functions/Function1;

    iget v6, v0, LX/GXZ;->A00:I

    iget-object v7, v0, LX/GXZ;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, LX/GXZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/U0k;

    iget-object v1, v1, LX/U0k;->A03:Ljava/util/Set;

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-lt v1, v8, :cond_8

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_2
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    add-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, LX/GXZ;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_c
    invoke-static {v8, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, v0, LX/GXZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/FLK;

    iget-object v2, v0, LX/GXZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, v0, LX/GXZ;->A04:Ljava/lang/Object;

    check-cast v5, LX/FNv;

    iget-object v3, v0, LX/GXZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v0, v0, LX/GXZ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/FWr;->A01(LX/0Qg;LX/ipr;LX/ipr;LX/FLK;LX/FNv;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v8, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-object v4, v0, LX/GXZ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/GXZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/F3w;

    iget-object v1, v0, LX/GXZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/haO;

    iget-object v5, v0, LX/GXZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget v0, v0, LX/GXZ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/X26;->A00(LX/haO;LX/F3w;LX/0Qg;Lkotlin/jvm/functions/Function0;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
