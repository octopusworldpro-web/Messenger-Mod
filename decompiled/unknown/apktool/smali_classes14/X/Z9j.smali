.class public final LX/Z9j;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 118

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v45

    const v0, -0x7f096b68

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x70

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v0, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x7f096b67

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x12

    move-object/from16 v0, v30

    invoke-static {v1, v0, v4}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7f096b66

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x29

    invoke-static {v1, v3, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x7f096b65

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v12, 0x3

    new-instance v5, LX/VVY;

    move-object/from16 v4, v28

    move-object/from16 v0, v29

    invoke-direct {v5, v4, v0, v12}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v56
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x7f096b64

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {v1, v4, v0}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v31
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x7f096b63

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x72

    invoke-static {v1, v3, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v27
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x7f096b62

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v4, 0x14

    move-object/from16 v0, v27

    invoke-static {v1, v0, v4}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x7f096b61

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v0, 0x2f

    invoke-static {v1, v3, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x7f096b60

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    const/4 v11, 0x5

    new-instance v5, LX/VVY;

    move-object/from16 v4, v25

    move-object/from16 v0, v26

    invoke-direct {v5, v4, v0, v11}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v57
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x7f096b5f

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, v4, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v32
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x62240149

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v0, 0x71

    invoke-static {v1, v3, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v24
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x62240148

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v4, 0x13

    move-object/from16 v0, v24

    invoke-static {v1, v0, v4}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x62240147

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v0, 0x2d

    invoke-static {v1, v3, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v22
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x62240146

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_d
    const/4 v5, 0x4

    new-instance v6, LX/VVY;

    move-object/from16 v4, v22

    move-object/from16 v0, v23

    invoke-direct {v6, v4, v0, v5}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v58
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x62240145

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_e
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, v4, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v33
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, -0x62240144

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v0, 0x31

    invoke-static {v1, v3, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v21
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, -0x62240143

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_10
    new-instance v4, LX/VVD;

    move-object/from16 v0, v21

    invoke-direct {v4, v0, v12}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v62
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, -0x62240142

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_11
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, v4, v0}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v34
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, -0x62240141

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_12
    const/16 v0, 0x25

    invoke-static {v1, v3, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v20
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v0, -0x62240140

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_13
    new-instance v4, LX/VVD;

    move-object/from16 v0, v20

    invoke-direct {v4, v0, v2}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v63
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, -0x6224012a

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_14
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, v4, v0}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v35
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, -0x62240129

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_15
    const/16 v0, 0x27

    invoke-static {v1, v3, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v19
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v0, -0x62240128

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_16
    const/4 v13, 0x1

    new-instance v4, LX/VVD;

    move-object/from16 v0, v19

    invoke-direct {v4, v0, v13}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v64
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v0, -0x62240127

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_17
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-static {v1, v4, v0}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v36
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v0, -0x62240126

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_18
    const/16 v0, 0x2b

    invoke-static {v1, v3, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v18
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v0, -0x62240125

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_19
    const/4 v15, 0x2

    new-instance v4, LX/VVD;

    move-object/from16 v0, v18

    invoke-direct {v4, v0, v15}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v65
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v0, -0x62240124

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1a
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v1, v4, v0}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v37
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, -0x62240123

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1b
    const/16 v0, 0x33

    invoke-static {v1, v3, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v17
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, -0x62240122

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1c
    new-instance v4, LX/VVD;

    move-object/from16 v0, v17

    invoke-direct {v4, v0, v5}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v66
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v0, -0x62240121

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1d
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, v4, v0}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v38
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v0, -0x6224010b

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1e
    const/16 v0, 0x35

    invoke-static {v1, v3, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v16
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v0, -0x6224010a

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1f
    new-instance v4, LX/VVD;

    move-object/from16 v0, v16

    invoke-direct {v4, v0, v11}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v67
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const v0, -0x62240109

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_20
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, v4, v0}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v39
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const v0, -0x62240108

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_21
    const/16 v0, 0x6f

    invoke-static {v1, v3, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v10
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    const v0, -0x62240107

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_22
    new-instance v0, LX/SgR;

    invoke-direct {v0, v10, v13}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v55
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x62240106

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_23
    const/16 v0, 0x11

    invoke-static {v1, v10, v0}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v69
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    move-object/from16 v14, p0

    iget-object v6, v14, LX/Z9j;->A00:LX/avF;

    iget-object v5, v6, LX/avF;->A0F:LX/b3s;

    iget-object v0, v6, LX/avF;->A0H:LX/aC0;

    iget-object v4, v0, LX/aC0;->A0D:LX/alc;

    invoke-static {v5, v4}, LX/avi;->A04(LX/b3s;LX/alc;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v0, LX/aC0;->A0C:LX/acu;

    iget-object v0, v0, LX/acu;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v5}, LX/68N;->A0A(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/Yoh;->A0I(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A02:Ljava/lang/String;

    const-string v8, ""

    if-nez v4, :cond_2

    move-object v4, v8

    :cond_2
    const-string v5, "name"

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v47

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A07:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v8

    :cond_3
    const-string v5, "address-line1"

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v48

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A08:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v4, v8

    :cond_4
    const-string v5, "address-line2"

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v49

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A04:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v8

    :cond_5
    const-string v5, "address-level2"

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v50

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A03:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v8

    :cond_6
    const-string v5, "address-level1"

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v51

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A0D:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v8

    :cond_7
    const-string v4, "postal-code"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v52

    filled-new-array/range {v47 .. v52}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/68N;->A01(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v4, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v4, v0, v5, v9}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_9
    const v0, -0x62240105

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_24
    const/16 v0, 0x73

    invoke-static {v1, v3, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v8
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    const/16 v0, 0x15

    new-instance v7, LX/fcq;

    invoke-direct {v7, v8, v0}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v71

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/16 v70, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/16 v70, 0x0

    :cond_b
    invoke-virtual/range {v28 .. v28}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual/range {v25 .. v25}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {v30 .. v30}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {v27 .. v27}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {v24 .. v24}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/16 v96, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/16 v96, 0x0

    :cond_d
    invoke-virtual/range {v28 .. v28}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/String;

    const v0, -0x62240104

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_25
    filled-new-array/range {v52 .. v52}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/VQQ;

    move-object/from16 v48, v0

    move-object/from16 v49, v32

    move-object/from16 v50, v1

    move-object/from16 v51, v14

    move/from16 v53, v15

    invoke-direct/range {v48 .. v53}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-virtual/range {v25 .. v25}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Ljava/lang/String;

    const v0, -0x62240103

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_26
    filled-new-array/range {v53 .. v53}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/VQQ;

    move-object/from16 v72, v0

    move-object/from16 v73, v33

    move-object/from16 v74, v1

    move-object/from16 v75, v14

    move-object/from16 v76, v53

    move/from16 v77, v12

    invoke-direct/range {v72 .. v77}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    sget-object v75, LX/2a0;->A02:LX/2a0;

    iget-object v12, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v6, LX/avF;->A0O:LX/aHp;

    sget-object v3, LX/1y3;->A1l:LX/1y3;

    iget-object v5, v4, LX/aHp;->A00:Landroid/content/Context;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v5, v3}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    new-instance v5, LX/Sg6;

    invoke-direct {v5, v14, v11}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/16 v74, 0x0

    const v44, 0x7f1b019f

    move-object/from16 v40, v6

    move-object/from16 v41, v12

    move-object/from16 v43, v5

    move-wide/from16 v47, v45

    invoke-static/range {v40 .. v48}, LX/Oa6;->A01(LX/avF;LX/1Wa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/O1i;

    move-result-object v72

    iget-object v4, v4, LX/aHp;->A00:Landroid/content/Context;

    invoke-virtual {v0, v4, v3}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const v44, 0x7f1b027b

    move-object/from16 v43, v74

    invoke-static/range {v40 .. v48}, LX/Oa6;->A01(LX/avF;LX/1Wa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/O1i;

    move-result-object v73

    new-instance v86, LX/byE;

    move-object/from16 v97, v86

    move-object/from16 v98, v14

    move-object/from16 v99, v1

    move-object/from16 v100, v31

    move-object/from16 v101, v32

    move-object/from16 v102, v33

    move-object/from16 v103, v21

    move-object/from16 v104, v20

    move-object/from16 v105, v19

    move-object/from16 v106, v18

    move-object/from16 v107, v17

    move-object/from16 v108, v16

    move-object/from16 v109, v8

    move-object/from16 v110, v28

    move-object/from16 v111, v22

    move-object/from16 v112, v25

    move-object/from16 v113, v9

    move-object/from16 v114, v29

    move-object/from16 v115, v26

    move-object/from16 v116, v23

    move/from16 v117, v71

    invoke-direct/range {v97 .. v117}, LX/byE;-><init>(LX/Z9j;LX/2KW;LX/1X4;LX/1X4;LX/1X4;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v28, LX/SQU;

    move-object/from16 v40, v22

    move-object/from16 v41, v30

    move-object/from16 v42, v27

    move-object/from16 v43, v24

    move-object/from16 v44, v10

    move-object/from16 v45, v21

    move-object/from16 v46, v20

    move-object/from16 v47, v19

    move-object/from16 v48, v18

    move-object/from16 v49, v17

    move-object/from16 v50, v16

    move-object/from16 v51, v8

    move-object/from16 v54, v9

    move-object/from16 v59, v29

    move-object/from16 v60, v26

    move-object/from16 v61, v23

    move-object/from16 v68, v7

    move-object/from16 v29, v14

    move-object/from16 v30, v1

    invoke-direct/range {v28 .. v71}, LX/SQU;-><init>(LX/Z9j;LX/2KW;LX/1X4;LX/1X4;LX/1X4;LX/1X4;LX/1X4;LX/1X4;LX/1X4;LX/1X4;LX/1X4;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const v89, 0x7f14013b

    const v90, 0x7f140058

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v91

    invoke-static {v11}, LX/2LC;->A0f(I)J

    move-result-wide v93

    new-instance v70, LX/NWC;

    move-object/from16 v71, v6

    move-object/from16 v76, v74

    move-object/from16 v77, v74

    move-object/from16 v78, v74

    move-object/from16 v79, v74

    move-object/from16 v80, v74

    move-object/from16 v81, v74

    move-object/from16 v82, v74

    move-object/from16 v83, v74

    move-object/from16 v84, v74

    move-object/from16 v85, v74

    move-object/from16 v87, v74

    move-object/from16 v88, v28

    move/from16 v95, v2

    move/from16 v97, v13

    move/from16 v98, v2

    move/from16 v99, v2

    move/from16 v100, v2

    move/from16 v101, v2

    invoke-direct/range {v70 .. v101}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v70

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
