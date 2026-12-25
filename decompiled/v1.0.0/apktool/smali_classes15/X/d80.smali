.class public final LX/d80;
.super LX/ekW;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Awh(LX/dzu;)LX/dzu;
    .locals 27

    move-object/from16 v11, p1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v11, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/cHo;->A0g(Ljava/util/Iterator;)LX/e5z;

    move-result-object v9

    if-eqz v9, :cond_7

    iget v1, v9, LX/e5z;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v9}, LX/e5z;->A02(LX/e5z;)Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/cHo;->A0i(Ljava/util/Iterator;)LX/e6q;

    move-result-object v4

    iget-wide v1, v4, LX/e6q;->A02:J

    iget-object v0, v4, LX/e6q;->A04:LX/9ud;

    new-instance v5, LX/9ua;

    invoke-direct {v5, v0}, LX/9ua;-><init>(LX/9ud;)V

    invoke-static {v0}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    new-instance v3, LX/9ub;

    invoke-direct {v3, v0}, LX/9ub;-><init>(LX/9uc;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/9ub;->A0E:Z

    iput-boolean v0, v3, LX/9ub;->A0D:Z

    new-instance v0, LX/9uc;

    invoke-direct {v0, v3}, LX/9uc;-><init>(LX/9ub;)V

    iput-object v0, v5, LX/9ua;->A0T:Ljava/lang/Object;

    invoke-static {v5}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v12

    iget-object v7, v4, LX/e6q;->A06:Ljava/util/List;

    instance-of v3, v4, LX/d87;

    if-eqz v3, :cond_4

    move-object v0, v4

    check-cast v0, LX/d87;

    iget-object v14, v0, LX/d87;->A04:LX/d8D;

    :goto_2
    iget-object v13, v4, LX/e6q;->A08:Ljava/util/List;

    iget-object v6, v4, LX/e6q;->A07:Ljava/util/List;

    iget-object v5, v4, LX/e6q;->A09:Ljava/util/List;

    if-eqz v3, :cond_3

    check-cast v4, LX/d87;

    iget-object v4, v4, LX/d87;->A07:Ljava/lang/String;

    :goto_3
    instance-of v0, v14, LX/d8B;

    if-eqz v0, :cond_1

    check-cast v14, LX/d8B;

    new-instance v3, LX/d86;

    move-object/from16 v24, v5

    move-wide/from16 v25, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, LX/d86;-><init>(LX/9ud;LX/d8B;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    :goto_4
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v14, LX/d8C;

    if-eqz v0, :cond_2

    check-cast v14, LX/d8C;

    new-instance v3, LX/d85;

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-wide/from16 v24, v1

    invoke-direct/range {v17 .. v25}, LX/e6q;-><init>(LX/9ud;LX/dLc;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    iput-object v14, v3, LX/d88;->A00:LX/d8C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/9ud;->A0Z:Ljava/lang/String;

    iget-object v6, v12, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v5, v1, v2}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/d85;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/d85;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_2
    iget-object v0, v12, LX/9ud;->A0Z:Ljava/lang/String;

    iget-object v4, v12, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v3, v1, v2}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v23, v5

    move-wide/from16 v24, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v25}, LX/e6q;->A02(LX/9ud;LX/dLc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)LX/e6q;

    move-result-object v3

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_4
    instance-of v0, v4, LX/d88;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/d88;

    iget-object v14, v0, LX/d88;->A00:LX/d8C;

    goto/16 :goto_2

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v9, v10, v8, v0}, LX/ekW;->A02(LX/e5z;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-static {v11, v10}, LX/ekW;->A00(LX/dzu;Ljava/util/List;)LX/dzu;

    move-result-object v0

    return-object v0
.end method
