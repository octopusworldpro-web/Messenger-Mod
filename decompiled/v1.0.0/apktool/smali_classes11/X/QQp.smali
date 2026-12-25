.class public final LX/QQp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/SSu;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x143bc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    move-object/from16 v12, p0

    iget v10, v12, LX/QQp;->A00:I

    const/16 v16, 0x0

    if-lez v10, :cond_10

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-boolean v0, v12, LX/QQp;->A07:Z

    if-eqz v0, :cond_3

    iget-object v6, v12, LX/QQp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v12, LX/QQp;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v12, LX/QQp;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2v9;->A08(LX/1Wa;)LX/2vA;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/2vA;->A2C(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v2}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2vA;->A2E(LX/2v6;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v2, v10, :cond_2

    move v2, v10

    :cond_2
    iget-object v0, v3, LX/2vA;->A01:LX/2v9;

    iput v2, v0, LX/2v9;->A00:I

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/2vA;->A2B(I)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v3, v0}, LX/2vA;->A2A(F)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/2vA;->A2F(Z)V

    invoke-virtual {v3, v4}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v3}, LX/2vA;->A27()LX/2v9;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v14}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DF0;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v12, LX/QQp;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v12, LX/QQp;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6, v11}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v5

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    invoke-static {v0, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v0, v8, LX/DF0;->A02:LX/2Wv;

    invoke-virtual {v0, v2}, LX/2Wv;->A04(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-ne v1, v4, :cond_f

    if-ne v10, v4, :cond_f

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x0

    if-lt v10, v13, :cond_8

    sub-int v1, v10, v0

    :cond_8
    if-eqz v0, :cond_e

    const/4 v10, 0x2

    if-eq v0, v2, :cond_c

    if-eq v0, v4, :cond_b

    iget-object v10, v8, LX/DF0;->A01:LX/Vlz;

    if-nez v1, :cond_a

    const v4, 0x7f140385

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v1, v0, v4}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v5, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    invoke-virtual {v5}, LX/2jE;->A2K()V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    invoke-static {v5, v9}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v12, LX/QQp;->A08:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v12, LX/QQp;->A06:Z

    if-nez v0, :cond_9

    iget-object v3, v12, LX/QQp;->A05:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v14}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DF0;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v11}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v1, v0, LX/DF0;->A01:LX/Vlz;

    const v0, 0x7f142967

    invoke-static {v1, v3, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/2jE;->A2K()V

    invoke-virtual {v2}, LX/2jE;->A2E()V

    invoke-static {v2, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_9
    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v9

    move/from16 v24, v11

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_a
    const v8, 0x7f120009

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_b
    iget-object v4, v8, LX/DF0;->A01:LX/Vlz;

    const v1, 0x7f140384

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v8, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_c
    iget-object v10, v8, LX/DF0;->A01:LX/Vlz;

    if-nez v1, :cond_d

    const v1, 0x7f140383

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_d
    const v8, 0x7f120008

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v10, v8, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_e
    iget-object v2, v8, LX/DF0;->A01:LX/Vlz;

    const v0, 0x7f120007

    invoke-static {v2, v1, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_7

    const/4 v0, 0x2

    goto/16 :goto_3

    :cond_10
    return-object v16
.end method
