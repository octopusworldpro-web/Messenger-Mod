.class public final LX/NXJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/PTU;

.field public A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/j4H;

.field public A0K:Lkotlin/jvm/functions/Function3;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A06(LX/VlT;LX/1Yw;LX/1Yw;LX/NXJ;LX/OI7;Lkotlin/jvm/functions/Function3;ZZ)LX/2LR;
    .locals 21

    move-object/from16 v14, p2

    move-object/from16 v10, p3

    invoke-static {v10}, LX/NXJ;->A07(LX/NXJ;)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/16 p3, 0x0

    const/4 v5, 0x1

    move-object/from16 v9, p4

    if-eqz v0, :cond_9

    iget v0, v9, LX/OI7;->A00:I

    if-ge v0, v3, :cond_b

    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-static {v10}, LX/NXJ;->A07(LX/NXJ;)Z

    move-result v1

    iget v4, v9, LX/OI7;->A00:I

    rem-int v0, v4, v6

    if-eqz v1, :cond_7

    if-ne v0, v5, :cond_8

    :goto_2
    const/4 v0, 0x1

    :goto_3
    const/16 v1, 0x30

    if-eqz v2, :cond_0

    const/16 v1, 0x50

    :cond_0
    if-nez v0, :cond_1

    const/4 v3, 0x5

    :cond_1
    or-int/2addr v1, v3

    instance-of v5, v9, LX/Nhf;

    const/4 v3, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v9}, LX/OI7;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const v6, 0x7f143259

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v10, LX/NXJ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p0

    invoke-static {v7, v2, v0, v6}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    if-nez p2, :cond_2

    sget-object v14, LX/1Yw;->A02:LX/23J;

    :cond_2
    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v20, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    instance-of v0, v9, LX/Nhg;

    if-eqz v0, :cond_4

    move-object v2, v9

    check-cast v2, LX/Nhg;

    iget-object v0, v2, LX/Nhg;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A08:Ljava/lang/String;

    :cond_3
    iget-object v5, v2, LX/Nhg;->A00:LX/1HM;

    const/4 v0, 0x0

    :goto_5
    new-instance v8, LX/Nyq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, LX/Nyq;->A00:I

    iput-object v3, v8, LX/Nyq;->A02:Ljava/lang/String;

    iput-object v5, v8, LX/Nyq;->A01:LX/1HM;

    iput-boolean v0, v8, LX/Nyq;->A03:Z

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v7, v10, LX/NXJ;->A0L:Z

    const/4 v15, 0x0

    invoke-static {v10}, LX/NXJ;->A07(LX/NXJ;)Z

    iget-object v6, v10, LX/NXJ;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v10, LX/NXJ;->A0N:Z

    const/16 v0, 0xa

    new-instance v4, LX/PPH;

    invoke-direct {v4, v9, v10, v0}, LX/PPH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x52

    new-instance v3, LX/GdT;

    move-object/from16 v2, p5

    invoke-direct {v3, v2, v1, v0}, LX/GdT;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0xb

    new-instance v2, LX/PPH;

    invoke-direct {v2, v9, v10, v0}, LX/PPH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v0, LX/Sh4;

    invoke-direct {v0, v10, v9, v1}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xc

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NSD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/NSD;->A01:LX/Nyq;

    iput-object v4, v1, LX/NSD;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/NSD;->A08:LX/j4H;

    iput-object v2, v1, LX/NSD;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NSD;->A07:LX/j4H;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/NSD;->A00:LX/1Yw;

    iput-object v11, v1, LX/NSD;->A02:Ljava/lang/CharSequence;

    move/from16 v0, p6

    iput-boolean v0, v1, LX/NSD;->A09:Z

    move/from16 v0, p7

    iput-boolean v0, v1, LX/NSD;->A0B:Z

    iput-boolean v7, v1, LX/NSD;->A0A:Z

    iput-object v15, v1, LX/NSD;->A03:Ljava/lang/String;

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

    :cond_4
    if-eqz v5, :cond_c

    move-object v2, v9

    check-cast v2, LX/Nhf;

    iget-object v0, v2, LX/Nhf;->A01:LX/OTa;

    iget-object v0, v0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    :cond_5
    iget-object v5, v2, LX/Nhf;->A00:LX/1HM;

    iget-boolean v0, v2, LX/Nhf;->A02:Z

    goto/16 :goto_5

    :cond_6
    move-object v11, v3

    goto/16 :goto_4

    :cond_7
    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    iget-object v1, v10, LX/NXJ;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_a

    iget v0, v9, LX/OI7;->A00:I

    if-ge v0, v6, :cond_b

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_b

    iget v0, v9, LX/OI7;->A00:I

    if-ge v0, v2, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    const-string v0, "Unsupported ImagineContentListItem type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/NXJ;)Z
    .locals 2

    iget-object v1, p0, LX/NXJ;->A04:Ljava/util/List;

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
    .locals 56

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Nrw;->A0F:LX/Nrw;

    invoke-static {v8, v1}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v24

    const v1, -0x3983be62

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x1f8

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v8, v1, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p0

    iget-object v3, v2, LX/NXJ;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v1, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/4 v7, 0x6

    if-eq v3, v1, :cond_0

    const/4 v7, 0x4

    :cond_0
    const v1, -0x3983be61

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v14, v2, LX/NXJ;->A04:Ljava/util/List;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x28

    new-instance v1, LX/VQ1;

    invoke-direct {v1, v2, v7, v5}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8, v1, v6}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x3983be60

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x650

    invoke-static {v8, v4, v1}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v55
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x3983be5f

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v1, 0x3f

    invoke-static {v8, v5, v1}, LX/MnG;->A0C(LX/2KW;[Ljava/lang/Object;I)LX/6jN;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v1, 0x3

    new-instance v12, LX/Muy;

    invoke-direct {v12, v2, v1}, LX/Muy;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3983be5e

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x105

    invoke-static {v8, v5, v1}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/PUq;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    invoke-static/range {v46 .. v46}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, -0x3983be5d

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v1, 0x64f

    invoke-static {v8, v4, v1}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0x3983be5c

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static/range {v18 .. v18}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v15, 0x0

    const/4 v11, 0x1

    const/16 v32, 0x14

    new-instance v1, LX/PGa;

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move-object/from16 v28, v18

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    invoke-direct/range {v26 .. v32}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v1, v4}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v1, -0x3983be5b

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static {v14}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v14}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OI7;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/OI7;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x2

    filled-new-array {v5, v4, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x4a

    new-instance v1, LX/Sjk;

    invoke-direct {v1, v4, v6, v13, v2}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_1
    invoke-virtual {v8}, LX/2KW;->A08()V

    const v1, -0x3983be5a

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v4, 0x2c

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v2, v4}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v45
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v1, -0x3983be59

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v1, 0xcb

    invoke-static {v8, v2, v1}, LX/MnF;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v49
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v4, v2, LX/NXJ;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    const v1, 0x90bf271

    invoke-virtual {v8, v1}, LX/2KW;->A0A(I)V

    :try_start_a
    const/16 v1, 0xcf

    invoke-static {v8, v4, v1}, LX/MnF;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v52

    goto :goto_2

    :cond_2
    const/16 v52, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_2
    iget-object v4, v2, LX/NXJ;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_3

    const v1, 0x90bf272

    invoke-virtual {v8, v1}, LX/2KW;->A0A(I)V

    :try_start_b
    const/16 v1, 0xd0

    invoke-static {v8, v4, v1}, LX/MnF;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v44

    goto :goto_3

    :cond_3
    const/16 v44, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_3
    iget-object v1, v2, LX/NXJ;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    const v4, 0x90bf273

    invoke-virtual {v8, v4}, LX/2KW;->A0A(I)V

    :try_start_c
    const/16 v4, 0xcc

    invoke-static {v8, v1, v4}, LX/MnF;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v54

    goto :goto_4

    :cond_4
    const/16 v54, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_4
    iget-object v1, v2, LX/NXJ;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    const v4, 0x90bf274

    invoke-virtual {v8, v4}, LX/2KW;->A0A(I)V

    :try_start_d
    const/16 v4, 0xcd

    invoke-static {v8, v1, v4}, LX/MnF;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v51

    goto :goto_5

    :cond_5
    const/16 v51, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_5
    iget-object v1, v2, LX/NXJ;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    const v4, 0x90bf275

    invoke-virtual {v8, v4}, LX/2KW;->A0A(I)V

    :try_start_e
    const/16 v4, 0xce

    invoke-static {v8, v1, v4}, LX/MnF;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v53

    goto :goto_6

    :cond_6
    const/16 v53, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_6
    const v1, 0x90bf276

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_f
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v1, LX/PL5;

    invoke-direct {v1, v2, v4}, LX/PL5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v5}, LX/MnE;->A0u(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v48
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v14}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OI7;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v11, :cond_8

    if-eqz v1, :cond_8

    instance-of v4, v1, LX/Nhg;

    if-nez v4, :cond_7

    instance-of v4, v1, LX/Nhf;

    if-eqz v4, :cond_8

    :cond_7
    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget v3, v3, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->value:F

    invoke-static {v4, v3}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v3, v6}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    iget-object v5, v2, LX/NXJ;->A00:LX/1Yw;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    move-object v11, v2

    move-object v12, v1

    move-object v13, v15

    move v14, v0

    move v15, v0

    invoke-static/range {v8 .. v15}, LX/NXJ;->A06(LX/VlT;LX/1Yw;LX/1Yw;LX/NXJ;LX/OI7;Lkotlin/jvm/functions/Function3;ZZ)LX/2LR;

    move-result-object v14

    return-object v14

    :cond_8
    iget-object v1, v2, LX/NXJ;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_c

    if-ne v1, v11, :cond_b

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_9

    if-eq v1, v11, :cond_a

    if-eq v1, v7, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    const v1, 0x3f266666    # 0.65f

    goto :goto_7

    :cond_a
    iget v1, v3, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->value:F

    :goto_7
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/KDB;->A0W(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v1}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v5, v1}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v47

    iget-object v5, v2, LX/NXJ;->A00:LX/1Yw;

    invoke-static {v5, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v1, v3, v4}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v1, 0xb7

    invoke-static {v6, v1}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v41

    invoke-static/range {v24 .. v25}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v31

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    iget-object v1, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-boolean v8, v3, LX/04Z;->A0U:Z

    iget-object v7, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v6, v3, LX/04Z;->A0r:Z

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/OhS;

    invoke-direct {v3, v1}, LX/OhS;-><init>(LX/1Wa;)V

    const/16 v4, 0x23

    new-instance v5, LX/YqZ;

    invoke-direct {v5, v4}, LX/YqZ;-><init>(I)V

    sget-object v22, LX/Ohc;->A00:LX/Ohc;

    new-instance v42, LX/GbJ;

    move/from16 v43, v11

    move-object/from16 v50, v2

    invoke-direct/range {v42 .. v55}, LX/GbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v42

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v26}, LX/OhS;->A01(LX/OhS;LX/PSj;LX/OQ6;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v1, v9, v10}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v2

    invoke-static {v1, v7, v2, v8, v6}, LX/6jU;->A01(LX/1Wa;LX/4u7;IZZ)LX/KtL;

    move-result-object v23

    iget-object v1, v3, LX/OhS;->A01:LX/6jQ;

    new-instance v14, LX/6jW;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move/from16 v44, v11

    move/from16 v45, v11

    move/from16 v46, v0

    move/from16 v47, v11

    move/from16 v48, v0

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v48}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v14

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v15, LX/PPz;

    move-object/from16 v16, v55

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move/from16 v23, v11

    invoke-direct/range {v15 .. v25}, LX/PPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    new-instance v14, LX/2uk;

    invoke-direct {v14, v0, v15}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
