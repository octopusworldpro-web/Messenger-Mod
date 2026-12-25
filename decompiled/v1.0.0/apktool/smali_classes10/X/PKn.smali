.class public final LX/PKn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PKn;->$t:I

    iput-object p1, p0, LX/PKn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/PKn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/OZd;->A0Q(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/Nkw;->A00(LX/Nkw;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_0
    iget-object v0, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v0

    iget-object v0, v0, LX/Nim;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    sget-object v0, LX/4Nc;->A02:LX/4Nc;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v13

    invoke-static {v2}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v0

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v12

    invoke-static {v2}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v0

    iget-object v0, v0, LX/Nim;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v11

    invoke-static {v2}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v0

    iget-object v0, v0, LX/Nim;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/PV8;

    invoke-static {v2}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v0

    iget-object v0, v0, LX/Nim;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P1h;

    iget-object v9, v0, LX/P1h;->A01:LX/DsM;

    invoke-static {v2}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v1

    const/16 v0, 0x77

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v8

    invoke-static {v2}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v7

    invoke-static {v2}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v0

    iget-object v6, v0, LX/Nim;->A06:LX/OIc;

    invoke-static {v2}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v5

    invoke-static {v2}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v4

    invoke-static {v2}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v0

    iget-object v0, v0, LX/Nim;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVM;

    invoke-static {v2}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/PMi;

    invoke-direct {v0, v2, v1}, LX/PMi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v15, LX/Muj;

    invoke-direct {v15, v13}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v13, v15, LX/Muj;->A00:Landroid/app/Application;

    iput-object v12, v15, LX/Muj;->A01:LX/PTU;

    iput-object v11, v15, LX/Muj;->A03:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iput-object v10, v15, LX/Muj;->A02:LX/PV8;

    iput-object v9, v15, LX/Muj;->A0B:LX/DsM;

    iput-object v8, v15, LX/Muj;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v15, LX/Muj;->A0A:LX/j4H;

    iput-object v6, v15, LX/Muj;->A04:LX/OIc;

    iput-object v5, v15, LX/Muj;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/Muj;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, LX/Muj;->A05:LX/PVM;

    iput-object v0, v15, LX/Muj;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_2
    iget-object v7, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v6

    invoke-static {v7}, LX/Nkg;->A04(Landroidx/fragment/app/Fragment;)LX/Nkg;

    move-result-object v0

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v5

    invoke-static {v7}, LX/Nkg;->A04(Landroidx/fragment/app/Fragment;)LX/Nkg;

    move-result-object v0

    iget-object v0, v0, LX/Nkg;->A0E:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v4

    invoke-static {v7}, LX/Nkg;->A04(Landroidx/fragment/app/Fragment;)LX/Nkg;

    move-result-object v0

    iget-object v0, v0, LX/Nkg;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PV8;

    const/16 v0, 0x25

    invoke-static {v7, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v2

    invoke-static {v7}, LX/Nkg;->A04(Landroidx/fragment/app/Fragment;)LX/Nkg;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v1

    invoke-static {v7}, LX/Nkg;->A04(Landroidx/fragment/app/Fragment;)LX/Nkg;

    move-result-object v0

    iget-object v0, v0, LX/Nkg;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v15, LX/Mue;

    invoke-direct {v15, v6}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v6, v15, LX/Mue;->A00:Landroid/app/Application;

    iput-object v5, v15, LX/Mue;->A01:LX/PTU;

    iput-object v4, v15, LX/Mue;->A03:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iput-object v3, v15, LX/Mue;->A02:LX/PV8;

    iput-object v2, v15, LX/Mue;->A05:LX/j4H;

    iput-object v1, v15, LX/Mue;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v15, LX/Mue;->A06:Z

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkg;

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    iget-object v0, v0, LX/Nkg;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/OYS;->A00:LX/OYS;

    iget-object v0, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkg;

    iget-object v0, v0, LX/Nkg;->A0E:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OYS;->A04(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nim;

    iget-object v0, v1, LX/Nim;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0U:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/OaW;->A0B(LX/PTU;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nke;

    invoke-static {v3}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v16

    iget-object v0, v3, LX/Nke;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v20

    iget-object v2, v3, LX/Nke;->A0G:LX/0T4;

    invoke-static {v2}, LX/MnC;->A0e(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v0, v3, LX/Nke;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/OZH;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    new-instance v15, LX/OKn;

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v20}, LX/OKn;-><init>(Landroid/app/Application;LX/OZH;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/ImagineNetworkService;LX/DxS;)V

    return-object v15

    :pswitch_7
    iget-object v0, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nke;

    invoke-static {v0}, LX/MnD;->A0j(LX/Nke;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    new-instance v15, LX/OVt;

    invoke-direct {v15, v0}, LX/OVt;-><init>(Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)V

    return-object v15

    :pswitch_8
    sget-object v1, LX/OYS;->A00:LX/OYS;

    iget-object v0, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nke;

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    invoke-static {v0}, LX/MnD;->A0j(LX/Nke;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OYS;->A05(Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_9
    iget-object v14, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v14, Landroidx/fragment/app/Fragment;

    invoke-static {v14}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v13

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v12

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A0j(LX/Nke;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v10

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OUo;

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OVt;

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OZH;

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/O0X;

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v5, LX/PHW;

    invoke-direct {v5, v1, v0}, LX/PHW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v4

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v3, LX/PHW;

    invoke-direct {v3, v1, v0}, LX/PHW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v2

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v0

    invoke-static {v11, v10, v9, v8}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v15, LX/Muk;

    invoke-direct {v15, v13}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v13, v15, LX/Muk;->A00:Landroid/app/Application;

    iput-object v12, v15, LX/Muk;->A01:LX/PTU;

    iput-object v11, v15, LX/Muk;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iput-object v10, v15, LX/Muk;->A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iput-object v9, v15, LX/Muk;->A02:LX/OUo;

    iput-object v8, v15, LX/Muk;->A03:LX/OVt;

    iput-object v7, v15, LX/Muk;->A04:LX/OZH;

    iput-object v6, v15, LX/Muk;->A07:LX/O0X;

    iput-object v5, v15, LX/Muk;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v15, LX/Muk;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, LX/Muk;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/Muk;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/Muk;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_a
    iget-object v10, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    invoke-static {v10}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v9

    invoke-static {v10}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v8

    invoke-static {v10}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OKn;

    invoke-static {v10}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A0j(LX/Nke;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v6

    invoke-static {v10}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OUo;

    invoke-static {v10}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OVt;

    invoke-static {v10}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZH;

    invoke-static {v10}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v2

    invoke-static {v10}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v0

    invoke-static {v7, v6, v5, v4}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v15, LX/Muh;

    invoke-direct {v15, v9}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v9, v15, LX/Muh;->A00:Landroid/app/Application;

    iput-object v8, v15, LX/Muh;->A01:LX/PTU;

    iput-object v7, v15, LX/Muh;->A05:LX/OKn;

    iput-object v6, v15, LX/Muh;->A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iput-object v5, v15, LX/Muh;->A02:LX/OUo;

    iput-object v4, v15, LX/Muh;->A03:LX/OVt;

    iput-object v3, v15, LX/Muh;->A04:LX/OZH;

    iput-object v2, v15, LX/Muh;->A08:LX/j4H;

    iput-object v0, v15, LX/Muh;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_b
    iget-object v14, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v14, Landroidx/fragment/app/Fragment;

    invoke-static {v14}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v13

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v12

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A0j(LX/Nke;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v10

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OUo;

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OVt;

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OZH;

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v6, v0, LX/Nke;->A04:LX/OIb;

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v5

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v4

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v3, LX/PHW;

    invoke-direct {v3, v1, v0}, LX/PHW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v2

    invoke-static {v14}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v0

    invoke-static {v11, v10, v9, v8}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/Mul;

    invoke-direct {v15, v13}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v13, v15, LX/Mul;->A00:Landroid/app/Application;

    iput-object v12, v15, LX/Mul;->A01:LX/PTU;

    iput-object v11, v15, LX/Mul;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iput-object v10, v15, LX/Mul;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iput-object v9, v15, LX/Mul;->A02:LX/OUo;

    iput-object v8, v15, LX/Mul;->A03:LX/OVt;

    iput-object v7, v15, LX/Mul;->A04:LX/OZH;

    iput-object v6, v15, LX/Mul;->A06:LX/OIb;

    iput-object v5, v15, LX/Mul;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v15, LX/Mul;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/Mul;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/Mul;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/Mul;->A09:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v14

    invoke-static {v1}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v17

    invoke-static {v1}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    invoke-static {v1}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-static {v1}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A0j(LX/Nke;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v11

    invoke-static {v1}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OUo;

    invoke-static {v1}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OVt;

    invoke-static {v1}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OZH;

    invoke-static {v1}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v0

    iget-object v0, v0, LX/Nke;->A04:LX/OIb;

    move-object/from16 v18, v0

    invoke-static {v1}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v2

    const/16 v0, 0x80

    invoke-static {v2, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v16

    invoke-static {v1}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v7

    invoke-static {v1}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v6, LX/PHW;

    invoke-direct {v6, v2, v0}, LX/PHW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v2

    const/16 v0, 0x81

    invoke-static {v2, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v5

    invoke-static {v1}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v2

    const/16 v0, 0x82

    invoke-static {v2, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v4

    invoke-static {v1}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v2

    const/16 v0, 0x83

    invoke-static {v2, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v3

    invoke-static {v1}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v15

    const/16 v0, 0x9

    new-instance v2, LX/PHW;

    invoke-direct {v2, v15, v0}, LX/PHW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Nke;->A04(Landroidx/fragment/app/Fragment;)LX/Nke;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v1

    invoke-static {v13, v12, v11, v10}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/Mun;

    invoke-direct {v15, v14}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v14, v15, LX/Mun;->A00:Landroid/app/Application;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/Mun;->A01:LX/PTU;

    iput-object v13, v15, LX/Mun;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iput-object v12, v15, LX/Mun;->A08:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iput-object v11, v15, LX/Mun;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iput-object v10, v15, LX/Mun;->A02:LX/OUo;

    iput-object v9, v15, LX/Mun;->A03:LX/OVt;

    iput-object v8, v15, LX/Mun;->A04:LX/OZH;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/Mun;->A06:LX/OIb;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/Mun;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v7, v15, LX/Mun;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/Mun;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v15, LX/Mun;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v4, v15, LX/Mun;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, LX/Mun;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/Mun;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/Mun;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_d
    iget-object v9, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    invoke-static {v9}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v8

    invoke-static {v9}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v0

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v7

    invoke-static {v9}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v0

    iget-object v0, v0, LX/Nkh;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v6

    invoke-static {v9}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v0

    iget-object v0, v0, LX/Nkh;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PV8;

    invoke-static {v9}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v0

    iget-object v0, v0, LX/Nkh;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/P1h;

    const/16 v0, 0x29

    invoke-static {v9, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v3

    invoke-static {v9}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v1

    const/16 v0, 0x86

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v2

    invoke-static {v9}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v0

    iget-object v0, v0, LX/Nkh;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVM;

    invoke-static {v9}, LX/Nkh;->A04(Landroidx/fragment/app/Fragment;)LX/Nkh;

    move-result-object v0

    iget-object v0, v0, LX/Nkh;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-static {v6, v5, v4}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/Mug;

    invoke-direct {v15, v8}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v8, v15, LX/Mug;->A00:Landroid/app/Application;

    iput-object v7, v15, LX/Mug;->A01:LX/PTU;

    iput-object v6, v15, LX/Mug;->A03:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iput-object v5, v15, LX/Mug;->A02:LX/PV8;

    iput-object v4, v15, LX/Mug;->A05:LX/P1h;

    iput-object v3, v15, LX/Mug;->A07:LX/j4H;

    iput-object v2, v15, LX/Mug;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/Mug;->A04:LX/PVM;

    iput-boolean v0, v15, LX/Mug;->A08:Z

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkh;

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    iget-object v0, v0, LX/Nkh;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, LX/OYS;->A01(Z)Z

    move-result v0

    goto :goto_1

    :pswitch_f
    sget-object v1, LX/OYS;->A00:LX/OYS;

    iget-object v0, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkh;

    iget-object v0, v0, LX/Nkh;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OYS;->A04(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;)Z

    move-result v0

    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_10
    iget-object v11, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v11, LX/Nku;

    invoke-virtual {v11}, LX/OZd;->A0G()Landroid/app/Application;

    move-result-object v10

    iget-object v9, v11, LX/OZd;->A01:LX/PTU;

    iget-object v8, v11, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v7, v11, LX/Nku;->A06:LX/OUo;

    iget-object v6, v11, LX/Nku;->A08:LX/OZH;

    iget-object v5, v11, LX/Nku;->A07:LX/OVt;

    iget-object v4, v11, LX/Nku;->A0R:LX/DsM;

    if-nez v4, :cond_2

    const-string v0, "keyboardFlow"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v11, LX/Nku;->A02:LX/O3Z;

    iget-object v2, v11, LX/Nku;->A0I:LX/PVM;

    iget-boolean v1, v11, LX/Nku;->A0U:Z

    const/16 v0, 0xd

    invoke-static {v11, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v0

    invoke-static {v8, v7, v6, v5}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/Mui;

    invoke-direct {v15, v10}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v10, v15, LX/Mui;->A00:Landroid/app/Application;

    iput-object v9, v15, LX/Mui;->A02:LX/PTU;

    iput-object v8, v15, LX/Mui;->A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iput-object v7, v15, LX/Mui;->A03:LX/OUo;

    iput-object v6, v15, LX/Mui;->A05:LX/OZH;

    iput-object v5, v15, LX/Mui;->A04:LX/OVt;

    iput-object v4, v15, LX/Mui;->A09:LX/DsM;

    iput-object v3, v15, LX/Mui;->A01:LX/O3Z;

    iput-object v2, v15, LX/Mui;->A07:LX/PVM;

    iput-boolean v1, v15, LX/Mui;->A0A:Z

    iput-object v0, v15, LX/Mui;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/OZd;

    const/16 v0, 0x91

    invoke-static {v1, v0}, LX/OZd;->A0D(LX/OZd;I)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_12
    iget-object v1, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v1, LX/OZd;

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/OZd;->A0D(LX/OZd;I)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_13
    iget-object v1, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v13

    invoke-static {v1}, LX/Nkf;->A04(Landroidx/fragment/app/Fragment;)LX/Nkf;

    move-result-object v0

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v12

    invoke-static {v1}, LX/Nkf;->A04(Landroidx/fragment/app/Fragment;)LX/Nkf;

    move-result-object v0

    iget-object v0, v0, LX/Nkf;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-static {v1}, LX/Nkf;->A04(Landroidx/fragment/app/Fragment;)LX/Nkf;

    move-result-object v0

    iget-object v0, v0, LX/Nkf;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v10

    invoke-static {v1}, LX/Nkf;->A04(Landroidx/fragment/app/Fragment;)LX/Nkf;

    move-result-object v0

    iget-object v0, v0, LX/Nkf;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/PRs;

    invoke-static {v1}, LX/Nkf;->A04(Landroidx/fragment/app/Fragment;)LX/Nkf;

    move-result-object v0

    iget-object v0, v0, LX/Nkf;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OZH;

    invoke-static {v1}, LX/Nkf;->A04(Landroidx/fragment/app/Fragment;)LX/Nkf;

    move-result-object v0

    iget-object v7, v0, LX/Nkf;->A06:LX/OIc;

    invoke-static {v1}, LX/Nkf;->A04(Landroidx/fragment/app/Fragment;)LX/Nkf;

    move-result-object v0

    iget-object v0, v0, LX/Nkf;->A02:LX/OGd;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/OGd;->A03:LX/DsM;

    invoke-static {v1}, LX/Nkf;->A04(Landroidx/fragment/app/Fragment;)LX/Nkf;

    move-result-object v2

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v5

    invoke-static {v1}, LX/Nkf;->A04(Landroidx/fragment/app/Fragment;)LX/Nkf;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v4

    invoke-static {v1}, LX/Nkf;->A04(Landroidx/fragment/app/Fragment;)LX/Nkf;

    move-result-object v2

    const/16 v0, 0x31

    invoke-static {v2, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v3

    invoke-static {v1}, LX/Nkf;->A04(Landroidx/fragment/app/Fragment;)LX/Nkf;

    move-result-object v0

    iget-object v0, v0, LX/Nkf;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVM;

    invoke-static {v1}, LX/Nkf;->A04(Landroidx/fragment/app/Fragment;)LX/Nkf;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v14

    const/16 v0, 0xc

    new-instance v1, LX/PMi;

    invoke-direct {v1, v14, v0}, LX/PMi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9, v8}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/Mum;

    invoke-direct {v15, v13}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v13, v15, LX/Mum;->A00:Landroid/app/Application;

    iput-object v12, v15, LX/Mum;->A01:LX/PTU;

    iput-object v11, v15, LX/Mum;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iput-object v10, v15, LX/Mum;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iput-object v9, v15, LX/Mum;->A02:LX/PRs;

    iput-object v8, v15, LX/Mum;->A03:LX/OZH;

    iput-object v7, v15, LX/Mum;->A06:LX/OIc;

    iput-object v6, v15, LX/Mum;->A0C:LX/DsM;

    iput-object v5, v15, LX/Mum;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v15, LX/Mum;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/Mum;->A0B:LX/j4H;

    iput-object v2, v15, LX/Mum;->A07:LX/PVM;

    iput-object v1, v15, LX/Mum;->A09:Lkotlin/jvm/functions/Function0;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_3
    const-string v0, "keyboardVisibilityChangeDetector"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v4, v2, LX/PKn;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nkw;

    invoke-virtual {v4}, LX/Nkx;->A0T()LX/OUM;

    move-result-object v3

    const/16 v0, 0x15

    new-instance v2, LX/PNi;

    invoke-direct {v2, v4, v0}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v0, "WriteWithAIBadReasonBottomSheet"

    invoke-static {v1, v4, v3, v0, v2}, LX/OZd;->A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/Nkw;->A00(LX/Nkw;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
