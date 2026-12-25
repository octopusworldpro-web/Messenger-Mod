.class public final LX/NVo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/PTU;

.field public A03:LX/OVt;

.field public A04:LX/OHQ;

.field public A05:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A06:LX/Nmr;

.field public A07:Ljava/lang/Integer;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A06(LX/VlT;LX/PSi;LX/NVo;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZ)V
    .locals 17

    move-object/from16 v0, p2

    iget-object v0, v0, LX/NVo;->A05:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget v0, v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->value:F

    move-object/from16 v12, p3

    invoke-static {v12, v0}, LX/OAX;->A00(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;F)Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    move-result-object v1

    const/16 v0, 0x20

    move-object/from16 v2, p6

    invoke-static {v2, v12, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v8

    const/4 v7, 0x0

    if-nez p12, :cond_0

    move-object v8, v7

    :cond_0
    const/16 v0, 0x21

    invoke-static {v2, v12, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v9

    if-nez p13, :cond_1

    move-object v9, v7

    :cond_1
    const/16 v16, 0x2

    new-instance v10, LX/Moi;

    move-object/from16 v11, p1

    move/from16 v14, p10

    move/from16 v15, p11

    move-object v13, v2

    invoke-direct/range {v10 .. v16}, LX/Moi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    if-eqz p14, :cond_2

    move-object v7, v10

    :cond_2
    invoke-interface/range {p0 .. p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    const/16 v0, 0x1f

    invoke-static {v2, v12, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v5

    const/16 v0, 0xc

    new-instance v6, LX/PLd;

    invoke-direct {v6, v0, v1, v2, v12}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p4

    move-object/from16 v10, p5

    move/from16 v13, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-static/range {v3 .. v13}, LX/UZL;->A03(LX/1Wa;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x47da30ed

    const/4 v14, 0x0

    invoke-virtual {v12, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v4, 0x0

    invoke-static {v12, v0, v4}, LX/OO0;->A01(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/OhX;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, -0x47da30ec

    invoke-virtual {v12, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v13, p0

    iget-object v10, v13, LX/NVo;->A04:LX/OHQ;

    const/4 v8, 0x1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4d

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-static {v12, v0, v2}, LX/2mp;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, -0x47da30eb

    invoke-virtual {v12, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4e

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-static {v12, v0, v2}, LX/2mp;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, -0x47da30ea

    invoke-virtual {v12, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4f

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-static {v12, v0, v2}, LX/2mp;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    iget-object v9, v13, LX/NVo;->A07:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v13, LX/NVo;->A01:LX/1Yw;

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    instance-of v5, v10, LX/Nhj;

    const/16 v0, 0x142

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_1

    if-ne v9, v6, :cond_0

    check-cast v10, LX/Nhj;

    iget-object v3, v13, LX/NVo;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v2, v12, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v1, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/Sh2;

    invoke-direct {v0, v13, v1}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/NNE;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v10, v11, LX/NNE;->A01:LX/Nhj;

    iput-object v3, v11, LX/NNE;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/NNE;->A00:LX/1Yw;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_0
    iget-object v7, v13, LX/NVo;->A02:LX/PTU;

    check-cast v10, LX/Nhj;

    iget-object v6, v13, LX/NVo;->A05:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v5, v13, LX/NVo;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v13, LX/NVo;->A0D:Z

    iget-object v3, v13, LX/NVo;->A06:LX/Nmr;

    iget-object v2, v12, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v1, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/Sh2;

    invoke-direct {v0, v13, v1}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v10, v6, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v11, LX/NQd;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v7, v11, LX/NQd;->A01:LX/PTU;

    iput-object v10, v11, LX/NQd;->A02:LX/Nhj;

    iput-object v6, v11, LX/NQd;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v5, v11, LX/NQd;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v11, LX/NQd;->A06:Z

    iput-object v3, v11, LX/NQd;->A04:LX/Nmr;

    iput-object v0, v11, LX/NQd;->A00:LX/1Yw;

    goto :goto_0

    :cond_1
    instance-of v0, v10, LX/Nhn;

    if-eqz v0, :cond_2

    check-cast v10, LX/Nhn;

    const/16 v0, 0x12

    new-instance v3, LX/PNT;

    invoke-direct {v3, v13, v0}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/2KW;->A0E:LX/1Wa;

    const/16 v0, 0x311

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/NND;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v10, v11, LX/NND;->A01:LX/Nhn;

    iput-object v3, v11, LX/NND;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/NND;->A00:LX/1Yw;

    goto :goto_0

    :cond_2
    instance-of v0, v10, LX/Nhl;

    if-eqz v0, :cond_6

    check-cast v10, LX/Nhl;

    iget-object v7, v10, LX/Nhl;->A02:Ljava/util/List;

    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTa;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :cond_3
    iget-boolean v0, v13, LX/NVo;->A0B:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v8, :cond_5

    iget-object v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    invoke-virtual {v0}, LX/Nrm;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/NVo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v14, 0x1

    :cond_5
    iget-object v6, v10, LX/Nhl;->A01:Ljava/lang/String;

    iget-object v5, v10, LX/Nhl;->A00:Ljava/lang/String;

    iget-object v4, v13, LX/NVo;->A05:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/16 v9, 0x1b

    new-instance v0, LX/Sh2;

    invoke-direct {v0, v13, v9}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget-boolean v10, v10, LX/Nhl;->A03:Z

    const/16 v11, 0xd

    new-instance v0, LX/Mom;

    invoke-direct {v0, v11, v13, v14}, LX/Mom;-><init>(ILjava/lang/Object;Z)V

    new-instance v14, LX/PQL;

    move-object/from16 v17, v13

    move/from16 v18, v8

    move/from16 v19, v2

    move-object v15, v12

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, LX/PQL;-><init>(LX/2KW;LX/PSi;LX/NVo;IZ)V

    const/16 v2, 0x46

    new-instance v12, LX/PMj;

    invoke-direct {v12, v13, v2}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/PPb;

    invoke-direct {v8, v13, v9}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x47

    new-instance v2, LX/PMj;

    invoke-direct {v2, v13, v3}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4, v7}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/NS2;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v6, v11, LX/NS2;->A03:Ljava/lang/String;

    iput-object v5, v11, LX/NS2;->A02:Ljava/lang/String;

    iput-object v4, v11, LX/NS2;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v7, v11, LX/NS2;->A04:Ljava/util/List;

    iput-object v0, v11, LX/NS2;->A07:LX/j4H;

    iput-object v14, v11, LX/NS2;->A09:LX/1RS;

    iput-boolean v10, v11, LX/NS2;->A0A:Z

    iput-object v12, v11, LX/NS2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/NS2;->A08:LX/j4H;

    iput-object v2, v11, LX/NS2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/NS2;->A00:LX/1Yw;

    goto/16 :goto_0

    :cond_6
    instance-of v0, v10, LX/Nhk;

    if-eqz v0, :cond_7

    check-cast v10, LX/Nhk;

    iget-boolean v0, v13, LX/NVo;->A0B:Z

    move/from16 v21, v0

    iget-boolean v0, v13, LX/NVo;->A0C:Z

    move/from16 v20, v0

    iget-object v8, v13, LX/NVo;->A05:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/PQG;

    invoke-direct {v6, v12, v3, v13, v2}, LX/PQG;-><init>(LX/2KW;LX/PSi;LX/NVo;Z)V

    new-instance v5, LX/PQL;

    move-object v14, v5

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move/from16 v18, v11

    move/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/PQL;-><init>(LX/2KW;LX/PSi;LX/NVo;IZ)V

    iget-object v4, v13, LX/NVo;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v13, LX/NVo;->A09:Lkotlin/jvm/functions/Function0;

    iget v2, v13, LX/NVo;->A00:I

    sget-object v15, LX/1Yw;->A02:LX/23J;

    const/16 v14, 0x18

    new-instance v0, LX/Sh2;

    invoke-direct {v0, v13, v14}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    iget-object v12, v12, LX/2KW;->A0E:LX/1Wa;

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v4, v3, v9}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/NVg;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v10, v11, LX/NVg;->A02:LX/Nhk;

    move/from16 v0, v21

    iput-boolean v0, v11, LX/NVg;->A0A:Z

    move/from16 v0, v20

    iput-boolean v0, v11, LX/NVg;->A0B:Z

    iput-object v8, v11, LX/NVg;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v7, v11, LX/NVg;->A05:Ljava/lang/Integer;

    iput-object v6, v11, LX/NVg;->A08:LX/4aF;

    iput-object v5, v11, LX/NVg;->A09:LX/1RS;

    iput-object v4, v11, LX/NVg;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, LX/NVg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v11, LX/NVg;->A04:Ljava/lang/Integer;

    iput v2, v11, LX/NVg;->A00:I

    iput-object v1, v11, LX/NVg;->A01:LX/1Yw;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v11

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
