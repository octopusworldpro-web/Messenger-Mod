.class public final LX/NVf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/UWs;

.field public A02:LX/OVt;

.field public A03:LX/OU4;

.field public A04:LX/OHQ;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A06()Z
    .locals 7

    iget-object v1, p0, LX/NVf;->A04:LX/OHQ;

    instance-of v0, v1, LX/Nhk;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/Nhk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Nhk;->A00:LX/OM2;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/OM2;->A02:Ljava/util/List;

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_3

    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_8

    if-eqz v0, :cond_8

    :cond_3
    return v4

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    iget-object v0, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    iget-object v1, v0, LX/OTa;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v2, 0x1

    goto :goto_0

    :cond_8
    return v5
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/NVf;->A09:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/NVf;->A03:LX/OU4;

    iget-boolean v1, v1, LX/OU4;->A03:Z

    const/4 v13, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v4, v0, LX/NVf;->A03:LX/OU4;

    iget-object v6, v4, LX/OU4;->A00:Ljava/lang/String;

    if-nez v6, :cond_2

    iget-object v6, v4, LX/OU4;->A01:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v5

    iget-boolean v1, v4, LX/OU4;->A04:Z

    iput-boolean v1, v5, LX/20w;->element:Z

    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    const-class v1, LX/PRj;

    invoke-virtual {v7, v1}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, LX/YBI;

    const/16 v24, 0x0

    if-eqz v1, :cond_3

    check-cast v10, LX/YBI;

    :goto_0
    const v1, -0x29852c34

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_3
    move-object/from16 v10, v24

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v1, 0x666

    invoke-static {v2, v1}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x29852c33

    invoke-virtual {v2, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-boolean v1, v5, LX/20w;->element:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v1, 0x2

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x1b

    new-instance v7, LX/PMy;

    invoke-direct {v7, v5, v0, v6, v8}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v7, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v7, -0x29852c32

    invoke-virtual {v2, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-boolean v7, v4, LX/OU4;->A05:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/PKz;

    invoke-direct {v7, v0, v1}, LX/PKz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v7, -0x29852c31

    invoke-virtual {v2, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v12, 0x1d

    new-instance v8, LX/VQ5;

    move-object/from16 v7, v17

    invoke-direct {v8, v7, v10, v12}, LX/VQ5;-><init>(LX/2Zw;LX/YBI;I)V

    invoke-static {v2, v8, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v10, v0, LX/NVf;->A04:LX/OHQ;

    instance-of v11, v10, LX/Nhk;

    if-eqz v11, :cond_5

    move-object v7, v10

    check-cast v7, LX/Nhk;

    if-eqz v7, :cond_5

    iget-object v7, v7, LX/Nhk;->A00:LX/OM2;

    if-eqz v7, :cond_5

    iget-object v7, v7, LX/OM2;->A02:Ljava/util/List;

    invoke-static {v7}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    :goto_2
    instance-of v7, v10, LX/Nhk;

    if-eqz v7, :cond_4

    move-object v7, v10

    check-cast v7, LX/Nhk;

    iget-object v7, v7, LX/Nhk;->A00:LX/OM2;

    if-eqz v7, :cond_4

    iget-object v8, v7, LX/OM2;->A01:Ljava/lang/String;

    :goto_3
    const v7, -0x29852c30

    invoke-virtual {v2, v7, v3}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_4
    move-object/from16 v8, v24

    goto :goto_3

    :cond_5
    move-object/from16 v9, v24

    goto :goto_2

    :goto_4
    :try_start_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v15, 0x3

    filled-new-array {v7, v9, v8}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x20

    new-instance v7, LX/Mq0;

    invoke-direct {v7, v8, v0, v11}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v7, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v7, -0x29852c2f

    invoke-virtual {v2, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v9, v0, LX/NVf;->A06:Ljava/lang/String;

    instance-of v11, v10, LX/Nho;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v11, :cond_6

    check-cast v10, LX/Nho;

    iget-object v7, v10, LX/Nho;->A02:LX/Nuk;

    :goto_5
    filled-new-array {v9, v8, v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x2d

    new-instance v7, LX/VR0;

    invoke-direct {v7, v2, v0, v8}, LX/VR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v7, v9}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    goto :goto_6

    :cond_6
    move-object/from16 v7, v24

    goto :goto_5

    :goto_6
    if-eqz v11, :cond_11

    move-object/from16 v35, v24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    sget-object v61, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {v14}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/16 v9, 0x1c

    new-instance v7, LX/Sh2;

    invoke-direct {v7, v0, v9}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    const/16 v32, 0x0

    invoke-static {v8, v7}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    iget-object v7, v0, LX/NVf;->A00:LX/1Yw;

    invoke-virtual {v8, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    iget-boolean v7, v4, LX/OU4;->A03:Z

    xor-int/lit8 v40, v7, 0x1

    if-eqz v7, :cond_7

    const v7, 0x3f19999a    # 0.6f

    if-eqz v13, :cond_8

    :cond_7
    const/high16 v7, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {v14, v7}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v16

    if-eqz v13, :cond_10

    sget-object v23, LX/Nry;->A1K:LX/Nry;

    :goto_8
    iget-boolean v4, v4, LX/OU4;->A07:Z

    if-nez v4, :cond_a

    if-eqz v13, :cond_a

    if-nez v6, :cond_9

    const-string v6, ""

    :cond_9
    invoke-direct {v0}, LX/NVf;->A06()Z

    move-result v5

    const/16 v4, 0x24

    new-instance v1, LX/Mor;

    invoke-direct {v1, v6, v0, v4}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v10, v6, v1, v5}, LX/OAD;->A00(LX/VlT;LX/1Z1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_9
    iget-object v0, v10, LX/1Z1;->A00:Ljava/util/List;

    new-instance v55, LX/2LR;

    move-object/from16 v57, v32

    move-object/from16 v58, v32

    move-object/from16 v59, v32

    move-object/from16 v60, v32

    move-object/from16 v62, v32

    move-object/from16 v63, v32

    move-object/from16 v64, v32

    move-object/from16 v65, v0

    move/from16 v66, v3

    invoke-direct/range {v55 .. v66}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v55

    :cond_a
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v9

    iget-object v4, v0, LX/NVf;->A01:LX/UWs;

    move-object/from16 v21, v4

    sget-object v28, LX/Nrw;->A0v:LX/Nrw;

    sget-object v22, LX/Mr4;->A05:LX/Mr4;

    new-instance v13, LX/OdA;

    invoke-direct {v13, v0, v1}, LX/OdA;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/PKz;

    invoke-direct {v4, v0, v15}, LX/PKz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/OaY;->A0M(LX/VlT;)Ljava/lang/Integer;

    move-result-object v52

    iget-object v1, v0, LX/NVf;->A04:LX/OHQ;

    instance-of v6, v1, LX/Nho;

    if-eqz v6, :cond_e

    sget-object v6, LX/5Ua;->A1A:LX/5Ua;

    :goto_a
    sget-object v8, LX/Nry;->A3a:LX/Nry;

    sget-object v7, LX/Nry;->A3b:LX/Nry;

    new-instance v1, LX/O5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O5y;->A00:LX/5Ua;

    iput-object v8, v1, LX/O5y;->A01:LX/Nry;

    iput-object v7, v1, LX/O5y;->A02:LX/Nry;

    iput-object v4, v1, LX/O5y;->A03:Lkotlin/jvm/functions/Function0;

    :goto_b
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v1, LX/O5y;->A00:LX/5Ua;

    iget-object v7, v1, LX/O5y;->A01:LX/Nry;

    iget-object v6, v1, LX/O5y;->A02:LX/Nry;

    sget-object v47, LX/Nrw;->A2G:LX/Nrw;

    invoke-direct {v0}, LX/NVf;->A06()Z

    move-result v55

    iget-object v4, v1, LX/O5y;->A03:Lkotlin/jvm/functions/Function0;

    const v1, 0x7f14325d

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v53

    iget-object v1, v0, LX/NVf;->A03:LX/OU4;

    iget-boolean v1, v1, LX/OU4;->A02:Z

    if-eqz v1, :cond_d

    sget-object v51, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_c
    sget-object v45, LX/Nrt;->A0o:LX/Nrt;

    sget-object v49, LX/Nrx;->A2S:LX/Nrx;

    sget-object v48, LX/Nrw;->A2F:LX/Nrw;

    sget-object v46, LX/Nru;->A1H:LX/Nru;

    new-instance v31, LX/Nlm;

    move-object/from16 v41, v31

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v50, v49

    move-object/from16 v54, v4

    invoke-direct/range {v41 .. v55}, LX/Nlm;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrt;LX/Nru;LX/Nrw;LX/Nrw;LX/Nrx;LX/Nrx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static/range {v16 .. v16}, LX/MnF;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/Sh2;

    invoke-direct {v1, v0, v12}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    iget-boolean v1, v0, LX/NVf;->A0A:Z

    if-eqz v1, :cond_b

    sget-object v24, LX/Nry;->A1v:LX/Nry;

    :cond_b
    const/16 v1, 0x35

    new-instance v4, LX/Sjs;

    invoke-direct {v4, v5, v0, v1}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v2, LX/PKz;

    invoke-direct {v2, v0, v1}, LX/PKz;-><init>(Ljava/lang/Object;I)V

    const-string v34, ""

    sget-object v27, LX/Nrt;->A0n:LX/Nrt;

    sget-object v29, LX/Otr;->A0G:LX/Oto;

    sget-object v30, LX/Otr;->A0H:LX/Oto;

    new-instance v1, LX/NW4;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v36, v4

    move-object/from16 v37, v2

    move-object/from16 v38, v32

    move/from16 v39, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v40}, LX/NW4;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v9, v1}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v11, :cond_c

    iget-object v2, v0, LX/NVf;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_c

    invoke-static/range {v17 .. v17}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NLC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NLC;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_c
    iget-object v1, v9, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object v11, v0

    move-object v12, v14

    move-object/from16 v13, v32

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move/from16 v21, v3

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_9

    :cond_d
    sget-object v51, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_e
    instance-of v1, v1, LX/Nhk;

    if-eqz v1, :cond_f

    sget-object v8, LX/5Ua;->A1p:LX/5Ua;

    sget-object v7, LX/Nry;->A1i:LX/Nry;

    sget-object v6, LX/Nry;->A1j:LX/Nry;

    const/16 v1, 0x1ca

    invoke-static {v4, v1}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v4

    new-instance v1, LX/O5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/O5y;->A00:LX/5Ua;

    iput-object v7, v1, LX/O5y;->A01:LX/Nry;

    iput-object v6, v1, LX/O5y;->A02:LX/Nry;

    iput-object v4, v1, LX/O5y;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :cond_f
    sget-object v6, LX/5Ua;->A1L:LX/5Ua;

    goto/16 :goto_a

    :cond_10
    sget-object v23, LX/Nry;->A07:LX/Nry;

    goto/16 :goto_8

    :cond_11
    const v7, 0x7f143231

    invoke-static {v2, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
