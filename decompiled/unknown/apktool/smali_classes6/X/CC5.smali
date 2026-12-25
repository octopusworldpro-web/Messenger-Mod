.class public final LX/CC5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/CC5;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/model/UserKey;

    if-eqz v6, :cond_1

    sget-object v16, LX/2LP;->A03:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v5, LX/2KW;->A0E:LX/1Wa;

    new-instance v8, LX/lGf;

    invoke-direct {v8}, LX/lGf;-><init>()V

    new-instance v5, LX/CAS;

    invoke-direct {v5, v8, v9, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "userKey"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/CAS;->A03:[Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v5, LX/CAS;->A02:Ljava/util/BitSet;

    iput-object v8, v5, LX/CAS;->A01:LX/lGf;

    iput-object v9, v5, LX/CAS;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/CC5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v8, LX/lGf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v8, LX/lGf;->A01:Lcom/facebook/user/model/UserKey;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v5, v0}, LX/3G4;->A0W(F)V

    invoke-static {}, LX/5Um;->A01()LX/5Un;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/3G4;->A1K(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, v5, LX/CAS;->A02:Ljava/util/BitSet;

    iget-object v0, v5, LX/CAS;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/CAS;->A01:LX/lGf;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    return-object v11
.end method
