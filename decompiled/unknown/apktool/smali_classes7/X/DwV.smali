.class public final LX/DwV;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/DwV;->$t:I

    iput-object p1, p0, LX/DwV;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v37, p1

    move-object/from16 v2, p2

    check-cast v0, LX/DwV;

    check-cast v37, LX/Rnc;

    check-cast v2, Ljava/util/Map;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v37, :cond_0

    const/16 v47, 0x3fff

    const/16 v38, 0x0

    const/16 v48, 0x0

    new-instance v37, LX/Rnc;

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move-object/from16 v44, v38

    move-object/from16 v45, v38

    move-object/from16 v46, v38

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 p0, v48

    move/from16 p1, v48

    move/from16 p2, v48

    invoke-direct/range {v37 .. v53}, LX/Rnc;-><init>(LX/Sa8;LX/SXM;LX/SZ0;LX/4LV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IZZZZZZ)V

    :cond_0
    iget-object v3, v0, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v3, LX/QWj;

    invoke-static {v3}, LX/QWj;->A00(LX/QWj;)LX/QX0;

    move-result-object v0

    iget-object v0, v0, LX/QX0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Sa8;

    if-nez v6, :cond_1

    const/4 v7, 0x0

    const/16 v21, 0x0

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v20

    new-instance v6, LX/Rna;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    invoke-direct/range {v6 .. v36}, LX/Rna;-><init>(LX/4LV;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZZZZZZ)V

    :cond_1
    iget-object v0, v3, LX/QWj;->A0H:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rne;

    iget-object v0, v0, LX/Rne;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SXM;

    if-nez v5, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v5, LX/Rnd;

    invoke-direct {v5, v0, v1}, LX/Rnd;-><init>(ZLjava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/QWj;->A0I:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QX3;

    iget-object v0, v0, LX/QX3;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SZ0;

    if-nez v3, :cond_3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/RJo;

    invoke-direct {v0, v2, v1}, LX/RJo;-><init>(Ljava/lang/Boolean;Z)V

    new-instance v3, LX/Rnf;

    invoke-direct {v3, v2, v0, v1, v4}, LX/Rnf;-><init>(LX/cLI;LX/RJo;ZZ)V

    :cond_3
    const/16 v42, 0x7ff

    const/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v38, v6

    move/from16 v44, v43

    move/from16 v45, v43

    move-object/from16 v39, v5

    move-object/from16 v40, v3

    invoke-static/range {v37 .. v45}, LX/Rnc;->A00(LX/Rnc;LX/Sa8;LX/SXM;LX/SZ0;Ljava/lang/String;IZZZ)LX/Rnc;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v36, p1

    move-object/from16 v2, p2

    check-cast v0, LX/DwV;

    check-cast v36, LX/Rnb;

    check-cast v2, Ljava/util/Map;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v36, :cond_0

    const/16 v46, 0x7fff

    const/16 v37, 0x0

    const/16 v45, 0x0

    new-instance v36, LX/Rnb;

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v44, v37

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v45

    move/from16 v50, v45

    move/from16 p0, v45

    move/from16 p1, v45

    move/from16 p2, v45

    invoke-direct/range {v36 .. v53}, LX/Rnb;-><init>(LX/Sa8;LX/SXM;LX/SZ0;LX/4LV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIZZZZZZZ)V

    :cond_0
    iget-object v1, v0, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/QWk;

    invoke-static {v1}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    iget-object v0, v0, LX/QX0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sa8;

    if-nez v5, :cond_1

    const/4 v6, 0x0

    const/16 v20, 0x0

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v19

    new-instance v5, LX/Rna;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 v32, v20

    move/from16 v33, v20

    move/from16 v34, v20

    move/from16 v35, v20

    invoke-direct/range {v5 .. v35}, LX/Rna;-><init>(LX/4LV;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZZZZZZ)V

    :cond_1
    iget-object v0, v1, LX/QWk;->A0F:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QX3;

    iget-object v0, v0, LX/QX3;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SZ0;

    if-nez v3, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/RJo;

    invoke-direct {v0, v2, v1}, LX/RJo;-><init>(Ljava/lang/Boolean;Z)V

    new-instance v3, LX/Rnf;

    invoke-direct {v3, v2, v0, v1, v4}, LX/Rnf;-><init>(LX/cLI;LX/RJo;ZZ)V

    :cond_2
    const/16 v43, 0x4fff

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v37, v5

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move/from16 v44, v42

    move/from16 v45, v42

    move/from16 v46, v42

    move/from16 v47, v42

    move/from16 v48, v42

    move-object/from16 v38, v3

    invoke-static/range {v36 .. v48}, LX/Rnb;->A00(LX/Rnb;LX/Sa8;LX/SZ0;LX/4LV;Ljava/lang/String;Ljava/lang/String;IIZZZZZ)LX/Rnb;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast p0, LX/DwV;

    check-cast v4, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 p2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v3, LX/Fso;

    invoke-static {v4, v3, p2}, LX/FXL;->A06(LX/0Qg;LX/Fso;I)V

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v5, p2, v0}, LX/FXL;->A00(LX/0Qg;LX/ipr;II)V

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v3, p2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/Fso;->A09:Ljava/math/BigDecimal;

    iget-object v0, v3, LX/Fso;->A0A:Ljava/util/Currency;

    invoke-virtual {v0}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, p2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroid/icu/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v1

    invoke-static {v0}, Landroid/icu/util/Currency;->getInstance(Ljava/lang/String;)Landroid/icu/util/Currency;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/NumberFormat;->setCurrency(Landroid/icu/util/Currency;)V

    invoke-virtual {v1, v2}, Landroid/icu/text/NumberFormat;->format(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 p0, 0xc30

    const/16 p1, 0xf4

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v4 .. v14}, LX/DwU;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast p0, LX/DwV;

    check-cast v3, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v5, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/FZc;->A00:Ljava/util/Set;

    iget-object v0, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f1c02a0

    if-nez v0, :cond_1

    :cond_0
    const v6, 0x7f1c0214

    :cond_1
    const/4 v7, 0x0

    const/16 p0, 0xc

    const/4 v4, 0x0

    const-wide/16 p1, 0x0

    invoke-static/range {v3 .. v10}, LX/FZc;->A0H(LX/0Qg;LX/ipr;Ljava/lang/String;IIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    iget v0, v1, LX/DwV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    :goto_0
    invoke-static {v10, v0, v2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :cond_0
    :goto_1
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v10

    :pswitch_1
    check-cast v10, LX/4Xe;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v7, 0xe

    new-array v6, v7, [I

    fill-array-data v6, :array_0

    iget-object v5, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v5, LX/4uR;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_2
    aget v0, v6, v3

    packed-switch v0, :pswitch_data_1

    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v1, LX/Edm;->A00:LX/Glf;

    goto :goto_2

    :pswitch_3
    sget-object v1, LX/Edn;->A00:LX/Glf;

    goto :goto_2

    :pswitch_4
    sget-object v1, LX/Edl;->A00:LX/Glf;

    goto :goto_2

    :pswitch_5
    sget-object v1, LX/Edj;->A00:LX/Glf;

    goto :goto_2

    :pswitch_6
    sget-object v1, LX/Edi;->A00:LX/Glf;

    goto :goto_2

    :pswitch_7
    sget-object v1, LX/Edg;->A00:LX/Glf;

    goto :goto_2

    :pswitch_8
    sget-object v1, LX/Edh;->A00:LX/Glf;

    goto :goto_2

    :pswitch_9
    sget-object v1, LX/Edk;->A00:LX/Glf;

    goto :goto_2

    :pswitch_a
    sget-object v1, LX/Edf;->A00:LX/Glf;

    goto :goto_2

    :pswitch_b
    sget-object v1, LX/Ede;->A00:LX/Glf;

    goto :goto_2

    :pswitch_c
    sget-object v1, LX/Edd;->A00:LX/Glf;

    goto :goto_2

    :pswitch_d
    sget-object v1, LX/Edc;->A00:LX/Glf;

    goto :goto_2

    :pswitch_e
    sget-object v1, LX/Edo;->A00:LX/Glf;

    goto :goto_2

    :pswitch_f
    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Pmc;

    invoke-direct {v1, v5}, LX/Pmc;-><init>(LX/4uR;)V

    :goto_2
    invoke-interface {v1}, LX/Glf;->DUY()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/Glf;->G1k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v4, :cond_3

    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    :cond_3
    invoke-virtual {v4, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v7, :cond_2

    if-eqz v4, :cond_1

    iget-object v0, v10, LX/4Xe;->A01:Ljava/util/Map;

    invoke-static {v0, v4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v10, LX/4Xe;->A00:LX/ArT;

    new-instance v0, LX/4Xe;

    invoke-direct {v0, v1, v2}, LX/4Xe;-><init>(LX/ArT;Ljava/util/Map;)V

    return-object v0

    :pswitch_10
    check-cast v10, LX/OFr;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSN;

    iget-object v2, v0, LX/NSN;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v1, v10, LX/OFr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v9, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUx;

    iget-object v3, v0, LX/EUx;->A01:Ljava/lang/String;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v0

    invoke-static {v10, v0, v3, v4, v4}, LX/DwT;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/F5H;

    iget-object v1, v0, LX/F5H;->A02:Ljava/lang/String;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/DwT;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v2, LX/EFA;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v1, v2, v0, v3}, LX/FZV;->A05(LX/0Qg;LX/ipr;LX/EFA;II)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v10, v0, v2}, LX/FXg;->A05(LX/0Qg;LX/j4H;I)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v2, LX/EUX;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v1, v2, v0, v3}, LX/FXR;->A03(LX/0Qg;LX/ipr;LX/EUX;II)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/NavigationWidgetData;

    const/16 v0, 0x8

    invoke-static {v10, v1, v0}, LX/FZc;->A0P(LX/0Qg;Lcom/meta/hatch/model/NavigationWidgetData;I)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v12, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    iget-object v13, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    iget-object v14, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    iget-object v15, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    const/high16 v16, 0x42300000    # 44.0f

    const/16 v17, 0x6000

    const/16 v18, 0x20

    const/4 v11, 0x0

    invoke-static/range {v10 .. v18}, LX/FZc;->A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FII)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    const/4 v2, 0x6

    goto/16 :goto_0

    :pswitch_19
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/16 v0, 0x36

    invoke-static {v1, v10, v2, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v2, LX/EUi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v1, v2, v0, v3}, LX/FZL;->A06(LX/0Qg;LX/ipr;LX/EUi;II)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/ETR;

    iget-object v2, v0, LX/ETR;->A02:Ljava/lang/String;

    goto :goto_3

    :pswitch_1c
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/ETR;

    iget-object v0, v0, LX/ETR;->A00:LX/ESZ;

    iget-object v2, v0, LX/ESZ;->A00:Ljava/lang/String;

    :goto_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v1, v2, v0, v3}, LX/FYI;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v2, 0x7f14221a

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fso;

    iget-object v0, v0, LX/Fso;->A06:Ljava/lang/String;

    invoke-static {v10, v0, v2}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f142219

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/DwU;->A0J(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1e
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/FT7;

    invoke-static {v10}, LX/F4H;->A00(LX/0Qg;)LX/FVN;

    move-result-object v0

    iget-object v0, v0, LX/FVN;->A09:LX/Dxi;

    invoke-static {v10, v0, v1, v2}, LX/FZC;->A0C(LX/0Qg;LX/Dxi;LX/FT7;I)V

    goto/16 :goto_1

    :pswitch_1f
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/EQT;

    iget-object v0, v0, LX/EQT;->A01:Ljava/lang/String;

    invoke-static {v10, v0}, LX/DwT;->A0A(LX/0Qg;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_20
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/ESA;

    iget-object v12, v0, LX/ESA;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/ESA;->A00:Ljava/lang/String;

    iget-object v14, v0, LX/ESA;->A01:Ljava/lang/String;

    goto :goto_4

    :pswitch_21
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/ES8;

    iget-object v12, v0, LX/ES8;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/ES8;->A00:Ljava/lang/String;

    iget-object v14, v0, LX/ES8;->A01:Ljava/lang/String;

    :goto_4
    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/FUJ;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_22
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/FZ1;

    iget-object v12, v0, LX/FZ1;->A06:LX/EIQ;

    iget-object v13, v0, LX/FZ1;->A0L:LX/j43;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LX/FYX;->A04(LX/0Qg;LX/ipr;LX/EIQ;LX/j43;II)V

    goto/16 :goto_1

    :pswitch_23
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v1, v2, v0, v3}, LX/FXG;->A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :pswitch_24
    check-cast v10, LX/4Xe;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Prg;

    iget-object v1, v10, LX/4Xe;->A00:LX/ArT;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Prg;->A0T:LX/PmI;

    invoke-virtual {v0, v1}, LX/PmI;->FNc(LX/ArT;)V

    goto/16 :goto_1

    :pswitch_25
    check-cast v10, LX/4Xe;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWk;

    iget-object v3, v2, LX/QWk;->A09:LX/Rnb;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v10, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    const/4 v13, 0x1

    :cond_5
    invoke-static {v2}, LX/QWk;->A02(LX/QWk;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x7edf

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v11, v9

    move v12, v9

    move v14, v9

    move v15, v9

    invoke-static/range {v3 .. v15}, LX/Rnb;->A00(LX/Rnb;LX/Sa8;LX/SZ0;LX/4LV;Ljava/lang/String;Ljava/lang/String;IIZZZZZ)LX/Rnb;

    move-result-object v0

    invoke-static {v0, v2}, LX/QWk;->A03(LX/Rnb;LX/QWk;)V

    goto/16 :goto_1

    :pswitch_26
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v9, LX/FLG;->A02:LX/FLG;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const-string v0, "pymk_list_item_title"

    invoke-static {v2, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v11

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8c;

    iget-object v12, v0, LX/U8c;->A03:Ljava/lang/String;

    const/16 v13, 0xc30

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v15}, LX/FLG;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto/16 :goto_1

    :pswitch_27
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-interface {v1, v10, v0, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_28
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/FMs;

    iget-wide v1, v0, LX/FMs;->A02:J

    const/4 v0, 0x0

    invoke-static {v10, v0, v1, v2}, LX/FXq;->A00(LX/0Qg;IJ)V

    goto/16 :goto_1

    :pswitch_29
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v2, LX/FMs;

    const v1, 0x7f1448ec

    const/4 v0, 0x0

    invoke-static {v10, v2, v1, v0}, LX/FXq;->A06(LX/0Qg;LX/FMs;II)V

    goto/16 :goto_1

    :pswitch_2a
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/fh9;

    invoke-virtual {v0, v10, v2}, LX/fh9;->A06(LX/0Qg;I)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {v1, v10, v9}, LX/DwV;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_2c
    invoke-static {v1, v10, v9}, LX/DwV;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_2d
    invoke-static {v1, v10, v9}, LX/DwV;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_2e
    invoke-static {v1, v10, v9}, LX/DwV;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_2f
    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v9, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_30
    check-cast v10, LX/ipr;

    check-cast v9, LX/iqr;

    instance-of v0, v9, LX/fng;

    if-eqz v0, :cond_7

    check-cast v9, LX/fng;

    iget-object v3, v9, LX/fng;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function3<androidx.compose.ui.Modifier, androidx.compose.runtime.Composer, kotlin.Int, androidx.compose.ui.Modifier>"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    sget-object v2, LX/ipr;->A00:LX/hoA;

    iget-object v1, v1, LX/DwV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qg;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ipr;

    invoke-static {v1, v0}, LX/hSW;->A00(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    :cond_7
    invoke-interface {v10, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v10

    return-object v10

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_27
        :pswitch_27
        :pswitch_2f
        :pswitch_26
        :pswitch_2e
        :pswitch_2d
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_2c
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_2b
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
