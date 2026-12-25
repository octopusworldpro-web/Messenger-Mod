.class public final LX/OsS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/9E1;

.field public A03:LX/fLg;

.field public A04:LX/Opx;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/OsS;->A02:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 46

    const/4 v5, 0x0

    move-object/from16 v10, p1

    move-object/from16 v4, p3

    invoke-static {v10, v5, v4}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/OsS;->A04:LX/Opx;

    move/from16 v2, p5

    invoke-virtual {v1, v4, v2}, LX/Opx;->EWQ(LX/VcI;I)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/ArV;->A01(LX/VcI;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, LX/9ep;->A04:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9ep;

    if-eqz v3, :cond_3

    iget-object v11, v3, LX/9ep;->A02:Ljava/lang/String;

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-static {v1}, LX/5ps;->A06(LX/Sa7;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v8, v3, LX/9ep;->A01:LX/6v1;

    iget-wide v6, v3, LX/9ep;->A00:J

    iget-boolean v3, v3, LX/9ep;->A03:Z

    const v1, 0x7f144bf8

    invoke-virtual {v10, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v41

    iget-object v1, v0, LX/OsS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f144bf9

    invoke-virtual {v10, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v40

    const v1, 0x7f144bf6

    :goto_0
    invoke-virtual {v10, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    iget-object v12, v0, LX/OsS;->A03:LX/fLg;

    new-instance v9, Lcom/facebook/xapp/messaging/aibot/psi/event/OnOptInRenderedEvent;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/facebook/xapp/messaging/aibot/psi/event/OnOptInRenderedEvent;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v9}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {v10}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v1

    iget-object v14, v0, LX/OsS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v14}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v9, v0, LX/OsS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v9}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v18, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const v9, 0x7f144bf8

    invoke-virtual {v10, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v29

    iget-object v9, v0, LX/OsS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v31

    const v9, 0x7f1a0030

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v33, 0x1

    const v32, 0x7fffffff

    sget-object v15, LX/5n9;->A01:LX/5n9;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const-string v30, "%1s"

    new-instance v12, LX/9by;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v22

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move/from16 v34, v33

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    invoke-direct/range {v12 .. v39}, LX/9by;-><init>(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/1Z2;LX/4fm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5ne;LX/Asy;LX/2LD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)V

    invoke-virtual {v1, v12}, LX/9jv;->A2E(LX/1HM;)V

    if-eqz v3, :cond_1

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v36, LX/Omg;

    move-object/from16 v37, v8

    move-object/from16 v38, v0

    move-object/from16 v39, v11

    move-object/from16 v42, v2

    move/from16 v43, v33

    move-wide/from16 v44, v6

    invoke-direct/range {v36 .. v45}, LX/Omg;-><init>(LX/6v1;LX/OsS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    move-object v12, v13

    move-object/from16 v14, v36

    move-object/from16 v15, v40

    move/from16 v17, v33

    invoke-static/range {v12 .. v17}, LX/A86;->A00(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/9jq;

    move-result-object v9

    new-instance v3, LX/Omg;

    move-object v12, v3

    move-object v13, v8

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v41

    move-object/from16 v18, v2

    move/from16 v19, v5

    move-wide/from16 v20, v6

    invoke-direct/range {v12 .. v21}, LX/Omg;-><init>(LX/6v1;LX/OsS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v3, v4}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v0

    filled-new-array {v0, v9}, [LX/9jq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9jv;->A2J(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v1}, LX/9jv;->A27()LX/9js;

    move-result-object v0

    return-object v0

    :cond_2
    const v1, 0x7f144bfa

    invoke-virtual {v10, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v40

    const v1, 0x7f144bf7

    goto/16 :goto_0

    :cond_3
    return-object v13
.end method
