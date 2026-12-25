.class public final LX/CK2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DCA;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:[Ljava/lang/String;

.field public A06:[Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v9

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v9, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v1

    move-object/from16 v11, p0

    iget-object v0, v11, LX/CK2;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    iget-object v6, v11, LX/CK2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v4}, LX/3G4;->A0s(F)V

    const/high16 v18, 0x41000000    # 8.0f

    move/from16 v0, v18

    invoke-virtual {v1, v0}, LX/3G4;->A0r(F)V

    invoke-virtual {v1}, LX/2jE;->A2J()V

    invoke-virtual {v1, v8}, LX/2jE;->A2d(Z)V

    invoke-virtual {v1, v8}, LX/3G4;->A21(Z)V

    invoke-static {v1, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v5, v11, LX/CK2;->A05:[Ljava/lang/String;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v13, v11, LX/CK2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    aget-object v12, v5, v3

    iget-object v0, v11, LX/CK2;->A06:[Ljava/lang/String;

    aget-object v2, v0, v3

    iget-object v1, v11, LX/CK2;->A01:LX/DCA;

    iget-object v0, v11, LX/CK2;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static/range {v18 .. v18}, LX/2LC;->A0e(F)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v14, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v1, v12}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/CK3;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v13, v0, LX/CK3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, LX/CK3;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v0, LX/CK3;->A02:LX/DCA;

    iput-object v12, v0, LX/CK3;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/CK3;->A05:Ljava/lang/String;

    iput-boolean v15, v0, LX/CK3;->A06:Z

    iput-object v14, v0, LX/CK3;->A01:LX/1Yw;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sub-int v0, v4, v8

    if-ge v3, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v0, LX/2LR;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move/from16 v30, v10

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v30, LX/2Ky;

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v7

    move/from16 v40, v10

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30
.end method
