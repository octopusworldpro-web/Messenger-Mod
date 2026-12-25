.class public final LX/TRr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/2dB;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/Ub5;

.field public A04:LX/VlL;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/TRr;->A04:LX/VlL;

    invoke-interface {v0}, LX/VlL;->CwK()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_6

    iget-object v5, v4, LX/TRr;->A04:LX/VlL;

    invoke-interface {v5}, LX/VlL;->DcV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, LX/VlL;->Dmv()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const v0, 0x7f14470c

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, LX/TRr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f144733

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/Utm;

    invoke-direct {v0, v4, v1}, LX/Utm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v6, v3}, LX/9or;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9or;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_1
    new-instance v6, LX/9qJ;

    invoke-direct {v6}, LX/9qJ;-><init>()V

    iget-object v5, v4, LX/TRr;->A04:LX/VlL;

    invoke-interface {v5}, LX/VlL;->DcV()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v6, LX/9qJ;->A00:J

    invoke-interface {v5}, LX/VlL;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, LX/VlL;->BY0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v6, v0}, LX/9qJ;->A05(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/TRr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v0}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v7, v6, LX/9qJ;->A0A:Lcom/google/common/collect/ImmutableList;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    iget-object v1, v4, LX/TRr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v1, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    const/4 v8, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v3, v4, LX/TRr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/2uG;->A0D:LX/2uH;

    invoke-virtual {v0, v5}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/9ni;->A01(LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;)LX/8o8;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/UtR;

    invoke-direct {v0, v4, v1}, LX/UtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v8, v8}, LX/8nc;->A00(LX/VZU;LX/Vah;Ljava/lang/String;Ljava/lang/String;)LX/8nc;

    move-result-object v0

    iput-object v0, v6, LX/9qJ;->A04:LX/VZU;

    const/16 v1, 0x16

    new-instance v0, LX/UtP;

    invoke-direct {v0, v4, v1}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/9qJ;->A05:LX/SaK;

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-object v0, v4, LX/TRr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v0

    invoke-static {v5, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x6b

    new-instance v0, LX/VRD;

    invoke-direct {v0, v4, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_2
    invoke-interface {v5}, LX/VlL;->EOG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/TRr;->A04:LX/VlL;

    invoke-interface {v0}, LX/VlL;->Dmv()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x2

    const v0, 0x7f14471b

    if-ne v5, v1, :cond_3

    const v0, 0x7f144718

    :cond_3
    iget-object v5, v4, LX/TRr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v5, v1, v0, v2}, LX/9nk;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;II)LX/9nk;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto/16 :goto_1

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    iget-object v7, v4, LX/TRr;->A04:LX/VlL;

    invoke-interface {v7}, LX/VlL;->BY0()Ljava/lang/String;

    move-result-object v5

    if-ne v1, v0, :cond_e

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    invoke-interface {v7}, LX/VlL;->CwK()Ljava/util/List;

    move-result-object v6

    iget-object v1, v4, LX/TRr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v1, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/22r;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_9
    iget-object v0, v4, LX/TRr;->A04:LX/VlL;

    invoke-interface {v0}, LX/VlL;->Dmv()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_b

    sget-object v11, LX/22u;->A02:LX/22u;

    :goto_4
    const/4 v14, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v9, v4, LX/TRr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/2uG;->A0D:LX/2uH;

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v1, "Required value was null."

    if-eqz v6, :cond_d

    check-cast v6, Landroid/net/Uri;

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v12, v6, v0, v11}, LX/22r;->A0K(Landroid/net/Uri;Landroid/net/Uri;LX/22u;)LX/22z;

    move-result-object v0

    invoke-static {v8, v9, v0}, LX/9ni;->A01(LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;)LX/8o8;

    move-result-object v8

    invoke-interface {v7}, LX/VlL;->EOG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x7f14472e

    iget-object v0, v4, LX/TRr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3, v1}, LX/Sfy;->A0d(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTC;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_5
    new-instance v6, LX/9qJ;

    invoke-direct {v6}, LX/9qJ;-><init>()V

    invoke-interface {v7}, LX/VlL;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/TRr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v0}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v1, v6, LX/9qJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6, v8}, LX/9qJ;->A01(LX/VZU;)V

    invoke-virtual {v6, v5}, LX/9qJ;->A05(Ljava/lang/CharSequence;)V

    sget-object v0, LX/9qK;->A04:LX/9qK;

    iput-object v0, v6, LX/9qJ;->A08:LX/9qK;

    const/16 v1, 0x8

    new-instance v0, LX/UtK;

    invoke-direct {v0, v4, v3, v1}, LX/UtK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/9qJ;->A05:LX/SaK;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-object v0, v4, LX/TRr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v0

    invoke-static {v5, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x6d

    new-instance v0, LX/VRD;

    invoke-direct {v0, v4, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2LR;

    move-object v12, v6

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move/from16 v23, v2

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5

    :cond_b
    sget-object v11, LX/22u;->A0V:LX/22u;

    goto/16 :goto_4

    :cond_c
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    if-nez v5, :cond_f

    const-string v5, ""

    :cond_f
    invoke-interface {v7}, LX/VlL;->EOG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0x7f14472e

    iget-object v0, v4, LX/TRr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3, v1}, LX/Sfy;->A0d(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTC;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_6
    new-instance v6, LX/9qJ;

    invoke-direct {v6}, LX/9qJ;-><init>()V

    invoke-interface {v7}, LX/VlL;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/TRr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v0}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v1, v6, LX/9qJ;->A0A:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/9qK;->A04:LX/9qK;

    iput-object v0, v6, LX/9qJ;->A08:LX/9qK;

    invoke-virtual {v6, v5}, LX/9qJ;->A05(Ljava/lang/CharSequence;)V

    const/4 v1, 0x7

    new-instance v0, LX/UtK;

    invoke-direct {v0, v4, v3, v1}, LX/UtK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/9qJ;->A05:LX/SaK;

    iget-object v7, v4, LX/TRr;->A04:LX/VlL;

    invoke-interface {v7}, LX/VlL;->CwK()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-object v9, v4, LX/TRr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v0

    invoke-static {v5, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x6c

    new-instance v0, LX/VRD;

    invoke-direct {v0, v4, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/TXR;->A05:Ljava/util/List;

    invoke-interface {v7}, LX/VlL;->Dmv()Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/2uG;->A0C:LX/2uH;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TXR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/TXR;->A04:Ljava/util/List;

    iput-object v9, v1, LX/TXR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TXR;->A01:LX/2uH;

    iput-object v5, v1, LX/TXR;->A00:LX/1Yw;

    iput-object v7, v1, LX/TXR;->A03:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move/from16 v27, v2

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v3}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v4, v0, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v26, v1

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object v10, v6

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    move/from16 v21, v2

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_6

    :cond_11
    const/4 v6, 0x0

    return-object v6
.end method
