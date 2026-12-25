.class public final LX/TQ8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Ub5;

.field public A02:LX/Urh;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/TQ8;->A02:LX/Urh;

    iget-object v3, v0, LX/Urh;->A09:Ljava/lang/String;

    new-instance v5, LX/9qJ;

    invoke-direct {v5}, LX/9qJ;-><init>()V

    invoke-static {v3}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/9qJ;->A00:J

    iget-object v0, v8, LX/TQ8;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/9qJ;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v8, LX/TQ8;->A02:LX/Urh;

    iget-object v0, v7, LX/Urh;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v10

    iget-object v1, v8, LX/TQ8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    const/4 v9, 0x1

    invoke-static {v1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/22r;

    sget-object v0, LX/22u;->A0V:LX/22u;

    const/4 v11, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v3, v8, LX/TQ8;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/2uG;->A0D:LX/2uH;

    invoke-virtual {v6, v10, v0}, LX/22r;->A0R(Lcom/facebook/user/model/UserKey;LX/22u;)LX/22z;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/9ni;->A01(LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;)LX/8o8;

    move-result-object v1

    new-instance v0, LX/UtR;

    invoke-direct {v0, v8, v9}, LX/UtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v11, v11}, LX/8nc;->A00(LX/VZU;LX/Vah;Ljava/lang/String;Ljava/lang/String;)LX/8nc;

    move-result-object v0

    iput-object v0, v5, LX/9qJ;->A04:LX/VZU;

    iget-object v0, v7, LX/Urh;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/9qJ;->A05(Ljava/lang/CharSequence;)V

    sget-object v0, LX/9qK;->A04:LX/9qK;

    iput-object v0, v5, LX/9qJ;->A08:LX/9qK;

    const/16 v7, 0x15

    new-instance v0, LX/UtP;

    invoke-direct {v0, v8, v7}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/9qJ;->A05:LX/SaK;

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v8, LX/TQ8;->A02:LX/Urh;

    iget-object v6, v0, LX/Urh;->A03:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_1

    if-ne v1, v9, :cond_2

    const v0, 0x7f14471e

    :goto_0
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f144734

    if-eq v1, v4, :cond_0

    const v0, 0x7f14471d

    :cond_0
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v2

    iget-object v0, v8, LX/TQ8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v9}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/TQ8;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v1}, LX/A5x;->A2B(Ljava/lang/CharSequence;)V

    new-instance v1, LX/UfE;

    invoke-direct {v1, v6, v8, v7}, LX/UfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/A5x;->A01:LX/A5w;

    iput-object v1, v0, LX/A5w;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/A5x;->A27()LX/A5w;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move/from16 v26, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    const v0, 0x7f144734

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
