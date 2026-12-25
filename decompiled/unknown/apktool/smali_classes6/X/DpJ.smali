.class public final LX/DpJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/DpJ;->$t:I

    iput-object p1, p0, LX/DpJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    iget v0, v2, LX/DpJ;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/DpJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/CE4;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v5, LX/CE4;->A01:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v13, v1, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v22, LX/2LP;->A07:LX/2LP;

    if-lez v1, :cond_2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v8, 0x73

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RUq;

    iget-object v9, v5, LX/CE4;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x42

    new-instance v2, LX/Si3;

    invoke-direct {v2, v5, v10, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CGP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CGP;->A01:LX/RUq;

    iput-object v9, v1, LX/CGP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CGP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CGP;->A00:LX/1Yw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v2, v0, 0x3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_1

    invoke-static {v4, v8}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v33, v6

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1
    new-instance v15, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v7

    move/from16 v26, v6

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v13

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_3
    invoke-static {v4, v3, v6}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v0, v2, LX/DpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CGP;

    iget-object v0, v0, LX/CGP;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_1
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.AbsListView"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    iget-object v7, v2, LX/DpJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/CGC;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v7, LX/CGC;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/User;

    iget-object v3, v7, LX/CGC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/CGC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v7, LX/CGC;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v4, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Ki8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Ki8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Ki8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/Ki8;->A02:Lcom/facebook/user/model/User;

    iput-object v0, v1, LX/Ki8;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/16 v18, 0x0

    new-instance v2, LX/2LR;

    move-object v7, v2

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :pswitch_2
    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/DpJ;->A00:Ljava/lang/Object;

    check-cast v10, LX/CJD;

    iget-boolean v2, v10, LX/CJD;->A04:Z

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "android.widget.AbsListView"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x1

    sget-object v0, LX/L6l;->A02:LX/L6l;

    filled-new-array {v0}, [LX/L6l;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_5

    sget-object v0, LX/L6l;->A03:LX/L6l;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v12, 0x1

    if-gez v12, :cond_6

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v6, LX/L6l;

    iget-object v4, v10, LX/CJD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v10, LX/CJD;->A00:LX/L6l;

    invoke-static {v0, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_7

    if-ne v0, v11, :cond_8

    iget-boolean v0, v10, LX/CJD;->A03:Z

    :goto_6
    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    iget-object v0, v10, LX/CJD;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/CJE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CJE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v12, v1, LX/CJE;->A00:I

    iput-boolean v3, v1, LX/CJE;->A05:Z

    iput-boolean v2, v1, LX/CJE;->A04:Z

    iput-object v6, v1, LX/CJE;->A01:LX/L6l;

    iput-object v0, v1, LX/CJE;->A03:Lkotlin/jvm/functions/Function1;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v5

    goto :goto_5

    :cond_7
    iget-boolean v0, v10, LX/CJD;->A05:Z

    goto :goto_6

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v9, v8, v11}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v0, v2, LX/DpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kgd;

    iget-object v2, v0, LX/Kgd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/2ip;

    invoke-direct {v11, v2}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    const/4 v15, 0x3

    const/16 v16, 0x0

    new-instance v2, LX/2ix;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v2 .. v20}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    return-object v2

    :pswitch_4
    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    iget-object v7, v2, LX/DpJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/CHJ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v7, LX/CHJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U89;

    iget-object v4, v7, LX/CHJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v7, LX/CHJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v7, LX/CHJ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/CHJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v3, v2}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/KiY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/KiY;->A01:LX/U89;

    iput-object v4, v1, LX/KiY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/KiY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/KiY;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/KiY;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_5
    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    iget-object v5, v2, LX/DpJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/CRF;

    iget-object v4, v5, LX/CRF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-boolean v0, v5, LX/CRF;->A0E:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/CRF;->A01:LX/D3f;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/D3f;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v2, v5, LX/CRF;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/CRF;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v2, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CNK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CNK;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CNK;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/CNK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CNK;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean v0, v5, LX/CRF;->A0D:Z

    if-eqz v0, :cond_b

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, v5, LX/CRF;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/CRF;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v2, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CNK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CNK;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CNK;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/CNK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CNK;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v2, LX/2Ky;

    move-object v10, v2

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move/from16 v20, v8

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :pswitch_6
    iget-object v2, v2, LX/DpJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/KiY;

    iget-object v1, v2, LX/KiY;->A01:LX/U89;

    iget-boolean v0, v1, LX/U89;->A04:Z

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/KiY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_d
    iget-boolean v0, v1, LX/U89;->A05:Z

    if-nez v0, :cond_c

    iget-object v0, v2, LX/KiY;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_7
    iget-object v0, v2, LX/DpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CRF;

    iget-object v0, v0, LX/CRF;->A07:Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
