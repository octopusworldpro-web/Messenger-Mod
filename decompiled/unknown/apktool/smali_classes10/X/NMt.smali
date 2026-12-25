.class public final LX/NMt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/hFg;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/high16 v7, 0x42600000    # 56.0f

    invoke-static {v7}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v38

    sget-object v43, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v11, v4, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/SoP;->A08(LX/1Wa;)LX/SoQ;

    move-result-object v2

    const/high16 v0, 0x7f000000

    filled-new-array {v0, v6}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/SoQ;->A28([I)V

    invoke-virtual {v2, v7}, LX/3G4;->A0W(F)V

    invoke-virtual {v2}, LX/SoQ;->A27()LX/SoP;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v8, v0

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move/from16 v18, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v8

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v8, v0}, LX/3G4;->A0l(F)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v8, v3}, LX/3G4;->A0o(F)V

    sget-object v2, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v8, v2}, LX/3G4;->A1b(LX/2LQ;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/NMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v4}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v9, LX/1Bf;->A01:LX/1Bf;

    iget-object v4, v0, LX/NMt;->A01:LX/hFg;

    iget-object v4, v4, LX/hFg;->A01:LX/gsj;

    iget-object v7, v4, LX/gsj;->A03:Ljava/lang/String;

    if-eqz v7, :cond_0

    new-instance v4, Lcom/facebook/user/model/UserKey;

    invoke-direct {v4, v9, v7}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    sget-object v7, LX/2uJ;->A02:LX/2uJ;

    iget-object v4, v8, LX/2ux;->A01:LX/2uw;

    iput-object v7, v4, LX/2uw;->A06:LX/2uJ;

    iget-object v4, v0, LX/NMt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v4}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v4, LX/2uG;->A08:LX/2uH;

    invoke-virtual {v8, v4}, LX/2ux;->A29(LX/2uH;)V

    invoke-virtual {v8}, LX/2ux;->A27()LX/2uw;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v24, "Interesting Name"

    sget-object v20, LX/23I;->A03:LX/23I;

    sget-object v18, LX/2Kv;->A0I:LX/2Kv;

    iget-object v9, v0, LX/NMt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v16, LX/2a0;->A08:LX/2a0;

    invoke-static {v5, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v7

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v3

    invoke-static {v8, v7, v3, v4}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v15

    const/16 v32, 0x7d

    const/16 v27, 0x0

    const/16 v31, -0x110

    new-instance v11, LX/2j3;

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v24, "10h ago"

    sget-object v20, LX/23I;->A02:LX/23I;

    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    iget-object v0, v0, LX/NMt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    new-instance v11, LX/2j3;

    move-object/from16 v21, v0

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2LR;

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v1

    move/from16 v48, v6

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
