.class public final LX/VUv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VUv;->$t:I

    iput-object p4, p0, LX/VUv;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/VUv;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/VUv;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VUv;->A01:Ljava/lang/Object;

    iput p1, p0, LX/VUv;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/h2v;LX/h4s;LX/hAx;I)V
    .locals 1

    .line 268435456
    const/16 v0, 0x15

    .line 268435457
    .line 268435458
    iput v0, p0, LX/VUv;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object p3, p0, LX/VUv;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/VUv;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/VUv;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p4, p0, LX/VUv;->A00:I

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/VUv;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VUv;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/gl9;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v8, LX/hdx;->A00:LX/hdx;

    iget-object v3, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v3, LX/hAx;

    iget-object v4, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v4, LX/h2v;

    iget-object v2, v0, LX/VUv;->A03:Ljava/lang/Object;

    check-cast v2, LX/h4s;

    iget v0, v0, LX/VUv;->A00:I

    const/4 v9, 0x0

    sget-object v10, LX/fay;->A00:LX/fay;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v3

    move v11, v0

    invoke-static/range {v4 .. v11}, LX/hdx;->A04(LX/h2v;LX/gl9;LX/h4s;LX/hAx;LX/hdx;Ljava/lang/Object;Ljava/util/List;I)LX/3C9;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LX/VZD;

    iget-object v3, v0, LX/VUv;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v4, LX/fkg;

    invoke-static {v4}, LX/hcc;->A06(LX/Ggv;)LX/iqv;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    invoke-interface {v2}, LX/iqs;->B2y()LX/fkg;

    move-result-object v2

    if-ne v3, v2, :cond_1

    iget-object v3, v0, LX/VUv;->A02:Ljava/lang/Object;

    check-cast v3, LX/fkg;

    iget v2, v0, LX/VUv;->A00:I

    iget-object v0, v0, LX/VUv;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v0, v2}, LX/hZe;->A00(LX/fkg;LX/fkg;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/VZD;

    iget-object v3, v0, LX/VUv;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v4, LX/fkg;

    invoke-static {v4}, LX/hcc;->A06(LX/Ggv;)LX/iqv;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    invoke-interface {v2}, LX/iqs;->B2y()LX/fkg;

    move-result-object v2

    if-ne v3, v2, :cond_1

    iget-object v3, v0, LX/VUv;->A02:Ljava/lang/Object;

    check-cast v3, LX/hSG;

    iget v2, v0, LX/VUv;->A00:I

    iget-object v0, v0, LX/VUv;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v0, v2}, LX/hcr;->A04(LX/fkg;LX/hSG;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/VZD;->C4q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, Ljava/lang/Throwable;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v4, LX/VsH;

    iget v3, v0, LX/VUv;->A00:I

    iget-object v2, v0, LX/VUv;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4, v2, v3}, LX/XX4;->A02(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    iget-object v4, v0, LX/VUv;->A03:Ljava/lang/Object;

    check-cast v4, LX/c4N;

    iget-object v3, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vsu;

    const-string v2, "Passkey creation error"

    const/16 v0, 0x159

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    invoke-static {v1}, LX/Sfw;->A0t(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v0, v5}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_3
    check-cast v1, LX/1Z1;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v3, LX/ZA2;

    iget-object v5, v3, LX/ZA2;->A02:LX/avF;

    iget-object v6, v3, LX/ZA2;->A03:Ljava/util/List;

    iget v9, v0, LX/VUv;->A00:I

    iget-object v7, v0, LX/VUv;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/VUv;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v10

    iget-object v8, v0, LX/VUv;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x1

    new-instance v4, LX/TY9;

    invoke-direct/range {v4 .. v12}, LX/TY9;-><init>(LX/avF;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v4}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v5, v3, LX/ZA2;->A02:LX/avF;

    const v4, 0x7f1b022f

    const v0, 0x7f140139

    new-instance v2, LX/TOT;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v5, v2, LX/TOT;->A02:LX/avF;

    iput v4, v2, LX/TOT;->A00:I

    iput v0, v2, LX/TOT;->A01:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v3, LX/ZA2;->A02:LX/avF;

    invoke-static {v0}, LX/ann;->A00(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/ZA2;->A02:LX/avF;

    new-instance v11, LX/NSf;

    invoke-direct {v11, v0}, LX/NSf;-><init>(LX/avF;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/1Z1;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    sget-wide v2, LX/Yzn;->A0B:J

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v7, v4}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    iget-object v10, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v10, LX/ZA9;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v10, LX/ZA9;->A03:LX/avF;

    sget-wide v4, LX/ZAZ;->A05:J

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/ZAZ;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v8, v5, LX/ZAZ;->A00:LX/avF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v6

    move-object/from16 v20, v9

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v11}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v4, v10, LX/ZA9;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-static {v7, v2, v3}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    iget v9, v0, LX/VUv;->A00:I

    iget-object v8, v0, LX/VUv;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v5, v0, LX/VUv;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v10, LX/ZA9;->A03:LX/avF;

    iget-object v2, v10, LX/ZA9;->A04:Ljava/util/List;

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v20

    new-instance v0, LX/TY9;

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move/from16 v19, v9

    move/from16 v22, v6

    invoke-direct/range {v14 .. v22}, LX/TY9;-><init>(LX/avF;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v1, v11}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_f

    :pswitch_5
    check-cast v1, LX/RAm;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, v1, LX/RAm;->A00:I

    const/16 v1, 0x43

    if-ne v2, v1, :cond_2

    iget v7, v0, LX/VUv;->A00:I

    if-lez v7, :cond_2

    iget-object v2, v0, LX/VUv;->A03:Ljava/lang/Object;

    check-cast v2, [Z

    aget-boolean v1, v2, v7

    if-eqz v1, :cond_3

    aput-boolean v6, v2, v7

    :cond_2
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v3, LX/KpA;

    sget-wide v1, LX/KpA;->A05:J

    iget-object v5, v3, LX/KpA;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_4
    const-string v4, ""

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v7, v1, :cond_6

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_5

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-static {v1}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v3, v7, -0x1

    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VUv;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v1, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    invoke-static {v2, v0, v4}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    invoke-static {v2, v0}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_3

    :pswitch_6
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VUv;->A03:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    sget-object v2, LX/9Wu;->A03:LX/9Wu;

    if-ne v1, v2, :cond_7

    iget v1, v0, LX/VUv;->A00:I

    :goto_4
    invoke-static {v3, v1}, LX/Sfu;->A1H(LX/2Zw;I)V

    iget-object v0, v0, LX/VUv;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_7
    iget-object v1, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnE;->A03(LX/2qU;)I

    move-result v1

    goto :goto_4

    :pswitch_7
    check-cast v1, LX/2LA;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v8, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x64

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v6

    invoke-static {v3, v6, v7}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget v2, v0, LX/VUv;->A00:I

    invoke-static {v3, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v13

    iget-object v5, v0, LX/VUv;->A02:Ljava/lang/Object;

    check-cast v5, LX/GkY;

    iget-object v3, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v3, LX/2jn;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v5, :cond_8

    iget-object v2, v1, LX/2LA;->A00:LX/1Wa;

    invoke-static {v3, v5, v2}, LX/Bah;->A07(LX/2jn;LX/GkY;LX/1Wa;)LX/8UI;

    move-result-object v3

    sget-object v2, LX/NVv;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, LX/3G4;->A0k(F)V

    invoke-virtual {v3, v9}, LX/3G4;->A0W(F)V

    invoke-static {v3, v4}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_8
    const/4 v15, 0x0

    new-instance v2, LX/2Ky;

    move-object v12, v2

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v9, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v2, v1, v15, v9}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v38, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v2, 0x32

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v10, v2, v3, v4, v5}, LX/KDD;->A0O(LX/1Yw;JJ)LX/1Yw;

    move-result-object v44

    iget-object v4, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v4, LX/NVv;

    iget-object v0, v0, LX/VUv;->A03:Ljava/lang/Object;

    check-cast v0, LX/91J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v39, LX/2LP;->A02:LX/2LP;

    invoke-static {v8, v6, v7}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/NVv;->A0H:LX/2uH;

    iget-object v6, v4, LX/NVv;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/1pM;->A06:LX/1pM;

    invoke-static {v3, v2, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/6ij;->A00:LX/6ik;

    sget-object v2, LX/6ik;->A00:LX/6ij;

    invoke-static {v3, v2}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v4, LX/NVv;->A05:LX/Nza;

    iget-object v7, v5, LX/Nza;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v23

    iget-object v13, v4, LX/NVv;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, LX/Nza;->A03:Ljava/lang/String;

    sget-object v17, LX/NVv;->A0H:LX/2uH;

    sget-object v18, LX/2uJ;->A02:LX/2uJ;

    const/16 v5, 0x19

    invoke-static {v4, v5}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v4

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v15, v15, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-string v28, "close_friends_feed_friend_request_card"

    sget-object v19, LX/2ra;->A09:LX/2ra;

    sget-object v21, LX/2uI;->A05:LX/2uI;

    new-instance v12, LX/3Kz;

    move-object/from16 v20, v19

    move-object/from16 v22, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v29, v15

    move/from16 v30, v11

    move/from16 v31, v3

    move/from16 v32, v11

    move/from16 v33, v11

    invoke-direct/range {v12 .. v33}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v33, v0

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v2

    move/from16 v43, v11

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v43, v0

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v38

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v10

    move/from16 v53, v11

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v1, v15, v9}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_8
    invoke-static {v1}, LX/Sfx;->A0R(Ljava/lang/Object;)LX/0bp;

    move-result-object v3

    iget-object v2, v0, LX/VUv;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const-string v1, "item_ids"

    invoke-virtual {v3, v1, v2}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget v1, v0, LX/VUv;->A00:I

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "num_items"

    invoke-virtual {v3, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "main_grid"

    const-string v1, "current_module"

    invoke-virtual {v3, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/VUv;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/RVd;->A01(Ljava/lang/String;)LX/Qn6;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_9
    invoke-static {v1}, LX/Sfx;->A0R(Ljava/lang/Object;)LX/0bp;

    move-result-object v3

    iget-object v2, v0, LX/VUv;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const-string v1, "item_ids"

    invoke-virtual {v3, v1, v2}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget v1, v0, LX/VUv;->A00:I

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "num_items"

    invoke-virtual {v3, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v0, LX/VUv;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/RVd;->A01(Ljava/lang/String;)LX/Qn6;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :cond_a
    const-string v1, "item_types"

    invoke-virtual {v3, v1, v4}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/RVd;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "additional_context"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_a
    iget-object v3, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v3, LX/Kp9;

    iget v2, v0, LX/VUv;->A00:I

    iget-object v1, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Fb;

    iget-object v3, v3, LX/Kp9;->A01:LX/3E7;

    if-eqz v3, :cond_22

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x0

    :goto_7
    new-instance v2, LX/LY2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/LY2;->A00:LX/8Fb;

    iput-object v0, v2, LX/LY2;->A01:Ljava/lang/String;

    goto/16 :goto_e

    :cond_b
    const-string v0, "MESSENGER_BANNER_SECONDARY_BUTTON"

    goto :goto_7

    :cond_c
    const-string v0, "MESSENGER_BANNER_PRIMARY_BUTTON"

    goto :goto_7

    :pswitch_b
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-boolean v1, v4, LX/20w;->element:Z

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    iput-boolean v1, v4, LX/20w;->element:Z

    iget v2, v0, LX/VUv;->A00:I

    iget-object v5, v0, LX/VUv;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    if-ne v2, v1, :cond_f

    iget-object v1, v0, LX/VUv;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/20w;->element:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :cond_f
    iget-object v6, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget-object v7, v0, LX/VUv;->A02:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0xb

    new-instance v1, LX/VUv;

    invoke-direct/range {v1 .. v7}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_c
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_13

    iget-object v7, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    iget v6, v0, LX/VUv;->A00:I

    iget-object v3, v0, LX/VUv;->A02:Ljava/lang/Object;

    check-cast v3, LX/9yD;

    invoke-static {v1, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/user/model/User;

    iget-object v8, v0, LX/VUv;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v2, LX/9aq;

    invoke-direct {v2}, LX/9aq;-><init>()V

    invoke-static {v7, v6}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A1x:Ljava/lang/String;

    new-instance v9, LX/2TM;

    invoke-direct {v9}, LX/2TM;-><init>()V

    iget-object v0, v10, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iput-object v0, v9, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v0, v10, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iput-object v0, v9, LX/2TM;->A08:Ljava/lang/String;

    iget-wide v0, v10, Lcom/facebook/user/model/User;->A0O:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2TM;->A07(Ljava/lang/Number;)V

    iget-wide v0, v10, Lcom/facebook/user/model/User;->A0P:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2TM;->A08(Ljava/lang/Number;)V

    iput-wide v4, v9, LX/2TM;->A02:J

    invoke-virtual {v9}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v3, LX/9yD;->A0A:Ljava/lang/String;

    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v0, v1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/9aq;->A08(Lcom/facebook/secure/secrettypes/SecretString;)V

    iput-object v8, v2, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/9aq;->A08:J

    iget-object v0, v3, LX/9yD;->A04:LX/9yC;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/9yC;->A04:Ljava/lang/Integer;

    :goto_8
    invoke-static {v0}, LX/9yK;->A00(Ljava/lang/Integer;)LX/6Og;

    move-result-object v0

    iput-object v0, v2, LX/9aq;->A0I:LX/6Og;

    iget-object v0, v3, LX/9yD;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/9aq;->A1w:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "invalid user list"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v1, LX/Ny8;

    iget-object v6, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v6, LX/RtG;

    iget-object v7, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    if-nez v1, :cond_14

    iget-object v3, v0, LX/VUv;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    iget v2, v0, LX/VUv;->A00:I

    iget-object v1, v7, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A01:Ljava/lang/String;

    :goto_9
    invoke-static {v3, v7, v1, v2}, LX/RtG;->A00(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;Ljava/lang/String;I)LX/RtM;

    move-result-object v1

    iget-object v0, v0, LX/VUv;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_14
    iget-boolean v2, v1, LX/Ny8;->A01:Z

    iget-boolean v5, v1, LX/Ny8;->A02:Z

    if-nez v2, :cond_15

    if-eqz v5, :cond_17

    :cond_15
    const/16 v2, 0x4326

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, v6, LX/RtG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v2, 0x10100e000261319L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v4, v6, LX/RtG;->A00:Landroid/content/Context;

    const/4 v15, 0x1

    const v3, 0x7f144637

    if-eqz v5, :cond_16

    const v3, 0x7f14424d    # 1.9707E38f

    :cond_16
    iget-object v2, v7, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A02:Ljava/lang/String;

    invoke-static {v4, v2, v3}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    iget-object v14, v7, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A06:Ljava/lang/String;

    iget-object v9, v7, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A01:Ljava/lang/String;

    iget-object v12, v7, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A04:Ljava/lang/String;

    iget-object v13, v7, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A05:Ljava/lang/String;

    iget-boolean v2, v7, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A08:Z

    iget-object v8, v7, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A00:Ljava/lang/String;

    iget-object v11, v7, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;->A03:Ljava/lang/String;

    new-instance v7, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    move/from16 v16, v2

    invoke-direct/range {v7 .. v16}, Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_17
    iget-object v3, v0, LX/VUv;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    iget v2, v0, LX/VUv;->A00:I

    iget-object v1, v1, LX/Ny8;->A00:Ljava/lang/String;

    goto :goto_9

    :pswitch_e
    check-cast v1, LX/Ldf;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/VUv;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x4

    if-le v1, v7, :cond_1b

    const/16 v10, 0x10

    if-le v1, v10, :cond_18

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_18
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v11, 0x0

    :goto_a
    mul-int/lit8 v2, v11, 0x4

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v2, v6, :cond_19

    add-int/lit8 v1, v2, 0x4

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v8, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/VUv;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v2

    iget-object v1, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v1, [LX/1X4;

    aget-object v1, v1, v11

    invoke-static {v2, v1, v4}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v1, LX/COg;

    iget-object v2, v1, LX/COg;->A04:LX/j4H;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v7, :cond_19

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    invoke-virtual {v5, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-ge v6, v10, :cond_1a

    div-int/2addr v6, v7

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_1a
    iget-object v1, v0, LX/VUv;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v1

    iget-object v0, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v0, [LX/1X4;

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_1b
    iget-object v1, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v1, LX/COg;

    iget-object v2, v1, LX/COg;->A04:LX/j4H;

    iget v5, v0, LX/VUv;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v7, :cond_1c

    if-ge v5, v3, :cond_1c

    iget-object v1, v0, LX/VUv;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v3

    iget-object v2, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v2, [LX/1X4;

    add-int/lit8 v1, v5, 0x1

    aget-object v1, v2, v1

    invoke-static {v3, v1}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    :cond_1c
    if-nez v4, :cond_22

    if-lez v5, :cond_22

    iget-object v1, v0, LX/VUv;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v1

    iget-object v0, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v0, [LX/1X4;

    sub-int v3, v5, v6

    :goto_b
    aget-object v0, v0, v3

    invoke-static {v1, v0}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    goto/16 :goto_f

    :pswitch_f
    iget-object v3, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v3, LX/Ko1;

    iget-object v2, v3, LX/Ko1;->A02:Lcom/facebook/presence/api/model/Note;

    if-eqz v2, :cond_22

    iget-object v1, v0, LX/VUv;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v14, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Lda;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v3, LX/Ko1;->A03:LX/Li1;

    iget-object v15, v7, LX/Li1;->A03:LX/8qO;

    iget-object v12, v7, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v11, v7, LX/Li1;->A04:LX/gcr;

    iget-boolean v10, v7, LX/Li1;->A0C:Z

    iget-wide v3, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v1, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/api/model/LightweightInteractions;

    iget-object v1, v1, Lcom/facebook/presence/api/model/LightweightInteractions;->A00:Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v29

    iget-wide v1, v2, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v5, v0, LX/VUv;->A03:Ljava/lang/Object;

    check-cast v5, LX/SZr;

    invoke-interface {v5}, LX/SZr;->Dhk()LX/22u;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v5, 0xf

    if-eq v6, v5, :cond_1f

    const/4 v5, 0x0

    if-eq v6, v5, :cond_1e

    sget-object v6, LX/2ra;->A03:LX/2ra;

    :goto_c
    iget-boolean v9, v7, LX/Li1;->A0B:Z

    iget v8, v0, LX/VUv;->A00:I

    const/4 v7, 0x0

    invoke-static {v13}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    move-result-object v5

    sget-object v21, LX/2d7;->A03:LX/2d7;

    invoke-static {v13}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    if-eqz v10, :cond_1d

    sget-object v16, LX/2dB;->A05:LX/2dB;

    :goto_d
    sget-object v17, LX/2dE;->A08:LX/2dE;

    sget-object v20, LX/2dM;->A17:LX/2dM;

    invoke-static {v13}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v19

    iget-object v0, v5, LX/4ee;->A01:Ljava/lang/String;

    move-object/from16 v23, v14

    move-object/from16 v25, v0

    move/from16 v26, v8

    move-wide/from16 v27, v3

    move-wide/from16 v31, v1

    move/from16 v33, v9

    move-object/from16 v22, v5

    move-object/from16 v24, v12

    move-object/from16 v18, v11

    invoke-static/range {v14 .. v33}, LX/4ee;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/String;IJJJZ)V

    goto/16 :goto_f

    :cond_1d
    sget-object v16, LX/2dB;->A0O:LX/2dB;

    goto :goto_d

    :cond_1e
    sget-object v6, LX/2ra;->A09:LX/2ra;

    goto :goto_c

    :cond_1f
    sget-object v6, LX/2ra;->A0A:LX/2ra;

    goto :goto_c

    :pswitch_10
    iget-object v3, v0, LX/VUv;->A02:Ljava/lang/Object;

    check-cast v3, LX/3E7;

    iget-object v1, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v1, LX/VYy;

    iget v0, v0, LX/VUv;->A00:I

    new-instance v2, LX/UJU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/UJU;->A01:LX/VYy;

    iput v0, v2, LX/UJU;->A00:I

    :goto_e
    invoke-virtual {v3, v2}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_11
    invoke-static {v1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget v2, v0, LX/VUv;->A00:I

    iget-object v1, v0, LX/VUv;->A03:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v1, v1, LX/2MW;->element:I

    if-ne v2, v1, :cond_22

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v1, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v2, LX/LnW;

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v2, v1}, LX/LnW;->A00(LX/LnW;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v0, LX/VUv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_12
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v1, LX/Knp;

    iget-object v4, v1, LX/Knp;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/Knp;->A04:LX/VdE;

    iget v11, v1, LX/Knp;->A01:I

    iget-object v8, v1, LX/Knp;->A06:Ljava/util/List;

    iget-object v2, v1, LX/Knp;->A05:LX/L3a;

    sget-object v1, LX/L3a;->A03:LX/L3a;

    const/16 v12, 0x10

    if-ne v2, v1, :cond_20

    const/16 v12, 0xc

    :cond_20
    sget-object v1, LX/L3a;->A02:LX/L3a;

    const/4 v13, 0x0

    if-ne v2, v1, :cond_21

    const/16 v13, 0x8

    :cond_21
    iget-object v3, v0, LX/VUv;->A02:Ljava/lang/Object;

    const/16 v2, 0x4c

    new-instance v1, LX/Shg;

    invoke-direct {v1, v3, v2}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v5

    iget-object v1, v0, LX/VUv;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v6, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, LX/1Yw;

    iget v10, v0, LX/VUv;->A00:I

    iget-object v9, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v9, [I

    new-instance v3, LX/KoP;

    invoke-direct/range {v3 .. v13}, LX/KoP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/VdE;Ljava/util/List;[IIIII)V

    return-object v3

    :pswitch_13
    check-cast v1, LX/PTC;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v7, v9, v8, v5, v4}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    iget-object v15, v0, LX/VUv;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v5, LX/TXB;

    iget-object v4, v0, LX/VUv;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/VUv;->A01:Ljava/lang/Object;

    const/16 v13, 0x20

    new-instance v12, LX/VUp;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v12}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v34

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    iget v0, v0, LX/VUv;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v5, LX/TXB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v10, LX/1pt;->A5r:LX/1pt;

    sget-object v9, LX/234;->A08:LX/234;

    new-instance v8, LX/Ukw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/Ukw;->A01:I

    iput v0, v8, LX/Ukw;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v9, v0, v8, v5}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v2, 0x7f141a9a

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    sget-object v16, LX/23I;->A0D:LX/23I;

    const v24, 0x7fffffff

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v27, 0x1

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v6

    move/from16 v28, v6

    move/from16 v29, v27

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f141a99

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    sget-object v16, LX/23I;->A02:LX/23I;

    new-instance v7, LX/2j3;

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v0

    move/from16 v50, v6

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2LR;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v43, v4

    move/from16 v44, v6

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :pswitch_14
    check-cast v1, LX/1Y7;

    iget-object v4, v0, LX/VUv;->A04:Ljava/lang/Object;

    check-cast v4, LX/CR9;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, v0, LX/VUv;->A03:Ljava/lang/Object;

    check-cast v2, LX/5nh;

    iget-object v1, v0, LX/VUv;->A01:Ljava/lang/Object;

    check-cast v1, LX/6sW;

    iget v0, v0, LX/VUv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v2, v4, v0}, LX/CR9;->A07(Landroid/view/View;LX/BT3;LX/5nh;LX/CR9;Ljava/lang/Integer;)V

    :cond_22
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
