.class public final LX/TSo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UQ2;

.field public A02:LX/Sgp;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x6294124d

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v6, v3, LX/TSo;->A01:LX/UQ2;

    iget-object v2, v6, LX/UQ2;->A01:LX/Dvv;

    invoke-static {v0, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x6294124e

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, v6, LX/UQ2;->A02:LX/Dvv;

    invoke-static {v0, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x6294124f

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v2, v3, LX/TSo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v46, v2

    filled-new-array/range {v46 .. v46}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x2

    new-instance v2, LX/VNh;

    invoke-direct {v2, v0, v3, v5}, LX/VNh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x62941250

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v24, 0xc

    move/from16 v4, v24

    move/from16 v2, v25

    invoke-static {v0, v8, v2, v4}, LX/Sfw;->A0o(LX/2KW;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2uH;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x62941251

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x6

    new-instance v2, LX/VNH;

    invoke-direct {v2, v0, v8}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v4, v6, LX/UQ2;->A00:Ljava/lang/String;

    const v2, 0x62941252

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/4 v6, 0x5

    new-instance v2, LX/Sjt;

    invoke-direct {v2, v4, v3, v6}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v42
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0x62941253

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    new-instance v2, LX/Sjt;

    invoke-direct {v2, v4, v3, v8}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v37
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, 0x62941254

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v9, v3, LX/TSo;->A02:LX/Sgp;

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v22, 0x9

    new-instance v6, LX/Ss1;

    move/from16 v2, v22

    invoke-direct {v6, v4, v3, v2}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v8}, LX/Sfw;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v41
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, 0x62941255

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/Ss1;

    move/from16 v2, v24

    invoke-direct {v6, v4, v3, v2}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v8}, LX/Sfw;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v36
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v6, v2, 0x2

    const v2, 0x62941256

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v21, 0x1

    filled-new-array {v9, v4, v2}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v2, LX/VQJ;

    invoke-direct {v2, v3, v4, v6, v5}, LX/VQJ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v2, v8}, LX/Sfw;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v30
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v2, -0x1011c85e

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v20, 0x4

    new-instance v5, LX/Sgo;

    move/from16 v2, v20

    invoke-direct {v5, v3, v4, v6, v2}, LX/Sgo;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v2, -0x1011c85d

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v2, v3, LX/TSo;->A07:Lkotlin/jvm/functions/Function3;

    filled-new-array {v4, v9, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0xa

    new-instance v2, LX/Ss1;

    invoke-direct {v2, v4, v3, v6}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/j4H;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_c

    iget-object v2, v3, LX/TSo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v28, v2

    sget-object v5, LX/1pM;->A0D:LX/1pM;

    invoke-interface {v2, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v32

    invoke-static {v7, v6}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/3B2;->A00(I)I

    move-result v2

    const/16 v8, 0x10

    if-ge v2, v8, :cond_0

    const/16 v2, 0x10

    :cond_0
    invoke-static {v2}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/IqE;

    iget-wide v10, v2, LX/IqE;->A01:J

    const-string v2, "favorite_"

    invoke-static {v2, v10, v11}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, v19

    invoke-virtual {v2, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v2

    invoke-static {v2, v6}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LX/3B2;->A00(I)I

    move-result v5

    if-ge v5, v8, :cond_3

    const/16 v5, 0x10

    :cond_3
    invoke-static {v5}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v18

    invoke-virtual {v2}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/219;

    iget v2, v5, LX/219;->A00:I

    iget-object v5, v5, LX/219;->A01:Ljava/lang/Object;

    check-cast v5, LX/IqE;

    iget-wide v5, v5, LX/IqE;->A01:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    add-int/lit8 v5, v2, 0x2

    move-object/from16 v2, v18

    invoke-static {v6, v2, v5}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/IqE;

    iget-wide v5, v5, LX/IqE;->A01:J

    invoke-static {v2, v5, v6}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v7

    const-string v17, "audio"

    move-object/from16 v5, v17

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v14, "video"

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v8}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v5

    const-string v2, "favorite_"

    invoke-static {v2, v5, v6}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string v11, "edit_favorites"

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v2, 0x0

    if-eqz v5, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v5, 0x58d9bd6

    if-eq v6, v5, :cond_9

    const v5, 0x6b0147b

    if-eq v6, v5, :cond_8

    const v5, 0x24054e62

    if-ne v6, v5, :cond_a

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v27, LX/1pt;->A6d:LX/1pt;

    const v5, 0x7f140c09

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    move/from16 v33, v25

    move/from16 v34, v23

    invoke-static/range {v27 .. v34}, LX/UY0;->A00(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)LX/2Ky;

    move-result-object v8

    :goto_6
    invoke-static {v2, v8, v15}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v33, LX/1pt;->A1V:LX/1pt;

    const v5, 0x7f140c0a

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v34, v28

    move/from16 v38, v32

    move/from16 v39, v25

    move/from16 v40, v23

    invoke-static/range {v33 .. v40}, LX/UY0;->A00(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)LX/2Ky;

    move-result-object v8

    goto :goto_6

    :cond_9
    move-object/from16 v5, v17

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v38, LX/1pt;->A5D:LX/1pt;

    const v5, 0x7f140c05

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v39, v28

    move/from16 v43, v32

    move/from16 v44, v25

    move/from16 v45, v23

    invoke-static/range {v38 .. v45}, LX/UY0;->A00(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)LX/2Ky;

    move-result-object v8

    goto :goto_6

    :cond_a
    move-object/from16 v5, v19

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/IqE;

    if-eqz v7, :cond_7

    iget-wide v5, v7, LX/IqE;->A01:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-static {v6, v5}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v5

    invoke-static {v5, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v10

    move-object/from16 v5, v26

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2ra;

    if-nez v6, :cond_b

    sget-object v6, LX/2ra;->A09:LX/2ra;

    :cond_b
    move-object/from16 v8, v46

    move/from16 v5, v21

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v5, v20

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move/from16 v5, v22

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/TTp;

    invoke-direct {v8}, LX/1HM;-><init>()V

    move-object/from16 v5, v28

    iput-object v5, v8, LX/TTp;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v5, v46

    iput-object v5, v8, LX/TTp;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v8, LX/TTp;->A04:LX/IqE;

    move/from16 v5, v25

    iput v5, v8, LX/TTp;->A01:I

    iput-object v13, v8, LX/TTp;->A06:LX/2uH;

    move/from16 v5, v23

    iput v5, v8, LX/TTp;->A00:I

    iput v10, v8, LX/TTp;->A02:I

    iput-object v4, v8, LX/TTp;->A09:Ljava/lang/String;

    iput-object v9, v8, LX/TTp;->A05:LX/Sgp;

    iput-object v12, v8, LX/TTp;->A0A:LX/j4H;

    iput-object v6, v8, LX/TTp;->A07:LX/2ra;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_c
    iget-object v6, v3, LX/TSo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/1pM;->A0D:LX/1pM;

    invoke-interface {v6, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v43

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v24

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v5

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/16 v25, 0x0

    invoke-static {v7, v5, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    sget-object v38, LX/1pt;->A5D:LX/1pt;

    const v5, 0x7f140c05

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v39, v6

    invoke-static/range {v38 .. v43}, LX/UY0;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/9lc;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v8, LX/1pt;->A1V:LX/1pt;

    const v5, 0x7f140c0a

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    move-object v9, v6

    move-object/from16 v11, v36

    move-object/from16 v12, v37

    move/from16 v13, v43

    invoke-static/range {v8 .. v13}, LX/UY0;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/9lc;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v8, LX/1pt;->A6d:LX/1pt;

    const v5, 0x7f140c09

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    invoke-static/range {v8 .. v13}, LX/UY0;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/9lc;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v32

    new-instance v22, LX/2LR;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move/from16 v33, v1

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    move/from16 v5, v20

    if-ne v6, v5, :cond_e

    new-instance v2, LX/PNe;

    invoke-direct {v2, v15, v1}, LX/PNe;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A05()J

    move-result-wide v5

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v7, v2, v5, v6}, LX/6in;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;

    move-result-object v22

    :goto_7
    new-instance v2, LX/Sjt;

    move/from16 v0, v20

    invoke-direct {v2, v4, v3, v0}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v7, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v22 .. v22}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v1

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_e
    invoke-static {v15}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cn;

    if-eqz v5, :cond_f

    iget-object v2, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :cond_f
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v8

    invoke-static/range {v24 .. v24}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/16 v24, 0x0

    invoke-static {v7, v6, v5}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    sget-object v23, LX/6jY;->A0T:LX/Vm4;

    iget-object v11, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v11, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v12, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v10, v0, LX/04Z;->A0U:Z

    iget-boolean v9, v0, LX/04Z;->A0r:Z

    sget-object v46, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v8

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v6

    new-instance v5, LX/VVp;

    move/from16 v0, v21

    invoke-direct {v5, v2, v0}, LX/VVp;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v15, v6, v5}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v11, v13, v14}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v11, v12, v0, v10, v9}, LX/6jU;->A08(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v31

    iget-object v0, v8, LX/6jP;->A01:LX/6jQ;

    new-instance v22, LX/6jW;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v32, v0

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move/from16 v52, v21

    move/from16 v53, v21

    move/from16 v54, v21

    move/from16 v55, v21

    move/from16 v56, v1

    invoke-direct/range {v22 .. v56}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_7

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
