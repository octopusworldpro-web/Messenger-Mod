.class public final LX/NXK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/PTU;

.field public A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/j4H;

.field public A0I:LX/j4H;

.field public A0J:Lkotlin/jvm/functions/Function3;

.field public A0K:LX/4aF;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A06(LX/VlT;LX/1Yw;LX/1Yw;LX/NXK;LX/OI7;Lkotlin/jvm/functions/Function3;ZZ)LX/2LR;
    .locals 21

    move-object/from16 v14, p2

    move-object/from16 v10, p3

    invoke-static {v10}, LX/NXK;->A07(LX/NXK;)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/16 p3, 0x0

    const/4 v2, 0x1

    move-object/from16 v9, p4

    if-nez v0, :cond_12

    iget-object v1, v10, LX/NXK;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_11

    iget v0, v9, LX/OI7;->A00:I

    if-ge v0, v5, :cond_13

    :goto_0
    const/4 v4, 0x1

    :goto_1
    invoke-static {v10}, LX/NXK;->A07(LX/NXK;)Z

    move-result v1

    iget v3, v9, LX/OI7;->A00:I

    rem-int v0, v3, v5

    if-eqz v1, :cond_f

    if-ne v0, v2, :cond_10

    :goto_2
    const/16 v1, 0x30

    if-eqz v4, :cond_0

    const/16 v1, 0x50

    :cond_0
    const/4 v0, 0x5

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    :cond_1
    or-int/2addr v1, v0

    add-int/lit8 v11, v3, 0x1

    iget-object v0, v10, LX/NXK;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    instance-of v4, v9, LX/Nhg;

    const/4 v15, 0x0

    move-object/from16 v5, p0

    if-eqz v4, :cond_8

    move-object v0, v9

    check-cast v0, LX/Nhg;

    iget-object v0, v0, LX/Nhg;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v2, 0x7f14325e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    if-nez p2, :cond_2

    sget-object v14, LX/1Yw;->A02:LX/23J;

    :cond_2
    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v20, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    move-object v4, v9

    check-cast v4, LX/Nhg;

    iget-object v0, v4, LX/Nhg;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A08:Ljava/lang/String;

    :cond_3
    iget-object v5, v4, LX/Nhg;->A00:LX/1HM;

    const/4 v0, 0x0

    :goto_4
    new-instance v7, LX/Nyq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/Nyq;->A00:I

    iput-object v2, v7, LX/Nyq;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/Nyq;->A01:LX/1HM;

    iput-boolean v0, v7, LX/Nyq;->A03:Z

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v11, v10, LX/NXK;->A0L:Z

    iget-object v2, v10, LX/NXK;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/NXK;->A07(LX/NXK;)Z

    move-result v0

    move-object v13, v15

    if-ne v3, v0, :cond_4

    move-object v13, v2

    :cond_4
    iget-object v6, v10, LX/NXK;->A0E:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v10, LX/NXK;->A0N:Z

    const/16 v0, 0xd

    new-instance v4, LX/PPH;

    invoke-direct {v4, v9, v10, v0}, LX/PPH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x53

    new-instance v3, LX/GdT;

    move-object/from16 v2, p5

    invoke-direct {v3, v2, v1, v0}, LX/GdT;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0xe

    new-instance v2, LX/PPH;

    invoke-direct {v2, v9, v10, v0}, LX/PPH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/Sh4;

    invoke-direct {v0, v10, v9, v1}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xc

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NSD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NSD;->A01:LX/Nyq;

    iput-object v4, v1, LX/NSD;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/NSD;->A08:LX/j4H;

    iput-object v2, v1, LX/NSD;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NSD;->A07:LX/j4H;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/NSD;->A00:LX/1Yw;

    iput-object v8, v1, LX/NSD;->A02:Ljava/lang/CharSequence;

    move/from16 v0, p6

    iput-boolean v0, v1, LX/NSD;->A09:Z

    move/from16 v0, p7

    iput-boolean v0, v1, LX/NSD;->A0B:Z

    iput-boolean v11, v1, LX/NSD;->A0A:Z

    iput-object v13, v1, LX/NSD;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/NSD;->A0C:Z

    iput-object v6, v1, LX/NSD;->A04:Lkotlin/jvm/functions/Function0;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    move-object/from16 p2, v12

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_5
    instance-of v0, v9, LX/Nhf;

    if-eqz v0, :cond_14

    move-object v4, v9

    check-cast v4, LX/Nhf;

    iget-object v0, v4, LX/Nhf;->A01:LX/OTa;

    iget-object v0, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    :cond_6
    iget-object v5, v4, LX/Nhf;->A00:LX/1HM;

    iget-boolean v0, v4, LX/Nhf;->A02:Z

    goto/16 :goto_4

    :cond_7
    const v6, 0x7f143260

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v2, v0, v6}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_8
    instance-of v0, v9, LX/Nhf;

    if-eqz v0, :cond_e

    move-object v0, v9

    check-cast v0, LX/Nhf;

    iget-object v2, v0, LX/Nhf;->A01:LX/OTa;

    iget-object v0, v2, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_b

    iget-object v8, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A07:Ljava/lang/String;

    if-nez v8, :cond_9

    iget-object v8, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    :goto_5
    if-eqz v8, :cond_a

    :cond_9
    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_6
    invoke-virtual {v9}, LX/OI7;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const v6, 0x7f143258

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v2, v0, v6}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_a
    move-object v8, v15

    goto :goto_6

    :cond_b
    iget-object v8, v2, LX/OTa;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_c
    const v6, 0x7f143259

    if-eqz v8, :cond_d

    const v2, 0x7f14325a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v2, v0, v6}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_e
    move-object v8, v15

    goto/16 :goto_3

    :cond_f
    if-nez v0, :cond_10

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_13

    :cond_12
    iget v0, v9, LX/OI7;->A00:I

    if-ge v0, v3, :cond_13

    goto/16 :goto_0

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_14
    const-string v0, "Unsupported ImagineContentListItem type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/NXK;)Z
    .locals 2

    iget-object v1, p0, LX/NXK;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OI7;

    iget-boolean v0, v0, LX/OI7;->A01:Z

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/Nrw;->A0F:LX/Nrw;

    invoke-static {v0, v2}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v39

    const v2, -0x13adbea8

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x1fb

    invoke-static {v2}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v2

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p0

    iget-object v6, v2, LX/NXK;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/4 v8, 0x6

    if-ne v6, v3, :cond_1

    iget v3, v2, LX/NXK;->A00:I

    if-lez v3, :cond_0

    if-gt v3, v8, :cond_0

    move v8, v3

    :cond_0
    :goto_0
    const v3, -0x13adbea7

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    const/4 v8, 0x4

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v15, v2, LX/NXK;->A06:Ljava/util/List;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x29

    new-instance v3, LX/VQ1;

    invoke-direct {v3, v2, v8, v5}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v3, v7}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x13adbea6

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x662

    invoke-static {v0, v4, v3}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {v26 .. v26}, LX/2Zw;->getValue()Ljava/lang/Object;

    const v3, -0x13adbea5

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v3, 0x41

    invoke-static {v0, v5, v3}, LX/MnG;->A0C(LX/2KW;[Ljava/lang/Object;I)LX/6jN;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v3, 0x4

    new-instance v13, LX/Muy;

    invoke-direct {v13, v2, v3}, LX/Muy;-><init>(Ljava/lang/Object;I)V

    const v3, -0x13adbea4

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x106

    invoke-static {v0, v5, v3}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/PUq;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static/range {v28 .. v28}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v3, -0x13adbea3

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v3, 0x661

    invoke-static {v0, v4, v3}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x13adbea2

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static/range {v33 .. v33}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v16, 0x0

    const/4 v11, 0x1

    const/16 v23, 0x15

    new-instance v3, LX/PGa;

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v33

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v23}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3, v4}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x13adbea1

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static {v15}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OI7;

    if-eqz v3, :cond_2

    iget-boolean v3, v3, LX/OI7;->A01:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v23, 0x3

    filled-new-array {v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x4b

    new-instance v3, LX/Sjk;

    invoke-direct {v3, v4, v9, v14, v2}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x13adbea0

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v4, 0x2d

    new-instance v3, LX/Gdo;

    invoke-direct {v3, v2, v4}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v31
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x13adbe9f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v3, 0xab

    invoke-static {v2, v3}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v3

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v4, v2, LX/NXK;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_3

    const v3, -0x620a1609

    invoke-virtual {v0, v3}, LX/2KW;->A0A(I)V

    :try_start_a
    const/16 v3, 0xac

    invoke-static {v4, v3}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v3

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    goto :goto_4

    :cond_3
    const/16 v24, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_4
    const v3, -0x620a1608

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x7

    new-instance v3, LX/PL5;

    invoke-direct {v3, v2, v4}, LX/PL5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/MnE;->A0u(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v27
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v8, v2, LX/NXK;->A04:Ljava/lang/Integer;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v8, v12, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, LX/Nhf;

    if-eqz v5, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_6
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_7
    const/16 v47, 0x0

    :goto_6
    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    const/16 v48, 0x0

    :goto_7
    const v3, 0x7f14325b

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v44

    const v3, 0x7f14325c

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v45

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v7, LX/1Wa;->A0B:Landroid/content/Context;

    const v3, -0x620a1607

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    goto :goto_8

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nhf;

    iget-object v3, v3, LX/Nhf;->A01:LX/OTa;

    iget-object v4, v3, LX/OTa;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_a

    const/16 v48, 0x1

    goto :goto_7

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nhf;

    iget-object v3, v3, LX/Nhf;->A01:LX/OTa;

    iget-object v3, v3, LX/OTa;->A02:Ljava/lang/Integer;

    if-ne v3, v12, :cond_c

    const/16 v47, 0x1

    goto :goto_6

    :goto_8
    :try_start_c
    const/16 v3, 0x660

    invoke-static {v0, v3}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v43
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v3, -0x620a1606

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_d
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;

    move-object/from16 v41, v3

    move-object/from16 v42, v5

    move-object/from16 v46, v16

    invoke-direct/range {v41 .. v48}, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;-><init>(Landroid/content/Context;LX/2qU;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)V

    invoke-static {v0, v3, v4}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v15}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OI7;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    const/high16 v4, 0x42c80000    # 100.0f

    if-ne v5, v11, :cond_e

    if-eqz v3, :cond_e

    instance-of v5, v3, LX/Nhg;

    if-nez v5, :cond_d

    instance-of v5, v3, LX/Nhf;

    if-eqz v5, :cond_e

    :cond_d
    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget v5, v6, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->value:F

    invoke-static {v7, v5}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v4}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    iget-object v7, v2, LX/NXK;->A01:LX/1Yw;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v5

    invoke-static {v7, v6, v5}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    move-object v7, v0

    move-object v10, v2

    move-object v11, v3

    move-object/from16 v12, v16

    move v13, v1

    move v14, v1

    invoke-static/range {v7 .. v14}, LX/NXK;->A06(LX/VlT;LX/1Yw;LX/1Yw;LX/NXK;LX/OI7;Lkotlin/jvm/functions/Function3;ZZ)LX/2LR;

    move-result-object v15

    return-object v15

    :cond_e
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_12

    if-ne v0, v11, :cond_11

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_f

    if-eq v3, v11, :cond_10

    const/4 v0, 0x2

    if-eq v3, v0, :cond_10

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x3f266666    # 0.65f

    goto :goto_9

    :cond_10
    iget v0, v6, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->value:F

    :goto_9
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LX/KDB;->A0W(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v25

    iget-object v0, v2, LX/NXK;->A01:LX/1Yw;

    invoke-static {v0, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0, v5, v6}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v36

    const/16 v0, 0xb9

    invoke-static {v9, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v42

    invoke-static/range {v39 .. v40}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    iget-object v0, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v8, v0, LX/04Z;->A0U:Z

    iget-object v6, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v5, v0, LX/04Z;->A0r:Z

    new-instance v0, LX/OhS;

    invoke-direct {v0, v7}, LX/OhS;-><init>(LX/1Wa;)V

    const/16 v3, 0x24

    new-instance v4, LX/YqZ;

    invoke-direct {v4, v3}, LX/YqZ;-><init>(I)V

    sget-object v44, LX/Ohd;->A00:LX/Ohd;

    new-instance v22, LX/PQ9;

    move-object/from16 v30, v2

    invoke-direct/range {v22 .. v31}, LX/PQ9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, v0

    move-object/from16 v45, v16

    move-object/from16 v46, v15

    move-object/from16 v47, v4

    move-object/from16 v48, v22

    invoke-static/range {v43 .. v48}, LX/OhS;->A01(LX/OhS;LX/PSj;LX/OQ6;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v7, v9, v10}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v2

    invoke-static {v7, v6, v2, v8, v5}, LX/6jU;->A01(LX/1Wa;LX/4u7;IZZ)LX/KtL;

    move-result-object v24

    iget-object v0, v0, LX/OhS;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v0

    move-object/from16 v26, v14

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v12

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move/from16 v45, v11

    move/from16 v46, v11

    move/from16 v47, v1

    move/from16 v48, v11

    move/from16 v49, v1

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v15

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/16 v38, 0x2

    new-instance v0, LX/PPz;

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    move-object/from16 v34, v13

    move-object/from16 v35, v9

    move-object/from16 v36, v2

    move-object/from16 v37, v14

    invoke-direct/range {v30 .. v40}, LX/PPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    new-instance v15, LX/2uk;

    invoke-direct {v15, v1, v0}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v15

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
