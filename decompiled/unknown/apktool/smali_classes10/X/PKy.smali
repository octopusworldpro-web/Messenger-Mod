.class public final LX/PKy;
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

    iput p2, p0, LX/PKy;->$t:I

    iput-object p1, p0, LX/PKy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    iget v0, v1, LX/PKy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/PKy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfp;

    iget-object v1, v0, LX/Nfp;->A00:Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f145cd0

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v11, LX/NlK;->A00:LX/NlK;

    const v3, 0x7f145cb4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    sget-object v25, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v18, LX/5Ua;->A11:LX/5Ua;

    sget-object v19, LX/Nry;->A2c:LX/Nry;

    sget-object v23, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    move-result-object v26

    new-instance v10, LX/OX2;

    move-object/from16 v17, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v27, v3

    invoke-direct/range {v17 .. v27}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v19, LX/fay;->A00:LX/fay;

    sget-object v8, LX/Npi;->A02:LX/Npi;

    sget-object v15, LX/Nrv;->A0E:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v23

    const/16 v25, 0x0

    const/16 v26, 0x1

    sget-object v13, LX/Nry;->A2e:LX/Nry;

    new-instance v3, LX/OaR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v12, v4

    move-object v14, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v27, v25

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v26

    move/from16 v34, v25

    invoke-direct/range {v3 .. v34}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    const/16 v2, 0xd

    invoke-static {v3, v0, v2}, LX/P0k;->A00(LX/OaR;Ljava/lang/Object;I)LX/NT5;

    move-result-object v7

    const/16 v2, 0x21

    new-instance v6, LX/PMl;

    invoke-direct {v6, v0, v2}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v5, LX/VN0;

    invoke-direct {v5, v0, v2}, LX/VN0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v4, LX/PMo;

    invoke-direct {v4, v0, v2}, LX/PMo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v3, LX/PNQ;

    invoke-direct {v3, v0, v2}, LX/PNQ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/NQO;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/NQO;->A01:Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iput-object v7, v2, LX/NQO;->A00:LX/1HM;

    iput-object v6, v2, LX/NQO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/NQO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/NQO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/NQO;->A05:Lkotlin/jvm/functions/Function1;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v0, v1, LX/PKy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfw;

    iget-object v3, v0, LX/Nfw;->A03:LX/Mts;

    const-string v5, "viewModel"

    if-nez v3, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, LX/Nfw;->A03:LX/Mts;

    if-nez v2, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v2, LX/Mts;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_3

    const v4, 0x7f145cb4

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    sget-object v21, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    sget-object v14, LX/5Ua;->A11:LX/5Ua;

    sget-object v15, LX/Nry;->A2c:LX/Nry;

    sget-object v19, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    move-result-object v22

    new-instance v13, LX/OX2;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v23, v4

    invoke-direct/range {v13 .. v23}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    const v4, 0x7f145cd0

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    sget-object v14, LX/NlK;->A00:LX/NlK;

    sget-object v22, LX/fay;->A00:LX/fay;

    sget-object v11, LX/Npi;->A02:LX/Npi;

    sget-object v18, LX/Nrv;->A0E:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v26

    const/16 v28, 0x0

    const/4 v1, 0x1

    sget-object v16, LX/Nry;->A2e:LX/Nry;

    new-instance v6, LX/OaR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v29, v1

    move/from16 v30, v28

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v1

    move/from16 v37, v28

    invoke-direct/range {v6 .. v37}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    const/16 v4, 0xa

    invoke-static {v6, v0, v4}, LX/P0k;->A00(LX/OaR;Ljava/lang/Object;I)LX/NT5;

    move-result-object v9

    iget-object v4, v0, LX/Nfw;->A03:LX/Mts;

    if-nez v4, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v14, LX/5Ua;->A0v:LX/5Ua;

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    const v23, 0x7f145cad

    sget-object v15, LX/Nry;->A2c:LX/Nry;

    sget-object v19, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    move-result-object v22

    new-instance v13, LX/OX2;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    invoke-direct/range {v13 .. v23}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_4
    iget-object v5, v4, LX/Mts;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v5, v4, :cond_5

    const/4 v8, 0x0

    if-ne v5, v2, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    invoke-static {v5, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v2, 0x8

    new-instance v6, LX/Mqh;

    invoke-direct {v6, v0, v2}, LX/Mqh;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/PKu;

    invoke-direct {v5, v0, v1}, LX/PKu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v4, LX/PKi;

    invoke-direct {v4, v0, v1}, LX/PKi;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v2, LX/PKi;

    invoke-direct {v2, v0, v1}, LX/PKi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/NRK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NRK;->A01:LX/Mts;

    iput-object v9, v1, LX/NRK;->A00:LX/1HM;

    iput-boolean v8, v1, LX/NRK;->A07:Z

    iput-boolean v7, v1, LX/NRK;->A06:Z

    iput-object v6, v1, LX/NRK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/NRK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/NRK;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NRK;->A03:Lkotlin/jvm/functions/Function0;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    iget-object v0, v1, LX/PKy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfo;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f145cb7

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v23

    sget-object v11, LX/NlK;->A00:LX/NlK;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const v2, 0x7f145cad

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    sget-object v35, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v28, LX/5Ua;->A11:LX/5Ua;

    sget-object v29, LX/Nry;->A2c:LX/Nry;

    sget-object v33, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    move-result-object v36

    new-instance v10, LX/OX2;

    move-object/from16 v27, v10

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v37, v2

    invoke-direct/range {v27 .. v37}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v37, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f145cb5

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const/16 v2, 0x8

    new-instance v1, LX/VVl;

    invoke-direct {v1, v0, v2}, LX/VVl;-><init>(Ljava/lang/Object;I)V

    const-string v38, "Done"

    const/16 v26, 0x0

    const/4 v2, 0x1

    sget-object v35, LX/Nrv;->A0Y:LX/Nrv;

    sget-object v30, LX/Nry;->A2V:LX/Nry;

    sget-object v32, LX/Nrt;->A0H:LX/Nrt;

    sget-object v33, LX/Nrx;->A1J:LX/Nrx;

    new-instance v27, LX/OUI;

    move-object/from16 v28, v4

    move-object/from16 v34, v4

    move-object/from16 v39, v1

    move/from16 v40, v2

    invoke-direct/range {v27 .. v40}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    invoke-static/range {v27 .. v27}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v8, LX/Npi;->A02:LX/Npi;

    sget-object v15, LX/Nrv;->A0E:LX/Nrv;

    sget-object v13, LX/Nry;->A2e:LX/Nry;

    new-instance v3, LX/OaR;

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v12, v4

    move-object v14, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v25, v2

    move/from16 v27, v26

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v2

    move/from16 v34, v26

    invoke-direct/range {v3 .. v34}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    const/16 v1, 0xb

    invoke-static {v3, v0, v1}, LX/P0k;->A00(LX/OaR;Ljava/lang/Object;I)LX/NT5;

    move-result-object v4

    iget-object v3, v0, LX/Nfo;->A00:Ljava/lang/String;

    const/16 v1, 0xf9

    invoke-static {v0, v1}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NNd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NNd;->A00:LX/1HM;

    iput-object v3, v1, LX/NNd;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/NNd;->A02:Lkotlin/jvm/functions/Function1;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
