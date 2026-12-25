.class public final LX/VTe;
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

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VTe;->$t:I

    iput-object p6, p0, LX/VTe;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/VTe;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VTe;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/VTe;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/VTe;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/VTe;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VTe;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/VTe;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/VTe;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VTe;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/VTe;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1L(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VTe;->A05:Ljava/lang/Object;

    check-cast v4, LX/OMO;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/VTe;->A02:Ljava/lang/Object;

    check-cast v3, LX/OMp;

    sget-object v2, LX/OXm;->A00:LX/OXm;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/OMp;->A03:LX/OIQ;

    :cond_0
    invoke-virtual {v2, v1, v4}, LX/OXm;->A02(LX/OIQ;LX/OMO;)V

    :cond_1
    iget-object v6, v0, LX/VTe;->A08:Ljava/lang/Object;

    check-cast v6, LX/OZw;

    const-class v3, LX/Vlf;

    invoke-static {v3, v6}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v2}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    sget-object v1, LX/OWD;->A00:LX/OWD;

    iget-object v2, v0, LX/VTe;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/VTe;->A03:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    sget-object v3, LX/Noi;->A09:LX/Noi;

    invoke-virtual/range {v1 .. v6}, LX/OWD;->A01(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;LX/OZw;)V

    :cond_4
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LX/VTe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/VTe;->A03:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v3, v0, LX/VTe;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v4, v0, LX/VTe;->A01:Ljava/lang/Object;

    check-cast v4, LX/PRh;

    iget-object v9, v0, LX/VTe;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/VTe;->A08:Ljava/lang/Object;

    iget-object v7, v0, LX/VTe;->A07:Ljava/lang/Object;

    iget-object v6, v0, LX/VTe;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/VTe;->A06:Ljava/lang/Object;

    const/16 v11, 0x16

    new-instance v5, LX/SrM;

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object v10, v5

    move-object v12, v6

    move-object v13, v0

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v19}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f143238

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v6, LX/93P;

    invoke-direct {v6}, LX/93P;-><init>()V

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v10}, LX/93P;->A0P(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;)LX/OKO;

    move-result-object v0

    iget-boolean v0, v0, LX/OKO;->A03:Z

    xor-int/lit8 v16, v0, 0x1

    const/4 v0, 0x0

    const/4 v14, 0x1

    new-instance v23, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    move-object/from16 v11, v23

    move v13, v0

    move v15, v0

    invoke-direct/range {v11 .. v16}, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;-><init>(Ljava/lang/String;ZZZZ)V

    sget-object v22, LX/NpU;->A05:LX/NpU;

    iget-object v6, v3, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v3, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0E:Ljava/lang/String;

    iget-object v11, v3, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A06:Ljava/lang/String;

    iget-object v12, v3, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0F:Ljava/lang/String;

    iget-object v13, v3, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A05:Ljava/lang/String;

    iget-object v9, v3, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A00:LX/4Nc;

    sget-object v8, LX/Nsz;->A04:LX/Nsz;

    new-instance v7, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v7 .. v21}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-object/from16 v21, v7

    move-object/from16 v25, v14

    move-object/from16 v27, v10

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move-object/from16 v20, v3

    move-object/from16 v26, v6

    invoke-direct/range {v20 .. v32}, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;-><init>(Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/high16 v6, 0x3f400000    # 0.75f

    new-instance v7, LX/OtQ;

    invoke-direct {v7, v6, v0}, LX/OtQ;-><init>(FZ)V

    new-instance v6, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v6, v0, v0, v0, v0}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v14, LX/W1W;->A04:LX/W1W;

    sget-object v16, LX/W20;->A0e:LX/WmO;

    sget-object v12, LX/W20;->A0b:LX/WmP;

    sget-object v15, LX/W20;->A0d:LX/W24;

    sget-object v11, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object v13, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    invoke-static/range {v10 .. v18}, LX/Mqe;->A05(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PRh;)LX/Yev;

    move-result-object v6

    const/16 v4, 0x18

    new-instance v0, LX/PMt;

    invoke-direct {v0, v3, v5, v4}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v6, v2, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v0, LX/VTe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/VTe;->A03:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v4, v0, LX/VTe;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v5, v0, LX/VTe;->A05:Ljava/lang/Object;

    check-cast v5, LX/PSB;

    iget-object v7, v0, LX/VTe;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/VTe;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/VTe;->A04:Ljava/lang/Object;

    check-cast v2, LX/PRh;

    iget-object v6, v0, LX/VTe;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v8}, LX/OCh;->A00(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/VTe;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/VTe;->A05:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_6
    iget-object v1, v0, LX/VTe;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U9X;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/U9X;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/VTe;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/VTe;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1N(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VTe;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v2, :cond_7

    iget-object v1, v0, LX/VTe;->A07:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VTe;->A08:Ljava/lang/Object;

    check-cast v1, LX/TUg;

    iget-object v2, v1, LX/TUg;->A0D:LX/j4H;

    sget-object v1, LX/TqE;->A03:LX/TqE;

    invoke-interface {v2, v4, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v0, LX/VTe;->A00:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, LX/Tw9;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VTe;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-ne v1, v2, :cond_4

    iget-object v1, v1, LX/Tw9;->A00:LX/U8E;

    iget-object v4, v1, LX/U8E;->A05:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v3, v0, LX/VTe;->A07:Ljava/lang/Object;

    check-cast v3, LX/UQx;

    if-eqz v3, :cond_4

    iget-object v5, v3, LX/UQx;->A07:Ljava/lang/String;

    if-nez v5, :cond_8

    iget-object v5, v3, LX/UQx;->A0A:Ljava/lang/String;

    if-nez v5, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v1, v0, LX/VTe;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VTe;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/VTe;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v4, v5}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    iget-object v2, v3, LX/UQx;->A04:Ljava/lang/Integer;

    const/16 v3, 0x1388

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_b

    :goto_1
    move v3, v1

    :cond_9
    iget-object v1, v0, LX/VTe;->A06:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/Sfx;->A01(LX/2qU;)F

    move-result v2

    int-to-float v1, v3

    mul-float/2addr v2, v1

    float-to-int v4, v2

    if-lez v4, :cond_a

    if-ge v4, v3, :cond_a

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v3

    iget-object v1, v0, LX/VTe;->A08:Ljava/lang/Object;

    check-cast v1, LX/TbC;

    iget-object v2, v1, LX/TbC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/TbC;->A0s:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v2, v1, v3, v5}, LX/Sfv;->A0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;)LX/9Xi;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/9Xi;->Bda()I

    move-result v1

    if-ge v1, v4, :cond_a

    sget-object v1, LX/6eS;->A0Z:LX/6eS;

    invoke-virtual {v2, v1, v4}, LX/9Xi;->GDt(LX/6eS;I)V

    :cond_a
    iget-object v1, v0, LX/VTe;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VTe;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_9

    goto :goto_1

    :pswitch_3
    check-cast v1, LX/Uiz;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Uiz;->A00:Ljava/lang/String;

    const/16 v2, 0x6f

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v3, v0, LX/VTe;->A07:Ljava/lang/Object;

    check-cast v3, LX/26R;

    iget-object v2, v0, LX/VTe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/26R;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v3, v1, LX/Uiz;->A02:Lcom/google/common/collect/ImmutableSet;

    if-eqz v3, :cond_d

    iget-object v2, v0, LX/VTe;->A05:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_d
    iget-object v2, v1, LX/Uiz;->A01:Lcom/google/common/collect/ImmutableMap;

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/VTe;->A05:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/TwJ;

    :goto_3
    iget-object v1, v0, LX/VTe;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v9, v0, LX/VTe;->A01:Ljava/lang/Object;

    check-cast v9, LX/20w;

    iget-object v10, v0, LX/VTe;->A04:Ljava/lang/Object;

    check-cast v10, LX/5fF;

    iget-object v4, v0, LX/VTe;->A06:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v7, v0, LX/VTe;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, LX/VTe;->A08:Ljava/lang/Object;

    check-cast v5, LX/26T;

    iget-object v3, v0, LX/VTe;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/VTe;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    new-instance v2, LX/VF9;

    invoke-direct/range {v2 .. v10}, LX/VF9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;LX/26T;LX/TwJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;LX/20w;LX/5fF;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_e
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_4
    check-cast v1, LX/Tw0;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, v0, LX/VTe;->A07:Ljava/lang/Object;

    check-cast v12, LX/2qU;

    invoke-static {v12}, LX/MnE;->A03(LX/2qU;)I

    move-result v5

    iget-object v2, v0, LX/VTe;->A02:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnE;->A03(LX/2qU;)I

    move-result v8

    iget-object v3, v0, LX/VTe;->A08:Ljava/lang/Object;

    check-cast v3, LX/TaK;

    sget-object v2, LX/TaK;->A0I:LX/2ZY;

    iget-boolean v2, v3, LX/TaK;->A0A:Z

    if-nez v2, :cond_f

    if-lez v8, :cond_f

    if-le v5, v8, :cond_f

    iget-object v10, v0, LX/VTe;->A00:Ljava/lang/Object;

    check-cast v10, LX/2qU;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VTe;->A06:Ljava/lang/Object;

    check-cast v4, LX/9AC;

    int-to-long v2, v5

    const-wide/high16 v5, 0x7ff9000000000000L

    or-long/2addr v2, v5

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/9AC;->A04(Ljava/lang/Object;)V

    iget-object v13, v0, LX/VTe;->A01:Ljava/lang/Object;

    check-cast v13, LX/2Zw;

    invoke-virtual {v13, v7}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-static {v8}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v3

    iget-object v2, v0, LX/VTe;->A03:Ljava/lang/Object;

    check-cast v2, LX/Ba1;

    iget-object v11, v0, LX/VTe;->A04:Ljava/lang/Object;

    const/4 v9, 0x6

    new-instance v7, LX/VUv;

    invoke-direct/range {v7 .. v13}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3, v7}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v2, v0, LX/VTe;->A05:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v0, v1, LX/Tw0;->A00:LX/AM8;

    iget-object v0, v0, LX/AM8;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, v0, LX/VTe;->A04:Ljava/lang/Object;

    check-cast v6, LX/hcM;

    iget-object v5, v0, LX/VTe;->A08:Ljava/lang/Object;

    iget-object v2, v0, LX/VTe;->A03:Ljava/lang/Object;

    const/16 v1, 0x76

    invoke-static {v2, v1}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v7

    iget-object v1, v0, LX/VTe;->A05:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v1, :cond_12

    move-object v1, v4

    :goto_4
    iget-object v2, v0, LX/VTe;->A07:Ljava/lang/Object;

    if-nez v2, :cond_11

    move-object v2, v4

    :goto_5
    iget-object v3, v0, LX/VTe;->A06:Ljava/lang/Object;

    if-eqz v3, :cond_10

    iget-object v3, v0, LX/VTe;->A01:Ljava/lang/Object;

    const/16 v0, 0x79

    invoke-static {v3, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v4

    :cond_10
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v5, v6, LX/hcM;->A0D:Ljava/lang/Object;

    iput-object v7, v6, LX/hcM;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/hcM;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v2}, LX/hcM;->A07(LX/hcM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x9

    new-instance v8, LX/hna;

    invoke-direct {v8, v5, v6, v0}, LX/hna;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v8

    :cond_11
    iget-object v3, v0, LX/VTe;->A02:Ljava/lang/Object;

    const/16 v2, 0x78

    invoke-static {v3, v2}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v2

    goto :goto_5

    :cond_12
    iget-object v2, v0, LX/VTe;->A00:Ljava/lang/Object;

    const/16 v1, 0x77

    invoke-static {v2, v1}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    goto :goto_4

    :pswitch_6
    check-cast v1, Ljava/lang/CharSequence;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/VTe;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v46, v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v12, LX/76e;

    invoke-direct {v12, v2}, LX/76e;-><init>(Landroid/content/Context;)V

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0s:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v0, LX/VTe;->A03:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v6, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v0, LX/VTe;->A04:Ljava/lang/Object;

    check-cast v10, LX/2yF;

    iget-object v5, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LX/VTe;->A05:Ljava/lang/Object;

    check-cast v2, LX/5fF;

    iget-wide v14, v2, LX/5fF;->element:J

    iget-object v2, v0, LX/VTe;->A08:Ljava/lang/Object;

    check-cast v2, LX/8iD;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v11, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    :goto_6
    iget-object v9, v0, LX/VTe;->A02:Ljava/lang/Object;

    check-cast v9, LX/8iP;

    iget-object v2, v9, LX/8iP;->A06:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v9, LX/8iP;->A07:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v9, LX/8iP;->A05:Ljava/lang/String;

    move-object/from16 v19, v2

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v2

    iget-object v2, v2, LX/WEW;->A0o:Ljava/lang/String;

    move-object/from16 v18, v2

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v24

    iget-object v2, v0, LX/VTe;->A00:Ljava/lang/Object;

    check-cast v2, LX/XNq;

    sget-object v3, LX/XfL;->A00:LX/Dvv;

    new-instance v4, LX/UJ7;

    invoke-direct {v4, v8, v2}, LX/UJ7;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/XNq;)V

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v2, :cond_13

    iget-object v3, v2, LX/XeI;->A0G:LX/Dvv;

    if-nez v3, :cond_14

    :cond_13
    sget-object v3, LX/XfL;->A00:LX/Dvv;

    :cond_14
    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1g:LX/1We;

    move-object/from16 v17, v2

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v25

    iget-object v2, v0, LX/VTe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v7, v0, LX/VTe;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v36, 0x14

    new-instance v35, LX/VQO;

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    invoke-direct/range {v35 .. v40}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x60

    invoke-static {v8, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v36

    const/16 v9, 0x87

    new-instance v0, LX/Vnq;

    invoke-direct {v0, v8, v9}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    const/16 v44, 0x1

    new-instance v8, LX/abo;

    move-object/from16 v30, v5

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v37, v22

    move-object/from16 v38, v0

    move-object/from16 v39, v3

    move-wide/from16 v40, v14

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v45, v13

    move-object/from16 v18, v17

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v23, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move-object/from16 v29, v6

    move-object v15, v8

    move-object/from16 v17, v46

    invoke-direct/range {v15 .. v45}, LX/abo;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/UJ7;LX/Wyd;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8gF;LX/kg7;LX/76e;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;JZZZZ)V

    return-object v8

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_6

    :pswitch_7
    check-cast v1, LX/MQ2;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/VTe;->A08:Ljava/lang/Object;

    check-cast v10, LX/Lty;

    iget-object v7, v0, LX/VTe;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/VTe;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v9, v0, LX/VTe;->A01:Ljava/lang/Object;

    check-cast v9, LX/Meh;

    iget-object v3, v0, LX/VTe;->A05:Ljava/lang/Object;

    check-cast v3, LX/McZ;

    iget-object v2, v0, LX/VTe;->A03:Ljava/lang/Object;

    check-cast v2, LX/1Cr;

    iget-object v6, v0, LX/VTe;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Wk;

    iget-object v13, v0, LX/VTe;->A07:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, LX/VTe;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v19

    const/16 v23, 0x1

    sget-object v11, LX/L3Q;->A03:LX/L3Q;

    move-object v12, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v0

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v25}, LX/Lty;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/71O;LX/Meh;LX/Lty;LX/L3Q;LX/MdW;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;LX/McZ;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Integer;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;ZZZZZ)LX/BSJ;

    move-result-object v8

    return-object v8

    :pswitch_8
    check-cast v1, LX/1HM;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v0, LX/VTe;->A08:Ljava/lang/Object;

    check-cast v8, LX/TbS;

    iget-object v7, v0, LX/VTe;->A05:Ljava/lang/Object;

    check-cast v7, LX/U9C;

    iget-object v6, v0, LX/VTe;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/VTe;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/VTe;->A00:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v3, v0, LX/VTe;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/VTe;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, v0, LX/VTe;->A06:Ljava/lang/Object;

    check-cast v0, LX/Sgk;

    iget-object v0, v0, LX/Sgk;->A0W:Ljava/lang/String;

    move-object v12, v0

    move-object v13, v6

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object v9, v1

    move-object v10, v8

    move-object v11, v7

    invoke-static/range {v9 .. v17}, LX/TbS;->A07(LX/1HM;LX/TbS;LX/U9C;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)LX/1HM;

    move-result-object v8

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
