.class public final Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTX;


# instance fields
.field public final synthetic A00:Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;


# direct methods
.method public constructor <init>(Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;->A00:Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/NqM;)LX/NoZ;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/NoZ;->A04:LX/NoZ;

    return-object p0

    :pswitch_1
    sget-object p0, LX/NoZ;->A06:LX/NoZ;

    return-object p0

    :pswitch_2
    sget-object p0, LX/NoZ;->A03:LX/NoZ;

    return-object p0

    :pswitch_3
    sget-object p0, LX/NoZ;->A08:LX/NoZ;

    return-object p0

    :pswitch_4
    sget-object p0, LX/NoZ;->A09:LX/NoZ;

    return-object p0

    :pswitch_5
    sget-object p0, LX/NoZ;->A07:LX/NoZ;

    return-object p0

    :pswitch_6
    sget-object p0, LX/NoZ;->A02:LX/NoZ;

    return-object p0

    :pswitch_7
    sget-object p0, LX/NoZ;->A05:LX/NoZ;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(LX/gb1;LX/j2x;)Ljava/lang/String;
    .locals 4

    invoke-interface {p1}, LX/j2x;->CKy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ixu;

    invoke-interface {v0}, LX/ixu;->Dmb()LX/gb1;

    move-result-object v0

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/ixu;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/ixu;->DpH()Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final Eec(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 41

    const/16 v4, 0x29

    move-object/from16 v5, p3

    instance-of v0, v5, LX/iW4;

    move-object/from16 v6, p0

    if-eqz v0, :cond_21

    move-object v3, v5

    check-cast v3, LX/iW4;

    iget v0, v3, LX/iW4;->$t:I

    if-ne v0, v4, :cond_21

    iget v2, v3, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v3, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v3, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iW4;->A00:I

    const/4 v15, 0x1

    if-eqz v0, :cond_20

    if-ne v0, v15, :cond_3b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_39

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/isA;

    const/4 v1, 0x0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/isA;->CZR()LX/j22;

    move-result-object v18

    if-eqz v18, :cond_38

    invoke-interface/range {v18 .. v18}, LX/j22;->BqE()LX/irh;

    move-result-object v0

    if-nez v0, :cond_38

    invoke-interface/range {v18 .. v18}, LX/j22;->BiI()LX/is6;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/is6;->AR5()LX/j2x;

    move-result-object v9

    invoke-interface {v9}, LX/j2x;->D9T()LX/is2;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/is2;->ARB()LX/j0u;

    move-result-object v4

    :goto_1
    invoke-interface/range {v18 .. v18}, LX/j22;->Cwg()Ljava/lang/String;

    move-result-object v40

    if-eqz v9, :cond_1b

    invoke-interface {v9}, LX/j2x;->getName()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v9}, LX/j2x;->DaV()LX/is5;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/is5;->C0h()Ljava/lang/String;

    move-result-object v38

    :cond_1
    invoke-interface {v9}, LX/j2x;->Bhq()Ljava/lang/String;

    move-result-object v37

    invoke-interface {v9}, LX/j2x;->BPN()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/irz;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/irz;->AR4()LX/irx;

    move-result-object v0

    invoke-interface {v0}, LX/irx;->Bjr()Ljava/lang/String;

    move-result-object v36

    :goto_2
    if-eqz v4, :cond_19

    invoke-interface {v4}, LX/j0u;->EC7()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, LX/j0u;->BF4()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    :goto_3
    invoke-interface {v4}, LX/j0u;->EGZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, LX/j0u;->ClE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_4
    if-eqz v9, :cond_16

    invoke-interface {v9}, LX/j2x;->D1P()LX/EI1;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/fas;->A0T(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v33

    :goto_5
    invoke-interface {v9}, LX/j2x;->Cn4()LX/gab;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/fas;->A0U(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v32

    :goto_6
    invoke-interface {v9}, LX/j2x;->Cn6()LX/is1;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/is1;->Cfo()Ljava/lang/String;

    move-result-object v31

    :goto_7
    invoke-interface {v9}, LX/j2x;->EFD()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, LX/j2x;->Eao()Z

    move-result v0

    const/16 v30, 0x1

    if-eq v0, v15, :cond_3

    :cond_2
    const/16 v30, 0x0

    if-eqz v9, :cond_4

    :cond_3
    invoke-interface {v9}, LX/j2x;->EF0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, LX/j2x;->EXP()Z

    move-result v0

    const/16 v29, 0x1

    if-eq v0, v15, :cond_15

    :cond_4
    const/16 v29, 0x0

    if-nez v9, :cond_15

    const/16 v28, 0x0

    :cond_5
    const/16 v27, 0x0

    if-eqz v9, :cond_c

    :goto_8
    invoke-interface {v9}, LX/j2x;->Cvl()LX/j0t;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/j0t;->Bjt()Ljava/lang/String;

    move-result-object v26

    :goto_9
    invoke-interface {v9}, LX/j2x;->Cvl()LX/j0t;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/j0t;->EEq()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, LX/j0t;->EUe()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, LX/j0t;->BlF()Ljava/lang/String;

    move-result-object v25

    :goto_a
    invoke-interface {v9}, LX/j2x;->B51()LX/iry;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/iry;->AR2()LX/j0r;

    move-result-object v0

    invoke-interface {v0}, LX/j0r;->DY2()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/j0r;->BR5()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/j0r;->DUd()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/j0r;->CzJ()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/hDc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/hDc;->A03:Ljava/lang/String;

    iput-object v3, v8, LX/hDc;->A00:Ljava/lang/String;

    iput-object v2, v8, LX/hDc;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/hDc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    sget-object v0, LX/gb1;->A03:LX/gb1;

    invoke-static {v0, v9}, Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;->A01(LX/gb1;LX/j2x;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    sget-object v0, LX/gb1;->A04:LX/gb1;

    invoke-static {v0, v9}, Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;->A01(LX/gb1;LX/j2x;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    sget-object v0, LX/gb1;->A04:LX/gb1;

    invoke-static {v0, v9}, Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;->A01(LX/gb1;LX/j2x;)Ljava/lang/String;

    move-result-object v24

    sget-object v0, LX/gb1;->A02:LX/gb1;

    invoke-static {v0, v9}, Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;->A01(LX/gb1;LX/j2x;)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v9}, LX/j2x;->Cn3()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/is0;

    invoke-interface {v0}, LX/is0;->AR9()LX/ixz;

    move-result-object v5

    invoke-interface {v5}, LX/ixz;->Cmt()LX/ixy;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/ixy;->Bff()LX/NqM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;->A00(LX/NqM;)LX/NoZ;

    move-result-object v2

    :goto_c
    invoke-interface {v3}, LX/ixy;->Dhr()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/F3z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/F3z;->A00:LX/NoZ;

    iput-object v0, v3, LX/F3z;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-interface {v5}, LX/ixz;->BS6()LX/ixx;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/ixx;->Bff()LX/NqM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;->A00(LX/NqM;)LX/NoZ;

    move-result-object v4

    :cond_8
    invoke-interface {v2}, LX/ixx;->Dhr()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/F3z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/F3z;->A00:LX/NoZ;

    iput-object v0, v2, LX/F3z;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v2

    :cond_9
    new-instance v2, LX/F3y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/F3y;->A01:LX/F3z;

    iput-object v4, v2, LX/F3y;->A00:LX/F3z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_a
    move-object v2, v1

    goto :goto_c

    :cond_b
    move-object v3, v1

    goto :goto_d

    :cond_c
    const/16 v26, 0x0

    if-eqz v9, :cond_d

    goto/16 :goto_9

    :cond_d
    const/16 v25, 0x0

    if-eqz v9, :cond_e

    goto/16 :goto_a

    :cond_e
    const/4 v8, 0x0

    if-nez v9, :cond_6

    const/4 v7, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    sget-object v22, LX/fay;->A00:LX/fay;

    :cond_f
    invoke-interface/range {v18 .. v18}, LX/j22;->C1I()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/is8;

    invoke-interface {v0}, LX/is8;->AR7()LX/j2L;

    move-result-object v14

    invoke-interface {v14}, LX/j2L;->DRm()LX/isB;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/isB;->ARC()LX/j0v;

    move-result-object v2

    :goto_f
    invoke-interface {v14}, LX/j2L;->CDl()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14}, LX/j2L;->D2w()LX/gaa;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_10
    invoke-interface {v14}, LX/j2L;->CTo()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14}, LX/j2L;->Cuh()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14}, LX/j2L;->CTl()LX/gaZ;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_11
    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/j0v;->D3j()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/j0v;->Dr6()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/j0v;->EHN()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, LX/j0v;->D9t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_10
    :goto_12
    invoke-interface {v14}, LX/j2L;->Dhc()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/F7J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/F7J;->A06:Ljava/lang/String;

    iput-object v11, v2, LX/F7J;->A05:Ljava/lang/String;

    iput-object v10, v2, LX/F7J;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/F7J;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/F7J;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/F7J;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/F7J;->A08:Ljava/lang/String;

    iput-object v13, v2, LX/F7J;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/F7J;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    move-object v4, v1

    move-object v3, v1

    goto :goto_12

    :cond_12
    move-object v5, v1

    goto :goto_11

    :cond_13
    move-object v11, v1

    goto :goto_10

    :cond_14
    move-object v2, v1

    goto :goto_f

    :cond_15
    sget-object v0, LX/gb1;->A06:LX/gb1;

    invoke-static {v0, v9}, Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;->A01(LX/gb1;LX/j2x;)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v9}, LX/j2x;->Cvl()LX/j0t;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/j0t;->BlF()Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_8

    :cond_16
    const/16 v33, 0x0

    if-eqz v9, :cond_17

    goto/16 :goto_5

    :cond_17
    const/16 v32, 0x0

    if-eqz v9, :cond_18

    goto/16 :goto_6

    :cond_18
    const/16 v31, 0x0

    if-eqz v9, :cond_2

    goto/16 :goto_7

    :cond_19
    const/16 v35, 0x0

    if-eqz v4, :cond_1a

    goto/16 :goto_3

    :cond_1a
    const/16 v34, 0x0

    goto/16 :goto_4

    :cond_1b
    const/16 v39, 0x0

    :cond_1c
    const/16 v38, 0x0

    if-nez v9, :cond_1

    const/16 v37, 0x0

    :cond_1d
    const/16 v36, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v9, 0x0

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_20
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;->A00:Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;

    invoke-static {v3, v15}, LX/iW4;->A05(LX/iW4;I)V

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    invoke-virtual {v0, v4, v1, v3}, Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;->A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_21
    invoke-static {v6, v5, v4}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v3

    goto/16 :goto_0

    :cond_22
    invoke-interface/range {v18 .. v18}, LX/j22;->D8j()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/is9;

    invoke-interface {v0}, LX/is9;->ARA()LX/j1W;

    move-result-object v3

    invoke-interface {v3}, LX/j1W;->DRn()LX/isD;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/isD;->ARC()LX/j0v;

    move-result-object v16

    :goto_14
    invoke-interface {v3}, LX/j1W;->CJs()LX/isC;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/isC;->AR7()LX/j2L;

    move-result-object v2

    :goto_15
    invoke-interface {v3}, LX/j1W;->DeF()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, LX/j1W;->D2w()LX/gaa;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_16
    if-eqz v2, :cond_26

    invoke-interface {v2}, LX/j2L;->CTo()Ljava/lang/String;

    move-result-object v11

    :goto_17
    invoke-interface {v3}, LX/j1W;->Cuh()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_25

    invoke-interface {v2}, LX/j2L;->CTl()LX/gaZ;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_18
    if-eqz v16, :cond_24

    invoke-interface/range {v16 .. v16}, LX/j0v;->D3j()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, LX/j0v;->Dr6()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, LX/j0v;->EHN()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v16 .. v16}, LX/j0v;->D9t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_23
    :goto_19
    new-instance v2, LX/F7J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/F7J;->A06:Ljava/lang/String;

    iput-object v12, v2, LX/F7J;->A05:Ljava/lang/String;

    iput-object v11, v2, LX/F7J;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/F7J;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/F7J;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/F7J;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/F7J;->A08:Ljava/lang/String;

    iput-object v14, v2, LX/F7J;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/F7J;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    move-object v4, v1

    move-object v3, v1

    goto :goto_19

    :cond_25
    move-object v5, v1

    goto :goto_18

    :cond_26
    move-object v11, v1

    goto :goto_17

    :cond_27
    move-object v12, v1

    goto :goto_16

    :cond_28
    move-object v2, v1

    goto :goto_15

    :cond_29
    move-object/from16 v16, v1

    goto :goto_14

    :cond_2a
    if-eqz v9, :cond_31

    invoke-interface {v9}, LX/j2x;->DHN()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/is4;

    invoke-interface {v0}, LX/is4;->AR8()LX/ixw;

    move-result-object v0

    invoke-interface {v0}, LX/ixw;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/ixw;->Bf0()LX/ixv;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-interface {v2}, LX/ixv;->EFV()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, LX/ixv;->CIO()D

    move-result-wide v10

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v10, v3

    const/4 v0, 0x1

    if-gtz v2, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    new-instance v2, LX/hCi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/hCi;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/hCi;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2d
    invoke-interface {v9}, LX/j2x;->DHM()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/is3;

    invoke-interface {v0}, LX/is3;->AR3()LX/j0s;

    move-result-object v11

    invoke-interface {v11}, LX/j0s;->CeR()LX/jq1;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_1c
    invoke-interface {v11}, LX/j0s;->ECm()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v11}, LX/j0s;->BVH()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_2e
    invoke-interface {v11}, LX/j0s;->Bjr()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/F52;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/F52;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/F52;->A00:Ljava/lang/Double;

    iput-object v0, v2, LX/F52;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    move-object v10, v1

    goto :goto_1c

    :cond_30
    invoke-interface {v9}, LX/j2x;->Di5()Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_31
    sget-object v5, LX/fay;->A00:LX/fay;

    move-object v4, v5

    const/4 v3, 0x0

    :goto_1d
    invoke-interface/range {v18 .. v18}, LX/j22;->Brb()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/is7;

    invoke-interface {v0}, LX/is7;->AR6()LX/j2n;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, LX/j2n;->BrE()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {v19 .. v19}, LX/j2n;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v19 .. v19}, LX/j2n;->BrZ()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v19 .. v19}, LX/j2n;->BZc()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v19 .. v19}, LX/j2n;->EIU()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_36

    invoke-interface/range {v19 .. v19}, LX/j2n;->DUG()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v12

    :goto_1f
    invoke-interface/range {v19 .. v19}, LX/j2n;->EDQ()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v19 .. v19}, LX/j2n;->Boa()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v11

    :goto_20
    invoke-interface/range {v19 .. v19}, LX/j2n;->EIv()Z

    move-result v9

    move-object v0, v1

    if-eqz v9, :cond_32

    move-object/from16 v0, v19

    :cond_32
    const/4 v10, 0x0

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/j2n;->Di2()Z

    move-result v0

    if-ne v0, v15, :cond_33

    const/4 v10, 0x1

    :cond_33
    invoke-interface/range {v19 .. v19}, LX/j2n;->D2w()LX/gaa;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_34
    new-instance v9, LX/hE8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v9, LX/hE8;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/hE8;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/hE8;->A06:Ljava/lang/String;

    iput-object v14, v9, LX/hE8;->A02:Ljava/lang/String;

    iput-object v12, v9, LX/hE8;->A01:Ljava/lang/Long;

    iput-object v11, v9, LX/hE8;->A00:Ljava/lang/Long;

    iput-boolean v10, v9, LX/hE8;->A07:Z

    iput-object v13, v9, LX/hE8;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_35
    move-object v11, v1

    goto :goto_20

    :cond_36
    move-object v12, v1

    goto :goto_1f

    :cond_37
    new-instance v1, LX/hEM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v1, LX/hEM;->A0D:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/hEM;->A0G:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/hEM;->A0E:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/hEM;->A06:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/hEM;->A05:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/hEM;->A01:Ljava/lang/Double;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/hEM;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/hEM;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/hEM;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/hEM;->A0A:Ljava/lang/String;

    move/from16 v0, v30

    iput-boolean v0, v1, LX/hEM;->A0Q:Z

    move/from16 v0, v29

    iput-boolean v0, v1, LX/hEM;->A0P:Z

    move-object/from16 v0, v28

    iput-object v0, v1, LX/hEM;->A0H:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/hEM;->A0B:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/hEM;->A0C:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/hEM;->A0I:Ljava/lang/String;

    iput-object v8, v1, LX/hEM;->A00:LX/hDc;

    iput-object v7, v1, LX/hEM;->A09:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/hEM;->A08:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/hEM;->A07:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/hEM;->A0K:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/hEM;->A0O:Ljava/util/List;

    iput-object v6, v1, LX/hEM;->A0L:Ljava/util/List;

    iput-object v5, v1, LX/hEM;->A0N:Ljava/util/List;

    iput-object v4, v1, LX/hEM;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/hEM;->A0F:Ljava/lang/String;

    iput-object v2, v1, LX/hEM;->A0J:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_38
    new-instance v2, LX/i6S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/i6S;->A00:LX/hEM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_39
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_3a

    sget-object v2, LX/i6T;->A00:LX/i6T;

    return-object v2

    :cond_3a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
