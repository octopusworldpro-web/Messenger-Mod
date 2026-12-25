.class public final LX/GWc;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/GWc;->$t:I

    iput-object p1, p0, LX/GWc;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/GWc;->$t:I

    move-object/from16 v2, p2

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v8, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/GWc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v4, v1, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A02:LX/F2T;

    iget-object v3, v1, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v2, LX/GWc;

    invoke-direct {v2, v1, v0}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3bad0535

    goto :goto_1

    :pswitch_1
    check-cast v8, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v1, LX/GWc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v0, v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EN2;

    iget-boolean v0, v1, LX/EN2;->A02:Z

    if-nez v0, :cond_0

    const v0, -0x746e0139

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v1, LX/EN2;->A00:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v2, v1, v0}, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00(LX/0Qg;Lcom/meta/hatch/ui/navigation/ModalFlowScene;LX/j43;I)V

    :goto_0
    invoke-static {v8}, LX/Dvz;->A16(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    const v0, -0x746cfa73

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0

    :pswitch_2
    check-cast v8, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/GWc;->A00:Ljava/lang/Object;

    check-cast v1, LX/FdV;

    iget-object v4, v1, LX/FdV;->A01:LX/F2T;

    iget-object v3, v1, LX/FdV;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v2, LX/GWc;

    invoke-direct {v2, v1, v0}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5492ad5

    :goto_1
    invoke-static {v8, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x230

    invoke-virtual {v4, v8, v3, v1, v0}, LX/F2T;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_8

    :pswitch_3
    check-cast v8, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/GWc;->A00:Ljava/lang/Object;

    check-cast v1, LX/FdV;

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/FdV;->A00(LX/0Qg;LX/FdV;I)V

    goto/16 :goto_8

    :pswitch_4
    check-cast v8, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, v1, LX/GWc;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    sget-object v9, LX/Dxe;->A01:LX/Dzx;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    const/16 v11, 0x30

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LX/FZb;->A0H(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;IIZ)V

    goto/16 :goto_8

    :pswitch_5
    check-cast v8, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v13, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, v1, LX/GWc;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    sget-object v9, LX/Dxe;->A01:LX/Dzx;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, LX/FZb;->A0H(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;IIZ)V

    goto/16 :goto_8

    :pswitch_6
    invoke-static {v8, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    const v0, -0x7df45159

    goto :goto_2

    :pswitch_7
    invoke-static {v8, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    const v0, 0x7a1038fb

    goto :goto_2

    :pswitch_8
    check-cast v8, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, v1, LX/GWc;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/model/HatchAttachmentFile;

    const/4 v11, 0x0

    sget-object v9, LX/Dxe;->A01:LX/Dzx;

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/16 v12, 0x38

    const/16 v13, 0xc

    const-wide/16 v14, 0x0

    invoke-static/range {v8 .. v15}, LX/FYP;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    goto/16 :goto_8

    :pswitch_9
    invoke-static {v8, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    const v0, -0x349e26f2

    :goto_2
    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v1, LX/GWc;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    check-cast v8, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f142151

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, LX/GWc;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v9

    const/16 v12, 0x6180

    const/16 v13, 0x8

    invoke-static/range {v8 .. v15}, LX/Dxc;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_8

    :pswitch_b
    check-cast v8, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v12, 0x2

    invoke-static {v0, v12}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v6

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v7

    iget-object v0, v1, LX/GWc;->A00:Ljava/lang/Object;

    new-instance v1, LX/Gdq;

    invoke-direct {v1, v0, v12}, LX/Gdq;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3af5baa8

    invoke-static {v8, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v11

    const v14, 0x1861b6

    const/16 v15, 0x28

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, LX/hYO;->A02(LX/ikw;LX/ikx;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function3;IIII)V

    goto/16 :goto_8

    :pswitch_c
    check-cast v8, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0}, LX/Dw2;->A1E(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/GWc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v0, LX/0Cn;

    iget-object v10, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-lez v1, :cond_2

    const v0, 0x7be3f438

    invoke-static {v8, v0}, LX/FZf;->A03(LX/0Qg;I)V

    :goto_4
    invoke-static {v8, v4}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    if-nez v2, :cond_1

    const v0, 0x9bd6d6

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const/16 v13, 0x3ffc

    const/4 v9, 0x0

    const/16 v12, 0x30

    move-object v11, v9

    invoke-static/range {v8 .. v13}, LX/DwU;->A0H(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move v1, v3

    goto :goto_3

    :cond_1
    const v0, 0x9d101b

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const/4 v9, 0x0

    const/4 v13, 0x4

    move-object v11, v2

    move v12, v4

    invoke-static/range {v8 .. v13}, LX/FYq;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_5

    :cond_2
    const v0, 0x9b6141

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :pswitch_d
    check-cast v8, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/GWc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v4, LX/EUh;

    if-lez v1, :cond_4

    const v0, -0x3272b1c8    # -2.963392E8f

    invoke-static {v8, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v2

    iget-object v0, v4, LX/EUh;->A01:Ljava/lang/String;

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v0, :cond_3

    const/high16 v1, 0x42600000    # 56.0f

    :cond_3
    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v0

    invoke-static {v8, v0, v6, v6}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    :goto_7
    invoke-static {v8, v6}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v8, v1, v4, v0, v5}, LX/FYq;->A01(LX/0Qg;LX/ipr;LX/EUh;II)V

    move v1, v3

    goto :goto_6

    :cond_4
    const v0, -0x326fa137

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :cond_5
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v8, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f1421aa

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, LX/GWc;->A00:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v8

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_6
    invoke-static {v1, v2, v3}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v12

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v1, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v9

    sget-object v10, LX/EF9;->A03:LX/EF9;

    const v14, 0xf7d8

    const/high16 v13, 0x30000

    invoke-static/range {v8 .. v14}, LX/Dx4;->A03(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_8

    :pswitch_f
    check-cast v8, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f141f53

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/GWc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v2, v0}, LX/Dx4;->A0Q(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :pswitch_10
    check-cast v8, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f142288

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/GWc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v8, v0, v2, v1}, LX/Dx4;->A0C(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :pswitch_11
    check-cast v8, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/4 v10, 0x0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v2, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v9

    sget-object v12, LX/2uG;->A0E:LX/2uH;

    iget-object v11, v1, LX/GWc;->A00:Ljava/lang/Object;

    check-cast v11, LX/Fmo;

    const/16 v13, 0x30

    const/16 v14, 0x8

    invoke-static/range {v8 .. v14}, LX/EYP;->A00(LX/0Qg;LX/ipr;LX/F4b;LX/Ghf;LX/2uH;II)V

    goto :goto_8

    :pswitch_12
    check-cast v8, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v11, v1, LX/GWc;->A00:Ljava/lang/Object;

    check-cast v11, LX/Ghf;

    sget-object v12, LX/2uG;->A08:LX/2uH;

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v8 .. v14}, LX/EYP;->A00(LX/0Qg;LX/ipr;LX/F4b;LX/Ghf;LX/2uH;II)V

    :cond_8
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
