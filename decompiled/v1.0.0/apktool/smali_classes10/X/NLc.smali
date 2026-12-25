.class public final LX/NLc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OzP;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v2, v0, LX/NLc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/NLc;->A01:LX/OzP;

    const/4 v8, -0x1

    new-instance v5, LX/Moj;

    move-object v7, v6

    move v9, v8

    move v10, v8

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-direct/range {v5 .. v21}, LX/Moj;-><init>(Ljava/util/Map;LX/OMh;IIIZZZZZZZZZZZ)V

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v17

    new-instance v0, LX/NWm;

    move-object v14, v6

    move-object/from16 v16, v5

    move-object v12, v0

    move-object v13, v2

    move-object v15, v1

    invoke-direct/range {v12 .. v19}, LX/NWm;-><init>(LX/PTU;LX/PlI;LX/OzP;LX/Moj;LX/OZw;ZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move/from16 v31, v11

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v2, "IMPLEMENTATION"

    const-class v0, LX/5UY;

    new-instance v1, LX/2Fb;

    invoke-direct {v1, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    invoke-static {v2}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/Shb;

    invoke-direct {v0, v3, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0p(Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
