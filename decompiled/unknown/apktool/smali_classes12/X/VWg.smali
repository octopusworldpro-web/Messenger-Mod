.class public final LX/VWg;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VWg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/VWg;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VWg;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/VWg;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, LX/VWg;->$t:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object p1, p0, LX/VWg;->A01:Ljava/lang/Object;

    iput-boolean v1, p0, LX/VWg;->A02:Z

    iput-object v0, p0, LX/VWg;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    iget v1, v0, LX/VWg;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v15, LX/Qy1;

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v3, LX/CIf;

    iget-object v2, v3, LX/CIf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v3, LX/CIf;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/CIf;->A00:LX/4R8;

    iget-object v1, v0, LX/VWg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, v0, LX/VWg;->A02:Z

    new-instance v12, LX/QSJ;

    move-object v13, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move/from16 v19, v0

    invoke-direct/range {v13 .. v19}, LX/QSJ;-><init>(LX/4R8;LX/Qy1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    return-object v12

    :pswitch_1
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    move-object v10, v15

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-boolean v2, v0, LX/VWg;->A02:Z

    iget-object v15, v0, LX/VWg;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/ON0;

    invoke-virtual {v0}, LX/ON0;->A00()Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    move-result-object v3

    instance-of v2, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v2, :cond_1a

    check-cast v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v3, :cond_1a

    iget-object v2, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v5, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A04:Ljava/lang/String;

    iget-object v7, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A08:Ljava/lang/String;

    iget-object v4, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A03:Ljava/lang/Integer;

    iget-object v8, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    iget-object v9, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A09:Ljava/lang/String;

    iget-wide v11, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A01:J

    iget-wide v13, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A00:J

    iget-object v3, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A02:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    new-instance v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    invoke-direct/range {v2 .. v14}, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;-><init>(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v0

    :try_start_0
    iget v2, v0, LX/ON0;->A00:I

    if-lez v2, :cond_0

    iget-object v3, v0, LX/ON0;->A01:Ljava/util/List;

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v3, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaN;

    iget-boolean v0, v0, LX/OaN;->A0Q:Z

    if-eqz v0, :cond_4

    iget-object v2, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OaN;

    invoke-static {v0}, LX/OaN;->A03(LX/OaN;)LX/OaN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A06:Z

    iget-object v6, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/OTN;

    if-eqz v3, :cond_5

    sget-object v4, LX/No3;->A05:LX/No3;

    :goto_0
    iget-object v2, v6, LX/OTN;->A00:Landroid/content/Context;

    const v0, 0x7f143282

    if-eqz v3, :cond_3

    const v0, 0x7f143283

    :cond_3
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/Ou3;->A00:LX/Ou3;

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v4 .. v10}, LX/OTN;->A00(LX/No3;LX/PRg;LX/OTN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K(LX/OGm;)V

    iget-object v2, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00:LX/OWh;

    if-eqz v2, :cond_4

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    invoke-virtual {v2, v0}, LX/OWh;->A03(Landroid/content/Context;)V

    iput-object v8, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00:LX/OWh;

    :cond_4
    :goto_1
    if-eqz v15, :cond_1a

    goto/16 :goto_b

    :cond_5
    sget-object v4, LX/No3;->A02:LX/No3;

    goto :goto_0

    :pswitch_2
    check-cast v14, LX/0Qg;

    invoke-static {v15}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v8, LX/Dxe;->A02:LX/Dzx;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v8, v1}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-static {v1}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v1

    iget-object v10, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v0, LX/VWg;->A02:Z

    iget-object v6, v0, LX/VWg;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/FDd;->A02:LX/igq;

    invoke-static {v1, v14, v0}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v5

    move-object v9, v14

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v14, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_b

    invoke-static {v14, v9, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f141504

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v8, v0, v10, v7}, LX/Dx4;->A0M(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f141f0f

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v8, v0, v6}, LX/Dx4;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v14, LX/0Qg;

    invoke-static {v15}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v3, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v3, LX/EOP;

    iget-boolean v2, v0, LX/VWg;->A02:Z

    iget-object v1, v0, LX/VWg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v3, LX/EOP;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x8

    move/from16 v19, v2

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v20}, LX/FZT;->A08(LX/0Qg;LX/ipr;LX/EOP;IIZZ)V

    goto/16 :goto_c

    :pswitch_4
    check-cast v14, LX/0Qg;

    invoke-static {v15}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v4, v0, LX/VWg;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/VWg;->A01:Ljava/lang/Object;

    iget-boolean v2, v0, LX/VWg;->A02:Z

    const/16 v0, 0x10

    new-instance v1, LX/VWg;

    invoke-direct {v1, v0, v4, v3, v2}, LX/VWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x235af384

    invoke-static {v14, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v14, v1, v0}, LX/FXg;->A05(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_c

    :pswitch_5
    check-cast v14, LX/0Qg;

    invoke-static {v15}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v6, v0, LX/VWg;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    iget-object v4, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v4, LX/ipr;

    invoke-interface {v14, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    move-object v2, v14

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    :cond_6
    const/16 v1, 0x11

    new-instance v3, LX/VRX;

    invoke-direct {v3, v6, v1}, LX/VRX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_8

    const/16 v1, 0x48

    invoke-static {v1}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v5

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, LX/VWg;->A02:Z

    const/4 v0, 0x1

    new-instance v1, LX/Gfq;

    invoke-direct {v1, v0, v6, v2}, LX/Gfq;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x330ad764

    invoke-static {v14, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v21

    const v22, 0x1b6000

    const/16 v23, 0x8

    const/4 v15, 0x0

    const-string v18, "modalFlowPages"

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v23}, LX/hYB;->A02(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;II)V

    goto/16 :goto_c

    :pswitch_6
    check-cast v14, LX/0Qg;

    invoke-static {v15}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v3, LX/ipr;->A00:LX/hoA;

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    iget-boolean v1, v0, LX/VWg;->A02:Z

    if-eqz v1, :cond_a

    sget-object v1, LX/Dxe;->A00:LX/Dzx;

    :goto_2
    invoke-interface {v2, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-object v1, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v1, LX/hlb;

    if-eqz v1, :cond_9

    invoke-static {v1, v3}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v3

    :cond_9
    invoke-interface {v2, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    iget-object v6, v0, LX/VWg;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {v14, v4}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v5

    move-object v9, v14

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v14, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_b

    invoke-static {v14, v9, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbW;->A00:LX/FbW;

    const/4 v0, 0x6

    invoke-static {v1, v14, v6, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_3
    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_c

    :cond_a
    move-object v1, v3

    goto :goto_2

    :cond_b
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :pswitch_7
    check-cast v14, LX/0Qg;

    invoke-static {v15}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v3, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwl;

    iget-object v1, v0, LX/VWg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gkw;

    check-cast v1, LX/Fua;

    iget-object v2, v1, LX/Fua;->A01:LX/j43;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v14, v1}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    iget-boolean v0, v0, LX/VWg;->A02:Z

    const/16 v18, 0x0

    move/from16 v19, v18

    move/from16 v20, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v20}, LX/FWt;->A02(LX/0Qg;LX/ipr;LX/Dwl;LX/j43;IIZ)V

    goto/16 :goto_c

    :pswitch_8
    check-cast v14, LX/0Qg;

    invoke-static {v15}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v2, LX/Giq;

    instance-of v1, v2, LX/Fuf;

    if-eqz v1, :cond_c

    const v0, -0x6d84fa28

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    check-cast v2, LX/Fuf;

    iget-object v1, v2, LX/Fuf;->A00:LX/j43;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v14, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v14, v0, v1, v4, v4}, LX/FZc;->A0O(LX/0Qg;LX/ipr;LX/j43;II)V

    :goto_4
    invoke-static {v14, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto/16 :goto_c

    :cond_c
    instance-of v1, v2, LX/Fug;

    if-eqz v1, :cond_d

    const v1, -0x6d84e86e

    invoke-interface {v14, v1}, LX/0Qg;->Gel(I)V

    check-cast v2, LX/Fug;

    iget-object v3, v2, LX/Fug;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v0, LX/VWg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwl;

    iget-object v2, v1, LX/Dwl;->A0D:Ljava/lang/String;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v14, v1}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    iget-boolean v1, v0, LX/VWg;->A02:Z

    sget-object v0, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/0T4;

    const/16 v19, 0x8

    const/16 v18, 0x0

    move/from16 v20, v19

    move/from16 v21, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v21}, LX/FVl;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_4

    :cond_d
    const v0, -0x6d85050b

    invoke-static {v14, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v1

    throw v1

    :cond_e
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto/16 :goto_c

    :pswitch_9
    invoke-static {v14}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v15}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    iget-object v3, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v3, LX/TS7;

    iget-object v1, v3, LX/TS7;->A03:LX/U1O;

    iget-object v1, v1, LX/U1O;->A03:LX/1We;

    iget-object v1, v1, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget v4, v3, LX/TS7;->A00:I

    iget-boolean v3, v0, LX/VWg;->A02:Z

    if-gtz v4, :cond_10

    const/4 v2, 0x0

    :goto_5
    if-eqz v3, :cond_f

    int-to-float v3, v4

    sub-float v1, v3, v6

    mul-float/2addr v1, v2

    sub-float/2addr v3, v1

    :goto_6
    iget-object v0, v0, LX/VWg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3, v5}, Landroid/view/View;->drawableHotspotChanged(FF)V

    goto/16 :goto_c

    :cond_f
    mul-float v3, v6, v2

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    if-ge v2, v1, :cond_12

    const/4 v2, 0x0

    :cond_11
    :goto_7
    int-to-float v2, v2

    int-to-float v1, v4

    div-float/2addr v2, v1

    goto :goto_5

    :cond_12
    if-le v2, v4, :cond_11

    move v2, v4

    goto :goto_7

    :pswitch_a
    check-cast v14, Ljava/util/Collection;

    check-cast v15, Ljava/util/List;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/VWg;->A02:Z

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0k:LX/Yff;

    if-eqz v1, :cond_1a

    iget-object v0, v0, LX/VWg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v14}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0, v15}, LX/Yff;->Fn3(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_b
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/VWg;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v1, LX/1vd;

    iget-boolean v0, v0, LX/VWg;->A02:Z

    invoke-static {v4, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700542298L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4, v6, v5}, LX/8ga;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Z

    move-result v3

    :cond_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_c
    invoke-static {v15, v14}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v1, v0, LX/VWg;->A02:Z

    if-eqz v1, :cond_1a

    iget-object v4, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v4, LX/NW7;

    sget-wide v1, LX/NW7;->A0Q:J

    iget-object v3, v4, LX/NW7;->A0F:LX/j4H;

    iget-object v2, v4, LX/NW7;->A09:Ljava/lang/String;

    iget-boolean v1, v4, LX/NW7;->A0I:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v3, v1}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    iget-object v1, v0, LX/VWg;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-boolean v0, v4, LX/NW7;->A0J:Z

    if-eqz v5, :cond_15

    if-nez v0, :cond_14

    sget-object v0, LX/Tqh;->A03:LX/Tqh;

    :goto_8
    invoke-interface {v1, v14, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_14
    sget-object v0, LX/Tqh;->A04:LX/Tqh;

    goto :goto_8

    :cond_15
    sget-object v0, LX/Tqh;->A02:LX/Tqh;

    goto :goto_8

    :pswitch_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v15}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc5c3

    invoke-static {v2, v8, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6XJ;

    invoke-virtual {v1}, LX/6XJ;->A08()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/VWg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v12

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-boolean v0, v0, LX/VWg;->A02:Z

    const/4 v5, 0x4

    new-instance v4, LX/VVQ;

    move-object v7, v3

    move-object v8, v14

    move-object v9, v15

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/VVQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v9, v12, LX/MtT;->A0M:Ljava/util/Set;

    if-nez v9, :cond_16

    sget-object v13, LX/fay;->A00:LX/fay;

    :goto_9
    iget-object v0, v12, LX/MtT;->A0C:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    const/4 v8, 0x0

    new-instance v7, LX/GWQ;

    move-object v10, v4

    invoke-direct/range {v7 .. v13}, LX/GWQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v11, v7}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :cond_16
    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFh;

    iget-object v0, v0, LX/OFh;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-interface {v9, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_18
    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v7

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/16 v2, 0x22

    new-instance v1, LX/PGn;

    invoke-direct {v1, v6, v7, v4, v2}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v1, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, v0, LX/VWg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v8}, LX/OYd;->A04(Landroid/content/Context;I)V

    :goto_b
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_c

    :pswitch_e
    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/VWg;->A02:Z

    if-eqz v1, :cond_1a

    iget-object v3, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v3, LX/TZe;

    sget-object v1, LX/TZe;->A0h:LX/Dvv;

    iget-object v2, v3, LX/TZe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x80d7

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4ee;

    iget-object v1, v3, LX/TZe;->A0C:LX/U8x;

    iget-object v6, v1, LX/U8x;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/VWg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v3, LX/TZe;->A0C:LX/U8x;

    iget-object v2, v0, LX/U8x;->A08:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v1, LX/Vnq;

    invoke-direct {v1, v3, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LX/Vnq;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_c

    :cond_19
    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    sget-object v3, LX/2dM;->A08:LX/2dM;

    sget-object v2, LX/2lA;->A1b:LX/2lA;

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v9}, LX/UAx;->A00(LX/2lA;LX/2dM;LX/4ee;Ljava/lang/Long;Ljava/lang/String;JZ)V

    goto :goto_c

    :pswitch_f
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    check-cast v15, Ljava/lang/String;

    iget-object v3, v0, LX/VWg;->A00:Ljava/lang/Object;

    check-cast v3, LX/UnY;

    iget-object v2, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v2, LX/TZg;

    iget-object v4, v2, LX/TZg;->A0H:LX/Uak;

    const/16 v1, 0x14

    new-instance v6, LX/VQi;

    invoke-direct {v6, v15, v2, v1}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v7, LX/MrD;

    invoke-direct {v7, v15, v2, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-boolean v9, v0, LX/VWg;->A02:Z

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, LX/UnY;->Frh(LX/Uak;LX/U7V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_1a
    :goto_c
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_10
    check-cast v15, LX/219;

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v6, v15, LX/219;->A00:I

    iget-object v5, v15, LX/219;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    iget-object v2, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v2, LX/CKT;

    iget-object v4, v2, LX/CKT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v2, LX/CKT;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/CKT;->A07:LX/j4H;

    invoke-static {v5, v1, v6}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/VWg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, v0, LX/VWg;->A02:Z

    invoke-static {v1, v5, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/QRm;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v1, v12, LX/QRm;->A02:Ljava/util/List;

    iput-object v5, v12, LX/QRm;->A00:Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    iput-object v4, v12, LX/QRm;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v12, LX/QRm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v12, LX/QRm;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v12, LX/QRm;->A05:Z

    goto :goto_d

    :pswitch_11
    check-cast v15, LX/219;

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v1, LX/KiX;

    iget-object v7, v1, LX/KiX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v6

    iget-object v5, v1, LX/KiX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v4, v15, LX/219;->A00:I

    iget-object v3, v15, LX/219;->A01:Ljava/lang/Object;

    check-cast v3, LX/OJZ;

    iget-boolean v2, v0, LX/VWg;->A02:Z

    iget-boolean v1, v3, LX/OJZ;->A02:Z

    iget-object v0, v0, LX/VWg;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/TSm;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v7, v12, LX/TSm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v12, LX/TSm;->A02:LX/1Yw;

    iput-object v5, v12, LX/TSm;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v4, v12, LX/TSm;->A00:I

    iput-object v3, v12, LX/TSm;->A03:LX/OJZ;

    iput-boolean v2, v12, LX/TSm;->A07:Z

    iput-boolean v1, v12, LX/TSm;->A06:Z

    iput-object v0, v12, LX/TSm;->A05:LX/j4H;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_12
    check-cast v14, LX/2KW;

    check-cast v15, LX/2aN;

    iget-wide v11, v15, LX/2aN;->A00:J

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v17

    iget-boolean v1, v0, LX/VWg;->A02:Z

    iget-object v5, v0, LX/VWg;->A01:Ljava/lang/Object;

    check-cast v5, LX/T37;

    iget-object v8, v0, LX/VWg;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v14, LX/2KW;->A0E:LX/1Wa;

    new-instance v7, LX/KOs;

    invoke-direct {v7, v0}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/L5y;->A02:LX/L5y;

    iput-object v0, v7, LX/KOs;->A02:LX/L5y;

    sget-object v0, LX/L5Q;->A03:LX/L5Q;

    iput-object v0, v7, LX/KOs;->A01:LX/L5Q;

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/KOs;->A05:Z

    iput-boolean v6, v7, LX/KOs;->A06:Z

    iput-boolean v6, v7, LX/KOs;->A05:Z

    if-eqz v1, :cond_1c

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_e
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    float-to-double v1, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v3, v1

    iput v3, v7, LX/KOs;->A00:F

    invoke-static {v11, v12}, LX/2aN;->A07(J)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v11, v12}, LX/2aN;->A01(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_f
    sget-object v1, LX/T37;->A07:LX/2jn;

    iget-object v2, v5, LX/T37;->A04:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_1e

    if-eq v2, v9, :cond_1d

    if-eq v2, v6, :cond_23

    const/4 v1, 0x2

    if-eq v2, v1, :cond_20

    const/4 v0, 0x3

    if-eq v2, v0, :cond_21

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_1b
    const/4 v11, 0x0

    goto :goto_f

    :cond_1c
    sget-object v1, LX/T37;->A07:LX/2jn;

    iget v1, v5, LX/T37;->A00:F

    goto :goto_e

    :cond_1d
    sget-object v0, LX/L5Q;->A04:LX/L5Q;

    goto :goto_11

    :cond_1e
    if-eqz v11, :cond_23

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_1f

    :goto_10
    check-cast v3, LX/0Cn;

    if-eqz v3, :cond_21

    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/L5Q;

    if-eqz v0, :cond_21

    :cond_20
    :goto_11
    iput-object v0, v7, LX/KOs;->A01:LX/L5Q;

    sget-object v0, LX/L5y;->A04:LX/L5y;

    iput-object v0, v7, LX/KOs;->A02:LX/L5y;

    sget-object v0, LX/T37;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v7, v10}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    const/4 v14, 0x0

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_21
    sget-object v0, LX/L5Q;->A05:LX/L5Q;

    goto :goto_11

    :cond_22
    const/4 v3, 0x0

    goto :goto_10

    :cond_23
    sget-object v0, LX/L5Q;->A02:LX/L5Q;

    goto :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
