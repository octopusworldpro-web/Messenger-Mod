.class public final LX/KkC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3GE;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;

.field public A04:LX/Vv7;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    move-object/from16 v5, p0

    iget-object v11, v5, LX/KkC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v1, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f144523

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/1pr;->A02:LX/1pr;

    iget-object v13, v5, LX/KkC;->A03:LX/Dtc;

    const/4 v10, 0x0

    const/4 v4, 0x1

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    sget v20, LX/BsO;->A0J:I

    new-instance v9, LX/CPu;

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v19, v3

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v18, v3

    invoke-direct/range {v9 .. v24}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, LX/KkC;->A04:LX/Vv7;

    iget v1, v7, LX/5f5;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/5f5;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/MhO;

    if-eqz v0, :cond_1

    check-cast v1, LX/MhO;

    invoke-interface {v1}, LX/MhO;->Dpj()LX/MhN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MhN;->BLO()LX/avJ;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v1, LX/KfL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/KfL;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v24, LX/2Ky;

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v2

    move/from16 v34, v3

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_1
    instance-of v0, v1, LX/MhV;

    if-eqz v0, :cond_0

    check-cast v1, LX/MhV;

    invoke-interface {v1}, LX/MhV;->Dpk()LX/MhU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MhU;->BLO()LX/avJ;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v7, v5, LX/KkC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/KkC;->A06:Ljava/lang/String;

    const-string v0, "user_inbox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/KkC;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbb9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_id"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_3
    invoke-static {v6}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v1

    iget-object v0, v5, LX/KkC;->A01:LX/3GE;

    invoke-virtual {v1, v0}, LX/2qm;->A2E(LX/3GE;)V

    invoke-static {v1, v11}, LX/KD9;->A1M(LX/3G4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/3G4;->A0K()V

    invoke-virtual {v1, v4}, LX/2qm;->A2I(Z)V

    invoke-static {v1, v2}, LX/KD9;->A1O(LX/2qm;Ljava/util/AbstractCollection;)V

    goto :goto_1
.end method
