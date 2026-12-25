.class public final LX/TVI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/39x;

.field public A01:LX/2dB;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/SiU;

.field public A06:LX/Ub5;

.field public A07:LX/Uri;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public final A00()LX/UbE;
    .locals 1

    iget-object v0, p0, LX/TVI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UbE;

    return-object v0
.end method

.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v10, v6, LX/TVI;->A07:LX/Uri;

    iget-object v0, v10, LX/Uri;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_a

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-ne v4, v0, :cond_9

    iget-object v0, v10, LX/Uri;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v7, v6, LX/TVI;->A07:LX/Uri;

    iget-object v4, v7, LX/Uri;->A07:Ljava/lang/String;

    if-ne v0, v3, :cond_6

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v5, v7, LX/Uri;->A0C:Ljava/util/List;

    iget-object v3, v6, LX/TVI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    const/4 v11, 0x1

    invoke-static {v3, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/22r;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_2
    sget-object v10, LX/22u;->A0I:LX/22u;

    const/4 v14, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v9, v6, LX/TVI;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/2uG;->A0D:LX/2uH;

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v3, "Required value was null."

    if-eqz v5, :cond_5

    check-cast v5, Landroid/net/Uri;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v12, v5, v0, v10}, LX/22r;->A0K(Landroid/net/Uri;Landroid/net/Uri;LX/22u;)LX/22z;

    move-result-object v0

    invoke-static {v8, v9, v0}, LX/9ni;->A01(LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;)LX/8o8;

    move-result-object v8

    iget-object v0, v7, LX/Uri;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v6, LX/TVI;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f14472d

    invoke-static {v3, v2, v0}, LX/Sfy;->A0d(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTC;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    new-instance v5, LX/9qJ;

    invoke-direct {v5}, LX/9qJ;-><init>()V

    iget-object v0, v7, LX/Uri;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/TVI;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v2, v5, LX/9qJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5, v8}, LX/9qJ;->A01(LX/VZU;)V

    invoke-virtual {v5, v4}, LX/9qJ;->A05(Ljava/lang/CharSequence;)V

    sget-object v0, LX/9qK;->A04:LX/9qK;

    iput-object v0, v5, LX/9qJ;->A08:LX/9qK;

    const/16 v2, 0x14

    new-instance v0, LX/UtP;

    invoke-direct {v0, v6, v2}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/9qJ;->A05:LX/SaK;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v0, v6, LX/TVI;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v0

    invoke-static {v4, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x6a

    new-instance v0, LX/VRD;

    invoke-direct {v0, v6, v2}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move/from16 v23, v1

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    iget-object v0, v7, LX/Uri;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v6, LX/TVI;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f14472d

    invoke-static {v3, v2, v0}, LX/Sfy;->A0d(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTC;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_2
    new-instance v5, LX/9qJ;

    invoke-direct {v5}, LX/9qJ;-><init>()V

    iget-object v0, v7, LX/Uri;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/TVI;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v2, v5, LX/9qJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5, v4}, LX/9qJ;->A05(Ljava/lang/CharSequence;)V

    sget-object v0, LX/9qK;->A04:LX/9qK;

    iput-object v0, v5, LX/9qJ;->A08:LX/9qK;

    const/16 v2, 0x12

    new-instance v0, LX/UtP;

    invoke-direct {v0, v6, v2}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/9qJ;->A05:LX/SaK;

    iget-object v0, v6, LX/TVI;->A07:LX/Uri;

    iget-object v0, v0, LX/Uri;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v9, v6, LX/TVI;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v0

    invoke-static {v4, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x69

    new-instance v0, LX/VRD;

    invoke-direct {v0, v6, v2}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/2uG;->A0C:LX/2uH;

    sget-object v0, LX/TXR;->A05:Ljava/util/List;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/TXR;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/TXR;->A04:Ljava/util/List;

    iput-object v9, v2, LX/TXR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v2, LX/TXR;->A01:LX/2uH;

    iput-object v4, v2, LX/TXR;->A00:LX/1Yw;

    iput-object v7, v2, LX/TXR;->A03:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v8

    move/from16 v29, v1

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v3}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v14, v0, v0, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v28, v2

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v3

    move/from16 v23, v1

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v5, v10, LX/Uri;->A00:LX/Urd;

    const/4 v3, 0x0

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/Urd;->A01:LX/Trc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_13

    const/4 v0, 0x3

    if-eq v4, v0, :cond_12

    const/4 v0, 0x4

    if-eq v4, v0, :cond_12

    :cond_b
    const v0, 0x7f144730    # 1.9709537E38f

    :goto_3
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, LX/TVI;->A04:LX/13Y;

    const/4 v9, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6XD;

    iget-object v0, v6, LX/TVI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/6XD;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_11

    iget-object v4, v5, LX/Urd;->A01:LX/Trc;

    :goto_4
    sget-object v0, LX/Trc;->A06:LX/Trc;

    if-ne v4, v0, :cond_c

    const/4 v0, 0x4

    new-instance v3, LX/ME8;

    invoke-direct {v3, v6, v5, v0}, LX/ME8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_c
    new-instance v4, LX/9qJ;

    invoke-direct {v4}, LX/9qJ;-><init>()V

    iget-object v5, v10, LX/Uri;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_5
    iput-wide v7, v4, LX/9qJ;->A00:J

    invoke-virtual {v4, v11}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/TVI;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/9qJ;->A0A:Lcom/google/common/collect/ImmutableList;

    const-string v12, "Required value was null."

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v11

    iget-object v5, v6, LX/TVI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v5, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/22r;

    sget-object v0, LX/22u;->A0I:LX/22u;

    const/4 v14, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v7, v6, LX/TVI;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/2uG;->A0D:LX/2uH;

    invoke-virtual {v8, v11, v0}, LX/22r;->A0R(Lcom/facebook/user/model/UserKey;LX/22u;)LX/22z;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/9ni;->A01(LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;)LX/8o8;

    move-result-object v5

    new-instance v0, LX/UtR;

    invoke-direct {v0, v6, v1}, LX/UtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v14, v14}, LX/8nc;->A00(LX/VZU;LX/Vah;Ljava/lang/String;Ljava/lang/String;)LX/8nc;

    move-result-object v0

    iput-object v0, v4, LX/9qJ;->A04:LX/VZU;

    iget-object v0, v10, LX/Uri;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/9qJ;->A05(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/Uri;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    iput-object v0, v4, LX/9qJ;->A02:LX/BPp;

    sget-object v0, LX/9qK;->A03:LX/9qK;

    iput-object v0, v4, LX/9qJ;->A08:LX/9qK;

    const/16 v10, 0x13

    new-instance v0, LX/UtP;

    invoke-direct {v0, v6, v10}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/8jx;->A00(LX/SaK;LX/Drt;)LX/8jx;

    move-result-object v3

    iget-object v0, v4, LX/9qJ;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/TVI;->A07:LX/Uri;

    iget-object v7, v0, LX/Uri;->A00:LX/Urd;

    if-eqz v7, :cond_14

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/16 v3, 0x68

    new-instance v0, LX/VRD;

    invoke-direct {v0, v6, v3}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v8, v0, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    iget-object v0, v6, LX/TVI;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6XD;

    iget-object v0, v6, LX/TVI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/6XD;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v11

    iget-object v0, v7, LX/Urd;->A01:LX/Trc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v9, :cond_e

    const/4 v0, 0x2

    if-ne v4, v0, :cond_d

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v14, v14, v0, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v5

    iget-object v0, v6, LX/TVI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f14470c

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/TVI;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f144731

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/A5x;->A2B(Ljava/lang/CharSequence;)V

    const/16 v0, 0x14

    new-instance v2, LX/UfE;

    invoke-direct {v2, v7, v6, v0}, LX/UfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/A5x;->A01:LX/A5w;

    iput-object v2, v0, LX/A5w;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/A5x;->A27()LX/A5w;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move/from16 v29, v1

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move/from16 v23, v1

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_e
    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v9

    iget-object v0, v6, LX/TVI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v0}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f141b03

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/TVI;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v0}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f141b04

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/A5x;->A2B(Ljava/lang/CharSequence;)V

    new-instance v4, LX/UfE;

    invoke-direct {v4, v7, v6, v10}, LX/UfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/A5x;->A01:LX/A5w;

    iput-object v4, v0, LX/A5w;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LX/A5x;->A27()LX/A5w;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v5

    iget-object v0, v6, LX/TVI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A0m:LX/1qG;

    invoke-virtual {v5, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v5}, LX/4fL;->A28()V

    iget-object v0, v6, LX/TVI;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f141b06

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_f

    invoke-virtual {v5, v0}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    const/4 v0, 0x7

    new-instance v2, LX/VUV;

    invoke-direct {v2, v7, v6, v0}, LX/VUV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v14, v14, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/4fL;->A2D(LX/3E7;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/4fL;->A2I(Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/4fL;->A27()LX/4fK;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move/from16 v29, v1

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v5, v0}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    new-instance v2, LX/VUV;

    invoke-direct {v2, v7, v6, v0}, LX/VUV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v14, v14, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/4fL;->A2D(LX/3E7;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/4fL;->A2I(Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/4fL;->A27()LX/4fK;

    move-result-object v0

    goto :goto_7

    :cond_10
    const-wide/16 v7, 0x0

    goto/16 :goto_5

    :cond_11
    move-object v4, v3

    goto/16 :goto_4

    :cond_12
    const v0, 0x7f144732

    goto/16 :goto_3

    :cond_13
    const v0, 0x7f14472f

    goto/16 :goto_3

    :cond_14
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
