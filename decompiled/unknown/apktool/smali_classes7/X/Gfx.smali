.class public final LX/Gfx;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/Gfx;->$t:I

    iput-object p4, p0, LX/Gfx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Gfx;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Gfx;->A03:Ljava/lang/Object;

    iput p1, p0, LX/Gfx;->A00:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v15, p3

    iget v0, v4, LX/Gfx;->$t:I

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    check-cast v15, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v9}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1J(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    const/4 v5, 0x0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x40a00000    # 5.0f

    if-nez v9, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v10, v4, LX/Gfx;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    if-ne v9, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v3, v5, v2, v5, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v1

    iget v5, v4, LX/Gfx;->A00:I

    iget-object v11, v4, LX/Gfx;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v8, v4, LX/Gfx;->A01:Ljava/lang/Object;

    sget-object v0, LX/FDd;->A05:LX/igr;

    const/4 v4, 0x6

    invoke-static {v1, v15, v0, v4}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v14

    move-object v3, v15

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v15, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v15, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v2, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/Dxh;->A00:LX/Dxh;

    const v0, 0x75e0c637

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FTR;

    invoke-static {v15, v8, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_4

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_5

    :cond_4
    const/16 v0, 0x70

    invoke-static {v3, v1, v8, v0}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1

    invoke-virtual {v2, v6}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v16

    const/16 v12, 0x8

    shl-int/2addr v12, v4

    or-int/lit8 v20, v12, 0x30

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move/from16 v21, v7

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v22}, LX/FZN;->A07(LX/0Qg;LX/ipr;LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :cond_6
    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x75e0e1a2

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v5, :cond_7

    invoke-static {v2, v15, v6}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v3, v7}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_2

    :cond_8
    check-cast v6, Lcom/facebook/stickers/model/Sticker;

    check-cast v5, LX/Tub;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->floatValue()F

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Gfx;->A02:Ljava/lang/Object;

    check-cast v3, LX/fag;

    iget-object v2, v4, LX/Gfx;->A03:Ljava/lang/Object;

    check-cast v2, LX/BU6;

    iget v0, v4, LX/Gfx;->A00:I

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;->A01:Lcom/facebook/stickers/model/Sticker;

    iput-object v5, v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;->A02:LX/Tub;

    iput v0, v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/BU6;->Adx()Z

    goto :goto_2

    :cond_9
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
