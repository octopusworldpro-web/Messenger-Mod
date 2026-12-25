.class public final LX/PL1;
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

    iput p2, p0, LX/PL1;->$t:I

    iput-object p1, p0, LX/PL1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget v0, v1, LX/PL1;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/PL1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nft;

    iget-object v1, v0, LX/Nft;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1433f6

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/OUR;->A00(LX/Mt4;)LX/OUF;

    move-result-object v2

    iget-object v12, v2, LX/OUF;->A02:LX/Nv3;

    invoke-static {v0}, LX/OUR;->A00(LX/Mt4;)LX/OUF;

    move-result-object v2

    iget-boolean v2, v2, LX/OUF;->A09:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    sget-object v19, LX/5Ua;->A0k:LX/5Ua;

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    const v28, 0x7f1433f1

    sget-object v20, LX/Nry;->A2c:LX/Nry;

    sget-object v24, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    move-result-object v27

    new-instance v11, LX/OX2;

    move-object/from16 v18, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    invoke-direct/range {v18 .. v28}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-static {v0}, LX/OUR;->A00(LX/Mt4;)LX/OUF;

    move-result-object v2

    iget-boolean v2, v2, LX/OUF;->A06:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1433f2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    sget-object v19, LX/5Ua;->A1i:LX/5Ua;

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x4

    new-instance v2, LX/PPc;

    invoke-direct {v2, v0, v3}, LX/PPc;-><init>(Ljava/lang/Object;I)V

    const/16 v31, 0x1

    sget-object v20, LX/Nry;->A2c:LX/Nry;

    sget-object v26, LX/Nrv;->A0Y:LX/Nrv;

    sget-object v21, LX/Nry;->A2V:LX/Nry;

    sget-object v23, LX/Nrt;->A0H:LX/Nrt;

    sget-object v24, LX/Nrx;->A1J:LX/Nrx;

    new-instance v18, LX/OUI;

    move-object/from16 v22, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v30, v2

    invoke-direct/range {v18 .. v31}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    :goto_1
    sget-object v9, LX/Npi;->A02:LX/Npi;

    sget-object v16, LX/Nrv;->A0E:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v24

    const/4 v2, 0x0

    const/16 v29, 0x1

    sget-object v14, LX/Nry;->A2e:LX/Nry;

    new-instance v4, LX/OaR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v30, v29

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v29

    move/from16 v35, v2

    invoke-direct/range {v4 .. v35}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    const/16 v3, 0x9

    invoke-static {v4, v0, v3}, LX/P0k;->A00(LX/OaR;Ljava/lang/Object;I)LX/NT5;

    move-result-object v8

    invoke-static {v0}, LX/OUR;->A00(LX/Mt4;)LX/OUF;

    move-result-object v3

    iget v7, v3, LX/OUF;->A00:F

    const/16 v3, 0x92

    new-instance v6, LX/VVE;

    invoke-direct {v6, v0, v3}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v5, LX/PNx;

    invoke-direct {v5, v0, v3}, LX/PNx;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x24

    new-instance v3, LX/YXe;

    invoke-direct {v3, v0, v4}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/NUX;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/NUX;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iput-object v8, v2, LX/NUX;->A01:LX/NT5;

    iput v7, v2, LX/NUX;->A00:F

    iput-object v6, v2, LX/NUX;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/NUX;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/NUX;->A03:Lkotlin/jvm/functions/Function0;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v20, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_1
    move-object v11, v5

    goto/16 :goto_0

    :cond_2
    iget-object v2, v1, LX/PL1;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nkl;

    invoke-virtual {v2}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/Nl8;

    iget-object v4, v0, LX/Nl8;->A00:LX/PTU;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/i8y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/i8y;->Bww()Ljava/util/List;

    move-result-object v8

    const v0, 0x7f144777

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v3, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;

    invoke-direct/range {v3 .. v8}, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;-><init>(LX/PTU;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v2}, LX/Nkl;->A0T()LX/Mu8;

    move-result-object v0

    invoke-virtual {v0}, LX/Mu8;->A03()LX/OaR;

    move-result-object v1

    invoke-virtual {v2}, LX/Nko;->A0O()LX/Npi;

    move-result-object v0

    invoke-static {v0, v1}, LX/OaR;->A01(LX/Npi;LX/OaR;)LX/OaR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Nko;->A0Q(LX/OaR;)V

    invoke-virtual {v2}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/Nl8;

    iget-object v0, v0, LX/Nl8;->A00:LX/PTU;

    invoke-static {v3, v1, v0}, LX/Mt4;->A01(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2}, LX/OYk;->A01(Landroid/os/Bundle;LX/Nko;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
