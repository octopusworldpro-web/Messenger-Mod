.class public final LX/PLR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PLR;->$t:I

    iput-object p1, p0, LX/PLR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PLR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    iget v0, v2, LX/PLR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/PLR;->A00:Ljava/lang/Object;

    check-cast v0, LX/PRq;

    instance-of v1, v0, LX/Ovf;

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v1, :cond_0

    sget-object v11, LX/2LP;->A04:LX/2LP;

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    iget-object v2, v2, LX/PLR;->A01:Ljava/lang/Object;

    check-cast v2, LX/NLz;

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    check-cast v0, LX/Ovf;

    iget-object v3, v0, LX/Ovf;->A00:Ljava/lang/String;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/NLz;->A00:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v3, v7}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    new-instance v1, LX/NMI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NMI;->A00:LX/GkY;

    iput-object v2, v1, LX/NMI;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    instance-of v1, v0, LX/Ovb;

    if-eqz v1, :cond_1

    sget-object v11, LX/2LP;->A04:LX/2LP;

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    check-cast v0, LX/Ovb;

    iget-object v2, v0, LX/Ovb;->A00:Ljava/util/List;

    iget-object v1, v0, LX/Ovb;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/NN9;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v2, v5, LX/NN9;->A01:Ljava/util/List;

    iput-object v1, v5, LX/NN9;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/NN9;->A00:LX/1Yw;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_1
    instance-of v1, v0, LX/Ove;

    if-eqz v1, :cond_3

    check-cast v0, LX/Ove;

    iget-object v1, v0, LX/Ove;->A02:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v11, LX/2LP;->A04:LX/2LP;

    sget-object v10, LX/2LQ;->A07:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    iget-object v4, v2, LX/PLR;->A01:Ljava/lang/Object;

    check-cast v4, LX/NLz;

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v3, v0, LX/Ove;->A02:Ljava/util/List;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/Ove;->A01:Ljava/util/List;

    iget-object v0, v4, LX/NLz;->A01:LX/MuQ;

    iget-object v0, v0, LX/MuQ;->A07:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/NOh;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v3, v5, LX/NOh;->A03:Ljava/util/List;

    iput-object v2, v5, LX/NOh;->A00:LX/1Yw;

    iput-object v1, v5, LX/NOh;->A02:Ljava/util/List;

    iput-object v0, v5, LX/NOh;->A01:LX/PTU;

    goto :goto_0

    :cond_2
    sget-object v11, LX/2LP;->A04:LX/2LP;

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v4, v0, LX/Ove;->A00:Ljava/lang/String;

    iget-boolean v3, v0, LX/Ove;->A04:Z

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v0, LX/Ove;->A03:LX/j4H;

    new-instance v5, LX/NOK;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v4, v5, LX/NOK;->A01:Ljava/lang/String;

    iput-boolean v3, v5, LX/NOK;->A03:Z

    iput-object v1, v5, LX/NOK;->A00:LX/1Yw;

    iput-object v0, v5, LX/NOK;->A02:LX/j4H;

    goto :goto_0

    :cond_3
    instance-of v1, v0, LX/Ovc;

    if-eqz v1, :cond_6

    new-instance v6, LX/OIQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/Nrn;->A02:LX/Nrn;

    const-string v3, "voice_panel"

    iget-object v1, v6, LX/OIQ;->A02:Ljava/util/Map;

    if-nez v1, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v6, LX/OIQ;->A02:Ljava/util/Map;

    :cond_4
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, LX/Ovc;

    iget-boolean v3, v0, LX/Ovc;->A01:Z

    sget-object v21, LX/2LP;->A04:LX/2LP;

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    if-eqz v3, :cond_5

    invoke-static {v1, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v16

    iget-object v2, v2, LX/PLR;->A01:Ljava/lang/Object;

    check-cast v2, LX/NLz;

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v11, v0, LX/Ovc;->A00:LX/ON5;

    iget-object v0, v2, LX/NLz;->A01:LX/MuQ;

    iget-object v5, v0, LX/MuQ;->A07:LX/PTU;

    sget-object v14, LX/Nro;->A08:LX/Nro;

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v13

    new-instance v0, LX/P0U;

    invoke-direct {v0}, LX/P0U;-><init>()V

    invoke-virtual {v13, v0}, LX/OZw;->A06(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/PA0;->A03(LX/PTU;)LX/Moj;

    move-result-object v9

    new-instance v3, LX/NX4;

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v12, v4

    move-object v15, v4

    invoke-direct/range {v3 .. v15}, LX/NX4;-><init>(LX/0Wk;LX/PTU;LX/OIQ;LX/PlJ;LX/PlI;LX/Moj;Ljava/lang/String;LX/ON5;LX/OMU;LX/OZw;LX/Nro;LX/O6H;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move/from16 v25, v0

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_5
    invoke-static {v1, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v5, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    iget-object v2, v2, LX/PLR;->A01:Ljava/lang/Object;

    check-cast v2, LX/NLz;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v15, v0, LX/Ovc;->A00:LX/ON5;

    iget-object v0, v2, LX/NLz;->A01:LX/MuQ;

    iget-object v9, v0, LX/MuQ;->A07:LX/PTU;

    sget-object v18, LX/Nro;->A08:LX/Nro;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/PA0;->A03(LX/PTU;)LX/Moj;

    move-result-object v22

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v24

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/16 v26, -0x1

    const v28, -0x6000001

    move-object/from16 v23, v8

    move/from16 v27, v26

    move/from16 v29, v0

    move/from16 v30, v0

    invoke-static/range {v22 .. v30}, LX/Moj;->A02(LX/Moj;LX/Nrv;Ljava/lang/Float;Ljava/lang/Float;IIIZZ)LX/Moj;

    move-result-object v13

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v3

    new-instance v2, LX/P0U;

    invoke-direct {v2}, LX/P0U;-><init>()V

    invoke-virtual {v3, v2}, LX/OZw;->A06(Ljava/lang/Object;)V

    new-instance v7, LX/NX4;

    move-object v10, v6

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, LX/NX4;-><init>(LX/0Wk;LX/PTU;LX/OIQ;LX/PlJ;LX/PlI;LX/Moj;Ljava/lang/String;LX/ON5;LX/OMU;LX/OZw;LX/Nro;LX/O6H;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v6, v8

    move-object v7, v8

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object v13, v1

    move v14, v0

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_6
    sget-object v6, LX/2LP;->A04:LX/2LP;

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :pswitch_0
    iget-object v4, v2, LX/PLR;->A01:Ljava/lang/Object;

    check-cast v4, LX/MwD;

    iget-object v0, v4, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v28, v0

    const-string v27, "fbUserSession"

    if-nez v0, :cond_7

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v4, LX/MwD;->A0Q:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v26

    invoke-static {v4}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v25

    iget-object v0, v4, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/MwD;->A0d:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v24

    iget-object v0, v4, LX/MwD;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v23

    iget-object v5, v2, LX/PLR;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nu0;

    instance-of v6, v5, LX/NZu;

    if-eqz v6, :cond_9

    move-object v0, v5

    check-cast v0, LX/NZu;

    iget-object v0, v0, LX/NZu;->A01:LX/OSW;

    iget-object v1, v0, LX/OSW;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    :goto_1
    const/16 v22, 0x0

    :cond_a
    iget-object v0, v4, LX/MwD;->A0P:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v19

    iget-object v0, v4, LX/MwD;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v21

    const/4 v12, 0x0

    if-eqz v6, :cond_31

    move-object v0, v5

    check-cast v0, LX/NZu;

    if-eqz v0, :cond_31

    iget-object v2, v0, LX/NZu;->A03:LX/ON7;

    if-eqz v2, :cond_31

    iget-object v0, v0, LX/NZu;->A08:Ljava/util/Set;

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/ON7;->A01()LX/Nnu;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v0

    :cond_b
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/Nnu;->A04:LX/Nnu;

    if-ne v3, v8, :cond_14

    iget-boolean v0, v2, LX/ON7;->A04:Z

    if-eqz v0, :cond_14

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v4, LX/MwD;->A0X:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Cn;

    :goto_2
    if-eqz v13, :cond_14

    iget-object v15, v13, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v2, LX/ON7;->A00:LX/O16;

    iget-object v0, v4, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_12

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v4, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x110304b6004002f3L    # 1.003522927653686E-226

    invoke-static {v13, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x110304b6003f02f2L

    invoke-static {v13, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v14, :cond_f

    if-eqz v0, :cond_f

    invoke-static {v14, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    :goto_3
    invoke-interface {v7, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    move-object v13, v12

    goto :goto_3

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/MnC;->A0N(Ljava/util/Iterator;)LX/PSs;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/Ojg;

    if-eqz v0, :cond_11

    check-cast v1, LX/Ojg;

    iget-object v1, v1, LX/Ojg;->A03:Ljava/lang/String;

    const-string v0, "daily_summary:"

    invoke-static {v1, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/MwD;->A0b:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_12
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const v0, 0x7f14252a

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f142529

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f142521

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v14, :cond_13

    iget-wide v0, v14, LX/O16;->A00:J

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v7, v0, v16

    if-nez v7, :cond_2d

    :goto_4
    const-string v0, "%2$@"

    invoke-static {v15, v0, v12}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%2$s"

    invoke-static {v1, v0, v12}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_13
    iget-object v0, v13, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v12, LX/OJc;

    invoke-direct {v12, v8, v0, v1}, LX/OJc;-><init>(LX/Nnu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v7, LX/Nnu;->A02:LX/Nnu;

    if-ne v3, v7, :cond_1a

    iget-object v2, v4, LX/MwD;->A0W:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_31

    :cond_15
    :goto_6
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_a

    :cond_16
    iget-object v0, v4, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_17

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x110304b6005f0303L    # 1.00352292803454E-226

    invoke-static {v3, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_18

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x110304b6005e0302L

    invoke-static {v3, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v0, LX/OJc;

    invoke-direct {v0, v7, v8, v1}, LX/OJc;-><init>(LX/Nnu;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_19
    const/4 v0, 0x0

    goto :goto_7

    :cond_1a
    iget-object v7, v4, LX/MwD;->A0Y:Ljava/util/Map;

    iget-boolean v1, v2, LX/ON7;->A08:Z

    iget-boolean v0, v2, LX/ON7;->A04:Z

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/O31;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/O31;->A01:LX/Nnu;

    iput-boolean v1, v2, LX/O31;->A04:Z

    iput-boolean v0, v2, LX/O31;->A03:Z

    iput-object v9, v2, LX/O31;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/O31;->A00:LX/OJc;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v10, :cond_30

    if-eq v9, v11, :cond_25

    const/4 v0, 0x3

    if-eq v9, v0, :cond_21

    const/4 v0, 0x2

    if-ne v9, v0, :cond_2f

    iget-object v0, v4, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1e

    if-nez v0, :cond_1b

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x110304b6002902dfL

    invoke-static {v8, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1c

    const v0, 0x7f142524

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    :cond_1c
    iget-object v0, v4, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1d

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x110304b6002702ddL    # 1.003522927346544E-226

    invoke-static {v9, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    const v0, 0x7f142523

    goto/16 :goto_8

    :cond_1e
    if-nez v0, :cond_1f

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x110304b6002602dcL

    invoke-static {v8, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_20

    const v0, 0x7f14252b

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    :cond_20
    iget-object v0, v4, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2a

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v4, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_22

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x110304b6002b02e1L

    invoke-static {v8, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_23

    const v0, 0x7f14252b

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    :cond_23
    iget-object v0, v4, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_24

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x110304b6002a02e0L    # 1.003522927383401E-226

    invoke-static {v9, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    const v0, 0x7f142522

    goto :goto_8

    :cond_25
    if-nez v12, :cond_2c

    iget-object v0, v4, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_26

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x110304b6002d02e3L

    invoke-static {v3, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_27

    const v0, 0x7f142528

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    :cond_27
    iget-object v0, v4, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_28

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x110304b6002c02e2L

    invoke-static {v3, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    const v0, 0x7f142527

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_29
    new-instance v12, LX/OJc;

    invoke-direct {v12, v8, v9, v0}, LX/OJc;-><init>(LX/Nnu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_2a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x110304b6002502dbL

    invoke-static {v9, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    const v0, 0x7f142525

    :goto_8
    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_2b
    new-instance v12, LX/OJc;

    invoke-direct {v12, v3, v8, v0}, LX/OJc;-><init>(LX/Nnu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    :goto_9
    invoke-interface {v7, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v12

    goto/16 :goto_6

    :cond_2d
    iget-object v1, v14, LX/O16;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v12, v18

    goto/16 :goto_4

    :cond_2f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_30
    const-string v0, "Resolved above"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    sget-object v14, LX/fay;->A00:LX/fay;

    :goto_a
    const/4 v13, 0x0

    if-eqz v6, :cond_33

    iget-object v7, v4, LX/MwD;->A06:LX/O3K;

    iget-object v0, v4, LX/MwD;->A03:LX/OKI;

    if-nez v0, :cond_32

    const-string v0, "calendarSyncNoticeState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_32
    invoke-virtual {v0}, LX/OKI;->A00()Z

    move-result v3

    const/16 v0, 0x15

    new-instance v1, LX/Vpg;

    invoke-direct {v1, v4, v0}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/Vpg;

    invoke-direct {v2, v4, v0}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_33

    if-eqz v3, :cond_33

    iget-boolean v0, v7, LX/O3K;->A05:Z

    if-eqz v0, :cond_33

    iget-object v0, v7, LX/O3K;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v1}, LX/Vpg;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-virtual {v2}, LX/Vpg;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_33

    new-instance v13, LX/O12;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/O12;->A01:Ljava/lang/String;

    iput-object v0, v13, LX/O12;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_33
    iget-object v0, v4, LX/MwD;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    const/16 v0, 0x33

    invoke-static {v4, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v17

    if-eqz v6, :cond_35

    iget-object v1, v4, LX/MwD;->A06:LX/O3K;

    iget-object v0, v4, LX/MwD;->A02:LX/OKI;

    if-nez v0, :cond_34

    const-string v0, "calendarConnectedNoticeState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_34
    invoke-virtual {v0}, LX/OKI;->A00()Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v1, :cond_35

    iget-object v0, v1, LX/O3K;->A02:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v15, 0x1

    if-eq v0, v1, :cond_36

    :cond_35
    const/4 v15, 0x0

    :cond_36
    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v16

    invoke-static {v4}, LX/MwD;->A0J(LX/MwD;)Z

    move-result v12

    const/16 v0, 0x23

    invoke-static {v4, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v11

    const/4 v0, 0x4

    new-instance v10, LX/PKM;

    invoke-direct {v10, v4, v0}, LX/PKM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v9, LX/Mr2;

    invoke-direct {v9, v4, v1}, LX/Mr2;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/Mr2;

    invoke-direct {v8, v4, v0}, LX/Mr2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/Mr2;

    invoke-direct {v7, v4, v0}, LX/Mr2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v6, LX/Mr2;

    invoke-direct {v6, v4, v0}, LX/Mr2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/PPb;

    invoke-direct {v3, v4, v0}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/PPb;

    invoke-direct {v2, v4, v0}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/NWA;

    invoke-direct {v4}, LX/1HM;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v4, LX/NWA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iput-object v5, v4, LX/NWA;->A04:LX/Nu0;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/NWA;->A08:Ljava/lang/String;

    move/from16 v0, v24

    iput v0, v4, LX/NWA;->A00:I

    move/from16 v0, v23

    iput-boolean v0, v4, LX/NWA;->A0K:Z

    move/from16 v0, v22

    iput-boolean v0, v4, LX/NWA;->A0L:Z

    move-wide/from16 v0, v19

    iput-wide v0, v4, LX/NWA;->A01:J

    move/from16 v0, v21

    iput-boolean v0, v4, LX/NWA;->A0M:Z

    iput-object v14, v4, LX/NWA;->A09:Ljava/util/List;

    iput-object v13, v4, LX/NWA;->A03:LX/O12;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/NWA;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/NWA;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/NWA;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/NWA;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v4, LX/NWA;->A0O:Z

    iput-object v7, v4, LX/NWA;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/NWA;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/NWA;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/NWA;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/NWA;->A0J:Lkotlin/jvm/functions/Function3;

    iput-object v3, v4, LX/NWA;->A0H:LX/j4H;

    iput-object v2, v4, LX/NWA;->A0I:LX/j4H;

    iput-boolean v12, v4, LX/NWA;->A0N:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1
    iget-object v1, v2, LX/PLR;->A01:Ljava/lang/Object;

    check-cast v1, LX/Oi6;

    iget-object v4, v2, LX/PLR;->A00:Ljava/lang/Object;

    check-cast v4, LX/OMx;

    invoke-static {v1}, LX/Oi6;->A00(LX/Oi6;)LX/OZi;

    move-result-object v9

    iget-object v8, v1, LX/Oi6;->A03:LX/5Uv;

    iget-object v5, v4, LX/OMx;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/Oi6;->A03()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, LX/Oi6;->A04()Ljava/lang/String;

    move-result-object v12

    iget-boolean v3, v4, LX/OMx;->A0e:Z

    invoke-virtual {v4}, LX/OMx;->A00()Z

    move-result v0

    const/4 v2, 0x1

    invoke-static {v5}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v2, v3, v0}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v13

    const-string v3, "state"

    invoke-static {v7}, LX/UAO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "header_more_menu_sheet_view_creator_clicked"

    const/4 v0, 0x0

    invoke-static/range {v8 .. v14}, LX/OZi;->A05(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v11, v1, LX/Oi6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/Oi6;->A00:Landroid/content/Context;

    iget-object v5, v4, LX/OMx;->A0A:LX/OK3;

    iget-object v12, v4, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v1, LX/Oi6;->A02:LX/0Wk;

    iget-object v4, v5, LX/OK3;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3b

    invoke-static {v8, v11}, LX/Ltp;->A03(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v3, LX/1Bg;

    invoke-direct {v3}, LX/1Bg;-><init>()V

    iget-object v1, v5, LX/OK3;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/1Bg;->A1O:Ljava/lang/String;

    iget-object v1, v5, LX/OK3;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/1Bg;->A02(Ljava/lang/String;)V

    sget-object v1, LX/Qlp;->A02:LX/Qlp;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v2, :cond_37

    const/16 v1, 0xaf

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    iput-object v1, v3, LX/1Bg;->A1W:Ljava/lang/String;

    new-instance v8, LX/KG2;

    invoke-direct {v8}, LX/KG2;-><init>()V

    new-instance v13, Lcom/facebook/user/model/User;

    invoke-direct {v13, v3}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    const-string v17, ""

    sget-object v16, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v14, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object v15, v12

    move-object/from16 v18, v17

    move/from16 v19, v0

    invoke-direct/range {v14 .. v19}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v8 .. v14}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    goto/16 :goto_d

    :cond_37
    const-string v1, "user"

    goto :goto_b

    :pswitch_2
    iget-object v1, v2, LX/PLR;->A01:Ljava/lang/Object;

    check-cast v1, LX/Oi6;

    iget-object v0, v2, LX/PLR;->A00:Ljava/lang/Object;

    check-cast v0, LX/OMx;

    invoke-static {v1}, LX/Oi6;->A00(LX/Oi6;)LX/OZi;

    move-result-object v14

    iget-object v9, v1, LX/Oi6;->A03:LX/5Uv;

    iget-object v12, v0, LX/OMx;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/Oi6;->A03()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, LX/Oi6;->A04()Ljava/lang/String;

    move-result-object v17

    iget-boolean v4, v0, LX/OMx;->A0e:Z

    invoke-virtual {v0}, LX/OMx;->A00()Z

    move-result v2

    const/4 v3, 0x1

    invoke-static {v12}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v3, v4, v2}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v18

    const-string v4, "state"

    invoke-static {v7}, LX/UAO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v16, "header_more_menu_sheet_share_ai_clicked"

    const/4 v2, 0x0

    move-object v13, v9

    invoke-static/range {v13 .. v19}, LX/OZi;->A05(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v0, LX/OMx;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_3d

    new-instance v7, LX/Lh5;

    invoke-direct {v7}, LX/Lh5;-><init>()V

    iget-object v10, v1, LX/Oi6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/Oi6;->A00:Landroid/content/Context;

    new-instance v4, LX/1Bg;

    invoke-direct {v4}, LX/1Bg;-><init>()V

    iget-object v2, v0, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/1Bg;->A02(Ljava/lang/String;)V

    iput-boolean v3, v4, LX/1Bg;->A22:Z

    iget-object v3, v0, LX/OMx;->A0H:Ljava/lang/String;

    new-instance v2, Lcom/facebook/user/model/Name;

    invoke-direct {v2, v3}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v2, v4, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    iget-object v2, v0, LX/OMx;->A05:Landroid/net/Uri;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/1Bg;->A1U:Ljava/lang/String;

    new-instance v11, Lcom/facebook/user/model/User;

    invoke-direct {v11, v4}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v2, v0, LX/OMx;->A0A:LX/OK3;

    iget-object v13, v2, LX/OK3;->A02:Ljava/lang/String;

    const-string v15, ""

    if-nez v13, :cond_38

    move-object v13, v15

    :cond_38
    iget-object v14, v2, LX/OK3;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/OMx;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_39

    move-object v15, v2

    :cond_39
    iget-object v3, v0, LX/OMx;->A08:LX/Nre;

    sget-object v2, LX/Nre;->A03:LX/Nre;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x1

    iget-object v2, v0, LX/OMx;->A09:LX/Nrf;

    sget-object v0, LX/Nrf;->A05:LX/Nrf;

    if-ne v2, v0, :cond_3c

    invoke-static {v1}, LX/Oi6;->A01(LX/Oi6;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e000211316L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_c
    if-nez v9, :cond_3a

    sget-object v9, LX/5Uv;->A0A:LX/5Uv;

    :cond_3a
    invoke-virtual/range {v7 .. v17}, LX/Lh5;->A01(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3b
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    const/16 v17, 0x0

    goto :goto_c

    :cond_3d
    if-eqz v8, :cond_3b

    const v3, 0x40152

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    invoke-static {v3}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v6, v1, LX/Oi6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/Oi6;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/OMx;->A0H:Ljava/lang/String;

    iget-object v1, v0, LX/OMx;->A05:Landroid/net/Uri;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/OMx;->A0K:Ljava/lang/String;

    const-string v0, "ai_activity_share"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    new-instance v4, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;->A01:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;->A03:Ljava/lang/String;

    iput-object v3, v4, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;->A04:Ljava/lang/String;

    iput-object v1, v4, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;->A02:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x111

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareType.aiActivityShareType"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v0, LX/RIg;

    invoke-direct {v0, v5}, LX/RIg;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5, v3, v6, v2}, LX/RIg;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v5, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_d

    :pswitch_3
    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v25

    iget-object v1, v2, LX/PLR;->A01:Ljava/lang/Object;

    check-cast v1, LX/NVM;

    iget-object v2, v2, LX/PLR;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v18, LX/2LP;->A06:LX/2LP;

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v3

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v6, v14, v5, v0, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v8, v1, LX/NVM;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_3f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v1, LX/NVM;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ge v7, v5, :cond_3f

    const-string v3, "selected_entry_"

    invoke-static {v3, v8}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LX/NVM;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HM;

    invoke-static {v3, v4}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    :goto_e
    iget-object v3, v1, LX/NVM;->A00:LX/avF;

    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    iget-boolean v1, v1, LX/NVM;->A09:Z

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v6

    move-object v5, v14

    move v8, v1

    invoke-static/range {v3 .. v8}, LX/Oa6;->A03(LX/avF;LX/1Wa;Ljava/lang/CharSequence;JZ)LX/1WB;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x0

    new-instance v11, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/2Ky;

    move-object/from16 v24, v10

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v9

    move/from16 v33, v22

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :cond_3f
    iget-object v8, v1, LX/NVM;->A03:Ljava/lang/String;

    if-eqz v8, :cond_3e

    iget-object v5, v1, LX/NVM;->A00:LX/avF;

    iget-object v5, v5, LX/avF;->A0O:LX/aHp;

    invoke-virtual {v5}, LX/aHp;->A03()I

    move-result v30

    invoke-static {}, LX/2LC;->A03()J

    move-result-wide v31

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v6

    sget-object v5, LX/L6J;->A08:LX/L6J;

    invoke-static {v7, v6, v5}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v26

    invoke-static {v10, v3, v4}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    move-object/from16 v27, v2

    move-object/from16 v29, v8

    invoke-static/range {v26 .. v32}, LX/9jK;->A0C(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
