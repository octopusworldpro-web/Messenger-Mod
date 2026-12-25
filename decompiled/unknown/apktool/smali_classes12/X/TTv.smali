.class public final LX/TTv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/2dB;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/SiU;

.field public A04:LX/UHP;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/16 v23, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/TTv;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Urd;

    sget-object v20, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/TTv;->A03:LX/SiU;

    move-object/from16 v25, v0

    iget-object v7, v1, LX/TTv;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, LX/TTv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v24, v0

    iget-boolean v0, v1, LX/TTv;->A08:Z

    move/from16 v19, v0

    const/4 v12, 0x2

    const/4 v11, 0x3

    move-object/from16 v0, v25

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x4

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v24

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v6, LX/Urd;->A01:LX/Trc;

    sget-object v5, LX/Trc;->A02:LX/Trc;

    const/4 v9, 0x1

    if-eq v10, v5, :cond_0

    sget-object v0, LX/Trc;->A03:LX/Trc;

    if-eq v10, v0, :cond_0

    sget-object v0, LX/Trc;->A04:LX/Trc;

    const/16 v17, 0x1

    if-ne v10, v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    sget-object v8, LX/Trc;->A06:LX/Trc;

    if-eq v10, v8, :cond_2

    sget-object v0, LX/Trc;->A05:LX/Trc;

    if-eq v10, v0, :cond_2

    if-ne v10, v5, :cond_3

    :cond_2
    const/16 v0, 0x4378

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v14

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x101050e0002468dL

    invoke-static {v0, v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    const v0, 0x7f141b08

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v6, LX/Urd;->A07:Ljava/lang/String;

    move-object/from16 v16, v3

    const/4 v3, 0x0

    if-eqz v16, :cond_11

    invoke-static/range {v16 .. v16}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static/range {v16 .. v16}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v4

    :goto_1
    if-eqz v14, :cond_10

    if-eq v10, v5, :cond_f

    if-nez v4, :cond_5

    iget-object v5, v6, LX/Urd;->A09:LX/j43;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    :cond_5
    const/4 v15, 0x0

    :goto_2
    new-instance v5, LX/9oM;

    invoke-direct {v5, v4, v0, v15}, LX/9oM;-><init>(LX/BPp;Ljava/lang/CharSequence;Z)V

    :goto_3
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v12, :cond_6

    if-eq v4, v11, :cond_e

    if-eq v4, v13, :cond_e

    if-eq v4, v9, :cond_d

    move/from16 v0, v23

    if-ne v4, v0, :cond_12

    move-object/from16 v0, v16

    :cond_6
    :goto_4
    if-ne v10, v8, :cond_c

    iget-object v11, v6, LX/Urd;->A04:Ljava/lang/String;

    :goto_5
    new-instance v4, LX/UOx;

    invoke-direct {v4}, LX/UOx;-><init>()V

    iget-object v8, v6, LX/Urd;->A08:Ljava/lang/String;

    iput-object v8, v4, LX/UOx;->A0B:Ljava/lang/String;

    iget-object v8, v6, LX/Urd;->A05:Ljava/lang/String;

    iput-object v8, v4, LX/UOx;->A0A:Ljava/lang/String;

    if-nez v17, :cond_7

    if-eqz v14, :cond_8

    :cond_7
    iget-object v3, v6, LX/Urd;->A09:LX/j43;

    :cond_8
    iput-object v3, v4, LX/UOx;->A0D:LX/j43;

    iput-object v0, v4, LX/UOx;->A09:Ljava/lang/String;

    iput-object v5, v4, LX/UOx;->A00:LX/9oM;

    iput-boolean v14, v4, LX/UOx;->A0E:Z

    iput-object v11, v4, LX/UOx;->A07:Ljava/lang/String;

    iput-object v7, v4, LX/UOx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, LX/Urd;->A02:Ljava/lang/Boolean;

    iput-object v0, v4, LX/UOx;->A05:Ljava/lang/Boolean;

    iget-object v0, v6, LX/Urd;->A03:Ljava/lang/Long;

    iput-object v0, v4, LX/UOx;->A06:Ljava/lang/Long;

    if-eqz v19, :cond_b

    iget-boolean v0, v6, LX/Urd;->A0A:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/Trc;->A03:LX/Trc;

    if-eq v10, v0, :cond_b

    sget-object v0, LX/Trc;->A04:LX/Trc;

    if-eq v10, v0, :cond_b

    :goto_6
    iput-boolean v9, v4, LX/UOx;->A0F:Z

    const/16 v5, 0x35

    new-instance v3, LX/ShX;

    move-object/from16 v0, v24

    invoke-direct {v3, v6, v0, v5}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/UOx;->A0C:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v6, LX/Urd;->A0B:Z

    iput-boolean v0, v4, LX/UOx;->A0G:Z

    const v0, 0x7f141b03

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7f1410d6

    invoke-static {v2, v8, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v3, "accept_request_button"

    new-instance v0, LX/OK8;

    invoke-direct {v0, v9, v5, v10, v3}, LX/OK8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-object v0, v4, LX/UOx;->A01:LX/OK8;

    const v0, 0x7f141b05

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f1414d4

    invoke-static {v2, v8, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_8
    const-string v3, "delete_request_button"

    new-instance v0, LX/OK8;

    invoke-direct {v0, v9, v5, v10, v3}, LX/OK8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-object v0, v4, LX/UOx;->A02:LX/OK8;

    new-instance v3, LX/Ura;

    move-object/from16 v0, v25

    invoke-direct {v3, v0, v6, v7}, LX/Ura;-><init>(LX/SiU;LX/Urd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v3, v4, LX/UOx;->A03:LX/PUl;

    invoke-virtual {v4}, LX/UOx;->A00()LX/BSJ;

    move-result-object v7

    const/16 v0, 0x11

    new-instance v3, LX/Mag;

    invoke-direct {v3, v6, v1, v0}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object/from16 v0, v20

    invoke-static {v0, v3, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v0, LX/MaO;

    invoke-direct {v0, v1, v3}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5, v5}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-static {v3, v7, v0}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f141b06

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_a
    const v0, 0x7f141b04

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_c
    move-object v11, v3

    goto/16 :goto_5

    :cond_d
    move-object/from16 v0, v16

    goto/16 :goto_4

    :cond_e
    const v0, 0x7f141b09

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_f
    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_10
    move-object v5, v3

    goto/16 :goto_3

    :cond_11
    move-object v4, v3

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v3, v1, LX/TTv;->A07:Ljava/lang/Integer;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_16

    const v0, 0x7f141af9

    invoke-static {v2, v3, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_9
    iget-boolean v3, v1, LX/TTv;->A0A:Z

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v3, :cond_15

    const v0, 0x7f141b0a

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v1, LX/TTv;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0xa

    new-instance v11, LX/VN3;

    invoke-direct {v11, v1, v0}, LX/VN3;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v6, LX/COY;

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/COY;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x8

    new-instance v0, LX/MaO;

    invoke-direct {v0, v1, v2}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v1, LX/TTv;->A09:Z

    if-eqz v0, :cond_14

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_15
    iget-object v7, v1, LX/TTv;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v5, 0x0

    const/16 v0, 0x15

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v11

    new-instance v6, LX/COY;

    move-object v10, v5

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/COY;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_16
    const v0, 0x7f141b07

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_17
    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v2

    move/from16 v13, v23

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
