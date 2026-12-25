.class public final LX/PPf;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PPf;->$t:I

    iput-object p2, p0, LX/PPf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PPf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    iget v1, v4, LX/PPf;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/Mop;

    check-cast v0, LX/OTH;

    const/4 v2, 0x0

    invoke-static {v2, v13, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/OTH;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget v8, v0, LX/OTH;->A00:I

    invoke-static {v8}, LX/002;->A0x(I)Z

    move-result v20

    invoke-static {v5, v6}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-static {v8, v0}, LX/5NA;->A1S(II)Z

    move-result v21

    const/4 v12, 0x0

    if-ltz v8, :cond_13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_13

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OTt;

    :goto_0
    invoke-static {v5}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTt;

    iget-object v7, v0, LX/OTt;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v7}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v13, LX/Mop;->A02:LX/PRx;

    instance-of v0, v0, LX/Own;

    iget-object v1, v4, LX/PPf;->A01:Ljava/lang/Object;

    check-cast v1, LX/MtF;

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/MtF;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/PVM;

    :goto_1
    if-eqz v11, :cond_e

    iget-object v10, v13, LX/Mop;->A01:LX/PRw;

    sget-object v0, LX/OwP;->A00:LX/OwP;

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, LX/PVM;->Es3()V

    :cond_0
    :goto_2
    iget-object v4, v4, LX/PPf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/model/MediaEditParams;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v11, :cond_d

    if-eqz v0, :cond_1

    if-nez v20, :cond_1

    invoke-static {v1}, LX/MtF;->A00(LX/MtF;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_d

    :cond_1
    const/16 v22, 0x1

    :goto_3
    if-nez v8, :cond_2

    iget-object v0, v1, LX/MtF;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    invoke-static {v0}, LX/OAW;->A00(Lcom/meta/metaai/imagine/model/ImagineEditParams;)LX/Nso;

    move-result-object v7

    sget-object v0, LX/Nso;->A03:LX/Nso;

    const/16 v23, 0x0

    if-eq v7, v0, :cond_3

    :cond_2
    const/16 v23, 0x1

    :cond_3
    if-eqz v3, :cond_c

    iget-object v0, v3, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_c

    iget-object v7, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_4
    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/meta/metaai/imagine/model/MediaEditParams;->A03:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_9

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v11, LX/OwP;->A00:LX/OwP;

    :goto_6
    iget-object v4, v1, LX/MtF;->A0E:LX/BqS;

    :cond_4
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LX/Mop;

    if-eqz v3, :cond_7

    iget-object v14, v3, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v14, :cond_8

    iget-object v6, v14, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :goto_7
    sget-object v5, LX/NoW;->A04:LX/NoW;

    invoke-static {v6, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v19, 0x17fe1c

    const/16 v18, 0x0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v24, v2

    invoke-static/range {v11 .. v25}, LX/Mop;->A01(LX/PRw;LX/PRx;LX/Mop;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZ)LX/Mop;

    move-result-object v5

    invoke-interface {v4, v0, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/MtF;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_5

    iget-object v12, v3, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :cond_5
    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v14, v12

    :cond_8
    move-object v6, v12

    goto :goto_7

    :cond_9
    if-eqz v11, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_a

    iget-object v11, v13, LX/Mop;->A01:LX/PRw;

    goto :goto_6

    :cond_a
    sget-object v11, LX/OwQ;->A00:LX/OwQ;

    goto :goto_6

    :cond_b
    move-object v4, v12

    goto :goto_5

    :cond_c
    const-string v7, ""

    goto :goto_4

    :cond_d
    const/16 v22, 0x0

    goto :goto_3

    :cond_e
    instance-of v0, v7, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    if-eqz v0, :cond_f

    sget-object v0, LX/OQG;->A00:LX/PVM;

    if-eq v9, v0, :cond_f

    invoke-interface {v9}, LX/PVM;->FWt()V

    iget-object v0, v1, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08()V

    goto/16 :goto_2

    :cond_f
    if-nez v11, :cond_0

    instance-of v0, v7, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v0, :cond_11

    check-cast v7, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v7, :cond_11

    iget-object v10, v7, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A00:Ljava/lang/String;

    iget-boolean v7, v7, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A01:Z

    :goto_9
    const/16 v0, 0x8

    new-instance v9, LX/PKz;

    invoke-direct {v9, v1, v0}, LX/PKz;-><init>(Ljava/lang/Object;I)V

    if-nez v7, :cond_10

    move-object v9, v12

    :cond_10
    iget-object v7, v1, LX/MtF;->A06:LX/OIc;

    new-instance v0, LX/OTM;

    invoke-direct {v0, v10, v9}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v0}, LX/OIc;->A00(LX/OTM;)V

    iget-object v0, v1, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08()V

    goto/16 :goto_2

    :cond_11
    move-object v10, v12

    const/4 v7, 0x1

    goto :goto_9

    :cond_12
    iget-object v9, v1, LX/MtF;->A07:LX/PVM;

    goto/16 :goto_1

    :cond_13
    move-object v3, v12

    goto/16 :goto_0

    :pswitch_0
    check-cast v13, LX/Nho;

    check-cast v0, LX/OTH;

    invoke-static {v13, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, LX/OTH;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget v2, v0, LX/OTH;->A00:I

    const/4 v12, 0x0

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v21

    invoke-static {v7, v6}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v0}, LX/5NA;->A1S(II)Z

    move-result v22

    const/4 v1, 0x0

    if-ltz v2, :cond_28

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_28

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OTt;

    :goto_a
    invoke-static {v7}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTt;

    iget-object v3, v0, LX/OTt;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    const/4 v11, 0x1

    if-eqz v3, :cond_15

    const/4 v11, 0x0

    instance-of v0, v3, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v0, :cond_27

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    iget-object v10, v3, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A00:Ljava/lang/String;

    iget-boolean v3, v3, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A01:Z

    :goto_b
    iget-object v9, v4, LX/PPf;->A01:Ljava/lang/Object;

    check-cast v9, LX/MtS;

    const/4 v0, 0x5

    new-instance v8, LX/PKz;

    invoke-direct {v8, v9, v0}, LX/PKz;-><init>(Ljava/lang/Object;I)V

    if-nez v3, :cond_14

    move-object v8, v1

    :cond_14
    iget-object v3, v9, LX/MtS;->A04:LX/OIb;

    new-instance v0, LX/OTI;

    invoke-direct {v0, v10, v8}, LX/OTI;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/OIb;->A00(LX/OTI;)V

    iget-object v0, v9, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08()V

    :cond_15
    iget-object v8, v4, LX/PPf;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/metaai/imagine/model/MediaEditParams;

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v11, :cond_26

    if-eqz v9, :cond_17

    if-nez v21, :cond_17

    iget-object v0, v4, LX/PPf;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtS;

    invoke-static {v0}, LX/MtS;->A06(LX/MtS;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v2, :cond_17

    :cond_16
    iget-object v0, v8, Lcom/meta/metaai/imagine/model/MediaEditParams;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v6, :cond_26

    :cond_17
    const/16 v23, 0x1

    :goto_c
    iget-object v3, v4, LX/PPf;->A01:Ljava/lang/Object;

    check-cast v3, LX/MtS;

    if-eqz v9, :cond_18

    const/4 v0, 0x1

    if-eqz v21, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    iput-boolean v0, v3, LX/MtS;->A0N:Z

    if-nez v2, :cond_1a

    invoke-static {v3}, LX/MtS;->A01(LX/MtS;)LX/Nso;

    move-result-object v2

    sget-object v0, LX/Nso;->A03:LX/Nso;

    const/16 v24, 0x0

    if-eq v2, v0, :cond_1b

    :cond_1a
    const/16 v24, 0x1

    :cond_1b
    if-eqz v5, :cond_25

    iget-object v0, v5, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_25

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_d
    if-eqz v8, :cond_24

    iget-object v2, v8, Lcom/meta/metaai/imagine/model/MediaEditParams;->A03:Ljava/lang/Integer;

    :goto_e
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_22

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v9, 0x1

    sget-object v14, LX/OwP;->A00:LX/OwP;

    :goto_f
    if-eqz v11, :cond_1c

    :goto_10
    iget-object v2, v13, LX/Nho;->A01:LX/PRw;

    sget-object v0, LX/OwP;->A00:LX/OwP;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/MtS;->A08:LX/PVM;

    invoke-interface {v0}, LX/PVM;->Es3()V

    :cond_1c
    if-eqz v5, :cond_21

    iget-object v7, v5, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :goto_11
    iget-object v0, v3, LX/MtS;->A0E:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Nuk;

    const/4 v2, 0x0

    iget-object v6, v13, LX/Nho;->A05:Ljava/lang/String;

    iget-object v4, v13, LX/Nho;->A03:LX/PRx;

    iget v0, v13, LX/Nho;->A00:F

    iget-object v8, v13, LX/Nho;->A06:Ljava/util/List;

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v13, LX/Nho;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move/from16 v20, v0

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v24}, LX/Nho;-><init>(LX/PRw;LX/Nuk;LX/PRx;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    iget-object v0, v13, LX/Nho;->A02:LX/Nuk;

    instance-of v0, v0, LX/Nhh;

    if-eqz v0, :cond_20

    if-eqz v5, :cond_1d

    iget-object v0, v5, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :cond_1d
    sget-object v0, LX/NoW;->A07:LX/NoW;

    if-eq v1, v0, :cond_1e

    if-eqz v9, :cond_1f

    :cond_1e
    const/4 v12, 0x1

    :cond_1f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/MtS;->A02(LX/MtS;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_20
    iget-object v0, v3, LX/MtS;->A0F:LX/BqS;

    invoke-static {v0, v2, v13}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_21
    move-object v7, v1

    goto :goto_11

    :cond_22
    const/4 v9, 0x0

    if-eqz v11, :cond_23

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_23

    iget-object v14, v13, LX/Nho;->A01:LX/PRw;

    goto :goto_10

    :cond_23
    sget-object v14, LX/OwQ;->A00:LX/OwQ;

    goto :goto_f

    :cond_24
    move-object v2, v1

    goto :goto_e

    :cond_25
    const-string v4, ""

    goto/16 :goto_d

    :cond_26
    const/16 v23, 0x0

    goto/16 :goto_c

    :cond_27
    move-object v10, v1

    const/4 v3, 0x1

    goto/16 :goto_b

    :cond_28
    move-object v5, v1

    goto/16 :goto_a

    :pswitch_1
    check-cast v0, LX/OXy;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v4, LX/PPf;->A01:Ljava/lang/Object;

    check-cast v1, LX/NWA;

    iget-object v5, v1, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v4, LX/PPf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ojj;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Ojj;->A05:Ljava/lang/String;

    invoke-static {v5}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0E(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, LX/Ojj;->A02()Z

    move-result v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/NZh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/NZh;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/NZh;->A00:LX/OXy;

    iput-object v2, v4, LX/NZh;->A02:Ljava/util/List;

    iput-boolean v1, v4, LX/NZh;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :pswitch_2
    check-cast v0, LX/OXy;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v4, LX/PPf;->A01:Ljava/lang/Object;

    check-cast v1, LX/NWA;

    iget-object v5, v1, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v4, LX/PPf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ojj;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Ojj;->A05:Ljava/lang/String;

    invoke-static {v5}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0E(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, LX/Ojj;->A02()Z

    move-result v1

    new-instance v4, LX/NZk;

    invoke-direct {v4, v0, v3, v2, v1}, LX/NZk;-><init>(LX/OXy;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_12
    invoke-static {v4, v5}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    goto/16 :goto_8

    :pswitch_3
    check-cast v13, Ljava/lang/String;

    check-cast v0, LX/0bk;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v4, LX/PPf;->A00:Ljava/lang/Object;

    check-cast v5, LX/NZE;

    iget-object v1, v5, LX/NZE;->A08:Ljava/lang/String;

    invoke-static {v13, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v7, v5, LX/NZE;->A01:LX/Qmd;

    iget-object v9, v5, LX/NZE;->A04:LX/Nt8;

    iget-object v8, v5, LX/NZE;->A02:LX/Nt4;

    iget-object v10, v5, LX/NZE;->A03:LX/Nt8;

    iget-object v11, v5, LX/NZE;->A05:Ljava/lang/Integer;

    iget-object v12, v5, LX/NZE;->A06:Ljava/lang/Integer;

    iget-object v15, v5, LX/NZE;->A09:Ljava/util/List;

    iget-object v14, v5, LX/NZE;->A07:Ljava/lang/String;

    iget-object v6, v5, LX/NZE;->A00:LX/NtC;

    iget-object v1, v5, LX/NZE;->A0A:Ljava/util/Map;

    invoke-static {v7, v9, v15}, LX/MnE;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/NZE;

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v16}, LX/NZE;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_29
    invoke-static {v0, v5}, LX/OZx;->A02(LX/0bk;LX/NZE;)V

    goto/16 :goto_8

    :pswitch_4
    check-cast v13, Ljava/lang/String;

    check-cast v0, LX/0bk;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v4, LX/PPf;->A00:Ljava/lang/Object;

    check-cast v3, LX/NZF;

    iget-object v1, v3, LX/NZF;->A0A:Ljava/lang/String;

    invoke-static {v13, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v5, v3, LX/NZF;->A01:LX/Qmd;

    iget-object v7, v3, LX/NZF;->A04:LX/Nt8;

    iget-object v6, v3, LX/NZF;->A02:LX/Nt4;

    iget-object v8, v3, LX/NZF;->A03:LX/Nt8;

    iget-object v9, v3, LX/NZF;->A05:Ljava/lang/Integer;

    iget-object v10, v3, LX/NZF;->A06:Ljava/lang/Integer;

    iget-object v15, v3, LX/NZF;->A0B:Ljava/util/List;

    iget-object v14, v3, LX/NZF;->A09:Ljava/lang/String;

    iget-object v4, v3, LX/NZF;->A00:LX/NtC;

    iget-object v1, v3, LX/NZF;->A0C:Ljava/util/Map;

    iget-object v11, v3, LX/NZF;->A07:Ljava/lang/Integer;

    iget-object v12, v3, LX/NZF;->A08:Ljava/lang/Integer;

    invoke-static {v5, v7, v15}, LX/MnE;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/NZF;

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v16}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_2a
    invoke-static {v0, v3}, LX/OZx;->A01(LX/0bk;LX/NZF;)V

    goto/16 :goto_8

    :pswitch_5
    check-cast v0, LX/aDL;

    invoke-static {v13, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v4, LX/PPf;->A01:Ljava/lang/Object;

    check-cast v1, LX/arb;

    invoke-static {v1}, LX/arb;->A01(LX/arb;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    invoke-static {v1}, LX/arb;->A00(LX/arb;)J

    move-result-wide v2

    sget-object v1, LX/arb;->A0B:Ljava/util/Map;

    iget-object v0, v0, LX/aDL;->A00:LX/Zr4;

    invoke-static {v0, v1}, LX/8Oq;->A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    sget-object v4, LX/ZBZ;->A00:LX/ZBZ;

    goto/16 :goto_15

    :pswitch_6
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/PPf;->A01:Ljava/lang/Object;

    check-cast v0, LX/arb;

    invoke-static {v0}, LX/arb;->A01(LX/arb;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-static {v0}, LX/arb;->A00(LX/arb;)J

    move-result-wide v1

    const-string v0, "PIN_RESET_GENERATE_CONFIRMATION_DIALOG_REJECT"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    sget-object v4, LX/gBk;->A00:LX/gBk;

    goto/16 :goto_15

    :pswitch_7
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/PPf;->A01:Ljava/lang/Object;

    check-cast v0, LX/arb;

    invoke-static {v0}, LX/arb;->A01(LX/arb;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-static {v0}, LX/arb;->A00(LX/arb;)J

    move-result-wide v1

    const-string v0, "PIN_RESET_GENERATE_CONFIRMATION_DIALOG_CONFIRM"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    sget-object v4, LX/gBj;->A00:LX/gBj;

    goto/16 :goto_15

    :pswitch_8
    check-cast v0, LX/Qwd;

    invoke-static {v13, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v4, LX/PPf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const v1, 0xdca3619

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v1

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    sget-object v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A0C:Ljava/util/Map;

    iget-object v0, v0, LX/Qwd;->A00:LX/QjI;

    invoke-static {v0, v3}, LX/8Oq;->A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v3, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    const-string v0, "AwaitingConfirmation"

    new-instance v4, LX/NZ2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/OEe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v1, v4, LX/NZ2;->A00:J

    goto/16 :goto_14

    :pswitch_9
    check-cast v13, LX/NZ4;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/PPf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v13, LX/NZ4;->A00:J

    const-string v1, "OTC_GENERATE_CODE_DIALOG_FAILURE"

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/NYw;->A00:LX/NYw;

    goto/16 :goto_15

    :pswitch_a
    check-cast v13, LX/NZ4;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/PPf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget-wide v2, v13, LX/NZ4;->A00:J

    const-string v0, "OTC_GENERATE_CODE_DIALOG_SUCCESS"

    goto :goto_13

    :pswitch_b
    check-cast v13, LX/NZ4;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/PPf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    iget-wide v2, v13, LX/NZ4;->A00:J

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "OTC_GENERATE_CODE_DIALOG_DONE_CLICK"

    :goto_13
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "FlowSuccess"

    new-instance v4, LX/NZ0;

    invoke-direct {v4, v0}, LX/NZ6;-><init>(Ljava/lang/String;)V

    iput-wide v2, v4, LX/NZ0;->A00:J

    goto :goto_14

    :pswitch_c
    check-cast v13, LX/NZ3;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/PPf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    iget-wide v2, v13, LX/NZ3;->A00:J

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "OTC_GENERATE_CODE_DIALOG_DONE_CLICK"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "CodeGenerationCancelled"

    new-instance v4, LX/NYy;

    invoke-direct {v4, v0}, LX/NZ6;-><init>(Ljava/lang/String;)V

    iput-wide v2, v4, LX/NYy;->A00:J

    goto :goto_14

    :pswitch_d
    check-cast v13, LX/NZ3;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/PPf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v13, LX/NZ3;->A00:J

    const-string v1, "OTC_GENERATE_CODE_GENERATION_FAILED"

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/NYv;->A00:LX/NYv;

    goto :goto_15

    :pswitch_e
    check-cast v13, LX/NZ2;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/PPf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v13, LX/NZ2;->A00:J

    const-string v0, "OTC_GENERATE_CONFIRMATION_DIALOG_REJECT"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "ConfirmationRejected"

    new-instance v4, LX/NYz;

    invoke-direct {v4, v0}, LX/NZ6;-><init>(Ljava/lang/String;)V

    iput-wide v1, v4, LX/NYz;->A00:J

    goto :goto_14

    :pswitch_f
    check-cast v13, LX/NZ2;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/PPf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v13, LX/NZ2;->A00:J

    const-string v0, "OTC_GENERATE_CONFIRMATION_DIALOG_CONFIRM"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "GeneratingCode"

    new-instance v4, LX/NZ3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/OEe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v1, v4, LX/NZ3;->A00:J

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    new-instance v0, LX/OJ0;

    invoke-direct {v0, v4}, LX/OJ0;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
