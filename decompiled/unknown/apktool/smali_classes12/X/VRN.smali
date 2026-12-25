.class public final LX/VRN;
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

    iput p2, p0, LX/VRN;->$t:I

    iput-object p1, p0, LX/VRN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/VRN;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/2LA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/VRN;->A00:Ljava/lang/Object;

    check-cast v2, LX/NQ0;

    iget-object v1, v2, LX/NQ0;->A02:LX/1HM;

    const/4 v5, 0x0

    iget-object v4, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v0, v5, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/NQ0;->A01:LX/1HM;

    if-eqz v1, :cond_1

    invoke-static {v1, v0, v5, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v1, v2, LX/NQ0;->A05:Z

    if-eqz v1, :cond_0

    iget v3, v2, LX/NQ0;->A00:I

    if-lez v3, :cond_0

    iget-object v2, v2, LX/NQ0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/NWK;

    invoke-direct {v1, v2, v3}, LX/NWK;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-static {v1, v0, v5, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/2LA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v2, LX/VRN;->A00:Ljava/lang/Object;

    check-cast v10, LX/TSv;

    iget-object v3, v10, LX/TSv;->A02:LX/TrJ;

    sget-object v2, LX/TrJ;->A05:LX/TrJ;

    if-eq v3, v2, :cond_2

    sget-object v1, LX/TrJ;->A03:LX/TrJ;

    if-ne v3, v1, :cond_0

    :cond_2
    iget-object v9, v10, LX/TSv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v10, LX/TSv;->A03:LX/UPm;

    iget-object v7, v10, LX/TSv;->A04:LX/UPm;

    iget-object v6, v10, LX/TSv;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v5, v10, LX/TSv;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, v10, LX/TSv;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v10, LX/TSv;->A01:LX/Vdo;

    invoke-static {v9, v8, v7, v6, v5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/TSt;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v9, v3, LX/TSt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v3, LX/TSt;->A02:LX/UPm;

    iput-object v7, v3, LX/TSt;->A03:LX/UPm;

    iput-object v6, v3, LX/TSt;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/TSt;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/TSt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v3, LX/TSt;->A07:Z

    iput-object v1, v3, LX/TSt;->A01:LX/Vdo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iget-object v1, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v3, v0, v2, v1}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/2LA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v2, LX/VRN;->A00:Ljava/lang/Object;

    check-cast v11, LX/TUZ;

    iget-object v1, v11, LX/TUZ;->A01:LX/1HM;

    const/4 v8, 0x0

    iget-object v7, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v0, v8, v7}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v11, LX/TUZ;->A03:LX/U9C;

    invoke-virtual {v1}, LX/U9C;->A00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v11, LX/TUZ;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_3
    iget-object v1, v11, LX/TUZ;->A03:LX/U9C;

    move-object/from16 v21, v1

    iget-object v1, v11, LX/TUZ;->A09:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v11, LX/TUZ;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v19, v1

    iget-object v1, v11, LX/TUZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v29, v1

    iget-object v1, v11, LX/TUZ;->A04:LX/UIb;

    move-object/from16 v18, v1

    iget-object v13, v11, LX/TUZ;->A08:Ljava/lang/String;

    iget-object v12, v11, LX/TUZ;->A02:LX/71O;

    iget-object v10, v11, LX/TUZ;->A05:LX/Tsc;

    iget-object v9, v11, LX/TUZ;->A07:Ljava/lang/String;

    iget-object v6, v11, LX/TUZ;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v11, LX/TUZ;->A0F:LX/j4H;

    iget-object v4, v11, LX/TUZ;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v11, LX/TUZ;->A0E:LX/j4H;

    iget-object v2, v11, LX/TUZ;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v11, v11, LX/TUZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v15, v14, v1}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    new-instance v1, LX/CPx;

    move-object/from16 v22, v20

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object v15, v12

    move-object/from16 v16, v21

    move-object/from16 v17, v18

    move-object/from16 v18, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object v12, v1

    move-object/from16 v13, v29

    invoke-direct/range {v12 .. v28}, LX/CPx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/71O;LX/U9C;LX/UIb;LX/Tsc;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)V

    invoke-static {v1, v0, v8, v7}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/PTC;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    iget-object v3, v2, LX/VRN;->A00:Ljava/lang/Object;

    check-cast v3, LX/TQa;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/TQa;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v31, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v11, v31, 0x1

    if-ltz v31, :cond_7

    check-cast v21, Lcom/facebook/stickers/model/Sticker;

    iget-object v8, v3, LX/TQa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x1a

    new-instance v9, LX/fFR;

    invoke-direct {v9, v3, v1}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v14, v14, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v23, LX/Tub;->A0B:LX/Tub;

    const v9, 0x7f1a007e

    invoke-static {v6, v0, v9}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v10

    const v9, 0x7f1a000d

    if-nez v31, :cond_4

    const v9, 0x7f1a001b

    :cond_4
    invoke-static {v0, v9}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    const v29, 0x7f1a0005

    const v30, 0x7f1a006e

    new-instance v13, LX/Tb4;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v32, v5

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v19, v1

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v34}, LX/Tb4;-><init>(Landroid/net/Uri;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/3E7;LX/1Yw;Lcom/facebook/stickers/model/Sticker;LX/SgL;LX/Tub;LX/SXs;LX/VcF;Ljava/lang/Integer;Ljava/lang/String;LX/4aF;IIIZZZ)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v31, v11

    goto :goto_1

    :cond_5
    invoke-static {v4, v2, v7}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    iget-object v8, v2, LX/VRN;->A00:Ljava/lang/Object;

    check-cast v8, LX/TUR;

    iget v0, v8, LX/TUR;->A00:I

    invoke-static {v3, v0}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Sfx;->A0b()LX/1Z2;

    move-result-object v15

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v7, v3, v1, v0}, LX/2Zk;->A0M(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v8, LX/TUR;->A02:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Sfw;->A0A()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v8, LX/TUR;->A07:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v2, 0x1

    if-ltz v2, :cond_7

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    if-nez v2, :cond_6

    iget-object v4, v8, LX/TUR;->A0D:LX/1RQ;

    invoke-static {v10, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v3

    iget-object v0, v8, LX/TUR;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U1O;

    iget-object v2, v8, LX/TUR;->A09:Lkotlin/jvm/functions/Function0;

    iget v1, v8, LX/TUR;->A01:I

    invoke-static {v6, v4, v5, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/TRI;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v4, v0, LX/TRI;->A04:LX/1RQ;

    iput v3, v0, LX/TRI;->A00:I

    iput-object v5, v0, LX/TRI;->A02:LX/U1O;

    iput-object v2, v0, LX/TRI;->A03:Lkotlin/jvm/functions/Function0;

    iput v1, v0, LX/TRI;->A01:I

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v12

    goto :goto_2

    :cond_6
    iget-object v7, v8, LX/TUR;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v8, LX/TUR;->A06:Ljava/util/List;

    add-int/lit8 v0, v2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UQn;

    invoke-static {v10, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v4

    iget-object v0, v8, LX/TUR;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U1O;

    iget-object v2, v8, LX/TUR;->A0B:LX/j4H;

    iget-object v1, v8, LX/TUR;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/TS7;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/TS7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v0, LX/TS7;->A02:LX/UQn;

    iput v4, v0, LX/TS7;->A00:I

    iput-object v3, v0, LX/TS7;->A03:LX/U1O;

    iput-object v2, v0, LX/TS7;->A05:LX/j4H;

    iput-object v1, v0, LX/TS7;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v13, LX/2LR;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v9

    move/from16 v24, v6

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v11

    move/from16 v34, v6

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :pswitch_4
    check-cast v0, LX/PTC;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v5, v2, LX/VRN;->A00:Ljava/lang/Object;

    check-cast v5, LX/CJK;

    iget v1, v5, LX/CJK;->A03:I

    int-to-double v1, v1

    invoke-static {v3, v1, v2}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    iget v1, v5, LX/CJK;->A03:I

    int-to-double v1, v1

    invoke-static {v4, v1, v2}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget v1, v5, LX/CJK;->A01:I

    invoke-static {v0, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v0, v5, LX/CJK;->A02:I

    int-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    const/4 v5, 0x0

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :pswitch_5
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/VRN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_9

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/Sfx;->A0U()LX/1Yw;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    check-cast v0, LX/2LA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VRN;->A00:Ljava/lang/Object;

    check-cast v3, LX/1HM;

    goto :goto_4

    :pswitch_7
    check-cast v0, LX/VlT;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/VRN;->A00:Ljava/lang/Object;

    check-cast v2, LX/Kph;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/Kph;->A07(LX/VlT;LX/Kph;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/VRN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kph;

    iget-object v0, v0, LX/Kph;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, LX/2LA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VRN;->A00:Ljava/lang/Object;

    check-cast v3, LX/1HM;

    goto :goto_4

    :pswitch_a
    check-cast v0, LX/2LA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VRN;->A00:Ljava/lang/Object;

    check-cast v3, LX/1HM;

    :goto_4
    const/4 v2, 0x0

    iget-object v1, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v3, v0, v2, v1}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
