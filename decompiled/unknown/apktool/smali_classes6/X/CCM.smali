.class public final LX/CCM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/2LP;->A06:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v7, p0

    iget-object v1, v7, LX/CCM;->A01:Ljava/lang/String;

    iget-object v6, v7, LX/CCM;->A00:LX/avF;

    iget-object v0, v6, LX/avF;->A0O:LX/aHp;

    invoke-virtual {v0}, LX/aHp;->A01()I

    move-result v18

    invoke-static {}, LX/2LC;->A03()J

    move-result-wide v19

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0, v3}, LX/aHp;->A04(LX/1Wa;)Landroid/graphics/Typeface;

    move-result-object v15

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, LX/9jK;->A0I(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v7, LX/CCM;->A02:Z

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v6, v3, v0, v1, v2}, LX/Oa6;->A02(LX/avF;LX/1Wa;JZ)LX/1WB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
