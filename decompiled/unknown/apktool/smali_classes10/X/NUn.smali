.class public final LX/NUn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/UWs;

.field public A02:LX/Mop;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A06(LX/VlT;LX/UWs;LX/OGs;LX/NUn;)V
    .locals 3

    iget-object v0, p3, LX/NUn;->A02:LX/Mop;

    iget-object v1, v0, LX/Mop;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    instance-of v0, p2, LX/NhX;

    if-eqz v0, :cond_1

    iget-object v2, p3, LX/NUn;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Owu;->A00:LX/Owu;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/UWs;->A04()V

    iget v0, p2, LX/OGs;->A00:I

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/OwU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OwU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/Nhb;

    if-eqz v0, :cond_2

    iget-object v2, p3, LX/NUn;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Owx;->A00:LX/Owx;

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/NhZ;

    if-eqz v0, :cond_3

    iget-object v2, p3, LX/NUn;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Oww;->A00:LX/Oww;

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/NhU;

    if-eqz v0, :cond_4

    iget-object v2, p3, LX/NUn;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Owv;->A00:LX/Owv;

    goto :goto_0

    :cond_4
    instance-of v0, p2, LX/NhV;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_0

    iget-object v2, p3, LX/NUn;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Ox0;->A00:LX/Ox0;

    goto :goto_1

    :cond_5
    instance-of v0, p2, LX/NhT;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_0

    iget-object v2, p3, LX/NUn;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Own;->A00:LX/Own;

    goto :goto_1

    :cond_6
    instance-of v0, p2, LX/TpK;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/NhY;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_0

    iget-object v2, p3, LX/NUn;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Owm;->A00:LX/Owm;

    goto :goto_1

    :cond_7
    instance-of v0, p2, LX/Nhd;

    if-eqz v0, :cond_8

    iget-object v2, p3, LX/NUn;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Ox7;->A00:LX/Ox7;

    goto :goto_1

    :cond_8
    instance-of v0, p2, LX/Nhc;

    if-eqz v0, :cond_9

    iget-object v2, p3, LX/NUn;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Owz;->A00:LX/Owz;

    goto :goto_1

    :cond_9
    instance-of v0, p2, LX/NhW;

    if-eqz v0, :cond_a

    iget-object v0, p2, LX/OGs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p3, LX/NUn;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/OwT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OwT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_a
    instance-of v0, p2, LX/Nha;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v12, v9, LX/NUn;->A02:LX/Mop;

    iget-object v0, v12, LX/Mop;->A01:LX/PRw;

    instance-of v4, v0, LX/OwQ;

    iget-object v2, v12, LX/Mop;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v6, 0x0

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :goto_0
    sget-object v0, LX/NoW;->A04:LX/NoW;

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :goto_1
    sget-object v0, LX/NoW;->A02:LX/NoW;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    invoke-virtual {v0}, LX/Nrm;->A00()Z

    move-result v1

    :goto_2
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    iget-boolean v0, v12, LX/Mop;->A0A:Z

    if-eqz v0, :cond_7

    if-eqz v5, :cond_3

    if-nez v1, :cond_2

    iget-boolean v0, v12, LX/Mop;->A0D:Z

    if-nez v0, :cond_2

    new-instance v0, LX/NhY;

    invoke-direct {v0, v4}, LX/NhY;-><init>(Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_3
    iget-boolean v0, v12, LX/Mop;->A0D:Z

    if-nez v0, :cond_3

    new-instance v0, LX/NhX;

    invoke-direct {v0, v4}, LX/NhX;-><init>(Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/Nhb;

    invoke-direct {v0, v4}, LX/Nhb;-><init>(Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/NhZ;

    invoke-direct {v0, v4}, LX/NhZ;-><init>(Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse;

    instance-of v0, v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Loading;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    new-instance v1, LX/Nha;

    invoke-direct {v1, v0}, LX/Nha;-><init>(Z)V

    :goto_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    instance-of v0, v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;->A00:Ljava/lang/String;

    new-instance v1, LX/NhW;

    invoke-direct {v1, v4, v0}, LX/NhW;-><init>(ZLjava/lang/String;)V

    goto :goto_5

    :cond_6
    instance-of v0, v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Failure;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v5, :cond_3

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    move-object v1, v6

    goto/16 :goto_1

    :cond_a
    move-object v1, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v15

    const v0, 0x39eca715

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const-string v14, "buttons-appear-disappear"

    invoke-static {v14}, LX/MnF;->A0S(Ljava/lang/String;)LX/2mk;

    move-result-object v2

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x96

    invoke-static {v1, v2, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-static {v8, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v9, LX/NUn;->A00:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v20

    sget-object v24, LX/2LQ;->A04:LX/2LQ;

    sget-object v25, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v0, 0x10

    new-instance v11, LX/Ss9;

    invoke-direct {v11, v9, v8, v0}, LX/Ss9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v9, LX/NUn;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/NUn;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/NUn;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/NUn;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {v10, v3, v2, v1}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/NUo;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v12, v0, LX/NUo;->A01:LX/Mop;

    iput-object v11, v0, LX/NUo;->A06:LX/j4H;

    iput-object v10, v0, LX/NUo;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/NUo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/NUo;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/NUo;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, LX/NUo;->A00:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v14}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/Sji;

    invoke-direct {v0, v15, v9, v1}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v5, v2, v0}, LX/MnG;->A0g(LX/VlT;LX/1Yw;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/2Ky;

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move/from16 v19, v7

    move-object v11, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move/from16 v29, v7

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
