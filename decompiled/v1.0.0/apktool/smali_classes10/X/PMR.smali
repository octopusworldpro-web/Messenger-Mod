.class public final LX/PMR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $count:I

.field public final synthetic $entrance:LX/2qU;

.field public final synthetic $index:I

.field public final synthetic $labels:Ljava/util/List;

.field public final synthetic $line:LX/2qU;

.field public final synthetic $logImpression:Lkotlin/jvm/functions/Function0;

.field public final synthetic $progress:LX/1We;

.field public final synthetic $round:I

.field public final synthetic $selection:LX/2Zw;

.field public final synthetic $shown:LX/OM3;

.field public final synthetic this$0:LX/NXS;


# direct methods
.method public constructor <init>(LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/OM3;LX/NXS;Ljava/util/List;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    iput-object p6, p0, LX/PMR;->this$0:LX/NXS;

    iput p9, p0, LX/PMR;->$count:I

    iput-object p2, p0, LX/PMR;->$line:LX/2qU;

    iput-object p8, p0, LX/PMR;->$logImpression:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/PMR;->$labels:Ljava/util/List;

    iput p10, p0, LX/PMR;->$index:I

    iput-object p5, p0, LX/PMR;->$shown:LX/OM3;

    iput-object p4, p0, LX/PMR;->$selection:LX/2Zw;

    iput p11, p0, LX/PMR;->$round:I

    iput-object p3, p0, LX/PMR;->$entrance:LX/2qU;

    iput-object p1, p0, LX/PMR;->$progress:LX/1We;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget-object v2, v1, LX/PMR;->this$0:LX/NXS;

    sget-object v0, LX/NXS;->A05:Landroid/view/animation/DecelerateInterpolator;

    iget-boolean v0, v2, LX/NXS;->A03:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget v0, v1, LX/PMR;->$count:I

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/PMR;->$labels:Ljava/util/List;

    iget v0, v1, LX/PMR;->$index:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, LX/PMR;->$shown:LX/OM3;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/OM3;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/PMR;->$selection:LX/2Zw;

    iget-object v0, v1, LX/PMR;->this$0:LX/NXS;

    iget-object v3, v0, LX/NXS;->A01:LX/UWf;

    iget v2, v1, LX/PMR;->$round:I

    new-instance v0, LX/OM3;

    invoke-direct {v0, v3, v6, v5, v2}, LX/OM3;-><init>(LX/UWf;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, LX/PMR;->$entrance:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nys;

    iget-object v2, v0, LX/Nys;->A01:LX/UWf;

    iget-object v0, v1, LX/PMR;->this$0:LX/NXS;

    iget-object v0, v0, LX/NXS;->A01:LX/UWf;

    if-ne v2, v0, :cond_1

    iget-object v0, v1, LX/PMR;->$entrance:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nys;

    iget-object v0, v0, LX/Nys;->A03:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/PMR;->$entrance:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nys;

    iget v2, v0, LX/Nys;->A00:I

    iget v0, v1, LX/PMR;->$round:I

    if-eq v2, v0, :cond_2

    :cond_1
    iget-object v4, v1, LX/PMR;->$entrance:LX/2qU;

    iget-object v0, v1, LX/PMR;->this$0:LX/NXS;

    iget-object v3, v0, LX/NXS;->A01:LX/UWf;

    iget v0, v1, LX/PMR;->$round:I

    new-instance v2, LX/Nys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Nys;->A01:LX/UWf;

    iput-object v6, v2, LX/Nys;->A03:Ljava/lang/String;

    iput v0, v2, LX/Nys;->A00:I

    iput-object v5, v2, LX/Nys;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v1, LX/PMR;->$entrance:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Nys;

    const/high16 v16, 0x43e10000    # 450.0f

    iget-object v0, v1, LX/PMR;->this$0:LX/NXS;

    iget v0, v0, LX/NXS;->A00:F

    mul-float v16, v16, v0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v7

    iget v0, v1, LX/PMR;->$index:I

    add-int/lit8 v22, v0, 0x1

    iget v5, v1, LX/PMR;->$count:I

    rem-int v22, v22, v5

    iget v4, v1, LX/PMR;->$round:I

    iget-object v3, v1, LX/PMR;->$selection:LX/2Zw;

    iget-object v2, v1, LX/PMR;->this$0:LX/NXS;

    iget-object v0, v1, LX/PMR;->$labels:Ljava/util/List;

    new-instance v12, LX/P68;

    move-object/from16 v17, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move/from16 v23, v4

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v23}, LX/P68;-><init>(LX/2Zw;LX/NXS;Ljava/lang/String;Ljava/util/List;II)V

    iget-object v3, v1, LX/PMR;->$line:LX/2qU;

    iget-object v0, v1, LX/PMR;->$logImpression:Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/POg;

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move/from16 v23, v16

    move/from16 v24, v5

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v24}, LX/POg;-><init>(Landroid/os/Handler;LX/2qU;LX/NXS;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;FI)V

    iget-object v0, v10, LX/Nys;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v14, v0}, LX/POg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v15

    iget-object v3, v1, LX/PMR;->$line:LX/2qU;

    iget-object v2, v1, LX/PMR;->this$0:LX/NXS;

    iget-object v0, v1, LX/PMR;->$progress:LX/1We;

    const/16 v25, 0x2

    new-instance v13, LX/MZx;

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move-object/from16 v23, v14

    move/from16 v24, v16

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v25}, LX/MZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3D;

    iget-object v9, v1, LX/PMR;->$line:LX/2qU;

    iget-object v11, v1, LX/PMR;->this$0:LX/NXS;

    iget-object v8, v1, LX/PMR;->$progress:LX/1We;

    const/16 v17, 0x1

    new-instance v6, LX/VPe;

    invoke-direct/range {v6 .. v17}, LX/VPe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v6, v0, LX/F3D;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, LX/NXS;->A01:LX/UWf;

    iget-object v0, v2, LX/UWf;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x25

    new-instance v3, LX/SiC;

    invoke-direct {v3, v13, v2, v0}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/MZx;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/PMR;->$line:LX/2qU;

    iget-object v0, v1, LX/PMR;->this$0:LX/NXS;

    const/16 v9, 0x17

    new-instance v8, LX/VPJ;

    move-object v11, v15

    move-object v13, v12

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v16, v7

    move-object v10, v2

    move-object v12, v3

    invoke-direct/range {v8 .. v16}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v2, LX/NXS;->A01:LX/UWf;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3D;

    iget-boolean v0, v0, LX/F3D;->A04:Z

    invoke-virtual {v2, v0}, LX/UWf;->A02(Z)V

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto/16 :goto_0

    :cond_5
    iget v0, v1, LX/PMR;->$count:I

    if-lez v0, :cond_6

    iget-object v0, v1, LX/PMR;->$line:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F3D;

    iget-object v0, v1, LX/PMR;->this$0:LX/NXS;

    iget-object v0, v0, LX/NXS;->A01:LX/UWf;

    iput-object v0, v2, LX/F3D;->A02:LX/UWf;

    iget-object v0, v1, LX/PMR;->$logImpression:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-object v5
.end method
