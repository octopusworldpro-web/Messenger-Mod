.class public final LX/VV7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VV7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/VV7;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VV7;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p7, p0, LX/VV7;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/VV7;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p9, p0, LX/VV7;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p8, p0, LX/VV7;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p6, p0, LX/VV7;->A05:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p5, p0, LX/VV7;->A03:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v0, 0x1

    .line 268435475
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/LnX;LX/W2l;LX/YgG;LX/20w;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/VV7;->$t:I

    const/4 v0, 0x0

    iput-object p5, p0, LX/VV7;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/VV7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VV7;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/VV7;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VV7;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/VV7;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/VV7;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/VV7;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/VV7;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, LX/Gne;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v0, LX/VV7;->A02:Ljava/lang/Object;

    check-cast v11, LX/igj;

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSv;

    iget-object v3, v1, LX/FSv;->A02:LX/j43;

    iget-object v10, v0, LX/VV7;->A06:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, LX/VV7;->A00:Ljava/lang/Object;

    check-cast v9, LX/igj;

    iget-object v8, v0, LX/VV7;->A05:Ljava/lang/Object;

    check-cast v8, LX/igj;

    iget-object v7, v0, LX/VV7;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/VV7;->A07:Ljava/lang/Object;

    iget-object v1, v0, LX/VV7;->A04:Ljava/lang/Object;

    move-object/from16 v43, v1

    iget-object v0, v0, LX/VV7;->A01:Ljava/lang/Object;

    move-object/from16 v42, v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v4, 0x0

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v22, v4, 0x1

    if-ltz v4, :cond_2c

    check-cast v12, LX/FN1;

    if-lez v4, :cond_1

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSv;

    iget-object v1, v0, LX/FSv;->A02:LX/j43;

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN1;

    iget-object v0, v0, LX/FN1;->A04:LX/j43;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOp;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/FOp;->A09:Ljava/lang/String;

    :goto_1
    iget-object v0, v12, LX/FN1;->A04:LX/j43;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOp;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/FOp;->A09:Ljava/lang/String;

    :cond_0
    iget-object v1, v12, LX/FN1;->A01:Ljava/lang/String;

    const-string v0, "section_divider:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v1, LX/Ge7;

    invoke-direct {v1, v13, v5, v0, v10}, LX/Ge7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, 0x16740e2e

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "section_divider"

    invoke-interface {v2, v3, v0, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    iget-object v0, v12, LX/FN1;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, v12, LX/FN1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v1, v12, LX/FN1;->A01:Ljava/lang/String;

    const-string v0, "section_title:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v1, LX/Gdu;

    invoke-direct {v1, v12, v4, v0}, LX/Gdu;-><init>(Ljava/lang/Object;II)V

    const v0, 0xd16bc97

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    invoke-static {v4}, LX/002;->A0w(I)Z

    move-result v41

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSv;

    iget-object v0, v0, LX/FSv;->A03:LX/j46;

    move-object/from16 v31, v0

    const/16 v3, 0x14

    new-instance v21, LX/Dx8;

    move-object/from16 v1, v21

    move-object/from16 v0, v43

    invoke-direct {v1, v3, v6, v0, v7}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v20, LX/Sko;

    move-object/from16 v0, v20

    invoke-direct {v0, v7, v1}, LX/Sko;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    new-instance v19, LX/Sko;

    move-object/from16 v0, v19

    invoke-direct {v0, v7, v3}, LX/Sko;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x12

    new-instance v18, LX/Gdw;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v6, v3}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x18

    new-instance v17, LX/bzl;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v3}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v15, LX/Ge4;

    invoke-direct {v15, v0, v9, v7, v6}, LX/Ge4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v14, LX/PPG;

    invoke-direct {v14, v12, v6, v0}, LX/PPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xbd

    move-object/from16 v0, v42

    invoke-static {v0, v3}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v32

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v12, LX/FN1;->A04:LX/j43;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v40, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v40, 0x1

    if-ltz v40, :cond_2c

    check-cast v5, LX/FOp;

    invoke-static {v13, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOp;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/FOp;->A09:Ljava/lang/String;

    :goto_3
    iget-object v1, v12, LX/FN1;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/FOp;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Gfi;

    move-object/from16 v27, v9

    move-object/from16 v28, v5

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move-object/from16 v33, v14

    move-object/from16 v34, v17

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v15

    move-object/from16 v39, v18

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    invoke-direct/range {v24 .. v41}, LX/Gfi;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/FOp;LX/FN1;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZ)V

    const v3, 0x5d49b286

    invoke-static {v0, v3}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v3

    const-string v0, "idea_row"

    invoke-interface {v2, v1, v0, v3}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    move/from16 v40, v4

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    move/from16 v4, v22

    goto/16 :goto_0

    :cond_5
    move-object v13, v5

    goto/16 :goto_1

    :cond_6
    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSv;

    iget-boolean v0, v0, LX/FSv;->A05:Z

    if-eqz v0, :cond_2d

    sget-object v1, LX/UEl;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v0, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_e

    :pswitch_0
    check-cast v2, Landroid/net/Uri;

    iget-object v9, v0, LX/VV7;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v2, :cond_7

    if-eqz v9, :cond_7

    iget-object v8, v0, LX/VV7;->A07:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    iget-object v7, v0, LX/VV7;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v6, v0, LX/VV7;->A02:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    iget-object v5, v0, LX/VV7;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/VV7;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/VV7;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/VV7;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v19, 0x0

    new-instance v0, LX/GSX;

    move-object v10, v0

    move-object v11, v2

    move-object v12, v5

    move-object v13, v4

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v19}, LX/GSX;-><init>(Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;LX/4I3;)V

    invoke-static {v0, v8}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_e

    :cond_7
    iget-object v7, v0, LX/VV7;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v6, v0, LX/VV7;->A02:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v4, LX/FVP;->A00:LX/FVP;

    invoke-static {v1}, LX/FWh;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "cancelled"

    invoke-static {v1}, LX/FWh;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/FIH;->A00(Ljava/lang/String;)LX/FIH;

    move-result-object v1

    invoke-virtual {v4, v6, v1, v3, v2}, LX/FVP;->A03(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object v2, v0, LX/VV7;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/VV7;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/VV7;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v1, v0, v2}, LX/FWh;->A04(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto/16 :goto_e

    :pswitch_1
    invoke-static {v2}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v4

    const/4 v6, 0x1

    iput-boolean v6, v4, LX/1TG;->A01:Z

    iget-object v9, v0, LX/VV7;->A05:Ljava/lang/Object;

    check-cast v9, LX/6iq;

    iget-object v1, v9, LX/6iq;->A02:LX/6ir;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x32

    invoke-static {v4, v9, v2, v1}, LX/Sil;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v13, v0, LX/VV7;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/VV7;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/VV7;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/VV7;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/VV7;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/VV7;->A06:Ljava/lang/Object;

    new-instance v5, LX/VWy;

    invoke-direct/range {v5 .. v13}, LX/VWy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v1}, LX/1TG;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    sget-object v35, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v35 .. v35}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/VV7;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/VVv;

    invoke-direct {v0, v2, v13, v1}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    return-object v35

    :pswitch_2
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/VV7;->A03:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v1, v2, LX/20w;->element:Z

    if-nez v1, :cond_2d

    const/4 v10, 0x1

    iput-boolean v10, v2, LX/20w;->element:Z

    if-eqz v3, :cond_b

    iget-object v1, v0, LX/VV7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_9

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_9
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v0, LX/VV7;->A07:Ljava/lang/Object;

    check-cast v1, LX/LnX;

    iget-object v1, v1, LX/LnX;->A01:Ljava/util/Map;

    if-eqz v1, :cond_a

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_a
    iget-object v8, v0, LX/VV7;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, v0, LX/VV7;->A04:Ljava/lang/Object;

    check-cast v7, LX/YgG;

    const/4 v6, 0x0

    iget-object v5, v0, LX/VV7;->A05:Ljava/lang/Object;

    check-cast v5, LX/W2l;

    iget-object v4, v0, LX/VV7;->A06:Ljava/lang/Object;

    check-cast v4, LX/Vz4;

    iget-object v2, v0, LX/VV7;->A02:Ljava/lang/Object;

    check-cast v2, LX/Vz4;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_b

    iget-object v1, v5, LX/W2l;->A02:LX/c4N;

    if-nez v1, :cond_c

    if-eqz v2, :cond_b

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-virtual {v1, v6, v3}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, LX/Vz4;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    :cond_b
    :goto_5
    iget-object v0, v0, LX/VV7;->A07:Ljava/lang/Object;

    check-cast v0, LX/LnX;

    iget-object v0, v0, LX/LnX;->A00:LX/MfC;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/MfC;->onSuccess()V

    goto/16 :goto_e

    :cond_c
    sget-object v1, LX/VtH;->A02:LX/VtH;

    invoke-static {v8, v5, v7, v1, v9}, LX/Vt2;->A01(Landroid/content/Context;LX/W2l;LX/YgG;LX/VtH;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v4, :cond_b

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6, v10}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, LX/Vz4;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_3
    iget-object v1, v0, LX/VV7;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v8

    invoke-virtual {v1}, LX/2qU;->A02()V

    iget-object v3, v0, LX/VV7;->A04:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v0, LX/VV7;->A06:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VV7;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/U9X;

    iget-object v1, v1, LX/U9X;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v5, v3

    :cond_e
    check-cast v5, LX/U9X;

    if-eqz v5, :cond_2d

    if-eqz v7, :cond_f

    iget-object v0, v0, LX/VV7;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_f
    if-eqz v6, :cond_10

    iget-object v4, v0, LX/VV7;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/U9X;->A02:Ljava/lang/String;

    goto/16 :goto_9

    :cond_10
    if-eqz v8, :cond_2d

    iget-object v1, v0, LX/VV7;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v4, v0, LX/VV7;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VV7;->A07:Ljava/lang/Object;

    check-cast v0, LX/TUg;

    iget-object v0, v0, LX/TUg;->A05:Ljava/lang/String;

    goto/16 :goto_9

    :cond_11
    iget-object v2, v0, LX/VV7;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/U9X;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/VV7;->A07:Ljava/lang/Object;

    check-cast v0, LX/TUg;

    iget-object v1, v0, LX/TUg;->A0D:LX/j4H;

    sget-object v0, LX/TqE;->A02:LX/TqE;

    invoke-interface {v1, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_4
    check-cast v2, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/MQ2;

    iget-object v5, v0, LX/VV7;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v12, v0, LX/VV7;->A07:Ljava/lang/Object;

    check-cast v12, LX/Lty;

    iget-object v9, v0, LX/VV7;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/VV7;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v11, v0, LX/VV7;->A02:Ljava/lang/Object;

    check-cast v11, LX/Meh;

    iget-object v3, v0, LX/VV7;->A05:Ljava/lang/Object;

    check-cast v3, LX/McZ;

    iget-object v2, v0, LX/VV7;->A04:Ljava/lang/Object;

    check-cast v2, LX/1Cr;

    iget-object v1, v0, LX/VV7;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v21

    const/16 v25, 0x1

    sget-object v13, LX/L3Q;->A03:LX/L3Q;

    move-object v10, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v1

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v7 .. v27}, LX/Lty;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/71O;LX/Meh;LX/Lty;LX/L3Q;LX/MdW;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;LX/McZ;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Integer;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;ZZZZZ)LX/BSJ;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :pswitch_5
    check-cast v2, LX/LJR;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/LJR;->A02:Z

    if-eqz v1, :cond_14

    iget-object v5, v0, LX/VV7;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/VV7;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/VV7;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v7, LX/VQG;

    invoke-direct {v7, v1, v4, v5, v3}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v6, v2, LX/LJR;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eq v6, v5, :cond_13

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v6, v1, :cond_13

    const/4 v3, 0x0

    iget-object v1, v0, LX/VV7;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v0, LX/VV7;->A04:Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VV7;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v6, v5, :cond_12

    const/4 v4, 0x1

    :cond_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_13
    const/4 v3, 0x1

    iget-object v1, v0, LX/VV7;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VV7;->A02:Ljava/lang/Object;

    goto :goto_8

    :cond_14
    const/16 v1, 0x265

    invoke-static {v1}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v7

    goto :goto_7

    :pswitch_6
    check-cast v2, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v0, LX/VV7;->A07:Ljava/lang/Object;

    check-cast v8, LX/Lsu;

    iget-object v7, v0, LX/VV7;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/VV7;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Wk;

    iget-object v5, v0, LX/VV7;->A00:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v4, v0, LX/VV7;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/VV7;->A03:Ljava/lang/Object;

    check-cast v3, LX/L5S;

    sget-object v0, LX/L5S;->A03:LX/L5S;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_15

    if-eqz v4, :cond_2d

    iget-object v0, v2, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_15
    if-eqz v5, :cond_16

    iget-object v0, v2, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    :cond_16
    invoke-static {v6, v8, v3}, LX/Lsu;->A02(LX/0Wk;LX/Lsu;LX/L5S;)V

    goto/16 :goto_e

    :pswitch_7
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VV7;->A07:Ljava/lang/Object;

    check-cast v5, LX/TV6;

    iget-object v1, v5, LX/TV6;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v9, v0, LX/VV7;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/VV7;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/VV7;->A00:Ljava/lang/Object;

    check-cast v3, LX/U0k;

    iget-object v7, v3, LX/U0k;->A01:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, -0x1

    if-eq v4, v1, :cond_18

    iget-object v6, v3, LX/U0k;->A03:Ljava/util/Set;

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v4, v3, LX/U0k;->A02:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    :goto_a
    iget v2, v3, LX/U0k;->A00:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_19

    iget v1, v3, LX/U0k;->A00:I

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget v1, v3, LX/U0k;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/U0k;->A00:I

    goto :goto_a

    :cond_18
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_19
    invoke-static {v10}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v8}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v2, v0, LX/VV7;->A05:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x3c

    invoke-static {v2, v6, v1}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    iget-object v7, v0, LX/VV7;->A01:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    const/16 v2, 0x8

    new-instance v1, LX/SjH;

    invoke-direct {v1, v3, v2}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v5, LX/TV6;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    iget v2, v3, LX/U0k;->A00:I

    iget-object v1, v0, LX/VV7;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v1}, LX/PlM;->A1Y(II)Z

    move-result v2

    iget-object v1, v5, LX/TV6;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-nez v2, :cond_2d

    iget-object v2, v0, LX/VV7;->A04:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget v0, v3, LX/U0k;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v4}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_8
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    const-string v1, "close_friends_feed_media"

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/VV7;->A02:Ljava/lang/Object;

    check-cast v1, LX/OVu;

    invoke-static {v2, v1}, LX/UWy;->A00(LX/1Yw;LX/OVu;)LX/1Yw;

    move-result-object v36

    iget-object v9, v0, LX/VV7;->A07:Ljava/lang/Object;

    check-cast v9, LX/TbS;

    iget-object v8, v0, LX/VV7;->A06:Ljava/lang/Object;

    check-cast v8, LX/VlT;

    iget-object v6, v0, LX/VV7;->A00:Ljava/lang/Object;

    check-cast v6, LX/VXq;

    iget-object v2, v0, LX/VV7;->A05:Ljava/lang/Object;

    check-cast v2, LX/Sgk;

    iget-object v7, v0, LX/VV7;->A04:Ljava/lang/Object;

    check-cast v7, LX/2jn;

    iget-object v4, v0, LX/VV7;->A03:Ljava/lang/Object;

    check-cast v4, LX/OHs;

    iget-object v5, v0, LX/VV7;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    check-cast v6, LX/UmL;

    iget-object v11, v6, LX/UmL;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/UmL;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/UmL;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/TbS;->A06(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v13

    iget-object v12, v2, LX/Sgk;->A0I:Ljava/lang/String;

    const/16 v37, 0x0

    sget-object v10, LX/9za;->A03:LX/9za;

    invoke-static/range {v7 .. v13}, LX/TbS;->A0F(LX/2jn;LX/VlT;LX/TbS;LX/9za;Ljava/lang/String;Ljava/lang/String;F)LX/NV1;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v1

    new-instance v0, LX/TVw;

    invoke-direct {v0, v2, v4, v1}, LX/TVw;-><init>(LX/1HM;LX/OHs;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/16 v45, 0x0

    new-instance v35, LX/2Ky;

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v44, v3

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :pswitch_9
    check-cast v2, LX/VlT;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v36

    iget-object v6, v0, LX/VV7;->A07:Ljava/lang/Object;

    check-cast v6, LX/TaD;

    iget-object v1, v0, LX/VV7;->A00:Ljava/lang/Object;

    move-object/from16 v25, v1

    check-cast v25, LX/2Zw;

    iget-object v1, v0, LX/VV7;->A06:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, LX/2Zw;

    iget-object v15, v0, LX/VV7;->A04:Ljava/lang/Object;

    check-cast v15, LX/2Zw;

    iget-object v14, v0, LX/VV7;->A02:Ljava/lang/Object;

    check-cast v14, LX/2Zw;

    iget-object v1, v0, LX/VV7;->A03:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    iget-object v7, v0, LX/VV7;->A05:Ljava/lang/Object;

    check-cast v7, LX/1X4;

    iget-object v0, v0, LX/VV7;->A01:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/1X4;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f142888

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v44

    const/4 v3, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v39, LX/23I;->A03:LX/23I;

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v42

    iget-object v0, v6, LX/TaD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v40, LX/Db3;

    move-object/from16 v8, v40

    move v9, v5

    move-object v10, v15

    move-object v11, v6

    move-object/from16 v12, v24

    move-object v13, v14

    invoke-direct/range {v8 .. v13}, LX/Db3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v46

    new-instance v8, LX/KFf;

    move-object/from16 v37, v8

    move-object/from16 v38, v3

    move-object/from16 v41, v0

    move-object/from16 v43, v3

    move-object/from16 v45, v3

    invoke-direct/range {v37 .. v46}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v9

    invoke-static {v9}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v10

    invoke-virtual {v10, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10, v5}, LX/9wK;->A2J(Z)V

    invoke-virtual {v10}, LX/9wK;->A28()V

    invoke-virtual {v10, v5}, LX/9wK;->A2K(Z)V

    const v0, 0x7f141211

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    new-instance v9, LX/DbL;

    invoke-direct {v9, v12, v14, v15, v6}, LX/DbL;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/TaD;)V

    invoke-virtual {v10, v9}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v10, v8}, LX/9wK;->A2F(LX/9aV;)V

    invoke-static {v10, v4}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v6, LX/TaD;->A09:Z

    if-eqz v0, :cond_1e

    iget-object v8, v6, LX/TaD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v6, LX/TaD;->A08:Z

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/TaD;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/CvO;->A00(Ljava/lang/String;)LX/CvO;

    move-result-object v9

    sget-object v0, LX/CvO;->A05:LX/CvO;

    const/4 v11, 0x1

    if-eq v9, v0, :cond_1d

    :cond_1c
    const/4 v11, 0x0

    :cond_1d
    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v10

    invoke-virtual {v10, v8}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v6, LX/TaD;->A04:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v1}, LX/3G4;->A1Z(LX/1X4;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v10, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v10, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    const/16 v0, 0x4000

    invoke-virtual {v10, v0}, LX/Kf3;->A28(I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, LX/Kf3;->A2K(Z)V

    new-instance v8, LX/VVR;

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v25

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move/from16 v22, v5

    invoke-direct/range {v16 .. v22}, LX/VVR;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/TaD;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, LX/Kf3;->A2E(LX/3E7;)V

    const v0, 0x7f141210

    invoke-static {v10, v2, v0}, LX/Bah;->A1S(LX/Kf3;LX/PTC;I)V

    iget-object v0, v6, LX/TaD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v0}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0xc8

    invoke-static {v10, v0}, LX/Bah;->A1R(LX/Kf3;I)V

    const/16 v0, 0xa

    invoke-virtual {v10, v0}, LX/Kf3;->A2A(I)V

    const/4 v0, 0x3

    invoke-virtual {v10, v0}, LX/Kf3;->A2B(I)V

    invoke-virtual {v10}, LX/3G4;->A0M()V

    new-instance v8, LX/Mnt;

    invoke-direct {v8, v1, v2, v9, v11}, LX/Mnt;-><init>(LX/1X4;LX/VlT;IZ)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, LX/3G4;->A1X(LX/3E7;)V

    invoke-static {v10, v4}, LX/Bah;->A1T(LX/Kf3;Ljava/util/AbstractCollection;)V

    :cond_1e
    iget-object v0, v6, LX/TaD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v35, v0

    iget-boolean v13, v6, LX/TaD;->A08:Z

    if-eqz v13, :cond_1f

    iget-object v0, v6, LX/TaD;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/CvO;->A00(Ljava/lang/String;)LX/CvO;

    move-result-object v1

    sget-object v0, LX/CvO;->A06:LX/CvO;

    const/4 v12, 0x1

    if-eq v1, v0, :cond_20

    :cond_1f
    const/4 v12, 0x0

    :cond_20
    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v11

    move-object/from16 v0, v35

    invoke-virtual {v11, v0}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v6, LX/TaD;->A06:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v7}, LX/3G4;->A1Z(LX/1X4;)V

    sget-object v22, LX/2ZY;->A03:LX/2ZY;

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v21, LX/2ZY;->A05:LX/2ZY;

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v20, LX/2ZY;->A04:LX/2ZY;

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    const/16 v19, 0x4000

    move/from16 v0, v19

    invoke-virtual {v11, v0}, LX/Kf3;->A28(I)V

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v11, v10}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, LX/Kf3;->A2K(Z)V

    new-instance v1, LX/VVR;

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v25

    move-object/from16 v31, v24

    move-object/from16 v32, v6

    move/from16 v33, v9

    invoke-direct/range {v27 .. v33}, LX/VVR;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/TaD;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, LX/Kf3;->A2E(LX/3E7;)V

    const v0, 0x7f141212

    invoke-static {v11, v2, v0}, LX/Bah;->A1S(LX/Kf3;LX/PTC;I)V

    iget-object v0, v6, LX/TaD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v0}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0xc8

    invoke-static {v11, v0}, LX/Bah;->A1R(LX/Kf3;I)V

    const/16 v0, 0xa

    invoke-virtual {v11, v0}, LX/Kf3;->A2A(I)V

    const/4 v8, 0x3

    invoke-virtual {v11, v8}, LX/Kf3;->A2B(I)V

    invoke-virtual {v11}, LX/3G4;->A0M()V

    const/16 v18, 0x2

    new-instance v1, LX/Mnt;

    move/from16 v0, v18

    invoke-direct {v1, v7, v2, v0, v12}, LX/Mnt;-><init>(LX/1X4;LX/VlT;IZ)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, LX/3G4;->A1X(LX/3E7;)V

    invoke-static {v11, v4}, LX/Bah;->A1T(LX/Kf3;Ljava/util/AbstractCollection;)V

    if-eqz v13, :cond_21

    iget-object v0, v6, LX/TaD;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/CvO;->A00(Ljava/lang/String;)LX/CvO;

    move-result-object v1

    sget-object v0, LX/CvO;->A03:LX/CvO;

    const/4 v11, 0x1

    if-eq v1, v0, :cond_22

    :cond_21
    const/4 v11, 0x0

    :cond_22
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v0, v6, LX/TaD;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v33, 0x0

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    add-int/lit8 v13, v33, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v12, v3

    if-nez v33, :cond_23

    move-object/from16 v12, v23

    :cond_23
    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v7

    move-object/from16 v0, v35

    invoke-virtual {v7, v0}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v1}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v7, v1, v0}, LX/Bah;->A1P(LX/3G4;LX/2ZY;LX/2ZY;)V

    move/from16 v0, v19

    invoke-virtual {v7, v0}, LX/Kf3;->A28(I)V

    invoke-virtual {v7, v10}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    invoke-virtual {v7, v9}, LX/Kf3;->A2K(Z)V

    new-instance v0, LX/VV1;

    move-object/from16 v27, v0

    move-object/from16 v29, v24

    move-object/from16 v31, v15

    move/from16 v34, v18

    invoke-direct/range {v27 .. v34}, LX/VV1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v1}, LX/Kf3;->A2E(LX/3E7;)V

    const v0, 0x7f14120f

    invoke-static {v7, v2, v0}, LX/Bah;->A1S(LX/Kf3;LX/PTC;I)V

    iget-object v0, v6, LX/TaD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v0}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x50

    invoke-static {v7, v0}, LX/Bah;->A1R(LX/Kf3;I)V

    const/4 v0, 0x5

    invoke-virtual {v7, v0}, LX/Kf3;->A2A(I)V

    invoke-virtual {v7, v8}, LX/Kf3;->A2B(I)V

    invoke-virtual {v7}, LX/3G4;->A0M()V

    invoke-virtual {v7, v12}, LX/3G4;->A1Z(LX/1X4;)V

    new-instance v0, LX/Mnt;

    invoke-direct {v0, v12, v2, v5, v11}, LX/Mnt;-><init>(LX/1X4;LX/VlT;IZ)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v1}, LX/3G4;->A1X(LX/3E7;)V

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/Bah;->A1T(LX/Kf3;Ljava/util/AbstractCollection;)V

    move/from16 v33, v13

    goto :goto_c

    :cond_24
    new-instance v0, LX/2Ky;

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v17

    move/from16 v35, v5

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2Ky;

    move-object/from16 v37, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v44, v4

    move/from16 v45, v5

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :pswitch_a
    check-cast v2, LX/2LA;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, v0, LX/VV7;->A07:Ljava/lang/Object;

    check-cast v12, LX/TSs;

    iget-object v3, v12, LX/TSs;->A03:Ljava/util/List;

    iget-object v11, v0, LX/VV7;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v0, LX/VV7;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v1, v0, LX/VV7;->A04:Ljava/lang/Object;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/VV7;->A01:Ljava/lang/Object;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/VV7;->A06:Ljava/lang/Object;

    move-object/from16 v22, v1

    iget-object v9, v0, LX/VV7;->A00:Ljava/lang/Object;

    check-cast v9, LX/j4H;

    iget-object v13, v0, LX/VV7;->A05:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v8, 0x1

    if-ltz v8, :cond_2c

    check-cast v0, LX/8iD;

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U1m;

    iget-boolean v14, v12, LX/TSs;->A05:Z

    if-eqz v14, :cond_25

    iget v4, v5, LX/U1m;->A00:I

    iget v1, v12, LX/TSs;->A00:I

    add-int/2addr v4, v1

    const/4 v1, 0x3

    const/4 v3, 0x1

    if-ge v4, v1, :cond_26

    :cond_25
    const/4 v3, 0x0

    :cond_26
    iget-boolean v1, v5, LX/U1m;->A03:Z

    if-eqz v1, :cond_2b

    if-nez v3, :cond_2b

    iget-object v7, v0, LX/8iD;->A04:Ljava/lang/String;

    iget v3, v5, LX/U1m;->A00:I

    iget v4, v12, LX/TSs;->A00:I

    add-int/2addr v3, v4

    iget v6, v12, LX/TSs;->A01:I

    iget-boolean v1, v12, LX/TSs;->A06:Z

    invoke-static {v3, v6, v1, v14}, LX/UTn;->A00(IIZZ)LX/U1l;

    move-result-object v6

    iget-object v1, v12, LX/TSs;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v1

    iget v1, v6, LX/U1l;->A00:F

    move/from16 v31, v1

    iget v1, v6, LX/U1l;->A01:F

    move/from16 v30, v1

    iget v1, v6, LX/U1l;->A03:F

    move/from16 v29, v1

    iget v1, v6, LX/U1l;->A04:F

    move/from16 v28, v1

    iget v1, v6, LX/U1l;->A02:F

    move/from16 v27, v1

    iget-boolean v1, v5, LX/U1m;->A02:Z

    if-eqz v1, :cond_27

    const/4 v15, 0x1

    if-eqz v4, :cond_28

    :cond_27
    const/4 v15, 0x0

    :cond_28
    iget-boolean v1, v5, LX/U1m;->A01:Z

    move/from16 v26, v1

    iget-boolean v1, v5, LX/U1m;->A04:Z

    if-eqz v1, :cond_29

    const/4 v14, 0x1

    if-eqz v4, :cond_2a

    :cond_29
    const/4 v14, 0x0

    :cond_2a
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    const/4 v1, 0x5

    new-instance v6, LX/VQp;

    move-object/from16 v19, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move/from16 v25, v1

    invoke-direct/range {v19 .. v25}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v5, LX/VQJ;

    invoke-direct {v5, v7, v9, v3, v1}, LX/VQJ;-><init>(Ljava/lang/String;LX/j4H;II)V

    const/16 v1, 0x10

    new-instance v4, LX/Ss1;

    invoke-direct {v4, v7, v13, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v3, LX/Ss1;

    invoke-direct {v3, v7, v13, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/U3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U3k;->A05:LX/8iD;

    move/from16 v0, v31

    iput v0, v1, LX/U3k;->A00:F

    move/from16 v0, v30

    iput v0, v1, LX/U3k;->A01:F

    move/from16 v0, v29

    iput v0, v1, LX/U3k;->A03:F

    move/from16 v0, v28

    iput v0, v1, LX/U3k;->A04:F

    move/from16 v0, v27

    iput v0, v1, LX/U3k;->A02:F

    iput-boolean v15, v1, LX/U3k;->A0C:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/U3k;->A0B:Z

    iput-boolean v14, v1, LX/U3k;->A0D:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/U3k;->A0A:Z

    iput-object v6, v1, LX/U3k;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/U3k;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/U3k;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/U3k;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    iget-object v0, v12, LX/TSs;->A03:Ljava/util/List;

    invoke-static {v0, v8}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v2, v1, v7, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_2b
    move/from16 v8, v17

    goto/16 :goto_d

    :cond_2c
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_b
    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/VV7;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Sfu;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v0, LX/VV7;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Sfu;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v0, LX/VV7;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v0, v0, LX/VV7;->A07:Ljava/lang/Object;

    check-cast v0, LX/KPo;

    iget-object v0, v0, LX/KPo;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    :goto_e
    sget-object v35, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v35

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
