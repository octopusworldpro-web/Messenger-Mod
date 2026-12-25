.class public abstract LX/FZ4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/EUc;LX/Fsm;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-boolean v1, p1, LX/EUc;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, -0x5a576396

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e3e

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v1

    :cond_0
    const v0, -0x5a55b2cc

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, p2, LX/Fsm;->A02:LX/F57;

    iget-object v0, v0, LX/F57;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const v0, 0x1e1e448e

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {p0, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    const v0, 0x1e1e4cca

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1421cd

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method

.method public static final A01(LX/0Qg;LX/j43;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_0
    invoke-static {p0, p1}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final A02(LX/0Qg;LX/ipr;II)V
    .locals 5

    const v0, 0x1f300da8

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const/high16 v1, 0x42700000    # 60.0f

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v2, v2}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xd

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/Fsm;LX/FT7;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 68

    move-object/from16 v17, p1

    const/4 v3, 0x0

    move-object/from16 v66, p3

    move-object/from16 v7, p4

    move-object/from16 v0, v66

    invoke-static {v3, v7, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/16 v40, 0x2

    move-object/from16 v65, p5

    move-object/from16 v63, p7

    move/from16 v2, v40

    move-object/from16 v1, v65

    move-object/from16 v0, v63

    invoke-static {v1, v0, v2}, LX/Dw5;->A08(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v54

    const/16 v22, 0x6

    move-object/from16 v67, p2

    move-object/from16 v1, v67

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7eaef7aa

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v12, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_24

    invoke-static {v0, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v66

    invoke-static {v0, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v65

    invoke-static {v0, v1, v12}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A07(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v12, 0xc00

    move/from16 v19, p10

    if-nez v1, :cond_2

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 v64, p6

    if-nez v1, :cond_4

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    if-nez v1, :cond_5

    invoke-virtual/range {v67 .. v67}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p8

    move/from16 v20, p11

    if-nez v1, :cond_6

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    move/from16 v62, p9

    move/from16 v1, v62

    and-int/lit16 v4, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v4, :cond_7

    and-int v1, p8, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v2, v1

    :cond_8
    invoke-static {v2}, LX/Dw4;->A19(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    if-eqz v4, :cond_9

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_9
    sget-object v9, LX/Eg3;->A01:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v9}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v33

    const/16 v21, 0x0

    const/16 v32, 0x3

    move-object/from16 v5, v21

    move/from16 v4, v32

    invoke-static {v0, v5, v3, v4, v3}, LX/FY1;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/E1F;

    move-result-object v25

    invoke-static {v1}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v24

    sget-object v4, LX/FY1;->A00:LX/fiu;

    invoke-static {v1, v4}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v10

    move-object/from16 v4, v65

    iget-object v5, v4, LX/FLZ;->A01:Ljava/util/Set;

    iget-object v4, v7, LX/FT7;->A0G:Ljava/lang/String;

    move-object/from16 v61, v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v39

    invoke-static {v0, v7, v10}, LX/Dw1;->A1S(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_15

    :cond_a
    iget-object v4, v7, LX/FT7;->A0L:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_22

    :goto_1
    iget-object v4, v7, LX/FT7;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_c

    :cond_b
    move-object v11, v13

    :cond_c
    iget-object v8, v7, LX/FT7;->A05:LX/EV5;

    if-eqz v8, :cond_20

    iget-object v4, v8, LX/EV5;->A08:Ljava/util/List;

    if-eqz v4, :cond_20

    invoke-static {v4}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EUB;

    if-eqz v6, :cond_20

    iget-boolean v4, v8, LX/EV5;->A0B:Z

    if-eqz v4, :cond_20

    :goto_2
    iget-object v4, v8, LX/EV5;->A09:Ljava/util/List;

    if-eqz v4, :cond_21

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_21

    iget-object v4, v7, LX/FT7;->A0G:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderItemsSheetKey;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderItemsSheetKey;->A00:Ljava/lang/String;

    iput-boolean v10, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderItemsSheetKey;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v14, v8, LX/EV5;->A03:LX/ESL;

    :cond_d
    const/16 v23, 0x0

    if-eqz v6, :cond_e

    if-eqz v11, :cond_e

    iget-boolean v4, v6, LX/EUB;->A05:Z

    if-eqz v4, :cond_e

    if-eqz v14, :cond_1f

    iget-boolean v4, v14, LX/ESL;->A02:Z

    if-nez v4, :cond_1f

    :cond_e
    const/16 v16, 0x0

    :goto_4
    if-eqz v8, :cond_f

    iget-boolean v6, v8, LX/EV5;->A0B:Z

    move/from16 v4, v18

    if-ne v6, v4, :cond_f

    if-nez v16, :cond_f

    const/16 v23, 0x1

    :cond_f
    if-eqz v11, :cond_10

    move-object v15, v11

    if-nez v16, :cond_11

    :cond_10
    move-object/from16 v15, v21

    :cond_11
    if-eqz v14, :cond_12

    move-object v4, v14

    if-eqz v23, :cond_13

    :cond_12
    move-object/from16 v4, v21

    if-eqz v14, :cond_13

    if-nez v23, :cond_14

    :cond_13
    move-object/from16 v14, v21

    :cond_14
    new-instance v6, LX/EUU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/EUU;->A06:Ljava/lang/String;

    iput-object v8, v6, LX/EUU;->A00:LX/EV5;

    iput-object v5, v6, LX/EUU;->A03:Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    iput-object v15, v6, LX/EUU;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/EUU;->A01:LX/ESL;

    iput-object v14, v6, LX/EUU;->A02:LX/ESL;

    iput-object v11, v6, LX/EUU;->A05:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v6, LX/EUU;

    iget-object v4, v6, LX/EUU;->A06:Ljava/lang/String;

    move-object/from16 v38, v4

    iget-object v15, v6, LX/EUU;->A00:LX/EV5;

    if-eqz v15, :cond_1e

    iget-object v4, v15, LX/EV5;->A06:LX/EUc;

    move-object/from16 v37, v4

    :goto_5
    iget-object v4, v7, LX/FT7;->A05:LX/EV5;

    if-eqz v4, :cond_1a

    iget-object v14, v4, LX/EV5;->A00:LX/EQP;

    if-eqz v14, :cond_1a

    const v4, 0x4b34476c    # 1.1814764E7f

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    sget-object v4, LX/Edz;->A00:LX/fiu;

    invoke-static {v1, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    const-string v4, "null cannot be cast to non-null type com.meta.hatch.ui.chat.client.HatchChatClient"

    invoke-static {v13, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1, v9}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v11

    iget-object v9, v14, LX/EQP;->A00:Ljava/lang/String;

    const-string v8, "connector_cart_binding_"

    const-string v5, "_"

    move-object/from16 v4, v61

    invoke-static {v8, v4, v5, v9}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v8, v4

    move/from16 v4, v18

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v4, v32

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/EBJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/EBJ;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-object/from16 v4, v61

    iput-object v4, v8, LX/EBJ;->A03:Ljava/lang/String;

    iput-object v14, v8, LX/EBJ;->A02:LX/EQP;

    iput-object v11, v8, LX/EBJ;->A00:LX/Dwb;

    invoke-static {v0}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v11

    if-eqz v11, :cond_45

    invoke-static {v11}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v9

    const-class v4, LX/E0T;

    invoke-static {v8, v11, v9, v4, v5}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v9

    check-cast v9, LX/E0T;

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v9, :cond_1b

    iget-object v5, v9, LX/E0T;->A04:LX/Dvv;

    if-eqz v5, :cond_1b

    const v4, -0x712fcd39

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v5}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v4

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v4, :cond_1c

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/EQl;

    if-eqz v11, :cond_1d

    iget-object v4, v11, LX/EQl;->A00:LX/EEx;

    move-object/from16 v30, v4

    :goto_6
    move-object/from16 v4, v33

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v4, 0x380000

    and-int v36, v2, v4

    invoke-static/range {v36 .. v36}, LX/Dw2;->A1M(I)Z

    move-result v5

    move-object/from16 v4, v24

    invoke-static {v0, v7, v4, v5, v8}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_16

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_17

    :cond_16
    new-instance v8, LX/Gcj;

    move-object/from16 v53, v8

    move-object/from16 v55, v7

    move-object/from16 v56, v67

    move-object/from16 v57, v24

    move-object/from16 v58, v33

    invoke-direct/range {v53 .. v58}, LX/Gcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v4, v33

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {v36 .. v36}, LX/Dw2;->A1M(I)Z

    move-result v5

    move-object/from16 v4, v25

    invoke-static {v0, v7, v4, v13, v5}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v35

    if-nez v4, :cond_18

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v4, v35

    if-ne v4, v5, :cond_19

    :cond_18
    const/16 v42, 0xf

    new-instance v35, LX/GWU;

    move-object/from16 v41, v35

    move-object/from16 v43, v33

    move-object/from16 v44, v67

    move-object/from16 v45, v25

    move-object/from16 v46, v7

    invoke-direct/range {v41 .. v46}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v35

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v35, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v5

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v5, v4}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v24

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v13

    sget-object v34, LX/FDd;->A02:LX/igq;

    move-object/from16 v5, v34

    move/from16 v4, v22

    invoke-static {v13, v0, v5, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v23

    iget-wide v4, v1, LX/0Qn;->A04:J

    invoke-static {v4, v5}, LX/Dvx;->A01(J)I

    move-result v16

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    move-object/from16 v4, v24

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v31, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_25

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    const v5, 0x4b34476b    # 1.1814763E7f

    move-object/from16 v4, v38

    invoke-static {v0, v1, v4, v5, v3}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v38

    const/4 v9, 0x0

    :cond_1b
    const v4, 0x4b36261a    # 1.1937306E7f

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_1c
    const/4 v11, 0x0

    :cond_1d
    const/16 v30, 0x0

    goto/16 :goto_6

    :cond_1e
    const/16 v37, 0x0

    goto/16 :goto_5

    :cond_1f
    const/16 v16, 0x1

    goto/16 :goto_4

    :cond_20
    move-object v6, v14

    if-eqz v8, :cond_21

    goto/16 :goto_2

    :cond_21
    iget-object v4, v7, LX/FT7;->A0G:Ljava/lang/String;

    new-instance v5, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    invoke-direct {v5, v4, v10, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;-><init>(Ljava/lang/String;ZZ)V

    if-eqz v8, :cond_d

    goto/16 :goto_3

    :cond_22
    iget-object v4, v7, LX/FT7;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_23

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_23

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_23

    goto/16 :goto_1

    :cond_23
    move-object v13, v14

    goto/16 :goto_1

    :cond_24
    move v2, v12

    goto/16 :goto_0

    :cond_25
    move-object/from16 v4, v31

    invoke-static {v0, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v23

    invoke-static {v0, v4}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v29

    sget-object v28, LX/FDW;->A06:LX/j4H;

    move-object/from16 v5, v28

    move/from16 v4, v16

    invoke-static {v0, v14, v5, v4}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v27

    sget-object v26, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v26

    invoke-static {v0, v13, v4}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v24

    if-eqz v37, :cond_40

    move-object/from16 v4, v37

    iget-object v4, v4, LX/EUc;->A01:Ljava/lang/String;

    :goto_7
    and-int/lit8 v59, v2, 0xe

    shr-int/lit8 v5, v2, 0x9

    and-int/lit16 v5, v5, 0x380

    or-int v47, v59, v5

    const/16 v25, 0x10

    move-object/from16 v41, v0

    move-object/from16 v42, v21

    move-object/from16 v43, v7

    move-object/from16 v44, v38

    move-object/from16 v45, v64

    move-object/from16 v46, v4

    move/from16 v48, v25

    invoke-static/range {v41 .. v48}, LX/FZ4;->A08(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v55, v0

    move-object/from16 v56, v21

    move-object/from16 v57, v7

    move-object/from16 v58, v21

    move/from16 v60, v22

    invoke-static/range {v55 .. v60}, LX/FZf;->A0C(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;II)V

    iget-object v4, v7, LX/FT7;->A0S:Ljava/lang/String;

    if-eqz v4, :cond_3f

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3f

    const v4, 0x132bee84

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    move/from16 v5, v40

    move-object/from16 v4, v21

    invoke-static {v0, v4, v13, v3, v5}, LX/FYb;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_8
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v13

    sget-object v16, LX/ipr;->A00:LX/hoA;

    move-object/from16 v5, v34

    move/from16 v4, v22

    invoke-static {v13, v0, v5, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v5

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v23

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    move-object/from16 v4, v16

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    move-object/from16 v4, v31

    invoke-static {v0, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v29

    invoke-static {v0, v5, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v28

    invoke-static {v0, v13, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v13, v27

    move-object/from16 v5, v26

    move/from16 v4, v23

    invoke-static {v0, v5, v13, v4}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v24

    invoke-static {v0, v14, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v66

    iget-object v4, v4, LX/Fsm;->A05:Ljava/util/List;

    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v45

    invoke-static {v0, v8, v6}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_26

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_27

    :cond_26
    const/16 v5, 0x72

    new-instance v4, LX/Skm;

    invoke-direct {v4, v8, v6, v5}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v24

    sget-object v23, LX/FRm;->A01:LX/fiu;

    move-object/from16 v5, v23

    invoke-static {v1, v5}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v5

    iget-wide v13, v5, LX/FZH;->A0b:J

    move-object/from16 v5, v24

    invoke-static {v5, v13, v14}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v42

    move-object/from16 v43, v15

    move-object/from16 v44, v4

    move/from16 v46, v3

    move/from16 v47, v3

    invoke-static/range {v41 .. v47}, LX/FZ4;->A04(LX/0Qg;LX/ipr;LX/EV5;Lkotlin/jvm/functions/Function0;LX/j43;II)V

    if-eqz v37, :cond_3e

    const v4, -0x3ce2c16f    # -157.2444f

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v4, v15, LX/EV5;->A09:Ljava/util/List;

    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v13

    move/from16 v5, v40

    move-object/from16 v4, v21

    invoke-static {v0, v4, v13, v3, v5}, LX/FZ4;->A0A(LX/0Qg;LX/ipr;LX/j43;II)V

    :goto_9
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v4, v18

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v8, v7}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v10, v4}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_28

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_29

    :cond_28
    const/16 v5, 0x24

    new-instance v4, LX/SjU;

    invoke-direct {v4, v5, v7, v8, v10}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v2, 0x3

    and-int/lit8 v47, v5, 0xe

    or-int/lit8 v45, v47, 0x40

    const/16 v51, 0x8

    move-object/from16 v40, v0

    move-object/from16 v41, v21

    move-object/from16 v42, v66

    move-object/from16 v43, v6

    move-object/from16 v44, v4

    move/from16 v46, v51

    invoke-static/range {v40 .. v46}, LX/FZ4;->A06(LX/0Qg;LX/ipr;LX/Fsm;LX/EUU;Lkotlin/jvm/functions/Function1;II)V

    iget-object v4, v6, LX/EUU;->A02:LX/ESL;

    if-nez v4, :cond_3a

    const v4, 0x133be9e8

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_a
    invoke-static {v0, v8, v7}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v10, v4}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2a

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_2b

    :cond_2a
    const/16 v4, 0x1b

    invoke-static {v1, v7, v8, v4, v10}, LX/Dw5;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Sla;

    move-result-object v5

    :cond_2b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v8, 0x100000

    move-object/from16 v42, v0

    move-object/from16 v43, v21

    move-object/from16 v44, v37

    move-object/from16 v45, v66

    move-object/from16 v46, v5

    move/from16 v48, v51

    invoke-static/range {v42 .. v48}, LX/FZ4;->A05(LX/0Qg;LX/ipr;LX/EUc;LX/Fsm;Lkotlin/jvm/functions/Function0;II)V

    if-eqz p11, :cond_39

    const v4, 0x743c03b1

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v4, v7, LX/FT7;->A0X:Ljava/util/List;

    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v49

    if-eqz p10, :cond_2c

    const/16 v52, 0x1

    if-eqz v39, :cond_2d

    :cond_2c
    const/16 v52, 0x0

    :cond_2d
    if-eqz v11, :cond_38

    iget-boolean v4, v11, LX/EQl;->A01:Z

    :goto_b
    move-object/from16 v46, v0

    move-object/from16 v47, v21

    move-object/from16 v48, v35

    move/from16 v50, v3

    move/from16 v53, v4

    invoke-static/range {v46 .. v53}, LX/DwU;->A0G(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;IIZZ)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    move-object/from16 v4, v65

    iget-object v5, v4, LX/FLZ;->A00:Ljava/util/Set;

    move-object/from16 v4, v61

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    const v4, 0x134856ec

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v4, v2, 0xf

    and-int/lit8 v4, v4, 0x70

    or-int v59, v59, v4

    move-object/from16 v57, v67

    move-object/from16 v58, v7

    move/from16 v60, v54

    invoke-static/range {v55 .. v60}, LX/FZf;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;II)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_d
    move-object/from16 v4, v66

    iget-object v5, v4, LX/Fsm;->A03:Ljava/lang/String;

    if-eqz v15, :cond_43

    iget-boolean v4, v15, LX/EV5;->A0B:Z

    if-nez v4, :cond_2e

    iget-object v4, v15, LX/EV5;->A06:LX/EUc;

    if-eqz v4, :cond_43

    :cond_2e
    if-eqz v38, :cond_43

    const v4, 0x1354e083

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v6, v15, LX/EV5;->A02:LX/EQR;

    if-eqz v6, :cond_47

    const v4, 0x1355e841

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    move-object/from16 v4, v23

    invoke-static {v1, v4}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    iget-wide v4, v4, LX/FZH;->A00:J

    shr-int/lit8 v2, v2, 0x6

    and-int/lit16 v9, v2, 0x380

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0, v4, v5}, LX/0Qg;->AbN(J)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A1R(I)Z

    move-result v2

    or-int/2addr v10, v2

    and-int/lit16 v2, v9, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v8, 0x100

    if-le v2, v8, :cond_2f

    move-object/from16 v2, v63

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    :cond_2f
    and-int/lit16 v2, v9, 0x180

    const/4 v9, 0x0

    if-ne v2, v8, :cond_31

    :cond_30
    const/4 v9, 0x1

    :cond_31
    or-int/2addr v9, v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_32

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_42

    :cond_32
    new-instance v10, LX/i9r;

    move/from16 v2, v25

    invoke-direct {v10, v2}, LX/i9r;-><init>(I)V

    iget-object v2, v6, LX/EQR;->A00:Ljava/lang/String;

    invoke-virtual {v10, v2}, LX/i9r;->A0C(Ljava/lang/String;)V

    iget-object v2, v6, LX/EQR;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ESK;

    iget-object v8, v9, LX/ESK;->A02:Ljava/lang/String;

    const v30, 0xfffe

    const-wide/16 v33, 0x0

    new-instance v11, LX/Fcr;

    move-object/from16 v23, v11

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-wide/from16 v31, v4

    move-wide/from16 v35, v33

    invoke-direct/range {v23 .. v36}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v13, LX/hPv;

    move-object/from16 v14, v21

    invoke-direct {v13, v11, v14, v14, v14}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    new-instance v14, LX/Fct;

    move-object/from16 v6, v63

    move/from16 v2, v18

    invoke-direct {v14, v9, v6, v2}, LX/Fct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/fnj;

    invoke-direct {v11, v14, v13, v8}, LX/fnj;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    iget v6, v9, LX/ESK;->A01:I

    iget v2, v9, LX/ESK;->A00:I

    invoke-virtual {v10, v11, v6, v2}, LX/i9r;->A08(LX/fnj;II)V

    goto :goto_e

    :cond_33
    if-eqz p11, :cond_37

    if-eqz v9, :cond_37

    if-eqz v30, :cond_37

    const v4, 0x134b0032

    invoke-static {v0, v9, v7, v4}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    move/from16 v4, v36

    invoke-static {v4, v8}, LX/002;->A0y(II)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_34

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_35

    :cond_34
    const/16 v5, 0xc

    move-object/from16 v4, v67

    invoke-static {v1, v7, v4, v9, v5}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v4

    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/EEx;->A04:LX/EEx;

    move-object/from16 v5, v30

    if-ne v5, v6, :cond_36

    const v5, 0x743c59bc

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    iget-object v6, v9, LX/E0T;->A03:Ljava/lang/String;

    shl-int/lit8 v5, v2, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v10, v5, 0x6

    shr-int/lit8 v5, v2, 0xc

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v10, v5

    move/from16 v5, v32

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v42, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v45, LX/EHg;->A03:LX/EHg;

    sget-object v44, Lcom/meta/hatch/analytics/HatchSubsurface;->A02:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v41, LX/EIM;->A10:LX/EIM;

    iget-object v9, v7, LX/FT7;->A0G:Ljava/lang/String;

    move/from16 v5, v18

    invoke-static {v7, v5}, LX/DxF;->A02(LX/FT7;I)Ljava/util/Map;

    move-result-object v48

    move-object/from16 v5, v67

    iget-object v5, v5, Lcom/meta/hatch/analytics/HatchScreen;->value:Ljava/lang/String;

    invoke-static {v6, v5}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const v6, 0x30db6

    shl-int/lit8 v5, v10, 0x6

    invoke-static {v5, v6}, LX/Dvy;->A06(II)I

    move-result v49

    const/16 v50, 0x3b80

    move-object/from16 v39, v0

    move-object/from16 v40, v16

    move-object/from16 v43, v67

    move-object/from16 v46, v9

    invoke-static/range {v39 .. v50}, LX/FYF;->A02(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v16

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_f
    move-object/from16 v26, v0

    move-object/from16 v27, v16

    move-object/from16 v28, v30

    move-object/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-static/range {v26 .. v31}, LX/EaG;->A00(LX/0Qg;LX/ipr;LX/EEx;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_d

    :cond_36
    const v5, 0x743c76e8

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_f

    :cond_37
    const v4, 0x1352be42

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_d

    :cond_38
    const/4 v4, 0x1

    goto/16 :goto_b

    :cond_39
    const v4, 0x13478302

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_c

    :cond_3a
    const v5, 0x133be9e9

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    iget-object v13, v4, LX/ESL;->A01:Ljava/lang/String;

    if-nez v13, :cond_3d

    const v5, 0x4b55176b    # 1.3965163E7f

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141e4e

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    :goto_10
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v14, v4, LX/ESL;->A00:Ljava/lang/String;

    iget-object v5, v6, LX/EUU;->A05:Ljava/lang/String;

    if-eqz v5, :cond_3b

    iget-boolean v4, v4, LX/ESL;->A02:Z

    if-nez v4, :cond_3c

    :cond_3b
    const/4 v5, 0x0

    :cond_3c
    move-object/from16 v42, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v5

    move/from16 v45, v3

    invoke-static/range {v40 .. v46}, LX/FU5;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_a

    :cond_3d
    const v5, 0x4b551654    # 1.3964884E7f

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    goto :goto_10

    :cond_3e
    const v4, -0x5f748ef4

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto/16 :goto_9

    :cond_3f
    const v4, 0x132bee83

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto/16 :goto_8

    :cond_40
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_41
    invoke-virtual {v10}, LX/i9r;->A02()LX/iA3;

    move-result-object v8

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_42
    check-cast v8, LX/iA3;

    move-object/from16 v23, v0

    move-object/from16 v24, v21

    move-object/from16 v25, v8

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v22

    invoke-static/range {v23 .. v28}, LX/FXv;->A02(LX/0Qg;LX/ipr;LX/iA3;III)V

    goto :goto_11

    :cond_43
    if-eqz v5, :cond_44

    const v4, 0x743cd669

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    sget-object v26, LX/ibV;->A01:LX/ibV;

    shr-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v28, v2, 0x30

    const/16 v29, 0x18

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v5

    move-object/from16 v25, v63

    move/from16 v27, v3

    invoke-static/range {v22 .. v29}, LX/FXv;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    goto :goto_12

    :cond_44
    const v2, 0x135f2002

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_12

    :cond_45
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_13

    :cond_47
    const v4, 0x13588283

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v4, v15, LX/EV5;->A0A:Ljava/util/List;

    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v26

    move-object/from16 v5, v37

    move-object/from16 v4, v33

    invoke-static {v0, v5, v4, v7}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v36

    invoke-static {v4, v8}, LX/002;->A0y(II)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static {v2}, LX/Dw6;->A1G(I)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_48

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_49

    :cond_48
    new-instance v4, LX/GWQ;

    move-object v5, v4

    move/from16 v6, v32

    move-object/from16 v8, v33

    move-object/from16 v9, v67

    move-object/from16 v10, v37

    move-object/from16 v11, v63

    invoke-direct/range {v5 .. v11}, LX/GWQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_49
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v38

    move-object/from16 v25, v4

    move/from16 v27, v3

    move/from16 v28, v51

    invoke-static/range {v22 .. v28}, LX/FZ4;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    :goto_11
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_12
    move-object/from16 v4, v17

    move/from16 v2, v18

    invoke-static {v1, v4, v3, v2}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v17

    :goto_13
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4a

    new-instance v0, LX/Gb9;

    move-object v2, v0

    move-object/from16 v3, v66

    move-object/from16 v4, v65

    move-object v5, v7

    move-object/from16 v6, v17

    move-object/from16 v7, v63

    move-object/from16 v8, v67

    move-object/from16 v9, v64

    move v10, v12

    move/from16 v11, v62

    move/from16 v12, v18

    move/from16 v13, v19

    move/from16 v14, v20

    invoke-direct/range {v2 .. v14}, LX/Gb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4a
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/EV5;Lkotlin/jvm/functions/Function0;LX/j43;II)V
    .locals 31

    move-object/from16 v14, p1

    const v0, -0x6ae75166

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p4

    if-nez v0, :cond_9

    invoke-static {v13, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v0, p2

    if-nez v1, :cond_0

    invoke-static {v13, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v11, p3

    if-nez v1, :cond_1

    invoke-static {v13, v11}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v7, v5, 0x493

    const/16 v6, 0x492

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-static {v7, v6}, LX/5NA;->A1R(II)Z

    move-result v6

    invoke-static {v13, v5, v6}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    if-eqz v8, :cond_3

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/16 v24, 0x0

    if-eqz p2, :cond_6

    iget-object v7, v0, LX/EV5;->A09:Ljava/util/List;

    if-eqz v7, :cond_6

    iget-boolean v6, v0, LX/EV5;->A0B:Z

    if-nez v6, :cond_4

    iget-object v6, v0, LX/EV5;->A06:LX/EUc;

    if-eqz v6, :cond_6

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    :goto_2
    iget-object v6, v0, LX/EV5;->A09:Ljava/util/List;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EUb;

    :goto_3
    const v8, 0x7f141e53

    invoke-static {v13, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    :goto_4
    if-eq v8, v4, :cond_12

    const v6, -0x7cb1e8c9

    invoke-interface {v13, v6}, LX/0Qg;->Gel(I)V

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EUb;

    iget v6, v6, LX/EUb;->A00:I

    add-int/2addr v8, v6

    goto :goto_5

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_4

    :cond_6
    move-object/from16 v7, v24

    if-eqz p2, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v6, v24

    goto :goto_3

    :cond_8
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-static {v13, v14}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_1

    :cond_9
    move v5, v2

    goto/16 :goto_0

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    :cond_b
    if-eqz p2, :cond_c

    iget-object v9, v0, LX/EV5;->A09:Ljava/util/List;

    if-eqz v9, :cond_c

    iget-boolean v6, v0, LX/EV5;->A0B:Z

    if-eqz v6, :cond_c

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    move-object/from16 v24, v9

    :cond_c
    const v6, 0x7f1200a6

    invoke-static {v13, v8, v6}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v18

    if-eqz v24, :cond_e

    const v6, -0x7cac08cd

    invoke-interface {v13, v6}, LX/0Qg;->Gel(I)V

    invoke-static/range {v24 .. v24}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v8

    const v6, -0x55d06946

    invoke-interface {v13, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EUb;

    iget v6, v8, LX/EUb;->A00:I

    if-le v6, v4, :cond_d

    const v9, 0x4a3c3131    # 3083340.2f

    invoke-interface {v13, v9}, LX/0Qg;->Gel(I)V

    const v9, 0x7f141e42

    iget-object v8, v8, LX/EUb;->A03:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13, v8, v6, v9}, LX/FZS;->A0D(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const v6, 0x4a3eb69f    # 3124647.8f

    invoke-static {v13, v6}, LX/Dw0;->A1E(LX/0Qg;I)V

    iget-object v6, v8, LX/EUb;->A03:Ljava/lang/String;

    goto :goto_7

    :cond_e
    const v6, -0x7caa9ef9

    invoke-interface {v13, v6}, LX/0Qg;->Gel(I)V

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EUb;

    iget-object v6, v6, LX/EUb;->A03:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EPf;

    iget-object v6, v6, LX/EPf;->A00:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v8}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v6

    goto/16 :goto_e

    :cond_11
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_d

    :cond_12
    const v4, -0x7ca31d18

    invoke-static {v13, v4, v1}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v8

    if-eqz v6, :cond_15

    iget-object v7, v6, LX/EUb;->A02:Ljava/lang/String;

    iget-object v4, v6, LX/EUb;->A03:Ljava/lang/String;

    if-nez v4, :cond_14

    :goto_a
    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EPf;

    iget-object v4, v4, LX/EPf;->A00:Ljava/lang/String;

    if-nez v6, :cond_14

    const v6, -0x7ca0a3c7

    invoke-interface {v13, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v20, v24

    :goto_b
    const v6, 0x7f1c026f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v7, :cond_13

    const v6, -0x7c9aa508

    invoke-interface {v13, v6}, LX/0Qg;->Gel(I)V

    const/4 v9, 0x5

    new-instance v6, LX/VVp;

    invoke-direct {v6, v7, v9}, LX/VVp;-><init>(Ljava/lang/String;I)V

    const v7, -0x1238e5c1

    invoke-static {v13, v6, v7}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v24

    :goto_c
    invoke-static {v8, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    and-int/lit16 v5, v5, 0x1f80

    const/16 v30, 0x1f50

    const/4 v15, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v5

    move/from16 v29, v1

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v30}, LX/DwU;->A06(LX/0Qg;LX/ipr;LX/Dxi;LX/EIF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIIIII)V

    :goto_d
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_18

    const/16 p2, 0x19

    goto :goto_f

    :cond_13
    const v6, -0x7c96181d

    invoke-interface {v13, v6}, LX/0Qg;->Gel(I)V

    goto :goto_c

    :cond_14
    const v9, -0x7ca0a3c6

    invoke-interface {v13, v9}, LX/0Qg;->Gel(I)V

    const v9, 0x7f141ebd

    iget v6, v6, LX/EUb;->A00:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v8, v6, v9}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_b

    :cond_15
    move-object/from16 v7, v24

    goto :goto_a

    :cond_16
    invoke-static {v13, v1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    invoke-static {v10}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v6

    :goto_e
    invoke-static {v13, v6}, LX/FZ4;->A01(LX/0Qg;LX/j43;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v13, v1}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v6

    const v8, 0x7f1c026f

    if-eqz v7, :cond_17

    const v8, 0x7f1c0270

    :cond_17
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    and-int/lit16 v8, v5, 0x380

    const/high16 v7, 0x180000

    invoke-static {v8, v7, v5}, LX/Dvx;->A00(III)I

    move-result v24

    const/16 v25, 0x3f10

    move-object v15, v13

    move-object/from16 v16, v14

    move-object/from16 v20, v22

    move-object/from16 v21, v11

    move/from16 v22, v4

    move/from16 v23, v1

    invoke-static/range {v15 .. v25}, LX/DwU;->A09(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {v13, v6, v1}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_18

    const/16 p2, 0x18

    :goto_f
    new-instance v1, LX/Gdg;

    move-object/from16 v30, v1

    move/from16 p1, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v0

    move-object/from16 p5, v14

    move-object/from16 p6, v11

    invoke-direct/range {v30 .. v37}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_18
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/EUc;LX/Fsm;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v6, p1

    const v0, 0x29f21b47

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_11

    invoke-static {v11, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v11, v5}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v11, v10}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_10

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v9, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v8, :cond_3

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz p2, :cond_e

    iget-object v0, v5, LX/EUc;->A06:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    :cond_4
    :goto_2
    invoke-static {v11, v5, v4}, LX/FZ4;->A00(LX/0Qg;LX/EUc;LX/Fsm;)Ljava/lang/String;

    move-result-object v15

    if-eqz p2, :cond_5

    iget-object v13, v5, LX/EUc;->A04:Ljava/lang/String;

    if-nez v13, :cond_6

    :cond_5
    iget-object v0, v4, LX/Fsm;->A02:LX/F57;

    iget-object v13, v0, LX/F57;->A02:Ljava/lang/String;

    :cond_6
    const/16 v18, 0x0

    move-object/from16 v8, v18

    if-eqz v1, :cond_7

    move-object/from16 v18, v10

    :cond_7
    const v0, 0x7f141ea2

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    if-eqz p2, :cond_8

    iget-object v2, v5, LX/EUc;->A05:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v1, v5, LX/EUc;->A06:Ljava/util/List;

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    const v0, 0x45423116

    invoke-static {v11, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    move-object v2, v8

    if-eqz p2, :cond_a

    :cond_9
    :goto_3
    iget-object v8, v5, LX/EUc;->A02:Ljava/lang/String;

    :cond_a
    invoke-static {v6}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v11}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0b:J

    invoke-static {v9, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v12

    const/16 v19, 0xc00

    move/from16 v21, v7

    move-object/from16 v17, v8

    move/from16 v20, v7

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v21}, LX/DwU;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0x1c

    new-instance v0, LX/Gdg;

    move/from16 p1, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v10

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ETK;

    iget-object v1, v0, LX/ETK;->A01:LX/EGT;

    sget-object v0, LX/EGT;->A02:LX/EGT;

    if-ne v1, v0, :cond_d

    const v0, 0x75d8cbf8

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e3f

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v7}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_e
    iget-object v0, v4, LX/Fsm;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v6}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_11
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/Fsm;LX/EUU;Lkotlin/jvm/functions/Function1;II)V
    .locals 31

    move-object/from16 v28, p1

    const v0, -0x28f04ad1

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_b

    invoke-static {v9, v15}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v9, v7, v6}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p5, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v30, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v13, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v28, LX/ipr;->A00:LX/hoA;

    :cond_3
    iget-object v14, v7, LX/EUU;->A00:LX/EV5;

    const/4 v3, 0x0

    if-eqz v14, :cond_4

    iget-object v10, v14, LX/EV5;->A08:Ljava/util/List;

    if-nez v10, :cond_5

    :cond_4
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/Fsm;->A00:LX/F57;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/F57;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    :goto_2
    iget-object v0, v15, LX/Fsm;->A01:LX/F57;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/F57;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    const/4 v12, 0x0

    :cond_7
    :goto_3
    iget-object v0, v15, LX/Fsm;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F57;

    iget-object v0, v0, LX/F57;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    move-object v12, v3

    goto :goto_3

    :cond_9
    move-object v2, v3

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_b
    move v13, v6

    goto/16 :goto_0

    :cond_c
    invoke-static {v12}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    if-eqz v2, :cond_10

    new-instance v4, LX/EQn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/EQn;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/EQn;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_d
    new-instance v4, LX/EQn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/EQn;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/EQn;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_e
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p1, 0x1b

    goto :goto_7

    :cond_f
    move-object v4, v3

    :cond_10
    :goto_6
    if-eqz v14, :cond_11

    iget-object v3, v14, LX/EV5;->A01:LX/EQQ;

    :cond_11
    iget-object v2, v7, LX/EUU;->A01:LX/ESL;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v4, :cond_13

    if-nez v3, :cond_13

    if-nez v2, :cond_13

    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p1, 0x1a

    :goto_7
    new-instance v0, LX/Gdg;

    move-object/from16 v29, v0

    move/from16 p0, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v15

    move-object/from16 p4, v28

    invoke-direct/range {v29 .. v36}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_12
    return-void

    :cond_13
    sget-object v27, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v26, LX/FYz;->A06:LX/ikx;

    sget-object v25, LX/FDd;->A02:LX/igq;

    move-object/from16 v11, v26

    move-object/from16 v1, v25

    invoke-static {v11, v9, v1, v5}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v18

    move-object v1, v9

    check-cast v1, LX/0Qn;

    iget-wide v11, v1, LX/0Qn;->A04:J

    invoke-static {v11, v12}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v17

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v24, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_14

    invoke-static {}, LX/hHV;->A01()V

    :goto_8
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    move-object/from16 v0, v24

    invoke-static {v9, v1, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v23

    sget-object v22, LX/FDW;->A06:LX/j4H;

    move-object/from16 v12, v22

    move-object/from16 v0, v17

    invoke-static {v9, v0, v12, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v21

    sget-object v20, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v20

    move-object/from16 v0, v16

    invoke-static {v9, v0, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    iget-object v11, v7, LX/EUU;->A04:Ljava/lang/String;

    if-nez v11, :cond_1b

    const v0, -0x7870c2a8

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    if-eqz v14, :cond_15

    iget-object v0, v14, LX/EV5;->A06:LX/EUc;

    if-eqz v0, :cond_15

    iget-object v11, v0, LX/EUc;->A00:Ljava/lang/String;

    if-nez v11, :cond_1c

    :cond_15
    const v0, -0x786ddea6

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-object v11, v7, LX/EUU;->A06:Ljava/lang/String;

    if-nez v11, :cond_1a

    const v0, -0x786ddea7

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v11, 0x0

    :goto_a
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v11, :cond_1d

    const v0, -0x7869e557

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    :goto_b
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v27 .. v27}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v11

    iget-wide v11, v11, LX/FZH;->A0b:J

    const/4 v14, 0x0

    invoke-static {v0, v11, v12}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v12

    move-object/from16 v11, v26

    move-object/from16 v0, v25

    invoke-static {v11, v9, v0, v5}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v18

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v17

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v9, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    move-object/from16 v0, v24

    invoke-static {v9, v1, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v23

    move-object/from16 v0, v18

    invoke-static {v9, v0, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v22

    invoke-static {v9, v11, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v12, v21

    move-object/from16 v11, v20

    move/from16 v0, v17

    invoke-static {v9, v11, v12, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v11, v19

    move-object/from16 v0, v16

    invoke-static {v9, v0, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x772593b6

    invoke-static {v9, v10, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_16

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_8

    :cond_16
    check-cast v11, LX/EUB;

    if-lez v12, :cond_19

    const v0, 0x4eb74483

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v14, v5, v8}, LX/FZ4;->A02(LX/0Qg;LX/ipr;II)V

    :goto_d
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v13}, LX/Dw3;->A1L(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_17

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_18

    :cond_17
    const/16 v12, 0x63

    move-object/from16 v0, p5

    invoke-static {v1, v0, v11, v12}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v0

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x4

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move/from16 v22, v5

    invoke-static/range {v18 .. v23}, LX/FZK;->A06(LX/0Qg;LX/ipr;LX/EUB;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v12, v16

    goto :goto_c

    :cond_19
    const v0, -0x77ce5287

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_d

    :cond_1a
    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e4f

    invoke-static {v9, v1, v11, v0}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_a

    :cond_1b
    const v0, -0x7870c2a7

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e5f

    invoke-static {v9, v1, v11, v0}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1c

    goto/16 :goto_9

    :cond_1c
    const v0, 0x677838c6

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_1d
    const v0, 0x67786c5c

    invoke-static {v9, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v12

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v12, v0}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v12

    const/16 v0, 0x30

    invoke-static {v9, v12, v11, v0, v5}, LX/FZf;->A0I(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_b

    :cond_1e
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v4, :cond_24

    const v0, 0x6d9085a7

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-object v11, v4, LX/EQn;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/EQn;->A00:Ljava/lang/String;

    const v12, 0x7f1c02ff

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v24, 0x3f9c

    const/high16 v23, 0x180000

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v8

    invoke-static/range {v16 .. v24}, LX/DwU;->A0I(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_e
    if-eqz v3, :cond_23

    const v0, 0x6d94a4dd

    invoke-static {v9, v10, v0}, LX/Dvy;->A1Z(LX/0Qg;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_22

    if-nez v4, :cond_22

    const v0, 0x6d95cb1f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_f
    invoke-static {v9, v3, v5}, LX/FZ4;->A0B(LX/0Qg;LX/EQQ;I)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_10
    if-eqz v2, :cond_21

    const v0, 0x6d971232

    invoke-static {v9, v10, v0}, LX/Dvy;->A1Z(LX/0Qg;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez v4, :cond_20

    if-nez v3, :cond_20

    const v0, 0x6d9878ff

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    :goto_11
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v3, v2, LX/ESL;->A01:Ljava/lang/String;

    if-nez v3, :cond_1f

    const v0, 0x4b55176b    # 1.3965163E7f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e4e

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v2, LX/ESL;->A00:Ljava/lang/String;

    const/16 v21, 0x4

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v20, v5

    invoke-static/range {v16 .. v21}, LX/FU5;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_13
    invoke-static {v1, v5, v8}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto/16 :goto_5

    :cond_1f
    const v0, 0x4b551654    # 1.3964884E7f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_12

    :cond_20
    const v0, 0x7725f03d

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v14, v5, v8}, LX/FZ4;->A02(LX/0Qg;LX/ipr;II)V

    goto :goto_11

    :cond_21
    const v0, 0x6d9a13bf

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_13

    :cond_22
    const v0, 0x7725da1d

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v14, v5, v8}, LX/FZ4;->A02(LX/0Qg;LX/ipr;II)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_f

    :cond_23
    const v0, 0x6d968cdf

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_10

    :cond_24
    const v0, 0x6d94289f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_e
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;II)V
    .locals 22

    move-object/from16 v13, p1

    const v0, 0x58ba6434

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_13

    invoke-static {v12, v14}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_12

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_2

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v0, v14, LX/FT7;->A0N:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_2
    invoke-interface {v12, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    move-object v0, v12

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_4

    :cond_3
    invoke-static {v0, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_4
    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-eqz p3, :cond_f

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v7, v2, :cond_f

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v6}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v20

    :cond_5
    const v1, 0x629aefae

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v13}, LX/Dw4;->A0R(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/FYU;->A01(LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v0}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A0c:J

    invoke-static {v6, v1, v2}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v9

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v12, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12, v0, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v7, v6, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v4, :cond_9

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_9

    const v1, 0x42868a65

    invoke-static {v12, v0, v1}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v16

    sget-object v18, LX/Dxe;->A01:LX/Dzx;

    sget-object v19, LX/FDV;->A00:LX/GnU;

    invoke-interface {v12, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    :cond_7
    const/16 v1, 0x93

    invoke-static {v0, v5, v1}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0xdb0

    move-object/from16 v17, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move-object/from16 p0, v1

    invoke-interface/range {v16 .. v23}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v0, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_5

    :cond_9
    if-eqz v20, :cond_b

    const v1, 0x428a0586

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    sget-object v18, LX/iAB;->A05:LX/iAB;

    sget-object v4, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    const/16 v1, 0xd

    invoke-static {v0, v1}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v2

    :cond_a
    invoke-static {v4, v2}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v17

    const/high16 p0, 0x1b0000

    const/16 p1, 0x16

    const/16 v21, 0x1

    move-object/from16 v16, v12

    move-object/from16 v19, v15

    move/from16 p2, v3

    move/from16 p3, v3

    invoke-static/range {v16 .. v25}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    goto :goto_4

    :cond_b
    const v1, 0x428c7ce8

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_d
    move-object v4, v15

    goto/16 :goto_2

    :cond_e
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p5, 0xa

    goto :goto_6

    :cond_f
    move-object/from16 v20, v15

    if-eqz v4, :cond_10

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_10
    const v2, 0x62984bfa

    invoke-interface {v12, v2}, LX/0Qg;->Gel(I)V

    const/high16 v16, 0x42100000    # 36.0f

    const/high16 v17, 0x41000000    # 8.0f

    const/high16 v18, 0x41c00000    # 24.0f

    and-int/lit8 v19, v1, 0xe

    const v2, 0x1b6180

    or-int v19, v19, v2

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v19, v19, v1

    const/16 v20, 0x8

    const-wide/16 v21, 0x0

    invoke-static/range {v12 .. v22}, LX/FZf;->A0B(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;FFFIIJ)V

    invoke-static {v12, v0, v3}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p5, 0x9

    :goto_6
    new-instance v0, LX/Gdh;

    move-object/from16 v21, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v11

    move/from16 p3, v10

    invoke-direct/range {v21 .. v27}, LX/Gdh;-><init>(LX/ipr;LX/FT7;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_13
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 25

    move-object/from16 v19, p1

    const v0, 0x3148f102

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_a

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v18, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v5, p5

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 p5, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_4

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-nez p4, :cond_8

    const v0, 0x2d0d4a9

    invoke-static {v7, v0}, LX/FZS;->A01(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v2

    :goto_2
    if-eqz p3, :cond_7

    const v0, 0x2d0e5f4

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141e2d

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v7, v2, v0, v1, v3}, LX/FZS;->A07(LX/0Qg;LX/0Qn;[Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, p6

    iget-object v0, v0, LX/FT7;->A0I:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object v0, v9

    :goto_4
    const/16 p0, 0x4

    const/16 v21, 0x0

    const-string v1, "{assistant}"

    invoke-static {v0, v1, v8}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v9, :cond_5

    const v0, 0x2d11871

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v8, 0x7f141e2f

    const v0, 0x7f141e23

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1, v8}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v19 .. v19}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v12

    iget-wide v8, v2, LX/0Qn;->A04:J

    invoke-static {v8, v9}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x2d1330a

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_6
    move-object v9, v1

    invoke-static {v10}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    const v0, 0x2d0f1b2

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141e2e

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    const v0, 0x2d0d29a

    invoke-static {v7, v0, v3}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v2

    move-object/from16 v8, v18

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_a
    move v11, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v2, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v16

    sget-object v0, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v10, v0, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v14

    sget-object v9, LX/Dxh;->A00:LX/Dxh;

    and-int/lit8 v24, v11, 0x7e

    move-object/from16 v20, v7

    move-object/from16 v22, p6

    move-object/from16 v23, v6

    invoke-static/range {v20 .. v25}, LX/FZ4;->A07(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;II)V

    sget-object v12, LX/ipr;->A00:LX/hoA;

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v7, v12, v11}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-virtual {v9, v12}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v7, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v7, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v7, v2, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v7, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v11, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v10, v15, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v9, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v23, LX/EFY;->A05:LX/EFY;

    sget-object v22, LX/iAB;->A03:LX/iAB;

    const p1, 0x36180

    const/16 p2, 0x4a

    move/from16 p0, v3

    move/from16 p3, v3

    move/from16 p4, v17

    move-object/from16 v24, v1

    invoke-static/range {v20 .. v29}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    if-nez v5, :cond_c

    const v0, 0x3a85407

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :goto_6
    move/from16 v0, v17

    invoke-static {v2, v3, v0}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto :goto_7

    :cond_c
    const v0, 0x3a85408

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v5}, LX/FZf;->A0M(LX/0Qg;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/GdS;

    move-object/from16 v23, v0

    move-object/from16 v24, p6

    move-object/from16 p0, v19

    move-object/from16 p1, v18

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move/from16 p4, v4

    move/from16 p6, v3

    invoke-direct/range {v23 .. v31}, LX/GdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void
.end method

.method public static final A09(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;II)V
    .locals 16

    move-object/from16 v11, p1

    const v0, 0x36d67d42

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p5

    and-int/lit8 v3, p5, 0x6

    const/16 p5, 0x4

    const/4 v0, 0x1

    move-object/from16 v2, p4

    if-nez v3, :cond_6

    invoke-static {v10, v2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v1

    :goto_0
    and-int/lit8 v4, v1, 0x30

    move-object/from16 v3, p2

    if-nez v4, :cond_0

    invoke-static {v10, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 v13, p3

    if-nez v4, :cond_1

    invoke-static {v10, v13}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_5

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v5, 0x493

    const/16 v4, 0x492

    const/4 v15, 0x0

    invoke-static {v6, v4}, LX/5NA;->A1R(II)Z

    move-result v4

    invoke-static {v10, v5, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v7, :cond_3

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_3
    const v4, -0x24d3acf5

    invoke-interface {v10, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EQS;

    iget-object v4, v6, LX/EQS;->A00:LX/EGH;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v15, :cond_4

    if-ne v4, v0, :cond_7

    const v4, 0x7f141e44

    :goto_3
    invoke-static {v10, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, LX/EQS;->A01:Ljava/lang/String;

    new-instance v4, LX/FLa;

    invoke-direct {v4, v7, v6}, LX/FLa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const v4, 0x7f141e45

    goto :goto_3

    :cond_5
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    invoke-static {v10, v11}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto :goto_1

    :cond_6
    move v5, v1

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_9
    invoke-static {v10, v15}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v4

    invoke-static {v8}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v14

    invoke-static {v4}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v10, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_a

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_b

    :cond_a
    invoke-static {v8, v4}, LX/Dw6;->A0k(Landroid/content/Context;LX/0Qn;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_e

    if-eq v7, v0, :cond_d

    const v7, -0x24d30ef9

    invoke-interface {v10, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f141e3b

    invoke-static {v14, v15}, LX/FLa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v0}, LX/FLa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v8, v0, v6, v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v10, v4, v0, v7, v15}, LX/FZS;->A07(LX/0Qg;LX/0Qn;[Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v12

    and-int/lit16 v4, v5, 0x380

    and-int/lit16 v0, v5, 0x1c00

    or-int/2addr v4, v0

    const/16 p1, 0x10

    move/from16 p0, v4

    invoke-static/range {v10 .. v17}, LX/FXv;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    :goto_5
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v14, LX/GdZ;

    move-object v15, v11

    move-object/from16 p0, v3

    move-object/from16 p1, v13

    move-object/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v14 .. v21}, LX/GdZ;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const v0, -0x24d32ebe

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v7, 0x7f141e3a

    invoke-static {v14, v15}, LX/FLa;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0, v6, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_e
    const v0, -0x24d345e1

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v7, 0x7f141e39

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
.end method

.method public static final A0A(LX/0Qg;LX/ipr;LX/j43;II)V
    .locals 10

    move-object v6, p1

    const v0, -0x34588396    # -2.1952724E7f

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v9, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p0, 0x3c

    :goto_2
    new-instance v5, LX/Gdc;

    invoke-direct/range {v5 .. v10}, LX/Gdc;-><init>(LX/ipr;LX/j43;III)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUb;

    iget-object v0, v0, LX/EUb;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x7f141e32

    if-ne v1, v4, :cond_6

    const v0, 0x7f141e40

    :cond_6
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v0, v2, 0x70

    invoke-static {p0, v6, v1, v0, v3}, LX/FZf;->A0I(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p0, 0x3d

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p3

    goto :goto_0
.end method

.method public static final A0B(LX/0Qg;LX/EQQ;I)V
    .locals 12

    const v0, 0x1a4d0f8d

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVU;->A03:LX/gVU;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Landroid/text/BidiFormatter;->getInstance(Z)Landroid/text/BidiFormatter;

    move-result-object v1

    iget-object v0, p1, LX/EQQ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/EQQ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const v0, 0x7f1c02a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 p0, 0x3f9c

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/high16 v11, 0x180000

    move-object v9, v8

    invoke-static/range {v4 .. v12}, LX/DwU;->A0I(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1d

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    move v1, p2

    goto :goto_0
.end method
