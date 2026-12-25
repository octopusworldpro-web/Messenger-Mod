.class public final LX/NXe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Nov;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Locale;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static final A06(LX/NXe;)LX/2LR;
    .locals 11

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    iget-object v1, p0, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0A:LX/1pM;

    invoke-static {v2, v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method private final A07(LX/6jP;LX/O3q;)V
    .locals 12

    iget-object v0, p0, LX/NXe;->A07:Ljava/lang/String;

    move-object v5, p2

    iget-object v1, p2, LX/O3q;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "match_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/NXe;->A0B:Ljava/util/Locale;

    iget-boolean v0, p0, LX/NXe;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, p0, LX/NXe;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, p0, LX/NXe;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/Mnt;

    invoke-direct {v0, v1, p2, p0, v4}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1, v3, v0, v2}, LX/UAK;->A00(LX/6jP;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A08(LX/6jP;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 44

    const-string v0, "section_header_"

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    move-object/from16 v5, p2

    invoke-static {v5, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/1Yw;->A02:LX/23J;

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v16, LX/23I;->A03:LX/23I;

    sget-object v14, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v7, v6, v1, v0}, LX/2Ke;->A0w(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const/16 v28, 0x7d

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v27, -0x10

    new-instance v7, LX/2j3;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v33, v0

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v3

    move/from16 v43, v24

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0, v4}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 70

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2d5682b0

    invoke-virtual {v1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v12, v0, LX/NXe;->A09:Ljava/util/List;

    iget-object v4, v0, LX/NXe;->A06:Ljava/lang/String;

    const/4 v9, 0x2

    const/16 v24, 0x1

    filled-new-array {v12, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x7

    new-instance v2, LX/VND;

    invoke-direct {v2, v0, v3}, LX/VND;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v14, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v5, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const v2, 0x2d5682b1

    invoke-virtual {v1, v2, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v7, 0x8

    new-instance v2, LX/VND;

    invoke-direct {v2, v0, v7}, LX/VND;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NnQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-static {v3}, LX/OZQ;->A01(LX/NnQ;)LX/O5G;

    move-result-object v13

    const v2, 0x2d5682b2

    invoke-virtual {v1, v2, v11}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x2de

    invoke-static {v1, v2}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v6, v0, LX/NXe;->A05:Ljava/lang/String;

    move-object v8, v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, LX/NnQ;->A02:LX/NnQ;

    if-ne v3, v2, :cond_0

    :goto_0
    const v2, 0x2d5682b3

    invoke-virtual {v1, v2, v11}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x45

    new-instance v2, LX/Si3;

    invoke-direct {v2, v0, v10, v3}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/T3H;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/16 v20, 0x0

    :goto_2
    const v2, 0x2d5682b4

    invoke-virtual {v1, v2, v11}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O3q;

    iget-object v2, v2, LX/O3q;->A02:LX/NnQ;

    invoke-static {v2}, LX/OZQ;->A01(LX/NnQ;)LX/O5G;

    move-result-object v2

    iget-boolean v2, v2, LX/O5G;->A02:Z

    if-nez v2, :cond_3

    const/16 v20, 0x1

    goto :goto_2

    :goto_3
    :try_start_4
    iget-object v3, v0, LX/NXe;->A0B:Ljava/util/Locale;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v8, 0x3

    filled-new-array {v5, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v16, 0x14

    new-instance v2, LX/VQm;

    move-object v15, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v20}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v2, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x2d5682b5

    invoke-virtual {v1, v2, v11}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v2, v0, LX/NXe;->A0A:Ljava/util/List;

    move-object/from16 v20, v2

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x36

    new-instance v2, LX/Shb;

    invoke-direct {v2, v0, v3}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v4, v0, LX/NXe;->A07:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/O3q;

    iget-object v2, v2, LX/O3q;->A0D:Ljava/lang/String;

    invoke-static {v2, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_4
    check-cast v3, LX/O3q;

    :goto_5
    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v19

    const v2, 0x2d5682b6

    invoke-virtual {v1, v2, v11}, LX/2KW;->A0B(II)V

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    :try_start_6
    const/16 v4, 0x3e

    new-instance v2, LX/VUS;

    invoke-direct {v2, v0, v4}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, 0x2d5682b7

    invoke-virtual {v1, v2, v11}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v12, 0x40

    new-instance v2, LX/VUS;

    invoke-direct {v2, v0, v12}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v2, v0, LX/NXe;->A01:LX/Nov;

    if-eqz v2, :cond_28

    const v17, 0x7f145fb4

    const v16, 0x7f145fb5

    :goto_7
    sget-object v13, LX/Nov;->A02:LX/Nov;

    const/16 v21, 0x0

    if-eq v2, v13, :cond_7

    const/16 v21, 0x1

    if-eqz v2, :cond_8

    :cond_7
    iget-object v15, v0, LX/NXe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v18, 0x1

    if-nez v15, :cond_9

    :cond_8
    const/16 v18, 0x0

    :cond_9
    iget-object v15, v0, LX/NXe;->A03:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eq v15, v11, :cond_35

    move/from16 v6, v24

    if-eq v15, v6, :cond_24

    if-eq v15, v9, :cond_2a

    if-ne v15, v8, :cond_29

    sget-object v56, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v5, v0, LX/NXe;->A0V:Z

    if-eqz v5, :cond_a

    const v5, 0x7f145fad

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    sget-object v34, LX/23I;->A04:LX/23I;

    sget-object v32, LX/2Kv;->A0D:LX/2Kv;

    iget-object v8, v0, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v30, LX/2a0;->A02:LX/2a0;

    invoke-static {v15}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    sget-object v5, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v5

    const/16 v26, 0x0

    invoke-static {v7, v6, v5}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v29

    const/16 v46, 0x7d

    const/16 v41, 0x0

    const/16 v45, -0x110

    new-instance v5, LX/2j3;

    move-object/from16 v25, v5

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v31, v26

    move-object/from16 v33, v26

    move-object/from16 v35, v8

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v11

    move/from16 v47, v11

    move/from16 v48, v11

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v51, v11

    invoke-direct/range {v25 .. v51}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v2, v13}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v3, :cond_23

    iget-object v6, v3, LX/O3q;->A01:LX/Nrb;

    :goto_8
    iget-boolean v2, v0, LX/NXe;->A0O:Z

    if-nez v2, :cond_b

    iget-boolean v2, v0, LX/NXe;->A0N:Z

    if-eqz v2, :cond_b

    if-eqz v3, :cond_b

    iget-boolean v3, v3, LX/O3q;->A0N:Z

    const/4 v13, 0x1

    if-eq v3, v13, :cond_c

    :cond_b
    const/4 v13, 0x0

    :cond_c
    iget-object v5, v0, LX/NXe;->A08:Ljava/lang/String;

    if-eqz v5, :cond_22

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/O6w;

    iget-object v2, v2, LX/O6w;->A03:Ljava/lang/String;

    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_9
    check-cast v12, LX/O6w;

    :goto_a
    iget-boolean v7, v0, LX/NXe;->A0O:Z

    const/4 v3, 0x0

    if-eqz v7, :cond_e

    if-eqz v12, :cond_e

    iget-object v2, v12, LX/O6w;->A08:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v2, :cond_f

    :cond_e
    const/4 v10, 0x0

    :cond_f
    if-nez v7, :cond_10

    const/4 v9, 0x1

    if-nez v12, :cond_11

    :cond_10
    const/4 v9, 0x0

    :cond_11
    iget-boolean v8, v0, LX/NXe;->A0P:Z

    if-eqz v8, :cond_20

    if-eqz v14, :cond_1f

    if-nez v10, :cond_12

    if-eqz v9, :cond_20

    :cond_12
    :goto_b
    const/4 v5, 0x1

    :goto_c
    if-eqz v14, :cond_1a

    if-nez v7, :cond_1e

    if-eqz v12, :cond_13

    iget-boolean v6, v12, LX/O6w;->A0A:Z

    const v7, 0x7f145fcd

    move/from16 v2, v24

    if-eq v6, v2, :cond_14

    :cond_13
    const v7, 0x7f145fb2

    :cond_14
    :goto_d
    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v14, :cond_18

    if-eqz v13, :cond_17

    if-eqz v8, :cond_15

    const/16 v1, 0xb

    :goto_e
    new-instance v3, LX/OmN;

    invoke-direct {v3, v0, v1}, LX/OmN;-><init>(Ljava/lang/Object;I)V

    :cond_15
    invoke-static {v15}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v6

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    sget-object v14, LX/2Kv;->A0D:LX/2Kv;

    sget-object v16, LX/8UT;->A02:LX/8UT;

    new-instance v12, LX/CPX;

    move-object/from16 v20, v19

    move-object v15, v3

    move-object/from16 v17, v2

    move/from16 v21, v5

    invoke-direct/range {v12 .. v21}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    const-string v0, "live_updates_bottom_button:"

    invoke-static {v0, v5}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    const/16 v53, 0x0

    new-instance v51, LX/2Ky;

    move-object/from16 v54, v53

    move-object/from16 v55, v53

    move-object/from16 v57, v53

    move-object/from16 v58, v53

    move-object/from16 v59, v53

    move-object/from16 v60, v4

    move/from16 v61, v11

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v51

    :cond_17
    const/16 v1, 0xc

    goto :goto_e

    :cond_18
    if-eqz v8, :cond_15

    if-eqz v10, :cond_19

    const/16 v1, 0xd

    goto :goto_e

    :cond_19
    if-eqz v9, :cond_15

    const/16 v1, 0xe

    goto :goto_e

    :cond_1a
    if-nez v19, :cond_1b

    const v7, 0x7f145fbd

    goto :goto_d

    :cond_1b
    if-nez v7, :cond_1e

    if-eqz v13, :cond_1c

    const v7, 0x7f145fcc

    goto :goto_d

    :cond_1c
    iget-boolean v2, v0, LX/NXe;->A0T:Z

    if-eqz v2, :cond_1d

    const v7, 0x7f145fbf

    goto/16 :goto_d

    :cond_1d
    sget-object v2, LX/Nrb;->A03:LX/Nrb;

    const v7, 0x7f145fb8

    if-ne v6, v2, :cond_14

    const v7, 0x7f145fca

    goto/16 :goto_d

    :cond_1e
    const v7, 0x7f145fbc

    goto/16 :goto_d

    :cond_1f
    if-eqz v19, :cond_20

    goto/16 :goto_b

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_24
    sget-object v56, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v2, :cond_26

    iget-object v5, v0, LX/NXe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_26

    sget-object v3, LX/Nov;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nov;

    iget v3, v3, LX/Nov;->labelRes:I

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    invoke-static {v7}, LX/LQ4;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    iget-object v3, v0, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/OmZ;

    move/from16 v6, v24

    invoke-direct {v2, v12, v6}, LX/OmZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v15

    const/4 v14, 0x0

    sget-object v16, LX/2Dz;->A04:LX/2Dz;

    new-instance v6, LX/6id;

    move-object v12, v6

    move-object v13, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v23, v24

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    invoke-direct/range {v12 .. v29}, LX/6id;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-boolean v2, v0, LX/NXe;->A0S:Z

    if-eqz v2, :cond_16

    invoke-static {v8}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v23, 0x6

    invoke-static/range {v23 .. v23}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v0, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/NXe;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_27

    const/4 v2, 0x0

    :cond_27
    const v6, 0x7f145fbb

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const/16 v1, 0x5c

    new-instance v6, LX/VVD;

    invoke-direct {v6, v0, v1}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v13, v13, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v7, 0x5d

    new-instance v6, LX/VVD;

    invoke-direct {v6, v0, v7}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v13, v13, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v19, LX/4a7;->A0B:LX/4a7;

    new-instance v12, LX/KpY;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v21, v2

    move/from16 v24, v11

    move-object v15, v1

    move-object/from16 v20, v5

    invoke-direct/range {v12 .. v24}, LX/KpY;-><init>(LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1Yw;LX/8y8;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object/from16 v24, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v3

    move/from16 v34, v11

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_f

    :cond_28
    iget v15, v13, LX/O5G;->A00:I

    move/from16 v17, v15

    iget v13, v13, LX/O5G;->A01:I

    move/from16 v16, v13

    goto/16 :goto_7

    :cond_29
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2a
    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v3, v2, v10, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/16 v6, 0x3d

    new-instance v3, LX/VUS;

    invoke-direct {v3, v0, v6}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v8, v2, v10, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v17

    iget-object v6, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v1, LX/1z7;->A01:LX/04Z;

    iget-object v15, v1, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v1, LX/04Z;->A0U:Z

    iget-boolean v12, v1, LX/04Z;->A0r:Z

    sget-object v49, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    iget-boolean v1, v0, LX/NXe;->A0R:Z

    if-eqz v1, :cond_2d

    iget-object v10, v0, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    sget-object v8, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    sget-object v29, LX/2LP;->A02:LX/2LP;

    sget-object v27, LX/2Km;->A02:LX/2Km;

    new-instance v8, LX/Kn4;

    move-object/from16 v25, v8

    move-object/from16 v28, v10

    move-object/from16 v30, v2

    invoke-direct/range {v25 .. v30}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    const-string v9, "loading"

    invoke-virtual {v3, v8, v9}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_2b
    :goto_11
    if-eqz v21, :cond_2e

    if-nez v1, :cond_2e

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2e

    const v8, 0x7f145fb6

    invoke-static {v3, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "live"

    invoke-direct {v0, v3, v9, v8, v4}, LX/NXe;->A08(LX/6jP;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v10, 0x0

    :goto_12
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v10, 0x1

    if-ltz v10, :cond_33

    check-cast v9, LX/O3q;

    invoke-direct {v0, v3, v9}, LX/NXe;->A07(LX/6jP;LX/O3q;)V

    invoke-static {v14}, LX/19w;->A07(Ljava/util/List;)I

    move-result v8

    if-ge v10, v8, :cond_2c

    iget-object v9, v9, LX/O3q;->A0D:Ljava/lang/String;

    const-string v8, "divider_"

    invoke-static {v8, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v0, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/PNW;

    invoke-direct {v8, v0, v7}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v10, v8, v9}, LX/UAK;->A00(LX/6jP;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    :cond_2c
    move/from16 v10, v16

    goto :goto_12

    :cond_2d
    iget-boolean v8, v0, LX/NXe;->A0M:Z

    if-eqz v8, :cond_2b

    iget-object v8, v0, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v8}, LX/OZQ;->A00(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2j3;

    move-result-object v9

    const-string v8, "error"

    invoke-virtual {v3, v9, v8}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_11

    :cond_2e
    if-nez v21, :cond_30

    if-nez v1, :cond_34

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v7, 0x1

    if-ltz v7, :cond_33

    check-cast v5, LX/O6w;

    iget-object v1, v0, LX/NXe;->A08:Ljava/lang/String;

    iget-object v8, v5, LX/O6w;->A03:Ljava/lang/String;

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v1, "team_"

    invoke-static {v1, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v10, v0, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v0, LX/NXe;->A0B:Ljava/util/Locale;

    iget-boolean v8, v0, LX/NXe;->A0P:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-boolean v8, v0, LX/NXe;->A0U:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    move-object/from16 v25, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    filled-new-array/range {v25 .. v30}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x12

    new-instance v8, LX/Mnt;

    invoke-direct {v8, v9, v5, v0, v4}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v1, v8, v10}, LX/UAK;->A00(LX/6jP;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    if-ge v7, v1, :cond_2f

    iget-object v4, v5, LX/O6w;->A03:Ljava/lang/String;

    const-string v1, "divider_team_"

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x9

    new-instance v1, LX/PNW;

    invoke-direct {v1, v0, v4}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v1, v5}, LX/UAK;->A00(LX/6jP;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    :cond_2f
    move v7, v14

    goto :goto_13

    :cond_30
    if-nez v1, :cond_34

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v8, 0x0

    :goto_14
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v8, 0x1

    if-ltz v8, :cond_33

    check-cast v1, LX/0Cn;

    iget-object v5, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v5, v1, v4}, LX/NXe;->A08(LX/6jP;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_33

    check-cast v5, LX/O3q;

    invoke-direct {v0, v3, v5}, LX/NXe;->A07(LX/6jP;LX/O3q;)V

    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    if-ge v8, v1, :cond_31

    iget-object v5, v5, LX/O3q;->A0D:Ljava/lang/String;

    const-string v1, "divider_"

    invoke-static {v1, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/PNW;

    invoke-direct {v1, v0, v7}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v1, v5}, LX/UAK;->A00(LX/6jP;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    :cond_31
    move v8, v10

    goto :goto_15

    :cond_32
    move/from16 v8, v16

    goto :goto_14

    :cond_33
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_34
    move-wide/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v6, v15, v0, v13, v12}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v34

    iget-object v0, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move/from16 v55, v24

    move/from16 v56, v24

    move/from16 v57, v24

    move/from16 v58, v24

    move/from16 v59, v11

    invoke-direct/range {v25 .. v59}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v51, LX/2Ky;

    move-object/from16 v59, v51

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v0

    move/from16 v69, v11

    invoke-direct/range {v59 .. v69}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v51

    :cond_35
    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v2

    const/16 v20, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v2, 0x64

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    if-nez v6, :cond_36

    iget-boolean v3, v0, LX/NXe;->A0Q:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_37

    :cond_36
    const/4 v2, 0x0

    :cond_37
    sget-object v47, LX/2LP;->A02:LX/2LP;

    if-eqz v2, :cond_38

    new-instance v3, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v2, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v2, LX/Ms2;

    invoke-direct {v2, v11}, LX/Ms2;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-static {v3, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    :cond_38
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v6, :cond_3a

    iget-object v5, v0, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/OYf;->A00(LX/PTC;J)F

    move-result v3

    sget-object v2, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v5, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v5

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v21, LX/OCQ;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v23

    const/high16 v28, 0x42080000    # 34.0f

    const/high16 v29, 0x42a00000    # 80.0f

    const-string v27, "watch_party_nba_league_mark"

    move-object/from16 v22, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    invoke-static/range {v21 .. v29}, LX/OZP;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/PUy;LX/6gf;LX/VlT;LX/9fT;Ljava/lang/String;Ljava/lang/String;FF)LX/8UG;

    move-result-object v3

    :goto_16
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v48, v20

    move-object/from16 v50, v13

    move/from16 v51, v11

    move-object/from16 v40, v2

    move-object/from16 v41, v4

    move-object/from16 v49, v20

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v17

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    sget-object v28, LX/23I;->A07:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    iget-object v3, v0, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v24, LX/2a0;->A02:LX/2a0;

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    const/16 v40, 0x7d

    const/16 v35, 0x0

    const/16 v39, -0x110

    new-instance v2, LX/2j3;

    move-object/from16 v19, v2

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v3

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v11

    move/from16 v45, v11

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    sget-object v28, LX/23I;->A02:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    iget-object v3, v0, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    if-eqz v18, :cond_39

    const/16 v0, 0x1a

    :goto_17
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v2, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    new-instance v0, LX/2j3;

    move-object/from16 v19, v0

    move-object/from16 v29, v3

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v51, LX/2Ky;

    move-object/from16 v13, v51

    move-object/from16 v15, v20

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v46

    move-object/from16 v19, v15

    move-object/from16 v22, v12

    move/from16 v23, v11

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v51

    :cond_39
    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    goto :goto_17

    :cond_3a
    iget-boolean v2, v0, LX/NXe;->A0Q:Z

    if-eqz v2, :cond_3b

    invoke-static {v11}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v6

    sget-object v5, LX/4PW;->A04:LX/4PW;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v8

    sget-object v9, LX/4PX;->A00:LX/4Pc;

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v9

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v2

    new-instance v3, LX/4Pe;

    invoke-direct {v3, v2, v6, v5, v8}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    goto/16 :goto_16

    :cond_3b
    const-string v6, "\ud83c\udfc0"

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, LX/2LC;->A0d(F)J

    move-result-wide v2

    const/16 v5, -0xa

    invoke-static {v1, v6, v5, v2, v3}, LX/9jK;->A0r(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v3

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
