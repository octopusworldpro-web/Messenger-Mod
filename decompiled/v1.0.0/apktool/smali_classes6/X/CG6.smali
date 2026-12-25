.class public final LX/CG6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/user/model/User;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v5, p0

    iget-object v9, v5, LX/CG6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/CG6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v5, LX/CG6;->A03:Lcom/facebook/user/model/User;

    iget-object v7, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    sget-object v12, LX/2uG;->A0C:LX/2uH;

    sget-object v15, LX/2ra;->A09:LX/2ra;

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v8, v7}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    sget-object v13, LX/2uJ;->A02:LX/2uJ;

    new-instance v8, LX/3QA;

    move-object v14, v13

    move-object/from16 v16, v15

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v24}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v4}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    const v4, 0x7f144c31

    invoke-static {v6, v9, v4}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/2jE;->A2J()V

    invoke-virtual {v7}, LX/2jE;->A2E()V

    const/4 v4, 0x2

    invoke-virtual {v7, v4}, LX/2jE;->A2S(I)V

    invoke-virtual {v7, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7}, LX/2jE;->A2A()V

    const v4, 0x41633333    # 14.2f

    invoke-virtual {v7, v4}, LX/3G4;->A0m(F)V

    invoke-static {v7, v0}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v8, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    const v4, 0x7f140d40

    invoke-static {v7, v6, v4}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v7}, LX/2jE;->A2K()V

    invoke-virtual {v7}, LX/2jE;->A2E()V

    invoke-virtual {v7, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7}, LX/3G4;->A0L()V

    invoke-virtual {v7}, LX/2jE;->A2A()V

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v7, v4}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v4, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v7, v4}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v7, v0}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    const v4, 0x7f140d3f

    invoke-static {v6, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    const/16 v4, 0x35

    invoke-static {v5, v4}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v14

    sget-object v4, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v3, v4}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v12

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    sget-object v15, LX/8UT;->A02:LX/8UT;

    const/16 v20, 0x1

    new-instance v4, LX/CPX;

    move-object v11, v4

    move-object/from16 v16, v2

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v20}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v0

    move v12, v1

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
