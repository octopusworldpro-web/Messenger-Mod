.class public final LX/PMx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PMx;->$t:I

    iput-object p4, p0, LX/PMx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/PMx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PMx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/flm;LX/PUy;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PMx;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p1, p0, LX/PMx;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/PMx;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/PMx;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget v1, v0, LX/PMx;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/PMx;->A00:Ljava/lang/Object;

    check-cast v1, LX/OMu;

    iget-object v8, v0, LX/PMx;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/PMx;->A01:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v17, LX/Nry;->A2e:LX/Nry;

    sget-object v18, LX/Nrv;->A03:LX/Nrv;

    iget-object v3, v1, LX/OMu;->A0E:Ljava/lang/String;

    const-string v38, ""

    if-nez v3, :cond_0

    move-object/from16 v3, v38

    :cond_0
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v12, 0x0

    const/16 v27, 0x1

    sget-object v14, LX/1T4;->A07:LX/1T4;

    sget-object v16, LX/1T5;->A03:LX/1T5;

    sget-object v19, LX/Nlk;->A00:LX/Nlk;

    const/16 v29, 0x0

    new-instance v10, LX/NW8;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v27

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v29

    invoke-direct/range {v10 .. v33}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v36, LX/Nrv;->A02:LX/Nrv;

    iget-object v3, v1, LX/OMu;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object/from16 v38, v3

    :cond_1
    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v6

    invoke-static {v9, v6, v7}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    const/16 v45, 0x2

    const/16 v47, 0x0

    new-instance v3, LX/NW8;

    move-object/from16 v28, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move-object/from16 v34, v16

    move-object/from16 v35, v17

    move-object/from16 v37, v19

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move/from16 v46, v45

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move/from16 v51, v47

    invoke-direct/range {v28 .. v51}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v4, 0x7f14334b

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v14, LX/Nry;->A2l:LX/Nry;

    sget-object v16, LX/Nry;->A3e:LX/Nry;

    invoke-static {v6, v7}, LX/OZh;->A00(J)LX/1Yw;

    move-result-object v11

    const/16 v4, 0xb

    new-instance v0, LX/PLY;

    invoke-direct {v0, v4, v1, v3, v8}, LX/PLY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v23

    new-instance v1, LX/NVy;

    move-object v10, v1

    move-object/from16 v15, v17

    move-object/from16 v17, v12

    move-object/from16 v21, v20

    move-object/from16 v24, v23

    move-object/from16 v25, v0

    move/from16 v26, v27

    move/from16 v27, v47

    invoke-direct/range {v10 .. v27}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v8, v0

    move-object v10, v12

    move-object v11, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v5

    move/from16 v19, v47

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v6, v9

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v14, v2

    move/from16 v15, v47

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :pswitch_0
    iget-object v1, v0, LX/PMx;->A02:Ljava/lang/Object;

    check-cast v1, LX/NSf;

    iget-object v6, v0, LX/PMx;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v5, v0, LX/PMx;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/NSf;->A00:LX/avF;

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NMW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NMW;->A00:LX/avF;

    iput-boolean v0, v1, LX/NMW;->A02:Z

    iput-object v5, v1, LX/NMW;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Z9W;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Z9W;->A00:LX/avF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v4, v3}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v5

    return-object v5

    :pswitch_1
    iget-object v3, v0, LX/PMx;->A01:Ljava/lang/Object;

    check-cast v3, LX/flm;

    iget-object v2, v0, LX/PMx;->A00:Ljava/lang/Object;

    check-cast v2, LX/PUy;

    iget-object v1, v0, LX/PMx;->A02:Ljava/lang/Object;

    check-cast v1, LX/8Fq;

    iget-object v0, v3, LX/flm;->A09:LX/Ofx;

    if-eqz v0, :cond_3

    iput-object v2, v0, LX/Ofx;->A01:LX/PUy;

    iput-object v1, v0, LX/Ofx;->A00:LX/8Fq;

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_2
    iget-object v0, v0, LX/PMx;->A01:Ljava/lang/Object;

    check-cast v0, LX/PRd;

    check-cast v0, LX/Otb;

    iget-object v5, v0, LX/Otb;->A00:LX/O3Z;

    return-object v5

    :pswitch_3
    iget-object v1, v0, LX/PMx;->A02:Ljava/lang/Object;

    check-cast v1, LX/Nfq;

    iget-object v2, v1, LX/Nfq;->A01:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v3, v0, LX/PMx;->A00:Ljava/lang/Object;

    check-cast v3, LX/OuH;

    iget-object v6, v3, LX/OuH;->A03:LX/O6Y;

    iget-boolean v4, v3, LX/OuH;->A06:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v12, ""

    const v15, 0x3ffffffe    # 1.9999998f

    const/4 v8, 0x0

    const/16 v16, 0x0

    new-instance v7, LX/OaR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v16}, LX/OaR;-><init>(LX/1Yw;LX/Npi;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IZ)V

    :goto_0
    const/4 v3, 0x2

    invoke-static {v7, v1, v3}, LX/P0k;->A00(LX/OaR;Ljava/lang/Object;I)LX/NT5;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v12, ""

    const v15, 0x3ffffffe    # 1.9999998f

    const/16 v16, 0x0

    new-instance v7, LX/OaR;

    move-object v14, v8

    invoke-direct/range {v7 .. v16}, LX/OaR;-><init>(LX/1Yw;LX/Npi;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IZ)V

    :goto_1
    const/4 v5, 0x3

    invoke-static {v7, v1, v5}, LX/P0k;->A00(LX/OaR;Ljava/lang/Object;I)LX/NT5;

    move-result-object v1

    iget-object v0, v0, LX/PMx;->A01:Ljava/lang/Object;

    check-cast v0, LX/OZ5;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/NQG;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v2, v5, LX/NQG;->A01:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iput-object v6, v5, LX/NQG;->A02:LX/O6Y;

    iput-object v3, v5, LX/NQG;->A03:LX/NT5;

    iput-object v1, v5, LX/NQG;->A04:LX/NT5;

    iput-object v0, v5, LX/NQG;->A00:LX/OZ5;

    iput-boolean v4, v5, LX/NQG;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_4
    const v5, 0x7f141b6f

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v27

    sget-object v30, LX/5Ua;->A0v:LX/5Ua;

    const/16 v7, 0x13

    new-instance v5, LX/GVT;

    invoke-direct {v5, v1, v7}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    const v39, 0x7f14316c

    sget-object v31, LX/Nry;->A2c:LX/Nry;

    sget-object v37, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v35, LX/Nrv;->A02:LX/Nrv;

    new-instance v14, LX/OX2;

    move-object/from16 v29, v14

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    move-object/from16 v38, v5

    invoke-direct/range {v29 .. v39}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v23, LX/fay;->A00:LX/fay;

    sget-object v12, LX/Npi;->A02:LX/Npi;

    sget-object v19, LX/Nrv;->A0E:LX/Nrv;

    const/16 v29, 0x0

    const/16 v32, 0x1

    sget-object v17, LX/Nry;->A2e:LX/Nry;

    sget-object v15, LX/NlK;->A00:LX/NlK;

    new-instance v7, LX/OaR;

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v33, v32

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v32

    move/from16 v38, v29

    invoke-direct/range {v7 .. v38}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v3

    check-cast v3, LX/OuH;

    iget-object v5, v3, LX/OuH;->A03:LX/O6Y;

    const v3, 0x7f1431ae

    if-nez v5, :cond_6

    const v3, 0x7f143394

    :cond_6
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v27

    const/16 v5, 0x12

    new-instance v3, LX/GVT;

    invoke-direct {v3, v1, v5}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v29, 0x0

    const v40, 0x7f143173

    sget-object v31, LX/5Ua;->A11:LX/5Ua;

    sget-object v32, LX/Nry;->A2c:LX/Nry;

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v36, LX/Nrv;->A02:LX/Nrv;

    new-instance v14, LX/OX2;

    move-object/from16 v30, v14

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v37, v8

    move-object/from16 v39, v3

    invoke-direct/range {v30 .. v40}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v23, LX/fay;->A00:LX/fay;

    sget-object v12, LX/Npi;->A02:LX/Npi;

    sget-object v19, LX/Nrv;->A0E:LX/Nrv;

    const/16 v32, 0x1

    sget-object v17, LX/Nry;->A2e:LX/Nry;

    sget-object v15, LX/NlK;->A00:LX/NlK;

    new-instance v7, LX/OaR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v33, v32

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v32

    move/from16 v38, v29

    invoke-direct/range {v7 .. v38}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v7, v6}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    iget-object v5, v0, LX/PMx;->A02:Ljava/lang/Object;

    check-cast v5, LX/NXG;

    iget-object v4, v0, LX/PMx;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v10, v0, LX/PMx;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    iget-object v8, v5, LX/NXG;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/NXG;->A04:LX/1HM;

    iget-object v1, v5, LX/NXG;->A05:LX/PSM;

    instance-of v0, v1, LX/P0h;

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_7
    instance-of v0, v1, LX/P0i;

    if-eqz v0, :cond_b

    iget-object v14, v5, LX/NXG;->A03:LX/GkY;

    if-eqz v14, :cond_b

    iget-boolean v0, v5, LX/NXG;->A0D:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-wide v0, v5, LX/NXG;->A01:J

    invoke-static {v4, v0, v1}, LX/OYf;->A04(LX/PTC;J)LX/6gf;

    move-result-object v13

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/NXG;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iget-object v4, v4, LX/2KW;->A0E:LX/1Wa;

    const-string v0, "image_fade_in_transition"

    invoke-static {v4, v7, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    :cond_8
    iget-object v11, v5, LX/NXG;->A02:Landroid/widget/ImageView$ScaleType;

    iget-object v12, v5, LX/NXG;->A06:LX/RhS;

    iget v4, v5, LX/NXG;->A00:I

    const/16 v0, 0xcb

    invoke-static {v5, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v7, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v16

    iget-boolean v0, v5, LX/NXG;->A0C:Z

    if-eqz v0, :cond_9

    sget-object v17, LX/NoP;->A02:LX/NoP;

    :goto_3
    const-string v20, "MetaAiImageComponent"

    const/16 v23, 0x1

    const/16 v26, 0x0

    new-instance v8, LX/NW2;

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move/from16 v22, v4

    move/from16 v24, v0

    move/from16 v25, v23

    move/from16 v27, v26

    invoke-direct/range {v8 .. v27}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-static {v8, v3, v1}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2LR;

    move-object v6, v2

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v1

    move/from16 v16, v26

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_9
    sget-object v17, LX/NoP;->A04:LX/NoP;

    goto :goto_3

    :cond_a
    move-object v13, v8

    goto :goto_2

    :cond_b
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v5

    return-object v5

    :pswitch_5
    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v4, v0, LX/PMx;->A00:Ljava/lang/Object;

    check-cast v4, LX/OaR;

    iget-object v1, v4, LX/OaR;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/PMx;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    const/16 v1, 0x3f4

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    :goto_4
    invoke-virtual {v3, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v0, v0, LX/PMx;->A02:Ljava/lang/Object;

    check-cast v0, LX/NMH;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/NMH;->A00:LX/PTi;

    new-instance v0, LX/NT5;

    invoke-direct {v0, v4, v1}, LX/NT5;-><init>(LX/OaR;LX/PTi;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v5

    return-object v5

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
