.class public final LX/NXA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/1Yw;

.field public A02:LX/UWs;

.field public A03:LX/Nho;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A06(ZZ)Ljava/util/List;
    .locals 9

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    new-instance v0, LX/NhX;

    move v8, p1

    invoke-direct {v0, p1}, LX/NhX;-><init>(Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/Nhb;

    invoke-direct {v0, p1}, LX/Nhb;-><init>(Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/NhZ;

    invoke-direct {v0, p1}, LX/NhZ;-><init>(Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_0

    const/4 v3, 0x0

    const v6, 0x7f143214

    const/4 v7, 0x1

    const/4 p0, 0x0

    new-instance v2, LX/NhU;

    move-object v4, v3

    move-object v5, v3

    move p1, p0

    invoke-direct/range {v2 .. v10}, LX/OGs;-><init>(LX/5Ua;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/VlT;LX/UWs;LX/OGs;LX/NXA;LX/OLY;)V
    .locals 4

    iget-object v0, p3, LX/NXA;->A03:LX/Nho;

    iget-object v2, v0, LX/Nho;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    instance-of v0, p2, LX/NhX;

    if-eqz v0, :cond_1

    iget-object v3, p3, LX/NXA;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Owu;->A00:LX/Owu;

    :goto_0
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/Nhb;

    if-eqz v0, :cond_2

    iget-object v3, p3, LX/NXA;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Owx;->A00:LX/Owx;

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/NhZ;

    if-eqz v0, :cond_3

    iget-object v3, p3, LX/NXA;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Oww;->A00:LX/Oww;

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/NhU;

    if-eqz v0, :cond_4

    iget-object v3, p3, LX/NXA;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Owv;->A00:LX/Owv;

    goto :goto_0

    :cond_4
    instance-of v0, p2, LX/NhV;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    iget-object v3, p3, LX/NXA;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Ox0;->A00:LX/Ox0;

    goto :goto_1

    :cond_5
    instance-of v0, p2, LX/NhT;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_0

    iget-object v3, p3, LX/NXA;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Own;->A00:LX/Own;

    goto :goto_1

    :cond_6
    instance-of v0, p2, LX/TpK;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_0

    iget-object v3, p3, LX/NXA;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Owy;->A00:LX/Owy;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p3, LX/NXA;->A0D:Z

    if-eqz v0, :cond_7

    if-eqz p4, :cond_7

    iget-object v0, p3, LX/NXA;->A05:LX/j4H;

    invoke-interface {v0, v2, p4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    new-instance v1, LX/OwV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OwV;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_8
    instance-of v0, p2, LX/NhY;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_0

    iget-object v3, p3, LX/NXA;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Owm;->A00:LX/Owm;

    goto :goto_1

    :cond_9
    instance-of v0, p2, LX/Nhd;

    if-eqz v0, :cond_a

    iget-object v3, p3, LX/NXA;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Ox7;->A00:LX/Ox7;

    goto :goto_1

    :cond_a
    instance-of v0, p2, LX/Nhc;

    if-eqz v0, :cond_b

    iget-object v3, p3, LX/NXA;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Owz;->A00:LX/Owz;

    goto :goto_1

    :cond_b
    instance-of v0, p2, LX/NhW;

    if-eqz v0, :cond_c

    iget-object v0, p2, LX/OGs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, p3, LX/NXA;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/OwT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OwT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_c
    instance-of v0, p2, LX/Nha;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v7, v10, LX/NXA;->A03:LX/Nho;

    iget-object v0, v7, LX/Nho;->A01:LX/PRw;

    instance-of v4, v0, LX/OwQ;

    iget-object v1, v7, LX/Nho;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :goto_0
    sget-object v0, LX/NoW;->A04:LX/NoW;

    if-eq v3, v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :cond_0
    sget-object v0, LX/NoW;->A02:LX/NoW;

    const/4 v11, 0x0

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v11, 0x1

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    invoke-virtual {v0}, LX/Nrm;->A00()Z

    move-result v5

    :goto_1
    if-eqz v11, :cond_6

    iget-boolean v0, v10, LX/NXA;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/Nho;->A06:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/NhW;

    invoke-direct {v0, v4, v2}, LX/NhW;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    move-object v3, v2

    goto :goto_0

    :cond_5
    iget-boolean v0, v10, LX/NXA;->A06:Z

    invoke-static {v0, v4}, LX/NXA;->A06(ZZ)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_6
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_7
    :goto_3
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    iget-boolean v0, v10, LX/NXA;->A07:Z

    if-eqz v0, :cond_8

    if-eqz v11, :cond_8

    if-nez v5, :cond_8

    iget-boolean v0, v10, LX/NXA;->A09:Z

    if-nez v0, :cond_8

    new-instance v0, LX/NhY;

    invoke-direct {v0, v4}, LX/NhY;-><init>(Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, v10, LX/NXA;->A0C:Z

    if-eqz v0, :cond_9

    if-eqz v11, :cond_9

    iget-boolean v0, v10, LX/NXA;->A09:Z

    if-nez v0, :cond_9

    iget-boolean v0, v10, LX/NXA;->A06:Z

    invoke-static {v0, v4}, LX/NXA;->A06(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse;

    instance-of v0, v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Loading;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    new-instance v1, LX/Nha;

    invoke-direct {v1, v0}, LX/Nha;-><init>(Z)V

    :goto_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    instance-of v0, v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;->A00:Ljava/lang/String;

    new-instance v1, LX/NhW;

    invoke-direct {v1, v4, v0}, LX/NhW;-><init>(ZLjava/lang/String;)V

    goto :goto_5

    :cond_c
    instance-of v0, v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Failure;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v17

    const v0, 0x17fff73e

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const-string v16, "buttons-appear-disappear"

    invoke-static/range {v16 .. v16}, LX/MnF;->A0S(Ljava/lang/String;)LX/2mk;

    move-result-object v2

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x96

    invoke-static {v1, v2, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-static {v9, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    sget-object v0, LX/Nrx;->A15:LX/Nrx;

    invoke-static {v9, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v5, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v10, LX/NXA;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v21

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v26, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v10, LX/NXA;->A08:Z

    move/from16 v20, v0

    iget-boolean v0, v10, LX/NXA;->A0B:Z

    move/from16 v19, v0

    iget-boolean v2, v10, LX/NXA;->A09:Z

    iget v0, v10, LX/NXA;->A00:F

    move/from16 v18, v0

    sget-object v0, LX/Nrt;->A0J:LX/Nrt;

    invoke-static {v9, v0}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v12

    const/16 v0, 0xd

    new-instance v11, LX/Ss9;

    invoke-direct {v11, v10, v9, v0}, LX/Ss9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v15, v10, LX/NXA;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {v15}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/NVG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NVG;->A03:LX/Nho;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/NVG;->A06:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/NVG;->A08:Z

    iput-boolean v2, v1, LX/NVG;->A07:Z

    move/from16 v0, v18

    iput v0, v1, LX/NVG;->A00:F

    iput-wide v12, v1, LX/NVG;->A01:J

    iput-object v11, v1, LX/NVG;->A05:LX/j4H;

    iput-object v15, v1, LX/NVG;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/NVG;->A02:LX/1Yw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    iget-object v1, v9, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v0, v16

    invoke-static {v1, v11, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v7, LX/Nho;->A02:LX/Nuk;

    instance-of v0, v0, LX/Nhi;

    if-eqz v0, :cond_e

    const/16 v0, 0xe

    new-instance v7, LX/Ss9;

    invoke-direct {v7, v10, v9, v0}, LX/Ss9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v5, v10, LX/NXA;->A0A:Z

    new-instance v0, LX/NWT;

    invoke-direct {v0, v6, v7, v2, v5}, LX/NWT;-><init>(Ljava/util/List;LX/j4H;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    new-instance v10, LX/2Ky;

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move/from16 v20, v8

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move/from16 v30, v8

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_e
    const/16 v6, 0x41

    new-instance v2, LX/Sji;

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v10, v6}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v5, v1, v2}, LX/MnG;->A0g(LX/VlT;LX/1Yw;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
