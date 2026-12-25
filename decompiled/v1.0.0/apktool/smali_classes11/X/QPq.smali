.class public final LX/QPq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SSt;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v7, v3, LX/QPq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101cd

    const/4 v5, 0x1

    invoke-static {v7, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Acq;

    const/16 v0, 0x4337

    invoke-static {v7, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/22r;

    const-string v8, "open_active_participants_list"

    invoke-static {v10, v8}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v10}, LX/Acq;->A01(LX/Acq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "links_link_url"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_0
    invoke-static {v10}, LX/Acq;->A01(LX/Acq;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    invoke-static {v8, v0}, LX/PlM;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/QPq;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v3, LX/QPq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v12

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v10

    iget-object v0, v12, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v10, LX/LtJ;->A00:J

    invoke-virtual {v10, v8}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v12, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v0

    iput-object v0, v10, LX/LtJ;->A09:LX/Sfj;

    invoke-virtual {v10}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v10, v3, LX/QPq;->A01:LX/SSt;

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f142961

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2H()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/3G4;->A0L()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1, v11}, LX/2jE;->A2S(I)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0t(F)V

    invoke-virtual {v1, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    const/16 v1, 0xb

    new-instance v0, LX/byr;

    invoke-direct {v0, v10, v1}, LX/byr;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v15, v15, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v2, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f142960

    invoke-static {v10, v0}, LX/PlO;->A0g(LX/1Wc;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v9}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const-wide/high16 v10, 0x7ff9000000000000L

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/2Zk;->A0C(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v28

    sget-object v29, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/COu;

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v30, v8

    move-object/from16 v32, v15

    move/from16 v33, v5

    invoke-direct/range {v26 .. v33}, LX/COu;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move/from16 v24, v6

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v3

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v2}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v1, LX/BsY;

    invoke-direct {v1}, LX/BsY;-><init>()V

    iput-object v7, v1, LX/BsY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/PlN;->A0o(LX/BsY;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v3, v5}, LX/2qm;->A2I(Z)V

    invoke-virtual {v3}, LX/3G4;->A0L()V

    invoke-virtual {v3}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v4

    move/from16 v34, v6

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24
.end method
