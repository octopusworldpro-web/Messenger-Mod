.class public final LX/TZ5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/TsG;

.field public A02:LX/Sgp;

.field public A03:LX/Ub6;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/j4H;

.field public A0B:LX/j4H;

.field public A0C:LX/j4H;

.field public A0D:Z


# direct methods
.method public static final A06(LX/Tr6;)LX/Tso;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/Tso;->A0R:LX/Tso;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/Tso;->A0Q:LX/Tso;

    return-object v0

    :cond_2
    sget-object v0, LX/Tso;->A0T:LX/Tso;

    return-object v0

    :cond_3
    sget-object v0, LX/Tso;->A0S:LX/Tso;

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x8096

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v21

    const v1, -0xbde7b64

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v13, v3, LX/TZ5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, LX/TZ5;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/TZ5;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/fav;->A00:LX/fav;

    invoke-static {v13, v2, v1, v5, v4}, LX/UbH;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/Twv;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0xbde7b63

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v13, v2}, LX/UAW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;)Ljava/util/List;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0xbde7b62

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v5, v8, LX/Twv;->A01:Ljava/util/List;

    const/16 v20, 0x2

    const/16 v19, 0x1

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v18, 0x6

    new-instance v4, LX/SiC;

    move/from16 v1, v18

    invoke-direct {v4, v8, v6, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v7}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0xbde7b61

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x9

    new-instance v1, LX/SgH;

    invoke-direct {v1, v4}, LX/SgH;-><init>(I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0xbde7b60

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v2, v15, v5}, LX/UbH;->A0C(LX/2KW;LX/2Zw;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0xbde7b5f

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v1, 0x86

    invoke-static {v2, v4, v1}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0xbde7b5e

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v4, v3, LX/TZ5;->A03:LX/Ub6;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/Ub6;->A0B:LX/Dvv;

    :goto_0
    invoke-static {v2, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/util/Map;

    goto :goto_1

    :cond_0
    sget-object v1, LX/Ub6;->A0D:LX/Dvv;

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0xbde7b5d

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    const/16 v17, 0x3

    :try_start_7
    filled-new-array {v9, v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x5

    new-instance v1, LX/VO1;

    invoke-direct {v1, v10, v9, v8, v3}, LX/VO1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0xbde7b5c

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x11

    invoke-static {v7, v1}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v1, -0xbde7b5b

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v2, v4, v9}, LX/UbH;->A09(LX/2KW;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x6ff0f0cd

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-static {v2, v4, v5}, LX/UbH;->A09(LX/2KW;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x6ff0f0cc

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_b
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x12

    new-instance v4, LX/GUg;

    invoke-direct {v4, v9, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v5}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v4, -0x6ff0f0cb

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_c
    invoke-static {v2, v7}, LX/UbH;->A07(LX/2KW;LX/2Zw;)LX/Ueu;

    move-result-object v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v2, v15}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    sget-object v16, LX/1Yw;->A02:LX/23J;

    move-object/from16 v5, v16

    move/from16 v4, v19

    invoke-static {v5, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    new-instance v4, LX/VRW;

    invoke-direct {v4, v3, v1}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v5, v4}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v3, LX/TZ5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v46, v5

    const v5, 0x7f140bfa

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    iget-object v5, v3, LX/TZ5;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v2

    move-object/from16 v31, v46

    move-object/from16 v33, v1

    move-object/from16 v34, v5

    move-object/from16 v35, v1

    move/from16 v36, v19

    invoke-static/range {v30 .. v36}, LX/UbH;->A03(LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/2LR;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f140bf8

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    const/16 v5, 0xd

    new-instance v9, LX/PKl;

    invoke-direct {v9, v3, v5}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xe

    new-instance v7, LX/PKl;

    invoke-direct {v7, v3, v5}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v46

    invoke-static {v12, v5, v11, v9, v7}, LX/UbH;->A00(Landroid/text/TextWatcher;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/2Ky;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, -0x6ff0f0ca

    invoke-virtual {v2, v5}, LX/2KW;->A0A(I)V

    :try_start_d
    const/4 v5, 0x4

    new-instance v7, LX/Sko;

    invoke-direct {v7, v3, v5}, LX/Sko;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/Sko;

    invoke-direct {v5, v3, v10}, LX/Sko;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v30, v13

    move-object/from16 v31, v2

    move-object/from16 v32, v15

    move-object/from16 v33, v46

    move-object/from16 v34, v29

    move-object/from16 v35, v7

    move-object/from16 v36, v5

    invoke-static/range {v30 .. v36}, LX/UbH;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;LX/2Zw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Map;LX/j4H;LX/j4H;)LX/6io;

    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v5, v8, LX/Twv;->A00:LX/TqO;

    invoke-static {v5}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v36

    const v5, 0x7f140bf9

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    iget-object v9, v3, LX/TZ5;->A0A:LX/j4H;

    if-eqz v9, :cond_6

    const/16 v5, 0x10

    new-instance v7, LX/Sjk;

    invoke-direct {v7, v5, v9, v8, v6}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const/16 v5, 0x13

    new-instance v8, LX/VRW;

    invoke-direct {v8, v3, v5}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/Skj;

    move/from16 v5, v20

    invoke-direct {v6, v3, v5}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/Skj;

    move/from16 v9, v17

    invoke-direct {v5, v3, v9}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const-string v26, "NewCallContactPicker"

    const/16 v35, 0x78

    move-object/from16 v30, v7

    move-object/from16 v31, v1

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move/from16 v37, v19

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v46

    invoke-static/range {v22 .. v37}, LX/UbH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZZ)LX/2Ky;

    move-result-object v23

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v5, v16

    invoke-static {v5, v1, v6, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    const/16 v28, 0x7fea

    new-instance v5, LX/1Ys;

    move-object/from16 v22, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v29, v0

    move/from16 v30, v19

    move/from16 v31, v0

    move/from16 v32, v19

    move/from16 v33, v0

    invoke-direct/range {v22 .. v33}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v21}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v8

    iget-boolean v7, v3, LX/TZ5;->A0D:Z

    iget-object v5, v3, LX/TZ5;->A0B:LX/j4H;

    move-object/from16 v35, v5

    iget-object v12, v3, LX/TZ5;->A0C:LX/j4H;

    iget-object v5, v3, LX/TZ5;->A02:LX/Sgp;

    move-object/from16 v40, v5

    iget-object v5, v3, LX/TZ5;->A05:Ljava/lang/String;

    move-object/from16 v44, v5

    iget-object v3, v3, LX/TZ5;->A01:LX/TsG;

    move-object/from16 v43, v3

    if-eqz v8, :cond_9

    const v3, 0x7f140bf6

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f140bfb

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/1pt;->A5D:LX/1pt;

    new-instance v5, LX/TzA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/TzA;->A01:Ljava/lang/CharSequence;

    iput-object v2, v5, LX/TzA;->A00:LX/1pt;

    iput-boolean v0, v5, LX/TzA;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/1pt;->A1V:LX/1pt;

    new-instance v3, LX/TzA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/TzA;->A01:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/TzA;->A00:LX/1pt;

    move/from16 v2, v19

    iput-boolean v2, v3, LX/TzA;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v5

    if-eqz v7, :cond_2

    move-object v2, v3

    move-object v3, v5

    :cond_2
    filled-new-array {v2, v3}, [LX/TzA;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v7, LX/VWf;

    move/from16 v2, v17

    invoke-direct {v7, v6, v13, v2}, LX/VWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/TzA;

    instance-of v2, v14, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-boolean v2, v6, LX/TzA;->A02:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, LX/VWf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static/range {v16 .. v16}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/2Zk;->A0E(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/Sfw;->A0S(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, v46

    invoke-static {v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v3

    sget-object v6, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/TzA;

    iget-object v9, v11, LX/TzA;->A01:Ljava/lang/CharSequence;

    iget-object v8, v11, LX/TzA;->A00:LX/1pt;

    new-instance v2, LX/PPT;

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v35

    move-object/from16 v24, v12

    move/from16 v25, v18

    invoke-direct/range {v20 .. v25}, LX/PPT;-><init>(LX/TzA;Ljava/util/List;LX/j4H;LX/j4H;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v16 .. v16}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    new-instance v2, LX/VVT;

    move-object/from16 v20, v2

    move-object/from16 v21, v40

    move-object/from16 v23, v11

    move-object/from16 v24, v43

    move-object/from16 v25, v44

    move/from16 v26, v17

    invoke-direct/range {v20 .. v26}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    const/high16 v31, -0x80000000

    sget-object v25, LX/9q9;->A03:LX/9q9;

    sget-object v26, LX/8UT;->A02:LX/8UT;

    new-instance v2, LX/CPh;

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v27, v46

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    invoke-direct/range {v20 .. v30}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v19

    invoke-static {v5, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/TzA;

    if-eqz v8, :cond_8

    iget-object v9, v8, LX/TzA;->A01:Ljava/lang/CharSequence;

    iget-object v5, v8, LX/TzA;->A00:LX/1pt;

    const/16 v37, 0x7

    new-instance v7, LX/PPT;

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v14

    move-object/from16 v36, v12

    invoke-direct/range {v32 .. v37}, LX/PPT;-><init>(LX/TzA;Ljava/util/List;LX/j4H;LX/j4H;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v1, v1, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v16 .. v16}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v6}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v7

    new-instance v6, LX/VVT;

    move-object/from16 v39, v6

    move-object/from16 v41, v14

    move-object/from16 v42, v8

    move/from16 v45, v17

    invoke-direct/range {v39 .. v45}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v6}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/CPo;

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v28, v9

    move/from16 v32, v19

    invoke-direct/range {v20 .. v32}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v2, LX/2Ky;

    move-object v14, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v24, v0

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v37, LX/2Ky;

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v4

    move/from16 v47, v0

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
